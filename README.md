<!-- boardrepo-badge:v1 -->
[![View on BoardRepo](https://boardrepo.com/badge/github.svg?v=2)](https://boardrepo.com/b/24a46439-692c-408e-8b55-cd47245cab28?ref=github-readme)
<!-- /boardrepo-badge:v1 -->

<div align="center">

# ⚡ TeslaPower

**Ansteuerung einer Tesla-Spule (SSTC): Halbbrücken-Leistungsteil mit Glasfaser-Interrupter**

Physik-LK28 · Bildungszentrum Markdorf · Roboter-AG BZM

[![EAGLE Docu](https://github.com/JuKimpfler/TeslaPower/actions/workflows/eagle-docu.yml/badge.svg)](https://github.com/JuKimpfler/TeslaPower/actions/workflows/eagle-docu.yml)
[![Doku](https://img.shields.io/badge/Doku-GitHub%20Pages-2ea043?logo=github)](https://jukimpfler.github.io/TeslaPower/)
[![EAGLE](https://img.shields.io/badge/EAGLE-9.6-f26f21)](#pipeline)
[![Review](https://img.shields.io/badge/Schaltplan--Review-Fehler.md-d29922)](docs/Fehler.md)

[📘 Online-Doku](https://jukimpfler.github.io/TeslaPower/) ·
[🔍 iBOM Tesla](https://jukimpfler.github.io/TeslaPower/iBOM/Tesla_ibom.html) ·
[🔍 iBOM Interrupter](https://jukimpfler.github.io/TeslaPower/iBOM/TeslaInterupter_ibom.html) ·
[🐞 Fehlerliste](docs/Fehler.md)

</div>

---

## Überblick

| Board | Funktion | Versorgung |
|---|---|---|
| **Tesla** | Halbbrücke mit 2 × IRFP460/IRFP260N und GDT-Ansteuerung (TC4427) mit Rückkopplung über eine Antenne. Freigabe über einen Glasfaser-Empfänger (TORX173), Temperaturüberwachung mit Lüftersteuerung | 0–48 V (Leistung) · 3S-Akku (Logik) |
| **TeslaInterupter** | Interrupter mit NE555 (einstellbare Frequenz und Einschaltzeit) oder Audioeingang (Klinke), Ausgabe über einen Glasfaser-Sender (TOTX173) | 3S-Akku |

### Dokumente

| | Tesla | TeslaInterupter |
|---|---|---|
| 📕 Gesamt-Doku (PDF) | [Tesla-doku.pdf](https://github.com/JuKimpfler/TeslaPower/raw/eagle-docs/pdfs/Tesla-doku.pdf) | [TeslaInterupter-doku.pdf](https://github.com/JuKimpfler/TeslaPower/raw/eagle-docs/pdfs/TeslaInterupter-doku.pdf) |
| 📐 Schaltplan (PDF) | [Tesla-schematic.pdf](https://github.com/JuKimpfler/TeslaPower/raw/eagle-docs/pdfs/Tesla-schematic.pdf) | [TeslaInterupter-schematic.pdf](https://github.com/JuKimpfler/TeslaPower/raw/eagle-docs/pdfs/TeslaInterupter-schematic.pdf) |
| 🟩 Board (PDF) | [Tesla-board.pdf](https://github.com/JuKimpfler/TeslaPower/raw/eagle-docs/pdfs/Tesla-board.pdf) | [TeslaInterupter-board.pdf](https://github.com/JuKimpfler/TeslaPower/raw/eagle-docs/pdfs/TeslaInterupter-board.pdf) |
| 🔍 Interaktive BOM | [öffnen](https://jukimpfler.github.io/TeslaPower/iBOM/Tesla_ibom.html) · [Alternative](https://raw.githack.com/JuKimpfler/TeslaPower/eagle-docs/iBOM/Tesla_ibom.html) | [öffnen](https://jukimpfler.github.io/TeslaPower/iBOM/TeslaInterupter_ibom.html) · [Alternative](https://raw.githack.com/JuKimpfler/TeslaPower/eagle-docs/iBOM/TeslaInterupter_ibom.html) |
| 📋 Stückliste (CSV) | [Tesla-bom.csv](https://github.com/JuKimpfler/TeslaPower/blob/eagle-docs/bom/Tesla-bom.csv) | [TeslaInterupter-bom.csv](https://github.com/JuKimpfler/TeslaPower/blob/eagle-docs/bom/TeslaInterupter-bom.csv) |
| ✅ Prüfbericht | [Tesla-checks.md](https://github.com/JuKimpfler/TeslaPower/blob/eagle-docs/checks/Tesla-checks.md) | [TeslaInterupter-checks.md](https://github.com/JuKimpfler/TeslaPower/blob/eagle-docs/checks/TeslaInterupter-checks.md) |

> [!WARNING]
> Der Schaltplan-Review hat **3 kritische Fehler** gefunden (u. a. IC2 im Interrupter ohne Versorgung und C13 nicht am
> TORX173). Details und Lösungen stehen in **[Fehler.md](docs/Fehler.md)**.

---

## Tesla – Leistungsteil

| Oberseite | Unterseite |
|:---:|:---:|
| [![Tesla Oberseite](https://raw.githubusercontent.com/JuKimpfler/TeslaPower/eagle-docs/renders/Tesla-top.png)](https://github.com/JuKimpfler/TeslaPower/blob/eagle-docs/renders/Tesla-top.svg) | [![Tesla Unterseite](https://raw.githubusercontent.com/JuKimpfler/TeslaPower/eagle-docs/renders/Tesla-bottom.png)](https://github.com/JuKimpfler/TeslaPower/blob/eagle-docs/renders/Tesla-bottom.svg) |

<details>
<summary><b>Schaltplan</b> (3 Seiten)</summary>

**Blatt 1 – Halbbrücke & Gate-Beschaltung**
[![Tesla Blatt 1](https://raw.githubusercontent.com/JuKimpfler/TeslaPower/eagle-docs/renders/Tesla-sheet1.png)](https://github.com/JuKimpfler/TeslaPower/blob/eagle-docs/renders/Tesla-sheet1.svg)

**Blatt 2 – Logikversorgung, Antennen-Rückkopplung, Glasfaser-Freigabe, Gate-Treiber**
[![Tesla Blatt 2](https://raw.githubusercontent.com/JuKimpfler/TeslaPower/eagle-docs/renders/Tesla-sheet2.png)](https://github.com/JuKimpfler/TeslaPower/blob/eagle-docs/renders/Tesla-sheet2.svg)

**Blatt 3 – Temperaturüberwachung & Lüfter**
[![Tesla Blatt 3](https://raw.githubusercontent.com/JuKimpfler/TeslaPower/eagle-docs/renders/Tesla-sheet3.png)](https://github.com/JuKimpfler/TeslaPower/blob/eagle-docs/renders/Tesla-sheet3.svg)

</details>

<details>
<summary><b>Layout</b> (alle Lagen, Luftlinien)</summary>

[![Tesla Layout](https://raw.githubusercontent.com/JuKimpfler/TeslaPower/eagle-docs/renders/Tesla-layout.png)](https://github.com/JuKimpfler/TeslaPower/blob/eagle-docs/renders/Tesla-layout.svg)

</details>

## TeslaInterupter – Interrupter

| Oberseite | Unterseite |
|:---:|:---:|
| [![Interrupter Oberseite](https://raw.githubusercontent.com/JuKimpfler/TeslaPower/eagle-docs/renders/TeslaInterupter-top.png)](https://github.com/JuKimpfler/TeslaPower/blob/eagle-docs/renders/TeslaInterupter-top.svg) | [![Interrupter Unterseite](https://raw.githubusercontent.com/JuKimpfler/TeslaPower/eagle-docs/renders/TeslaInterupter-bottom.png)](https://github.com/JuKimpfler/TeslaPower/blob/eagle-docs/renders/TeslaInterupter-bottom.svg) |

<details>
<summary><b>Schaltplan</b></summary>

[![Interrupter Schaltplan](https://raw.githubusercontent.com/JuKimpfler/TeslaPower/eagle-docs/renders/TeslaInterupter-sheet1.png)](https://github.com/JuKimpfler/TeslaPower/blob/eagle-docs/renders/TeslaInterupter-sheet1.svg)

</details>

<details>
<summary><b>Layout</b> (alle Lagen, Luftlinien)</summary>

[![Interrupter Layout](https://raw.githubusercontent.com/JuKimpfler/TeslaPower/eagle-docs/renders/TeslaInterupter-layout.png)](https://github.com/JuKimpfler/TeslaPower/blob/eagle-docs/renders/TeslaInterupter-layout.svg)

</details>

---

## Repository

```
├── Tesla.sch / Tesla.brd                      Leistungsteil (EAGLE 9)
├── TeslaInterupter.sch / TeslaInterupter.brd  Interrupter (EAGLE 9)
├── models/                                    SPICE-Modelle
├── simulation/                                Simulationsergebnisse und -einstellungen
├── archive/                                    ZIP-Archiv und gesicherte Dateiversionen
├── docs/Fehler.md                              Schaltplan-Review
├── scripts/eagle_render.py                    Doku-Generator (Renderings, PDFs, BOM, Prüfbericht)
└── .github/workflows/eagle-docu.yml           CI-Pipeline
```

## Pipeline

Bei jedem Push wird die komplette Dokumentation automatisch aus den EAGLE-Dateien erzeugt. Alle `.sch`/`.brd`-Dateien im
Repo werden automatisch gefunden; Schaltplan und Board mit gleichem Dateinamen bilden ein Projekt.

```mermaid
flowchart LR
    A[".sch / .brd"] --> B["eagle_render.py"]
    A --> C["InteractiveHtmlBom"]
    B --> D["Renderings<br/>SVG + PNG"]
    B --> E["PDFs<br/>Schaltplan · Board · Gesamt-Doku"]
    B --> F["Stückliste CSV<br/>Prüfbericht"]
    C --> G["iBOM HTML"]
    D & E & F & G --> H["Artifact eagle-docu"]
    H -->|main| I["Branch eagle-docs"]
    H -->|main| J["GitHub Pages"]
    H -->|Tag| K["Release-ZIP"]
```

| Ausgabe | Inhalt |
|---|---|
| `renders/<P>-sheet<N>` | Schaltplanseiten als SVG/PNG. Jeder Zeichnungsrahmen wird eine eigene Seite, Schriftfeld-Attribute werden aufgelöst |
| `renders/<P>-top` / `-bottom` | Realistische Board-Ansicht (Lötstopplack, berechnete Kupferflächen, Bestückungsdruck, Pads, Bohrungen) |
| `renders/<P>-layout` | Technische Ansicht aller Lagen inkl. Luftlinien |
| `pdfs/<P>-doku.pdf` | Gesamt-Doku mit Lesezeichen: Deckblatt, Schaltplan (A4, 1:1), Board-Ansichten, Stückliste, Prüfbericht |
| `pdfs/<P>-schematic.pdf` / `-board.pdf` | Einzel-PDFs (Vektor, Text durchsuchbar) |
| `iBOM/<P>_ibom.html` | [Interaktive BOM](https://github.com/openscopeproject/InteractiveHtmlBom) mit Leiterbahnen, Netzen und Bestück-Checkboxen |
| `bom/<P>-bom.csv` | Gruppierte Stückliste (`;`-getrennt, Excel-tauglich) |
| `checks/<P>-checks.md` | Automatische Prüfung: Netze mit nur einem Anschluss, nicht platzierte Versorgungs-Gatter, offene Gatter, Schaltplan ↔ Board, Bauteile außerhalb der Kontur, Luftlinien |

**Veröffentlichung:** Pushes auf `main` landen auf dem Branch [`eagle-docs`](https://github.com/JuKimpfler/TeslaPower/tree/eagle-docs)
(Quelle der Bilder in diesem README) und auf **GitHub Pages**. Erst dort lässt sich die iBOM direkt im Browser öffnen.
Bei Tags wird zusätzlich ein ZIP an das Release gehängt. Pull Requests und andere Branches erzeugen das Artifact
`docu-hosted` am Workflow-Run. Die Befunde des Prüfberichts erscheinen als Annotationen und in der Zusammenfassung des Runs.

<details>
<summary><b>Einmalige Einrichtung von GitHub Pages</b></summary>

1. *Settings → Pages → Build and deployment → Source:* **GitHub Actions** auswählen.
2. Den Workflow erneut laufen lassen (Push auf `main` oder *Actions → EAGLE Docu → Run workflow*).

Solange Pages nicht aktiviert ist, schlägt nur der Job „GitHub Pages“ fehl, der Rest der Pipeline bleibt grün. Bis dahin
funktionieren die „Alternative“-Links zur iBOM (über raw.githack.com).

</details>

<details>
<summary><b>Optional: eagle-runner (selbstgehosteter Runner)</b></summary>

Mit der Repo-Variable `EAGLE_RUNNER_ENABLED=true` und einem selbstgehosteten Runner mit dem Label `eagle` erzeugt der
eigene `eagle-runner` zusätzlich Renderings, PDFs und 3D-/POV-Ray-Ansichten direkt aus EAGLE. Gleichnamige Dateien
ersetzen dann die Hosted-Ergebnisse. HiRes-Renderings lassen sich per *Run workflow → HiRes* anfordern.

</details>

<details>
<summary><b>Lokal rendern</b></summary>

```bash
pip install -r scripts/requirements.txt
```

```bash
python3 scripts/eagle_render.py --out site *.sch *.brd
```

Benötigt Cairo (unter Debian/Ubuntu `libcairo2`). Danach `site/index.html` im Browser öffnen.

</details>
