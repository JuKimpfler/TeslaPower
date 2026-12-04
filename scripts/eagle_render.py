#!/usr/bin/env python3
"""Render EAGLE .brd/.sch XML files (EAGLE 6+) to SVG, PNG and PDF.

Usage: eagle_render.py FILE.brd [FILE.sch ...] [--render-dir renders] [--pdf-dir pdfs] [--png-dpi 200]
"""
import argparse
import math
import os
import re
import sys
import time
import xml.etree.ElementTree as ET

LAYER_COLORS = {
    1: "#b03a2e", 2: "#7d6608", 15: "#7d6608", 16: "#2874a6",
    17: "#d4ac0d", 18: "#d4ac0d", 19: "#e67e22",
    20: "#f2f3f4", 21: "#d5d8dc", 22: "#d5d8dc",
    25: "#95a5a6", 26: "#95a5a6", 27: "#95a5a6", 28: "#95a5a6",
    29: "#707b7c", 30: "#707b7c", 31: "#616a6b", 32: "#616a6b",
    35: "#d4ac0d", 36: "#d4ac0d", 37: "#d4ac0d", 38: "#d4ac0d",
    44: "#0b0b0b", 45: "#5d6d7e", 46: "#5d6d7e",
    51: "#d5d8dc", 52: "#d5d8dc",
}
MIRROR_PAIRS = {1: 16, 2: 15, 15: 2, 16: 1, 21: 22, 22: 21, 23: 24, 24: 23,
                25: 26, 26: 25, 27: 28, 28: 27, 29: 30, 30: 29, 31: 32, 32: 31,
                33: 34, 34: 33, 35: 36, 36: 35, 37: 38, 38: 37, 39: 40, 40: 39,
                41: 42, 42: 41, 43: 44, 44: 43, 45: 46, 46: 45, 51: 52, 52: 51}
DRAW_ORDER = {2: 0, 15: 0, 1: 1, 16: 1, 17: 2, 18: 2, 19: 3, 29: 4, 30: 4,
              31: 4, 32: 4, 21: 5, 22: 5, 51: 5, 52: 5, 25: 6, 26: 6, 27: 6,
              28: 6, 37: 6, 38: 6, 35: 6, 36: 6, 45: 7, 46: 7, 20: 8, 44: 9}

INK = "#1c2833"
PIN_COLOR = "#b03a2e"


def apply_subst(text, subst):
    return re.sub(r">([A-Z_]+)", lambda m: subst.get(m.group(1), m.group(0)), text)


def split_align(align):
    ha = va = None
    for tok in (align or "bottom-left").split("-"):
        if tok in ("left", "right"):
            ha = tok
        elif tok in ("top", "bottom"):
            va = tok
        elif tok == "center":
            if ha is None and va is None:
                ha = va = "center"
            elif ha is None:
                ha = "center"
            elif va is None:
                va = "center"
    return (ha or "left"), (va or "bottom")


def flip_h(ha):
    return {"left": "right", "right": "left", "center": "center"}[ha]


def parse_rot(rot):
    mirror = rot.startswith("M")
    digits = "".join(c for c in rot if c.isdigit() or c == ".")
    return mirror, float(digits or 0)


def make_xform(x, y, rot):
    mirror, angle = parse_rot(rot or "")
    a = math.radians(angle)

    def xf(px, py):
        rx = px * math.cos(a) - py * math.sin(a)
        ry = px * math.sin(a) + py * math.cos(a)
        if mirror:
            rx = -rx
        return (x + rx, y + ry)

    xf.angle = angle
    xf.mirror = mirror
    return xf


def flatten_rot(rot, extra=""):
    mirror, angle = parse_rot(rot or "")
    m2, a2 = parse_rot(extra or "")
    total = angle + a2
    if m2:
        mirror = not mirror
    return "M" if mirror else "R", total


class Prim:
    def __init__(self, kind, layer, **kw):
        self.kind = kind
        self.layer = layer
        self.__dict__.update(kw)

    def bbox(self):
        k = self.kind
        if k in ("line", "arc"):
            return [(self.x1, self.y1), (self.x2, self.y2)]
        if k == "circle":
            r = self.r + self.w / 2
            return [(self.x - r, self.y - r), (self.x + r, self.y + r)]
        if k == "rect":
            return [(self.x1, self.y1), (self.x2, self.y2)]
        if k == "poly":
            return [(p[0], p[1]) for p in self.points]
        if k == "text":
            size = self.size
            w = size * 0.8 * max(1, len(self.text))
            ha, va = split_align(self.align)
            if self.mirror:
                ha = flip_h(ha)
            x0 = self.x - {"left": 0, "center": w / 2, "right": w}[ha]
            y0 = self.y + {"bottom": 0, "center": -size / 2, "top": -size}[va]
            return [(x0, y0), (x0 + w, y0 + size)]
        if k in ("smd",):
            return [(self.x - self.dx / 2, self.y - self.dy / 2),
                    (self.x + self.dx / 2, self.y + self.dy / 2)]
        if k in ("pad", "via", "hole", "dot"):
            return [(self.x - self.r, self.y - self.r), (self.x + self.r, self.y + self.r)]
        return []

    def transform(self, xf):
        k = self.kind
        if k == "line":
            a = xf(self.x1, self.y1)
            b = xf(self.x2, self.y2)
            curve = self.curve
            if self.kind == "arc" and xf.mirror:
                curve = -curve
            return Prim("arc" if self.kind == "arc" else "line", self.layer,
                        x1=a[0], y1=a[1], x2=b[0], y2=b[1],
                        w=self.w, curve=curve, color=self.color)
        if k == "circle":
            c = xf(self.x, self.y)
            return Prim("circle", self.layer, x=c[0], y=c[1], r=self.r, w=self.w,
                        fill=self.fill, color=self.color)
        if k == "rect":
            pts = [(self.x1, self.y1), (self.x2, self.y1), (self.x2, self.y2), (self.x1, self.y2)]
            return Prim("poly", self.layer, points=[xf(*p) for p in pts], w=self.w,
                        fill=self.fill, color=self.color)
        if k == "poly":
            return Prim("poly", self.layer, points=[xf(*p) for p in self.points],
                        w=self.w, fill=self.fill, color=self.color)
        if k == "text":
            p = xf(self.x, self.y)
            return Prim("text", self.layer, x=p[0], y=p[1], text=self.text, size=self.size,
                        angle=self.angle + xf.angle, mirror=(self.mirror != xf.mirror),
                        color=self.color, align=self.align)
        if k == "smd":
            pts = [(-self.dx / 2, -self.dy / 2), (self.dx / 2, -self.dy / 2),
                   (self.dx / 2, self.dy / 2), (-self.dx / 2, self.dy / 2)]
            xr = make_xform(self.x, self.y, self.rot or "")
            return Prim("poly", self.layer, points=[xf(*xr(*p)) for p in pts],
                        w=0, fill=True, color=self.color)
        if k == "pad":
            p = xf(self.x, self.y)
            return Prim("pad", self.layer, x=p[0], y=p[1], shape=self.shape,
                        dx=self.dx, dy=self.dy, r=self.r, drill=self.drill,
                        angle=self.angle + xf.angle, color=self.color)
        if k in ("via", "hole", "dot"):
            p = xf(self.x, self.y)
            return Prim(k, self.layer, x=p[0], y=p[1], r=self.r,
                        drill=getattr(self, "drill", 0), color=self.color)
        if k == "pin":
            p = xf(self.x, self.y)
            return Prim("pin", self.layer, x=p[0], y=p[1], angle=self.angle + xf.angle,
                        mirror=(self.mirror != xf.mirror), name=self.name,
                        visible=self.visible, length=self.length, color=self.color)
        return None


def collect_wire(el, layer_default=None):
    layer = int(el.get("layer", layer_default or 0))
    x1, y1 = float(el.get("x1")), float(el.get("y1"))
    x2, y2 = float(el.get("x2")), float(el.get("y2"))
    w = float(el.get("width", 0))
    curve = el.get("curve")
    if curve:
        try:
            curve = float(curve)
        except ValueError:
            curve = 0.0
    return Prim("arc" if curve else "line", layer, x1=x1, y1=y1, x2=x2, y2=y2,
                w=w, curve=curve or 0, color=None)


def collect_poly(el, fill=False, layer_default=None):
    layer = int(el.get("layer", layer_default or 0))
    pts = [(float(v.get("x")), float(v.get("y"))) for v in el.findall("vertex")]
    if len(pts) < 2:
        return None
    w = float(el.get("width", 0))
    return Prim("poly", layer, points=pts, w=w, fill=fill, color=None)


def collect_circle(el, layer_default=None):
    layer = int(el.get("layer", layer_default or 0))
    return Prim("circle", layer, x=float(el.get("x")), y=float(el.get("y")),
                r=float(el.get("radius")), w=float(el.get("width", 0)),
                fill=False, color=None)


def collect_rect(el, layer_default=None):
    layer = int(el.get("layer", layer_default or 0))
    return Prim("rect", layer, x1=float(el.get("x1")), y1=float(el.get("y1")),
                x2=float(el.get("x2")), y2=float(el.get("y2")),
                w=float(el.get("width", 0)), fill=False, color=None)


def collect_text(el, layer_default=None, default_size=1.27, subst=None):
    layer = int(el.get("layer", layer_default or 0))
    mirror, angle = parse_rot(el.get("rot", "R0"))
    text = (el.text or "").strip()
    if subst:
        text = apply_subst(text, subst)
    return Prim("text", layer, x=float(el.get("x")), y=float(el.get("y")),
                text=text, size=float(el.get("size", default_size)),
                angle=angle, mirror=mirror, color=None,
                align=el.get("align", "bottom-left"))


def mirror_layer(layer):
    return MIRROR_PAIRS.get(layer, layer)


def pad_prim(el):
    shape = el.get("shape", "round")
    drill = float(el.get("drill", 0))
    dx, dy = el.get("dx"), el.get("dy")
    if dx is not None:
        dx = float(dx)
    if dy is not None:
        dy = float(dy)
    base = float(el.get("diameter", 0)) or 2 * drill or 1.5
    if shape in ("long", "offset"):
        if dx is None:
            dx = base * 1.8
        if dy is None:
            dy = base
        r = min(dx, dy) / 2
    else:
        r = base / 2
    return Prim("pad", 17, x=float(el.get("x")), y=float(el.get("y")),
                shape=shape, dx=dx, dy=dy, r=r, drill=drill,
                angle=float("".join(c for c in el.get("rot", "") if c.isdigit() or c == ".") or 0),
                color=None)


def via_prim(el):
    return Prim("via", 18, x=float(el.get("x")), y=float(el.get("y")),
                r=float(el.get("drill", 0.3)) / 2 + 0.15,
                drill=float(el.get("drill", 0.3)), color=None)


def hole_prim(el):
    r = float(el.get("drill", 0)) / 2
    return Prim("hole", 44, x=float(el.get("x")), y=float(el.get("y")), r=r, drill=r * 2, color=None)


def load_package_lookup(board):
    pkgs = {}
    libs = board.find("libraries")
    if libs is None:
        libs = board.find("library")
    for lib in (libs.findall("library") if libs.tag == "libraries" else [libs]):
        for pkg in lib.iter("package"):
            pkgs[(lib.get("name"), pkg.get("name"))] = pkg
    return pkgs


def collect_board_prims(root):
    board = root.find("drawing/board")
    prims = []
    plain = board.find("plain")
    if plain is not None:
        for el in plain:
            p = collect_plain_el(el)
            if p is not None:
                prims.append(p)
    for sig in board.find("signals").findall("signal"):
        for el in sig:
            if el.tag == "wire":
                prims.append(collect_wire(el))
            elif el.tag == "via":
                prims.append(via_prim(el))
            elif el.tag == "polygon":
                p = collect_poly(el, fill=True)
                if p is not None:
                    prims.append(p)
    pkgs = load_package_lookup(board)
    for elem in board.find("elements").findall("element"):
        ex, ey = float(elem.get("x")), float(elem.get("y"))
        xf = make_xform(ex, ey, elem.get("rot", "R0"))
        pkg = pkgs.get((elem.get("library"), elem.get("package")))
        smashed = elem.get("smashed") == "yes"
        if pkg is not None:
            for ch in pkg:
                p = collect_package_el(ch, xf)
                if p is not None:
                    prims.append(p)
        for attr in elem.findall("attribute"):
            if attr.get("display") == "off":
                continue
            name = attr.get("name")
            text = attr.get("value") if name == "VALUE" else (elem.get("name") if name == "NAME" else attr.get("value"))
            if not text:
                continue
            mirror, angle = parse_rot(attr.get("rot", "R0"))
            prims.append(Prim("text", int(attr.get("layer", 25)), x=float(attr.get("x")),
                              y=float(attr.get("y")), text=text,
                              size=float(attr.get("size", 1.27)), angle=angle,
                              mirror=mirror, color=None,
                              align=attr.get("align", "bottom-left")))
        if not smashed:
            prims.append(Prim("text", 25, x=ex, y=ey, text=elem.get("name"),
                              size=1.27, angle=xf.angle, mirror=xf.mirror,
                              color=None, align="center"))
            prims.append(Prim("text", 27, x=ex, y=ey - 1.7, text=elem.get("value"),
                              size=1.27, angle=xf.angle, mirror=xf.mirror,
                              color=None, align="center"))
    return prims


def collect_plain_el(el):
    if el.tag == "wire":
        return collect_wire(el)
    if el.tag == "polygon":
        return collect_poly(el, fill=True)
    if el.tag == "circle":
        return collect_circle(el)
    if el.tag == "rectangle":
        return collect_rect(el)
    if el.tag == "hole":
        return hole_prim(el)
    if el.tag == "text":
        return collect_text(el)
    if el.tag == "dimension":
        return None
    return None


def collect_package_el(ch, xf):
    if ch.tag == "wire":
        p = collect_wire(ch)
    elif ch.tag == "polygon":
        p = collect_poly(ch, fill=True)
    elif ch.tag == "circle":
        p = collect_circle(ch)
    elif ch.tag == "rectangle":
        p = collect_rect(ch)
    elif ch.tag == "hole":
        p = hole_prim(ch)
    elif ch.tag == "text":
        p = collect_text(ch)
    elif ch.tag == "smd":
        p = Prim("smd", int(ch.get("layer")), x=float(ch.get("x")), y=float(ch.get("y")),
                 dx=float(ch.get("dx")), dy=float(ch.get("dy")), rot=ch.get("rot", "R0"),
                 color=None)
    elif ch.tag == "pad":
        p = pad_prim(ch)
    else:
        return None
    if p is None:
        return None
    p.layer = mirror_layer(p.layer) if xf.mirror else p.layer
    t = p.transform(xf)
    if t is not None and t.kind == "pad" and xf.mirror and t.shape in ("long", "offset"):
        t.angle = -t.angle + 180
    return t


def load_sch_symbol_lookup(root):
    symbols = {}
    devicesets = {}
    libs = root.find("drawing/schematic/libraries")
    for lib in libs.findall("library"):
        for sym in lib.iter("symbol"):
            symbols[(lib.get("name"), sym.get("name"))] = sym
        for ds in lib.iter("deviceset"):
            devicesets[(lib.get("name"), ds.get("name"))] = ds
    return symbols, devicesets


def collect_sch_prims(root, drawing_name=""):
    sch = root.find("drawing/schematic")
    symbols, devicesets = load_sch_symbol_lookup(root)
    parts = {p.get("name"): p for p in sch.find("parts").findall("part")}
    sheet_elems = sch.find("sheets").findall("sheet")
    now = time.strftime("%d.%m.%Y %H:%M")
    sheets = []
    for sheet_idx, sheet in enumerate(sheet_elems, 1):
        global_subst = {"SHEET": f"{sheet_idx}/{len(sheet_elems)}",
                        "DRAWING_NAME": drawing_name,
                        "LAST_DATE_TIME": now}
        prims = []
        plain = sheet.find("plain")
        if plain is not None:
            for el in plain:
                if el.tag == "wire":
                    prims.append(collect_wire(el))
                elif el.tag == "text":
                    prims.append(collect_text(el, subst=global_subst))
                elif el.tag == "frame":
                    prims.append(Prim("rect", 94, x1=float(el.get("x1")), y1=float(el.get("y1")),
                                      x2=float(el.get("x2")), y2=float(el.get("y2")),
                                      w=0.2, fill=False, color=None))
                elif el.tag == "rectangle":
                    prims.append(collect_rect(el))
                elif el.tag == "polygon":
                    prims.append(collect_poly(el, fill=True))
        for inst in sheet.find("instances").findall("instance"):
            part = parts.get(inst.get("part"))
            if part is None:
                continue
            ds = devicesets.get((part.get("library"), part.get("deviceset")))
            if ds is None:
                continue
            gate = None
            for g in ds.iter("gate"):
                if g.get("name") == inst.get("gate"):
                    gate = g
                    break
            if gate is None:
                continue
            sym = symbols.get((part.get("library"), gate.get("symbol")))
            if sym is None:
                continue
            subst = dict(global_subst, NAME=part.get("name"), VALUE=part.get("value") or "")
            xf = make_xform(float(inst.get("x")), float(inst.get("y")), inst.get("rot", "R0"))
            for ch in sym:
                p = collect_symbol_el(ch, subst)
                if p is None:
                    continue
                t = p.transform(xf)
                if t is not None:
                    prims.append(t)
            for attr in inst.findall("attribute"):
                aname = attr.get("name")
                text = attr.get("value")
                if text is None:
                    text = {"NAME": subst["NAME"], "VALUE": subst["VALUE"],
                            "SHEET": subst["SHEET"], "DRAWING_NAME": subst["DRAWING_NAME"],
                            "LAST_DATE_TIME": subst["LAST_DATE_TIME"]}.get(aname, "")
                if not text:
                    continue
                mirror, angle = parse_rot(attr.get("rot", "R0"))
                prims.append(Prim("text", int(attr.get("layer", 95)), x=float(attr.get("x")),
                                  y=float(attr.get("y")), text=text,
                                  size=float(attr.get("size", 1.27)), angle=angle,
                                  mirror=mirror, color=None,
                                  align=attr.get("align", "bottom-left")))
        for net in sheet.findall("nets/net"):
            for seg in net.findall("segment"):
                for el in seg:
                    if el.tag == "wire":
                        prims.append(collect_wire(el))
                    elif el.tag == "junction":
                        prims.append(Prim("dot", 91, x=float(el.get("x")), y=float(el.get("y")),
                                          r=0.5, color=None))
                    elif el.tag == "label":
                        mirror, angle = parse_rot(el.get("rot", "R0"))
                        prims.append(Prim("text", 91, x=float(el.get("x")), y=float(el.get("y")),
                                          text=net.get("name"), size=float(el.get("size", 2.54)),
                                          angle=angle, mirror=mirror, color=None,
                                          align="bottom-left"))
                    elif el.tag == "text":
                        prims.append(collect_text(el))
        for bus in sheet.findall("busses/bus"):
            for seg in bus.findall("segment"):
                for el in seg:
                    if el.tag == "wire":
                        p = collect_wire(el)
                        p.w = 0.35
                        prims.append(p)
                    elif el.tag == "label":
                        mirror, angle = parse_rot(el.get("rot", "R0"))
                        prims.append(Prim("text", 92, x=float(el.get("x")), y=float(el.get("y")),
                                          text=bus.get("name"), size=float(el.get("size", 2.54)),
                                          angle=angle, mirror=mirror, color=None,
                                          align="bottom-left"))
        sheets.append(prims)
    return sheets


def collect_symbol_el(ch, subst=None):
    if ch.tag == "wire":
        return collect_wire(ch)
    if ch.tag == "polygon":
        return collect_poly(ch, fill=True)
    if ch.tag == "circle":
        return collect_circle(ch)
    if ch.tag == "rectangle":
        return collect_rect(ch)
    if ch.tag == "text":
        return collect_text(ch, subst=subst)
    if ch.tag == "pin":
        mirror, angle = parse_rot(ch.get("rot", "R0"))
        return Prim("pin", 93, x=float(ch.get("x")), y=float(ch.get("y")),
                    angle=angle, mirror=mirror, name=ch.get("name"),
                    visible=ch.get("visible", "pin"), length=ch.get("length", "short"),
                    color=None)
    if ch.tag == "frame":
        return Prim("rect", 94, x1=float(ch.get("x1")), y1=float(ch.get("y1")),
                    x2=float(ch.get("x2")), y2=float(ch.get("y2")),
                    w=0.2, fill=False, color=None)
    return None


def color_for(prim, dark):
    if prim.color:
        return prim.color
    if prim.kind == "pin":
        return PIN_COLOR
    if prim.kind == "dot":
        return INK if not dark else "#eaecee"
    if dark:
        return LAYER_COLORS.get(prim.layer, "#aab7b8")
    return INK


def arc_svg(p, X):
    x1, y1 = X(p.x1, p.y1)
    x2, y2 = X(p.x2, p.y2)
    chord = math.hypot(x2 - x1, y2 - y1)
    if chord < 1e-9:
        return ""
    theta = math.radians(abs(p.curve))
    r = chord / (2 * math.sin(theta / 2))
    large = 1 if abs(p.curve) > 180 else 0
    sweep = 0 if p.curve > 0 else 1
    if mirror_x:
        sweep = 1 - sweep
    return (f'<path d="M {x1:.4f} {y1:.4f} A {r:.4f} {r:.4f} 0 {large} {sweep} '
            f'{x2:.4f} {y2:.4f}" fill="none" stroke="{p.color}" '
            f'stroke-width="{p.w}" stroke-linecap="round"/>')


def svg_for(prims, dark, layers_filter=None, mirror_x=False):
    if layers_filter is not None:
        prims = [p for p in prims if p.layer in layers_filter]
    pts = []
    for p in prims:
        pts.extend(p.bbox())
    if not pts:
        return None, None
    xmin = min(p[0] for p in pts) - 5
    xmax = max(p[0] for p in pts) + 5
    ymin = min(p[1] for p in pts) - 5
    ymax = max(p[1] for p in pts) + 5
    W, H = xmax - xmin, ymax - ymin

    def X(x, y):
        xx = (W - (x - xmin)) + xmin if mirror_x else x
        return xx, ymax - y

    prims.sort(key=lambda p: DRAW_ORDER.get(p.layer, 5))
    bg = "#1b2631" if dark else "#ffffff"
    out = [f'<svg xmlns="http://www.w3.org/2000/svg" width="{W:.2f}mm" height="{H:.2f}mm" '
           f'viewBox="0 0 {W:.2f} {H:.2f}">',
           f'<rect x="0" y="0" width="{W:.2f}" height="{H:.2f}" fill="{bg}"/>']
    for p in prims:
        col = color_for(p, dark)
        k = p.kind
        if k == "line":
            x1, y1 = X(p.x1, p.y1)
            x2, y2 = X(p.x2, p.y2)
            out.append(f'<line x1="{x1:.4f}" y1="{y1:.4f}" x2="{x2:.4f}" y2="{y2:.4f}" '
                       f'stroke="{col}" stroke-width="{max(p.w, 0.05)}" stroke-linecap="round"/>')
        elif k == "arc":
            p.color = col
            s = arc_svg(p, X, mirror_x)
            if s:
                out.append(s)
        elif k == "circle":
            cx, cy = X(p.x, p.y)
            if p.fill:
                out.append(f'<circle cx="{cx:.4f}" cy="{cy:.4f}" r="{p.r:.4f}" fill="{col}"/>')
            else:
                out.append(f'<circle cx="{cx:.4f}" cy="{cy:.4f}" r="{p.r:.4f}" fill="none" '
                           f'stroke="{col}" stroke-width="{max(p.w, 0.05)}"/>')
        elif k == "rect":
            (ax, ay), (bx, by) = X(p.x1, p.y1), X(p.x2, p.y2)
            out.append(f'<rect x="{min(ax, bx):.4f}" y="{min(ay, by):.4f}" '
                       f'width="{abs(bx - ax):.4f}" height="{abs(by - ay):.4f}" fill="none" '
                       f'stroke="{col}" stroke-width="{max(p.w, 0.05)}"/>')
        elif k == "poly":
            d = "M " + " L ".join(f"{X(px, py)[0]:.4f} {X(px, py)[1]:.4f}" for px, py in p.points) + " Z"
            fill = col if p.fill else "none"
            op = ' fill-opacity="0.55"' if p.fill and p.layer in (1, 2, 15, 16) else ""
            out.append(f'<path d="{d}" fill="{fill}"{op} stroke="{col}" '
                       f'stroke-width="{max(p.w, 0.05)}" stroke-linejoin="round"/>')
        elif k == "pad":
            cx, cy = X(p.x, p.y)
            out.append(pad_svg(p, cx, cy, col))
        elif k == "via":
            cx, cy = X(p.x, p.y)
            out.append(f'<circle cx="{cx:.4f}" cy="{cy:.4f}" r="{p.r:.4f}" fill="{col}"/>')
            out.append(f'<circle cx="{cx:.4f}" cy="{cy:.4f}" r="{p.drill / 2:.4f}" fill="{bg}"/>')
        elif k == "hole":
            cx, cy = X(p.x, p.y)
            out.append(f'<circle cx="{cx:.4f}" cy="{cy:.4f}" r="{p.r:.4f}" fill="{bg}" '
                       f'stroke="{col}" stroke-width="0.1"/>')
        elif k == "dot":
            cx, cy = X(p.x, p.y)
            out.append(f'<circle cx="{cx:.4f}" cy="{cy:.4f}" r="{p.r:.4f}" fill="{col}"/>')
        elif k == "pin":
            cx, cy = X(p.x, p.y)
            a = math.radians(p.angle)
            length_mm = {"point": 0.0, "short": 2.54, "middle": 5.08, "long": 7.62}.get(p.length, 2.54)
            if length_mm > 0:
                bx, by = X(p.x + math.cos(a) * length_mm, p.y + math.sin(a) * length_mm)
                out.append(f'<line x1="{cx:.4f}" y1="{cy:.4f}" x2="{bx:.4f}" y2="{by:.4f}" '
                           f'stroke="{col}" stroke-width="0.15"/>')
            out.append(f'<circle cx="{cx:.4f}" cy="{cy:.4f}" r="0.25" fill="{col}"/>')
            if p.visible != "off" and p.name:
                dx, dyv = math.cos(a), math.sin(a)
                nx, ny = X(p.x - dx * 1.2, p.y - dyv * 1.2)
                if abs(dx) > abs(dyv):
                    align = "bottom-right" if dx > 0 else "bottom-left"
                else:
                    align = "top-center" if dyv > 0 else "bottom-center"
                out.append(text_svg(p.name, nx, ny, 1.016, col, align, 0, False, mirror_x))
        elif k == "text":
            cx, cy = X(p.x, p.y)
            out.append(text_svg(p.text, cx, cy, p.size, col, p.align,
                                -p.angle, p.mirror, mirror_x))
    out.append("</svg>")
    return "\n".join(out), (W, H)


def text_svg(text, cx, cy, size, col, align, angle, mirror, mirror_x=False):
    ha, va = split_align(align)
    sx = (-1 if mirror else 1) * (-1 if mirror_x else 1)
    if sx < 0:
        ha = flip_h(ha)
    anchor = {"left": "start", "center": "middle", "right": "end"}[ha]
    if sx < 0:
        anchor = {"start": "end", "end": "start", "middle": "middle"}[anchor]
    dy = {"bottom": size * 0.2, "center": size * 0.35, "top": size * 0.8}[va]
    t = (f'<text x="0" y="{dy:.3f}" font-size="{size:.3f}" fill="{col}" '
         f'text-anchor="{anchor}" font-family="Helvetica,Arial,sans-serif">'
         f'{esc(text)}</text>')
    return (f'<g transform="translate({cx:.4f} {cy:.4f}) rotate({angle:.2f}) '
            f'scale({sx} 1)">{t}</g>')


def pad_svg(p, cx, cy, col):
    shape = p.shape
    drill = f'<circle cx="{cx:.4f}" cy="{cy:.4f}" r="{p.drill / 2:.4f}" fill="#0b0b0b"/>' if p.drill else ""
    if shape == "square":
        s = p.r * 2
        return (f'<rect x="{cx - p.r:.4f}" y="{cy - p.r:.4f}" width="{s:.4f}" height="{s:.4f}" '
                f'fill="{col}"/>' + drill)
    if shape == "octagon":
        pts = []
        for i in range(8):
            a = math.radians(22.5 + i * 45) + math.radians(p.angle)
            pts.append(f"{cx + p.r * math.cos(a):.4f} {cy + p.r * math.sin(a):.4f}")
        return f'<polygon points="{" ".join(pts)}" fill="{col}"/>' + drill
    if shape in ("long", "offset"):
        dx, dy = p.dx, p.dy
        r = min(dx, dy) / 2
        ang = math.radians(p.angle)
        out = [f'<g transform="translate({cx:.4f} {cy:.4f}) rotate({-math.degrees(ang):.2f})">']
        out.append(f'<path d="M {-dx / 2 + r:.4f} {-dy / 2:.4f} L {dx / 2 - r:.4f} {-dy / 2:.4f} '
                   f'A {r:.4f} {r:.4f} 0 0 1 {dx / 2 - r:.4f} {dy / 2:.4f} '
                   f'L {-dx / 2 + r:.4f} {dy / 2:.4f} '
                   f'A {r:.4f} {r:.4f} 0 0 1 {-dx / 2 + r:.4f} {-dy / 2:.4f} Z" fill="{col}"/>')
        out.append(drill.replace(f'cx="{cx:.4f}" cy="{cy:.4f}"', 'cx="0" cy="0"'))
        out.append("</g>")
        return "".join(out)
    return f'<circle cx="{cx:.4f}" cy="{cy:.4f}" r="{p.r:.4f}" fill="{col}"/>' + drill


def esc(s):
    return (s.replace("&", "&amp;").replace("<", "&lt;").replace(">", "&gt;"))


def rasterize(svg_text, png_path, dpi):
    try:
        from svglib.svglib import svg2rlg
        from reportlab.graphics import renderPDF
        import pymupdf
    except ImportError:
        print(f"  (skip PNG {png_path}: svglib/reportlab/pymupdf not installed)")
        return False
    tmp_svg = png_path + ".tmp.svg"
    with open(tmp_svg, "w", encoding="utf-8") as f:
        f.write(svg_text)
    try:
        drawing = svg2rlg(tmp_svg)
        if drawing is None:
            return False
        pdf_path = png_path + ".tmp.pdf"
        renderPDF.drawToFile(drawing, pdf_path)
        doc = pymupdf.open(pdf_path)
        pix = doc[0].get_pixmap(dpi=dpi)
        pix.save(png_path)
        doc.close()
        os.remove(pdf_path)
        return True
    finally:
        os.remove(tmp_svg)


def svg_to_pdf_page(svg_text):
    from svglib.svglib import svg2rlg
    from reportlab.graphics import renderPDF
    import tempfile
    with tempfile.NamedTemporaryFile("w", suffix=".svg", delete=False, encoding="utf-8") as f:
        f.write(svg_text)
        tmp = f.name
    try:
        drawing = svg2rlg(tmp)
        if drawing is None:
            return None
        import io
        buf = io.BytesIO()
        renderPDF.drawToFile(drawing, buf)
        return buf.getvalue()
    finally:
        os.remove(tmp)


def merge_pdfs(pages, out_path):
    from pypdf import PdfWriter
    writer = PdfWriter()
    for data in pages:
        import io
        writer.append(io.BytesIO(data))
    with open(out_path, "wb") as f:
        writer.write(f)


BOARD_LAYERS = {1, 2, 15, 16, 17, 18, 19, 20, 21, 22, 25, 26, 27, 28, 29, 30,
                31, 32, 35, 36, 37, 38, 44}


def render_board(path, render_dir, pdf_dir, dpi):
    name = os.path.splitext(os.path.basename(path))[0]
    root = ET.parse(path).getroot()
    prims = collect_board_prims(root)
    pages = []
    for view in ("top", "bottom"):
        svg, _ = svg_for(prims, dark=True, layers_filter=BOARD_LAYERS,
                         mirror_x=(view == "bottom"))
        if svg is None:
            print(f"{path}: nothing to render for {view}")
            continue
        svg_path = os.path.join(render_dir, f"{name}-{view}.svg")
        with open(svg_path, "w", encoding="utf-8") as f:
            f.write(svg)
        if rasterize(svg, os.path.join(render_dir, f"{name}-{view}.png"), dpi):
            print(f"  {svg_path} + .png")
        pdf = svg_to_pdf_page(svg)
        if pdf:
            pages.append(pdf)
    if pages:
        merge_pdfs(pages, os.path.join(pdf_dir, f"{name}-board.pdf"))
        print(f"  {os.path.join(pdf_dir, f'{name}-board.pdf')}")


def render_schematic(path, render_dir, pdf_dir, dpi):
    name = os.path.splitext(os.path.basename(path))[0]
    root = ET.parse(path).getroot()
    sheets = collect_sch_prims(root, drawing_name=name)
    pages = []
    for i, prims in enumerate(sheets, 1):
        svg, _ = svg_for(prims, dark=False)
        if svg is None:
            continue
        suffix = f"-sheet{i}" if len(sheets) > 1 else ""
        svg_path = os.path.join(render_dir, f"{name}{suffix}.svg")
        with open(svg_path, "w", encoding="utf-8") as f:
            f.write(svg)
        if rasterize(svg, os.path.join(render_dir, f"{name}{suffix}.png"), dpi):
            print(f"  {svg_path} + .png")
        pdf = svg_to_pdf_page(svg)
        if pdf:
            pages.append(pdf)
    if pages:
        merge_pdfs(pages, os.path.join(pdf_dir, f"{name}-schematic.pdf"))
        print(f"  {os.path.join(pdf_dir, f'{name}-schematic.pdf')}")


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("files", nargs="+")
    ap.add_argument("--render-dir", default="renders")
    ap.add_argument("--pdf-dir", default="pdfs")
    ap.add_argument("--png-dpi", type=int, default=200)
    args = ap.parse_args()
    os.makedirs(args.render_dir, exist_ok=True)
    os.makedirs(args.pdf_dir, exist_ok=True)
    status = 0
    for path in args.files:
        with open(path, "rb") as f:
            head = f.read(5)
        if head != b"<?xml":
            print(f"{path}: not EAGLE 6+ XML (pre-v6 binary format is not supported), skipping")
            status = 1
            continue
        ext = os.path.splitext(path)[1].lower()
        print(f"Rendering {path}")
        try:
            if ext == ".brd":
                render_board(path, args.render_dir, args.pdf_dir, args.png_dpi)
            elif ext == ".sch":
                render_schematic(path, args.render_dir, args.pdf_dir, args.png_dpi)
        except Exception:
            import traceback
            traceback.print_exc()
            print(f"{path}: Render fehlgeschlagen, Datei wird uebersprungen")
    return status


if __name__ == "__main__":
    sys.exit(main())
