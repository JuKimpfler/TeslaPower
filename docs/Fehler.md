# Platinen- und Schaltplan-Review – offene Befunde

Stand: 14.12.2026 · geprüft: `Tesla.sch` / `Tesla.brd` und `TeslaInterupter.sch` / `TeslaInterupter.brd`

Geprüft wurden die aktuellen EAGLE-Dateien, die Schaltplan-Netze gegen die Board-Kontakte, Platinenkonturen, Luftlinien, Kupferflächen und die gerenderten Platinenansichten. Die Pipeline-Prüfung meldet für beide Projekte keine Auffälligkeiten: Alle Bauteilmittelpunkte liegen innerhalb der Konturen und es gibt keine Luftlinien. Das ersetzt **keine EAGLE-ERC/DRC**; insbesondere elektrische Abstände, Fertigungsregeln und Bestückbarkeit wurden damit nicht vollständig nachgewiesen. An den Platinen- und Schaltplandateien wurde **nichts geändert**.

| Stufe | Bedeutung |
|---|---|
| 🔴 **Kritisch** | Die Schaltung funktioniert so nicht oder ein Bauteil kann zerstört werden |
| 🟠 **Warnung** | Funktioniert vermutlich, ist aber unzuverlässig oder riskant |
| 🔵 **Hinweis** | Kleinigkeit, Doku oder Optik |

## Übersicht

| # | Stufe | Datei | Kurzbeschreibung |
|---|---|---|---|
| K1 | 🔴 | Tesla | C1, C2 und C4 sind als ungepolte Folienkondensatoren angelegt, obwohl Elkos vorgesehen sind |
| W1 | 🟠 | Tesla | C15 (100 nF) liegt als DC-Sperre in Reihe zum GDT; Impedanz bei Betriebsfrequenz prüfen |
| W2 | 🟠 | Tesla | Es gibt keine gezielte Totzeit zwischen High- und Low-Side der Halbbrücke |
| W3 | 🟠 | Tesla | IC2B und IC2C treiben `ANTENNE_OUT` parallel |
| W4 | 🟠 | Tesla | TC4427 U1 ist nur mit 100 nF abgeblockt |
| W5 | 🟠 | Tesla | Leistungs-/Schutzleiter und Logikmasse sind über GND_HV/R25 verbunden |
| W6 | 🟠 | Tesla | J1 (bis 48 V) und J4 (3S-Akku) sind beide XT60-Stecker |
| W7 | 🟠 | Tesla | C5 (1 µF/100 V) liegt im Primärstromkreis; Bauform/Ripple-Strom prüfen |
| H1 | 🔵 | Tesla | C8 (1 nF/2 kV, 1206): Spannungsfestigkeit und Kriechstrecke prüfen |
| H2 | 🔵 | Tesla | T5/T6 (BC847) schalten Lüfter mit 70 mA; Anlaufstromreserve prüfen |
| H3 | 🔵 | Tesla | Antennen-Rückkopplung kann ohne externes Signal schwingen |
| H4 | 🔵 | beide | Bestückungsdruck und Beschriftungen sind in dicht bestückten Bereichen schwer lesbar |
| H5 | 🔵 | beide | SMD-Kupferabstände sind in den Designregeln mit 0 mil angegeben; Hersteller-DRC prüfen |

---

## 🔴 Kritisch

### K1 – Tesla: Polarität und Baugröße von C1/C2/C4 klären

C1 (2,2 mF) sowie C2/C4 (je 1 mF) verwenden das ungepolte `capacitor-wima`-Symbol `C` und den Footprint `C7.5B6`
für einen Folienkondensator (10 × 6 mm, Raster 7,62 mm). Falls diese Werte Elektrolytkondensatoren bezeichnen,
modelliert das CAD weder deren Polarität noch die reale Baugröße.

* **Folge:** Ein falsch gepolter Elko kann ausfallen; ein tatsächlich größeres Bauteil passt möglicherweise nicht auf
  das Board oder kollidiert mit Nachbarteilen.
* **Lösung:** Reales Bauteil und Polarität festlegen, dann Symbol, Pinbelegung und Footprint passend dazu auswählen.

---

## 🟠 Warnungen

### W1 – Tesla: Serienkondensator C15 am GDT

C15 (100 nF) liegt inzwischen in Reihe zu einem Anschluss der GDT-Primärwicklung; der frühere Befund „GDT direkt ohne
DC-Sperre“ ist damit behoben. Bei 100–300 kHz hat C15 jedoch etwa 16–5,3 Ω Blindwiderstand. Zusammen mit R22/R23
(je 4,7 Ω) kann das den Primärstrom und die Gate-Ansteuerung deutlich beeinflussen.
**Prüfen:** GDT-Strom und Gate-Signale über den vorgesehenen Frequenz- und Tastverhältnisbereich messen; C15 passend
dimensionieren.

### W2 – Tesla: keine gezielte Totzeit in der Halbbrücke

Die beiden Zweige werden komplementär aus einem einzigen Signal (über den Inverter IC2F) erzeugt. Es gibt keine
gezielte Totzeit. Durch die Streuinduktivität des GDT und die Gate-Kapazitäten der IRFP460 (ca. 4,2 nF) können beide
FETs beim Umschalten kurz gleichzeitig leiten (Shoot-Through).
**Lösung:** Die Totzeit über RC-Glieder an den Treibereingängen einstellen oder bewusst über den GDT einbauen (Messung
mit dem Oszilloskop an GATE1/GATE2).

### W3 – Tesla: zwei Gatterausgänge parallel

IC2B und IC2C haben denselben Eingang (`N$23`), und **beide Ausgänge** liegen auf `ANTENNE_OUT`. Wegen der
unterschiedlichen Schaltschwellen der Schmitt-Trigger arbeiten die Ausgänge bei jeder Flanke kurz gegeneinander.
**Lösung:** Nur einen Ausgang verwenden oder jeden Ausgang über ca. 47 Ω entkoppeln.

### W4 – Tesla: TC4427 zu schwach abgeblockt

U1 schaltet hohe Spitzenströme in den GDT, ist aber nur mit C11 = 100 nF abgeblockt. Das Datenblatt empfiehlt
mindestens 1 µF (Keramik, low ESR) plus 100 nF direkt an VDD/GND.

### W5 – Tesla: Erde der Sekundärspule auf der Leistungsmasse

`LP3` (SEK_Spule_PE), `LP2` (NETZTEIL_PE) und `MNT1` (PAD_Gehäuse) liegen auf `GND_HV`. Über `R25` (0 Ω) ist `GND_HV`
zusätzlich mit der Logikmasse `GND` verbunden. Damit fließen die HF-Ströme der Sekundärspule und die Ströme bei
Überschlägen **über die Platine und die Logikmasse**. Das ist eine häufige Ursache für zerstörte Treiber und
Logikbausteine.
**Lösung:** Die Sekundärspule an eine eigene HF-Erde (Erdspieß/Schutzleiter) anschließen, getrennt von der Platinenmasse.
Die Masseverbindung über R25 nur an einem Sternpunkt nahe Q1 herstellen.

### W6 – Tesla: zwei gleiche Stecker für verschiedene Spannungen

J1 (Leistung, 0–48 V) und J4 (Logik, 3S-Akku) sind beide `XT60?-M`. Steckt man 48 V an J4, sterben TSR 1-2450
(max. 36 V), TC4427 (max. 18 V) und die Lüfter.
**Lösung:** Unterschiedliche Steckertypen oder -geschlechter verwenden (z. B. J4 = XT30).

### W7 – Tesla: C5 für den Primärstrom dimensionieren

C5 (1 µF/100 V, `C5B7.2`) liegt in Reihe mit der Primärwicklung (FET_MAG → C5 → J2) und führt damit den vollen
Primärstrom (mehrere A bei 100–300 kHz). Die aktuelle Platinen-Bauform sagt nichts über den zulässigen Ripple-Strom
und die dV/dt-Festigkeit des tatsächlich bestückten Bauteils aus.
**Prüfen:** Konkreten Impulskondensator anhand RMS-Strom, Spitzenstrom und Spannungsfestigkeit auswählen; Footprint und
Raster entsprechend anpassen.

---

## 🔵 Hinweise

* **H1 – Kriechstrecke:** C8 ist 1 nF/2 kV im 1206-Footprint. Das konkrete Bauteil und die Abstände zu benachbarten
  Leitern im Layout anhand des Datenblatts und der Fertigungsregeln prüfen.
* **H2 – Lüftertreiber:** T5/T6 (BC847, I<sub>C,max</sub> = 100 mA) schalten Lüfter mit 70 mA. Den Anlaufstrom des
  konkreten Lüfters prüfen; bei geringer Reserve einen stärkeren Transistor oder MOSFET vorsehen.
* **H3 – Antennenrückkopplung:** Der Antennenpfad mit IC2A und R10–R21 kann ohne externes Signal schwingen.
  Prüfen, ob das als Anschwinghilfe beabsichtigt ist.
* **H4 – Bestückungsdruck:** Die gerenderten Platinenansichten zeigen sehr dicht stehende Referenz-/Werttexte, besonders
  um die ICs und die Interrupter-Bedienelemente. Vor Fertigung die tatsächlich zu druckenden Layer kontrollieren und
  wichtige Bezeichner freiräumen.
* **H5 – Designregeln:** Bei beiden Boards sind `mdSmdPad`, `mdSmdVia` und `mdSmdSmd` auf `0mil` gesetzt. Prüfen,
  ob das mit den Fertigungsregeln des gewählten Herstellers übereinstimmt; die Pipeline berechnet keine vollständige DRC.

---

## Erledigte frühere Befunde

* **IC2-Versorgung (TeslaInterupter):** Das Power-Gate ist platziert; VCC liegt an `+5V`, GND an `GND`.
* **TORX173-Abblockung (Tesla):** IC4.VCC, L1.1 und C13.1 sind jetzt am Netz `TORX_VCC`.
* **Offene IC2-Eingänge (TeslaInterupter):** Gatter D/E/F sind platziert; ihre Eingänge liegen auf GND.
* **Poti R10 (TeslaInterupter):** Pin 1 und Schleifer (Pin 3) sind am selben Netz.
* **Blattzählung (Tesla):** Die aktuellen Zeichnungsrahmen zeigen „2/3“ und „3/3“.
* **Board-Stand:** `Tesla.brd` hat 96 Bauteile, deren Mittelpunkte innerhalb der Kontur liegen, und keine Luftlinien;
  `TeslaInterupter.brd` hat 46 Bauteile mit Mittelpunkten innerhalb der Kontur und ebenfalls keine Luftlinien.

## Ohne Befund geprüft

* Halbbrücke Q1/Q2: Drain/Source richtig verschaltet, Gate-Source-Widerstände R5/R6 (10 k), antiserielle 15-V-Z-Dioden
  ZD1–ZD4 (±15,7 V < V<sub>GS,max</sub> ±20 V)
* Kapazitive Mittelpunktsteilung C2/C4 mit Symmetrierwiderständen R3/R4
* Verpolschutz D1 (MURS360) hinter der Sicherung F1
* Temperaturabschaltung (NTC 100 k / 10 k, 74HC132): Abschaltung ab ca. 100 °C, Lüfter ab ca. 45 °C (B ≈ 4000 K)
* Freilaufdioden D4/D5 an den Lüftern, LED1-Vorwiderstand (≈ 10 mA)
* Unbenutztes Gatter IC3C korrekt beschaltet
* Schaltplan ↔ Board: alle direkt vergleichbaren Bauteil-Pin-Netze stimmen überein.

> Die automatischen Prüfberichte melden aktuell für beide Projekte „Keine Auffälligkeiten gefunden“. Sie prüfen unter
> anderem Konturen, Luftlinien, unplatzierte Gatter und Schaltplan-/Board-Bauteile, ersetzen aber **keinen EAGLE-ERC/DRC**
> und bewerten keine elektrischen Abstände, Bauteilbelastbarkeit oder Hochfrequenzfunktion.
