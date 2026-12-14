#!/usr/bin/env python3
"""Erzeugt eine Jahresbilanz eines Vereins als PDF aus einer CSV-Datei.

Verwendung:
    python jahresbilanz.py <input.json>

Die JSON-Eingabedatei hat folgenden Aufbau:
    {
        "verein": {
            "name": "Musterverein e.V.",
            "strasse": "Musterstrasse 12",
            "plz": "12345",
            "ort": "Musterstadt"
        },
        "csv_datei": "bilanz.csv",
        "pdf_datei": "jahresbilanz.pdf"
    }

Die CSV-Datei muss die Spalten "Verwendung,Details,Ausgaben,Einnahmen" enthalten.
"""

import argparse
import csv
import json
import sys
from pathlib import Path

from reportlab.lib import colors
from reportlab.lib.pagesizes import A4
from reportlab.lib.styles import ParagraphStyle, getSampleStyleSheet
from reportlab.lib.units import cm
from reportlab.platypus import (
    Paragraph,
    SimpleDocTemplate,
    Spacer,
    Table,
    TableStyle,
)

CSV_COLUMNS = ["Verwendung", "Details", "Ausgaben", "Einnahmen"]


def parse_amount(value):
    """Wandelt einen Betrag (z. B. '1.234,56' oder '1234.56') in float um."""
    if value is None:
        return 0.0
    text = str(value).strip().replace("\u00a0", "").replace(" ", "")
    if not text:
        return 0.0
    text = text.replace("\u2212", "-").replace("\u20ac", "")
    if "," in text and "." in text:
        if text.rfind(",") > text.rfind("."):
            text = text.replace(".", "").replace(",", ".")
        else:
            text = text.replace(",", "")
    elif "," in text:
        text = text.replace(".", "").replace(",", ".")
    try:
        return float(text)
    except ValueError:
        raise ValueError(f"Ungültiger Betrag: {value!r}")


def format_amount(value):
    """Deutsche Zahlenformatierung mit zwei Nachkommastellen."""
    return f"{value:,.2f}".replace(",", "X").replace(".", ",").replace("X", ".")


def read_csv(csv_path):
    """Liest die CSV-Datei ein und liefert (zeilen, ausgaben, einnahmen)."""
    with open(csv_path, newline="", encoding="utf-8-sig") as handle:
        sample = handle.read(4096)
        handle.seek(0)
        try:
            dialect = csv.Sniffer().sniff(sample, delimiters=",;\t")
        except csv.Error:
            dialect = csv.excel
        reader = csv.DictReader(handle, dialect=dialect)
        if reader.fieldnames is None:
            raise ValueError(f"CSV-Datei ist leer: {csv_path}")
        missing = [c for c in CSV_COLUMNS if c not in reader.fieldnames]
        if missing:
            raise ValueError(
                f"CSV-Spalten fehlen: {', '.join(missing)} "
                f"(gefunden: {', '.join(reader.fieldnames)})"
            )
        rows = []
        total_ausgaben = 0.0
        total_einnahmen = 0.0
        for entry in reader:
            ausgaben = parse_amount(entry.get("Ausgaben"))
            einnahmen = parse_amount(entry.get("Einnahmen"))
            total_ausgaben += ausgaben
            total_einnahmen += einnahmen
            rows.append(
                [
                    Paragraph(str(entry.get("Verwendung", "")), cell_style),
                    Paragraph(str(entry.get("Details", "")), cell_style),
                    format_amount(ausgaben) if ausgaben else "",
                    format_amount(einnahmen) if einnahmen else "",
                ]
            )
    return rows, total_ausgaben, total_einnahmen


def build_pdf(input_data, rows, total_ausgaben, total_einnahmen, pdf_path):
    """Erzeugt das PDF-Dokument."""
    verein = input_data.get("verein", {})
    styles = getSampleStyleSheet()
    title_style = ParagraphStyle(
        "BilanzTitel", parent=styles["Title"], spaceAfter=0.2 * cm
    )
    address_style = ParagraphStyle(
        "Adresse", parent=styles["Normal"], alignment=1, spaceAfter=0.5 * cm
    )

    story = [
        Paragraph("Jahresbilanz", title_style),
        Paragraph(
            f"{verein.get('name', '')}<br/>"
            f"{verein.get('strasse', '')}<br/>"
            f"{verein.get('plz', '')} {verein.get('ort', '')}",
            address_style,
        ),
    ]
    if rows:
        saldo = total_einnahmen - total_ausgaben
        table_data = [CSV_COLUMNS] + rows + [
            [
                Paragraph("<b>Saldo</b>", cell_style),
                Paragraph("", cell_style),
                Paragraph(f"<b>{format_amount(total_ausgaben)}</b>", cell_style),
                Paragraph(f"<b>{format_amount(total_einnahmen)}</b>", cell_style),
            ]
        ]
        table = Table(
            table_data,
            colWidths=[5.5 * cm, 6.5 * cm, 3.0 * cm, 3.0 * cm],
            repeatRows=1,
        )
        table.setStyle(
            TableStyle(
                [
                    ("BACKGROUND", (0, 0), (-1, 0), colors.HexColor("#d0d0d0")),
                    ("GRID", (0, 0), (-1, -1), 0.5, colors.HexColor("#808080")),
                    ("VALIGN", (0, 0), (-1, -1), "TOP"),
                    ("ALIGN", (2, 1), (3, -1), "RIGHT"),
                    ("BACKGROUND", (0, -1), (-1, -1), colors.HexColor("#e8e8e8")),
                    ("LINEABOVE", (0, -1), (-1, -1), 1, colors.HexColor("#404040")),
                    ("TOPPADDING", (0, 0), (-1, -1), 4),
                    ("BOTTOMPADDING", (0, 0), (-1, -1), 4),
                ]
            )
        )
        story += [Spacer(1, 0.4 * cm), table, Spacer(1, 0.6 * cm)]
        story.append(
            Paragraph(
                f"<b>Ergebnis (Einnahmen − Ausgaben): "
                f"{format_amount(saldo)} EUR</b>",
                styles["Normal"],
            )
        )
    else:
        story.append(Paragraph("Keine Buchungen in der CSV-Datei gefunden.", styles["Normal"]))

    doc = SimpleDocTemplate(
        str(pdf_path),
        pagesize=A4,
        leftMargin=2 * cm,
        rightMargin=2 * cm,
        topMargin=2 * cm,
        bottomMargin=2 * cm,
        title="Jahresbilanz",
    )
    doc.build(story)


def main():
    parser = argparse.ArgumentParser(
        description="Erzeugt eine Jahresbilanz (PDF) aus einer CSV-Datei."
    )
    parser.add_argument("input", help="JSON-Eingabedatei mit Verein, CSV- und PDF-Dateinamen")
    args = parser.parse_args()

    input_path = Path(args.input)
    if not input_path.is_file():
        sys.exit(f"Eingabedatei nicht gefunden: {input_path}")
    with open(input_path, encoding="utf-8") as handle:
        input_data = json.load(handle)

    csv_path = Path(input_data.get("csv_datei", ""))
    if not csv_path.is_file():
        sys.exit(f"CSV-Datei nicht gefunden: {csv_path}")
    pdf_path = Path(input_data.get("pdf_datei", "")) or sys.exit("pdf_datei fehlt in der Eingabedatei")

    rows, total_ausgaben, total_einnahmen = read_csv(csv_path)
    build_pdf(input_data, rows, total_ausgaben, total_einnahmen, pdf_path)
    print(f"Jahresbilanz erstellt: {pdf_path}")


cell_style = ParagraphStyle(
    "BilanzZelle", parent=getSampleStyleSheet()["Normal"], fontSize=9, leading=11
)

if __name__ == "__main__":
    main()
