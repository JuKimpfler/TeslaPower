<!-- boardrepo-badge:v1 -->
[![View on BoardRepo](https://boardrepo.com/badge/github.svg?v=2)](https://boardrepo.com/b/24a46439-692c-408e-8b55-cd47245cab28?ref=github-readme)
<!-- /boardrepo-badge:v1 -->

# TeslaPower ![EAGLE Docu](https://github.com/JuKimpfler/TeslaPower/actions/workflows/eagle-docu.yml/badge.svg)

[Dokumentation](https://github.com/JuKimpfler/TeslaPower/tree/eagle-docs) ·
[Board-PDF](https://github.com/JuKimpfler/TeslaPower/raw/eagle-docs/pdfs/Tesla-board.pdf) ·
[Schaltbild-PDF](https://github.com/JuKimpfler/TeslaPower/raw/eagle-docs/pdfs/Tesla-schematic.pdf) ·
[iBOM](https://github.com/JuKimpfler/TeslaPower/raw/eagle-docs/iBOM/Tesla_ibom.html)

## Board

| Top | Bottom |
|---|---|
| [![Tesla Top](https://raw.githubusercontent.com/JuKimpfler/TeslaPower/eagle-docs/renders/Tesla-top.png)](https://github.com/JuKimpfler/TeslaPower/raw/eagle-docs/renders/Tesla-top.svg) | [![Tesla Bottom](https://raw.githubusercontent.com/JuKimpfler/TeslaPower/eagle-docs/renders/Tesla-bottom.png)](https://github.com/JuKimpfler/TeslaPower/raw/eagle-docs/renders/Tesla-bottom.svg) |

## Schaltbild

| Blatt 1 | Blatt 2 |
|---|---|
| [![Tesla Sheet 1](https://raw.githubusercontent.com/JuKimpfler/TeslaPower/eagle-docs/renders/Tesla-sheet1.png)](https://github.com/JuKimpfler/TeslaPower/raw/eagle-docs/renders/Tesla-sheet1.svg) | [![Tesla Sheet 2](https://raw.githubusercontent.com/JuKimpfler/TeslaPower/eagle-docs/renders/Tesla-sheet2.png)](https://github.com/JuKimpfler/TeslaPower/raw/eagle-docs/renders/Tesla-sheet2.svg) |

---

<details>
<summary>Pipeline</summary>

Der Workflow [`.github/workflows/eagle-docu.yml`](.github/workflows/eagle-docu.yml) findet alle
`.brd`/`.sch`-Dateien im Repo automatisch und erzeugt bei jedem Push Renders (SVG + PNG), PDFs und
das Interactive HTML BOM. Die Ergebnisse liegen als Artifact `eagle-docu` am Run, werden bei Pushes
auf `main` nach [`eagle-docs`](https://github.com/JuKimpfler/TeslaPower/tree/eagle-docs) gepusht und
bei Tags als ZIP an ein Release angehängt. iBOM via
[InteractiveHtmlBom](https://github.com/openscopeproject/InteractiveHtmlBom), Renders via
`scripts/eagle_render.py` direkt aus den Eagle-XML-Dateien. Zusätzlich kann ein selbstgehosteter
Runner (Label `eagle`) mit eurem `eagle-runner` die gitlab-identischen Renderings, PDFs und
3D-/POV-Ray-Ansichten erzeugen: Repo-Variable `EAGLE_RUNNER_ENABLED` auf `true` setzen und den
Runner mit Label `eagle` verbinden. Die eagle-runner-Ergebnisse überschreiben dann die
Hosted-Ergebnisse (HiRes optional per workflow_dispatch-Häkchen). Rendern lokal:
`pip install svglib reportlab pymupdf pypdf && python3 scripts/eagle_render.py Tesla.brd Tesla.sch`

</details>
