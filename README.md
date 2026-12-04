# TeslaPower ![EAGLE Docu](https://github.com/JuKimpfler/TeslaPower/actions/workflows/eagle-docu.yml/badge.svg)

Automatisches Eagle-Rendering und iBOM-Generator, angelehnt an die GitLab-Pipeline
aus [PCBs/EAGLE-Oversight/eagle-ci-includes](https://git.markdorf-robotics.de/PCBs/EAGLE-Oversight/eagle-ci-includes).

## Was die Pipeline macht

Bei jedem Push/PR auf `.brd`- oder `.sch`-Dateien (EAGLE 6+ XML, egal wo im Repo) erzeugt der
Workflow `.github/workflows/eagle-docu.yml`:

| Ordner | Inhalt |
|---|---|
| `renders/` | Board-Top- und Bottom-View sowie Schaltbild-Seiten als SVG + PNG |
| `pdfs/` | `<Name>-board.pdf` (Top/Bottom) und `<Name>-schematic.pdf` (alle Blätter) |
| `iBOM/` | Interactive HTML BOM (`<Name>_ibom.html`, Dark-Mode, Checkbox „placed“) |

Die Ergebnisse liegen als Workflow-Artifact `eagle-docu` bereit. Bei Pushes auf `main` werden
sie zusätzlich auf den Branch `eagle-docs` gepusht und lassen sich direkt im README einbetten:

```markdown
![Board Top](https://raw.githubusercontent.com/JuKimpfler/TeslaPower/eagle-docs/renders/BOARDNAME-top.png)
```

Bei Tags wird alles als ZIP an ein GitHub Release angehängt (entspricht dem Release-Job der
GitLab-Pipeline).

## Unterschiede zur GitLab-Pipeline

- **iBOM identisch:** dasselbe Tool (`InteractiveHtmlBom`), dasselbe Verhalten wie der
  `iBOM`-Job in der `matrix-include.gitlab-ci.yml` – läuft aber ohne die Docker-Images auf
  GitHub-Hosted-Runners.
- **Renders aus der XML:** statt dem internen `eagle-runner` (Autodesk EAGLE + POV-Ray auf dem
  selbstgehosteten `eagle`-Runner) rendert `scripts/eagle_render.py` direkt aus den
  Eagle-XML-Dateien. Das ist eine getreue, aber nicht pixelidentische Darstellung (Kupfer,
  Pads, Vias, Silkscreen, Bestückungsdruck, Boardoutline, vollständiges Schaltbild).
  Kein Lizenz/Login-Aufwand, läuft überall.
- **3D-/HiRes-Renderings (`3D/`, POV-Ray) und `Doku HiRes`** sind ohne `eagle-runner` nicht
  möglich und entfallen.
- Es ist keine `EAGLE_FILENAMES`-Liste nötig: alle `.brd`/`.sch` werden automatisch gefunden.
- EAGLE-Dateien vor Version 6 (Binärformat) werden übersprungen.

## Lokal nutzen

```bash
pip install svglib reportlab pymupdf
python3 scripts/eagle_render.py PFAD/BOARD.brd PFAD/SCHEMATIC.sch
```
