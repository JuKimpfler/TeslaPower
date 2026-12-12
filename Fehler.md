# Schaltplan-Review – gefundene Fehler

Stand: 12.12.2026 · geprüft: `Tesla.sch` / `Tesla.brd` (Commit `ccb503d`) und `TeslaInterupter.sch` / `TeslaInterupter.brd`

Geprüft wurden die Netzliste (jeder Pin, jedes Netz), Schaltplan gegen Board, nicht platzierte Gatter, Bauteilwerte und Footprints sowie die Funktion der einzelnen Schaltungsteile. An den Platinen- und Schaltplandateien wurde **nichts geändert**.

| Stufe | Bedeutung |
|---|---|
| 🔴 **Kritisch** | Die Schaltung funktioniert so nicht oder ein Bauteil kann zerstört werden |
| 🟠 **Warnung** | Funktioniert vermutlich, ist aber unzuverlässig oder riskant |
| 🔵 **Hinweis** | Kleinigkeit, Doku oder Optik |

## Übersicht

| # | Stufe | Datei | Kurzbeschreibung |
|---|---|---|---|
| K1 | 🔴 | TeslaInterupter | IC2 (74HC14) hat keine Versorgungsspannung: VCC-Pin 14 hängt an keinem Netz |
| K2 | 🔴 | Tesla | C13 (Abblockkondensator) ist nicht mit dem VCC von IC4 (TORX173) verbunden |
| K3 | 🔴 | Tesla | Elkos C1, C2 und C4 haben ein Folienkondensator-Symbol und -Footprint, also keine Polaritätsmarkierung |
| W1 | 🟠 | TeslaInterupter | Unbenutzte Gatter D/E/F von IC2: CMOS-Eingänge sind offen |
| W2 | 🟠 | Tesla | Die Ansteuerung des Gate-Treiber-Übertragers (GDT) hat keinen DC-Blockkondensator |
| W3 | 🟠 | Tesla | Es gibt keine Totzeit zwischen High- und Low-Side der Halbbrücke |
| W4 | 🟠 | Tesla | Zwei 74HC14-Ausgänge (IC2B, IC2C) sind direkt parallel geschaltet |
| W5 | 🟠 | Tesla | Der Gate-Treiber U1 (TC4427) ist nur mit 100 nF abgeblockt |
| W6 | 🟠 | Tesla | Erde der Sekundärspule, Gehäuse und Netzteil-PE liegen auf GND_HV; GND_HV ist über R25 mit der Logikmasse verbunden |
| W7 | 🟠 | Tesla | J1 (bis 48 V) und J4 (3S-Akku) sind beide XT60-Stecker → Verwechslungsgefahr |
| W8 | 🟠 | Tesla | C5 (Primär-Serienkondensator) ist ein kleiner Folienkondensator im 5-mm-Raster, für hohe HF-Ströme ungeeignet |
| H1 | 🔵 | Tesla | Blatt 2 enthält zwei Rahmen, beide zeigen „Blatt 2/2“ |
| H2 | 🔵 | Tesla | Footprint passt nicht zur angegebenen Belastbarkeit (R1/R2 1 W, R7/R8 0,5 W) |
| H3 | 🔵 | Tesla | C8 1 nF/2 kV in 1206: Kriechstrecke prüfen |
| H4 | 🔵 | TeslaInterupter | Poti R10: Pin 1 ist offen; Einstellbereich des 555 prüfen |
| H5 | 🔵 | Tesla | Lüftertransistoren T5/T6 (BC847, max. 100 mA) sind knapp dimensioniert |
| H6 | 🔵 | Tesla | Der Antennen-Eingang mit 1,2 MΩ Rückkopplung schwingt selbst (prüfen, ob gewollt) |
| H7 | 🔵 | beide | Die Boards sind noch nicht fertig (Bauteile außerhalb der Kontur, ungeroutete Verbindungen) |
| H8 | 🔵 | Tesla | Überlappende Texte im Schaltplan |

---

## 🔴 Kritisch

### K1 – TeslaInterupter: IC2 (74HC14) ohne Versorgung

Das Versorgungs-Gate `P` (Pins `VCC`/`GND`) von IC2 ist im Schaltplan nicht platziert. EAGLE verbindet die Pins dann
**implizit mit gleichnamigen Netzen**. `GND` gibt es, `VCC` aber nicht: Die Versorgung im Plan heißt `+5V`.
Deshalb steht im Board das Signal `VCC` allein an IC2 Pin 14, ohne jede Verbindung.

* **Folge:** Der gesamte Audio-Pfad (IC2A–C → `AUDIO_INT`) funktioniert nicht. Der Chip wird höchstens über die
  Eingangs-Schutzdioden „parasitär“ versorgt, und das zerstört ihn auf Dauer.
* **Lösung:** Gate `P` mit `INVOKE` platzieren, an `+5V`/`GND` anschließen und daneben 100 nF setzen.
  (Im `Tesla.sch` ist das bei IC2/IC3 richtig gemacht: IC2P/IC3P mit C10/C9.)

### K2 – Tesla: C13 hängt nicht am TORX173

C13 liegt am Netz `TORX_VCC`, das sonst **keinen weiteren Anschluss** hat. Der VCC-Pin von IC4 (TORX173) liegt zusammen
mit L1 Pin 1 am unbenannten Netz `N$11`. Das Label `TORX_VCC` wurde also nie mit diesem Netz verbunden.

* **Folge:** Das LC-Filter aus dem Datenblatt (47 µH + 100 nF) besteht nur aus der Spule. Der Lichtwellenleiter-Empfänger
  hat damit **gar keine Abblockung**, und die Spule in Reihe verschlechtert das sogar noch. In der Nähe der Tesla-Spule
  führt das zu Fehltriggern des Interrupter-Signals.
* **Lösung:** Das Netz `N$11` (L1.1 / IC4.VCC) in `TORX_VCC` umbenennen bzw. das Label daran setzen. Im Board liegt C13
  ebenfalls allein im Signal `TORX_VCC`, deshalb danach „Backannotation“ prüfen.

### K3 – Tesla: Elkos als ungepolte Folienkondensatoren angelegt

C1 (2,2 mF/63 V), C2 und C4 (je 1 mF/63 V) sind Elektrolytkondensatoren (Wert „/POL“). Sie stammen aber aus
`capacitor-wima` (Symbol `C`, Footprint `C7.5B6` = Folienkondensator 7,5 × 6 mm).

* **Folge:** Symbol und Bestückungsdruck zeigen **keine Polarität**, und ein verpolter Elko an 48 V platzt. Der Footprint
  bildet außerdem die tatsächliche Baugröße nicht ab (2,2 mF/63 V ≈ Ø 18–22 mm), also gibt es keine Kollisionsprüfung.
  Das Raster (7,5 mm) muss zum gewählten Elko passen.
* **Lösung:** Gepoltes Symbol (`CPOL-EU`) mit passendem Radial-Footprint (z. B. `E7,5-18`) verwenden.

---

## 🟠 Warnungen

### W1 – TeslaInterupter: offene CMOS-Eingänge

Die Gatter D, E und F von IC2 (74HC14) sind nicht platziert, ihre Eingänge (Pins 1, 3, 5) hängen in der Luft.
Offene CMOS-Eingänge schwingen, erhöhen die Stromaufnahme und koppeln Störungen ein.
**Lösung:** Gatter platzieren und die Eingänge auf GND (oder +5V) legen. Die Ausgänge bleiben offen.
(Im `Tesla.sch` ist IC3C vorbildlich auf GND gelegt.)

### W2 – Tesla: GDT ohne DC-Blockkondensator

U1 (TC4427) treibt die GDT-Primärwicklung (J5) direkt über R22/R23 (4R7). Es gilt `IN_A = ANTENNE_OUT · INT_EN` und
`IN_B = ¬ANTENNE_OUT · INT_EN`. Fällt das Antennensignal bei aktivem `INT_EN` aus, liegt ein Ausgang dauerhaft auf
High: (12 V / ~10 Ω) ≈ 1 A Gleichstrom durch den GDT. Der Kern geht in Sättigung, und U1 wird überlastet (PDIP8, ca. 0,7 W).
Ein Tastverhältnis ≠ 50 % sättigt den Kern ebenfalls langsam.
**Lösung:** Einen Folienkondensator (z. B. 1–2,2 µF) in Reihe zur GDT-Primärwicklung schalten.

### W3 – Tesla: keine Totzeit in der Halbbrücke

Die beiden Zweige werden komplementär aus einem einzigen Signal (über den Inverter IC2E) erzeugt. Es gibt keine
gezielte Totzeit. Durch die Streuinduktivität des GDT und die Gate-Kapazitäten der IRFP460 (ca. 4,2 nF) können beide
FETs beim Umschalten kurz gleichzeitig leiten (Shoot-Through).
**Lösung:** Die Totzeit über RC-Glieder an den Treibereingängen einstellen oder bewusst über den GDT einbauen (Messung
mit dem Oszilloskop an GATE1/GATE2).

### W4 – Tesla: zwei Gatterausgänge parallel

IC2B und IC2C haben denselben Eingang (`N$23`), und **beide Ausgänge** liegen auf `ANTENNE_OUT`. Wegen der
unterschiedlichen Schaltschwellen der Schmitt-Trigger arbeiten die Ausgänge bei jeder Flanke kurz gegeneinander.
**Lösung:** Nur einen Ausgang verwenden oder jeden Ausgang über ca. 47 Ω entkoppeln.

### W5 – Tesla: TC4427 zu schwach abgeblockt

U1 schaltet Spitzenströme von 1,5 A in den GDT, ist aber nur mit C11 = 100 nF abgeblockt. Das Datenblatt empfiehlt
mindestens 1 µF (Keramik, low ESR) plus 100 nF direkt an VDD/GND.

### W6 – Tesla: Erde der Sekundärspule auf der Leistungsmasse

`LP3` (SEK_Spule_PE), `LP2` (NETZTEIL_PE) und `MNT1` (PAD_Gehäuse) liegen auf `GND_HV`. Über `R25` (0 Ω) ist `GND_HV`
zusätzlich mit der Logikmasse `GND` verbunden. Damit fließen die HF-Ströme der Sekundärspule und die Ströme bei
Überschlägen **über die Platine und die Logikmasse**. Das ist eine häufige Ursache für zerstörte Treiber und
Logikbausteine.
**Lösung:** Die Sekundärspule an eine eigene HF-Erde (Erdspieß/Schutzleiter) anschließen, getrennt von der Platinenmasse.
Die Masseverbindung über R25 nur an einem Sternpunkt nahe Q1 herstellen.

### W7 – Tesla: zwei gleiche Stecker für verschiedene Spannungen

J1 (Leistung, 0–48 V) und J4 (Logik, 3S-Akku) sind beide `XT60?-M`. Steckt man 48 V an J4, sterben TSR 1-2450
(max. 36 V), TC4427 (max. 18 V) und die Lüfter.
**Lösung:** Unterschiedliche Steckertypen oder -geschlechter verwenden (z. B. J4 = XT30).

### W8 – Tesla: C5 für den Primärstrom ungeeignet

C5 (1 µF/100 V, `C5B7.2`) liegt in Reihe mit der Primärwicklung (FET_MAG → C5 → J2) und führt damit den vollen
Primärstrom (mehrere A bei 100–300 kHz). Ein Folienkondensator im 5-mm-Raster (typ. MKS) verkraftet diesen
Ripple-Strom und diese dV/dt nicht.
**Lösung:** Einen MKP-Impulskondensator verwenden (z. B. WIMA FKP1 / MKP10 oder mehrere parallel) mit größerem Footprint.

---

## 🔵 Hinweise

* **H1 – zwei Rahmen auf Blatt 2 (Tesla):** `FRAME2` und `FRAME3` stehen beide auf Blatt 2, deshalb zeigen beide
  Schriftfelder „2/2“. Besser ist ein eigenes Blatt 3 für die Lüfterregelung. (Die Pipeline rendert jeden Rahmen als
  eigene Seite.)
* **H2 – Belastbarkeit:** R1/R2 „22K/1W“ haben den Footprint `0207/12` (Baugröße für 0,25–0,6 W). Tatsächlich
  fallen nur ca. 0,1 W an, d. h. Wert und Footprint passen nicht zusammen. R7/R8 „10R/0.5W“ sind `R1206` (typ. 0,25 W).
* **H3 – C8 1 nF/2 kV (1206):** Nur wenige 1206-MLCCs schaffen 2 kV. Den Abstand zu benachbarten Leitern
  (Kriechstrecke) im Layout einhalten, ggf. die Platine lackieren.
* **H4 – Interrupter-Timing (NE555):** R10 ist als Einstellwiderstand verdrahtet (Schleifer 3 → R9, Pin 2 → DISCH),
  Pin 1 ist offen. Besser Pin 1 mit dem Schleifer verbinden. Einstellbereich mit C8 = 100 nF:
  t<sub>ein</sub> = 0,69·(4,7 k + 0…100 k)·100 nF ≈ **0,3…7,3 ms**, t<sub>aus</sub> = 0,69·82 k·100 nF ≈ **5,7 ms**
  → **77…166 Hz** bei **5…56 % Tastverhältnis**. Einschaltzeit und Frequenz hängen also zusammen, und Einschaltzeiten
  über 1 ms erwärmen die IRFP stark.
* **H5 – Lüftertreiber:** T5/T6 (BC847, I<sub>C,max</sub> = 100 mA) schalten 70-mA-Lüfter. Der Anlaufstrom liegt oft
  beim 2- bis 3-fachen. Robuster wäre ein BC817 (500 mA) oder ein kleiner MOSFET.
* **H6 – Antennenrückkopplung:** IC2A hat über R10–R21 (zusammen 1,2 MΩ) eine Gegenkopplung vom Ausgang auf den
  Eingang. Mit einem Schmitt-Trigger entsteht so ein Relaxationsoszillator, die Schaltung schwingt also auch ohne
  Antennensignal. Prüfen, ob das als Anschwinghilfe gewollt ist.
* **H7 – Board-Stand:** `Tesla.brd`: 55 von 95 Bauteilen liegen außerhalb der Kontur, 117 Verbindungen sind ungeroutet.
  `TeslaInterupter.brd`: LED1–4 und R11–R14 liegen außerhalb, 74 Verbindungen sind ungeroutet.
* **H8 – Lesbarkeit:** Die Werte von R10–R15 und die Namen von R16–R21 überlappen sich, ebenso TP5 mit dem Wert von
  SW1, `1µ/100V` (C5) mit J2 und das TP-Signal-Label `GATE1` mit TP10.

---

## Ohne Befund geprüft

* Halbbrücke Q1/Q2: Drain/Source richtig verschaltet, Gate-Source-Widerstände R5/R6 (10 k), antiserielle 15-V-Z-Dioden
  ZD1–ZD4 (±15,7 V < V<sub>GS,max</sub> ±20 V)
* Kapazitive Mittelpunktsteilung C2/C4 mit Symmetrierwiderständen R3/R4
* Verpolschutz D1 (MURS360) hinter der Sicherung F1
* Temperaturabschaltung (NTC 100 k / 10 k, 74HC132): Abschaltung ab ca. 100 °C, Lüfter ab ca. 45 °C (B ≈ 4000 K)
* Freilaufdioden D4/D5 an den Lüftern, LED1-Vorwiderstand (≈ 10 mA)
* Unbenutztes Gatter IC3C korrekt beschaltet
* Schaltplan ↔ Board: Bauteile und Netze stimmen in beiden Projekten überein (bis auf die oben genannten Signale
  `TORX_VCC` und `VCC`)

> Die CI-Pipeline erzeugt pro Projekt einen automatischen **Prüfbericht** (Netze mit einem Anschluss, nicht platzierte
> Versorgungs-Gatter, offene Gatter, Bauteile außerhalb der Kontur, Luftlinien). K1, K2, W1 und H7 werden dort
> automatisch erkannt.
