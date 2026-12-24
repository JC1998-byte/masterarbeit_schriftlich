# Prüfbericht zur Masterarbeit (Stand 24.12.2026)

Geprüft wurden Einleitung, Theorie, Methodik, Ergebnisse, Literaturverzeichnis und Formalia, inhaltlich gegen deine Literatur und den Anhang sowie stilistisch. An der Arbeit selbst wurde nichts geändert. Zeilenangaben beziehen sich auf den aktuellen, nicht committeten Stand.

**✔** = Beleg in der Quelle, im Foto oder im Text der Arbeit gezielt ein zweites Mal nachgesehen. Befunde ohne Haken stammen aus einem einzelnen Prüfdurchgang; dort vor der Änderung kurz in die Quelle schauen.

**Inhalt**
1. Vor der Abgabe zwingend
2. Falsche Aussagen
3. Aussagen, die weiter gehen als die Quelle
4. Methodik
5. Ergebnisse
6. Einleitung und roter Faden
7. Stil
8. Kleinkorrekturen
9. Literaturverzeichnis und Formalia
10. Was in Ordnung ist
11. Was nicht geprüft werden konnte

---

## 1. Vor der Abgabe zwingend

- **Leere Teile ✔:** Abstract (Platzhalter „Hier steht das Abstract.“), Demonstration (4.4), Evaluation (4.5), Diskussion (5), Zusammenfassung und Ausblick (6). Die dritte Unterfrage (Unterstützt der Prototyp Systemverständnis und Nutzungsverhalten?) ist damit noch unbeantwortet.
- **Datum ✔:** Abgabedatum und Datum der Erklärung kommen aus `\today` ([frontpage.tex:44](preliminaries/frontpage.tex:44), [declaration.tex:33](preliminaries/declaration.tex:33)). Beide ändern sich bei jedem Kompilieren. Fest eintragen.
- **PDF-Größe ✔:** `main.pdf` hat rund 564 MB. Ursache sind die Workshopfotos (viele PNG mit 10–13 MB). Als JPG mit etwa 2000 px Kantenlänge einbinden, sonst scheitert vermutlich der Upload.
- **Dritter Erhebungsort ✔:** Für den 20.–23.12. fehlt die Stichprobenbeschreibung ([method.tex:705](content/method.tex:705) ff.). Orte 1 und 2 sind beschrieben (25 und 9 Personen).

---

## 2. Falsche Aussagen

### Theorie

**2.1 Detjen: „signifikant besser“ ✔** – [theory.tex:312](content/theory.tex:312)
Die Quelle berichtet nur Erfolgsquoten: 54 % (n = 7) gegen 23 % (n = 3), ohne Signifikanztest. Auch [results.tex:315](content/results.tex:315) prüfen.
> Vorschlag: „… lag die Erfolgsquote bei der Bedienung in der AR-Gruppe deskriptiv höher (7 gegenüber 3 Personen).“

**2.2 Forster: Vertrauen und Akzeptanz** – [theory.tex:432](content/theory.tex:432), [theory.tex:458](content/theory.tex:458)
Forster et al. (2020) haben beides nicht erhoben, nur die Zufriedenheit (SUS). In beiden Sätzen Forster streichen.

**2.3 Forster: Handbuch gegen Tutorial ✔** – [theory.tex:428](content/theory.tex:428)
„Kein relevanter Unterschied“ stimmt nicht. Beide Gruppen wurden für die Auswertung zusammengelegt, ein direkter Vergleich ist laut Autor*innen nicht möglich. Auch die Kombination war nur deskriptiv am besten: Bei der Bedienleistung gab es keinen signifikanten Unterschied zu den Einzelformaten.
> Vorschlag: „Deskriptiv schnitt die Kombination am besten ab. Ob Handbuch oder Tutorial allein wirksamer ist, lässt die Studie offen.“

**2.4 Ebnali: falsche Gruppen ✔** – [theory.tex:438](content/theory.tex:438)
Es waren vier Gruppen zu je 21 Personen: Kontrolle **ohne** Training, Video, Low-Fidelity-VR, High-Fidelity-VR. Bei dir ist das Video-Training die Kontrollgruppe.

**2.5 Mason: Händlerinformationen ✔** – [theory.tex:320](content/theory.tex:320), Folgestellen [322](content/theory.tex:322), [456](content/theory.tex:456) und Einleitung Z. 15
Die Quelle sagt, dass Neuwagenkäufer*innen ADAS besser **verstehen** als Gebrauchtwagenkäufer*innen, nicht dass sie mehr Händlerinformationen erhalten. Primärquelle dort: Reagan et al. (2023), Transportation Research Part F 92, 44–55. Am besten diese zitieren.

**2.6 Manger: „geäußerte Absicht“ ✔** – [theory.tex:322](content/theory.tex:322)
Ausprobieren während der Fahrt ist berichtetes **Verhalten** und ausdrücklich nicht der bevorzugte Weg. Bevorzugt wird die Beratung im Autohaus.
> Vorschlag: „Das von den Befragten berichtete Lernen durch Ausprobieren während der Fahrt ist …“

**2.7 Zankel: „Überforderung“ ✔** – [theory.tex:339](content/theory.tex:339)
Belegt ist nur, dass in der Stadt weniger Automatisierung gewünscht wird als auf der Autobahn und beim Parken. Die Begründung „Überforderung“ war per Stichwortsuche nicht zu finden. Streichen oder als eigene Deutung kennzeichnen.

**2.8 Ayoub: Fehlerbild des Spurhalteassistenten ✔** – [theory.tex:292](content/theory.tex:292)
Tabelle 6: Beim Lane Keep Assist liegen „unbekannte“ Ursachen vorn (24,7 %), Nicht-Reagieren folgt mit 11,6 %. Beim Notbremssystem ist Nicht-Reagieren mit 13,5 % sogar etwas häufiger. Der Gegensatz trägt also nicht. Wichtig, weil es dein System betrifft.
> Vorschlag: „Beim Notbremssystem dominierten Fehlalarme (45,3 %). Beim Spurhalteassistenten waren die Ursachen meist unbekannt (24,7 %), gefolgt vom Nicht-Reagieren (11,6 %).“

**2.9 Bildunterschrift Rasmussen ✔** – [theory.tex:115](content/theory.tex:115)
Die Hierarchie der Fahraufgabe stammt von **Donges**, nicht von Rasmussen.
> Vorschlag: „Drei-Ebenen-Modell für zielgerichtete Tätigkeiten des Menschen nach Rasmussen und Drei-Ebenen-Hierarchie der Fahraufgabe nach Donges“

**2.10 „Zweistufiger Prozess“ ✔** – [theory.tex:186](content/theory.tex:186)
Geisler nennt die Wahrnehmung den „ersten Schritt“, von zwei Stufen ist keine Rede. Zwei Sätze später schreibst du selbst von drei Stufen. Endsley sollte zudem im Fließtext genannt werden, nicht nur unter der Abbildung.
> Vorschlag: „… nur der erste Schritt eines mehrstufigen kognitiven Prozesses seien.“

**2.11 Verweis ins Leere ✔** – [theory.tex:169](content/theory.tex:169)
„Auffälligkeit und Anstrengung“ werden im verwiesenen Abschnitt nicht behandelt, und die vier SEEV-Parameter werden nirgends eingeführt. In Z. 158 einen Satz ergänzen: Salience und Effort (bottom-up), Expectancy und Value (top-down).

**2.12 Gaspar: Gruppenbildung ✔** – [theory.tex:300](content/theory.tex:300)
Die Gruppen unterschieden sich nicht wegen Alter oder Fahrerfahrung. Sie wurden per Screening gebildet und danach gezielt unterschiedlich geschult.

**2.13 SAE-Absatz (schon besprochen, noch offen)** – [theory.tex:197](content/theory.tex:197)
„definieren … klar, ab welchem Grad … vermehrt Probleme auftreten“ ist nicht gedeckt. Statt „vollautomatische“ Handlungen steht bei Geisler „automatisierte“ (S. 373). Beleg für den Stufe-5-Satz: Geisler, S. 399.

### Ergebnisse (gegen die Workshopfotos)

**2.14 Workshop 1, „Wann setzt er ein?“ ✔** – [results.tex:877](content/results.tex:877): Der Zettel liegt im Feld **Niedrige** Priorität, in der Tabelle steht „Mittlere“.

**2.15 Workshop 3, „Wie schaltet man an und aus?“** – [results.tex:1203](content/results.tex:1203): Der Zettel liegt fast ganz im Feld **Höchste** Priorität und berührt den Trennstab. In der Tabelle steht „Mittlere“. Bitte aus deiner Erinnerung bestätigen.

**2.16 Workshop 3, „Ab wann greift er?“ ✔** – [results.tex:1164](content/results.tex:1164): Auf dem Zettel steht „(km/h, best. Situationen)“, nicht „(konkr. Situation)“. Der Geschwindigkeitsbezug ging verloren. Auch die roten Fotobeschriftungen sind betroffen.

**2.17 Element 5 ✔** – [results.tex:1441](content/results.tex:1441) ff.: Auf dem Entwurf steht „in **gelernter** Onboardingsituation“, in der Matrix „geeigneter“.

**2.18 Elemente 19 und 20 ✔** – [results.tex:1625](content/results.tex:1625) ff.: Auf dem Entwurf steht „Warnmeldung **oder** Meldung, dass Assistent sich ausschaltet“. Es sind Alternativen, und ein Warn**symbol** ist nicht zu sehen.

**2.19 Workshop 3, „Wie wird der Spurhalteassistent aktiviert/deaktiviert?“** – [results.tex:1182](content/results.tex:1182): als „Themenkarte“ geführt, auf dem Foto wohl ein handschriftlicher Zettel.

---

## 3. Aussagen, die weiter gehen als die Quelle

- **Synthese zu Vertrauen und Akzeptanz**, [theory.tex:458](content/theory.tex:458): „ergaben sich meist nicht“ passt nicht zu deinem eigenen Text: Feinauer 2023 berichtet höhere Akzeptanz (Z. 434), Ebnali Effekte auf Vertrauen (Z. 438). → „Die Befunde zu Vertrauen, Akzeptanz und weiteren subjektiven Größen sind uneinheitlich.“
- **Forschungslücke**, [theory.tex:458](content/theory.tex:458) und Einleitung: zu weit formuliert. Boelhouwer (In-Car-Tutor), Feinauer 2023 (theoriegeleitetes Tutorial) und Pongratz (Gestaltungsimplikationen) liegen nah dran.
  > Vorschlag: „In der gesichteten Literatur fand sich keine Arbeit, die Gestaltungsprinzipien für das In-Car-Onboarding eines Spurhalteassistenten partizipativ mit potenziellen Nutzer*innen ableitet und anschließend evaluiert.“
- **Pongratz ✔**, [theory.tex:442](content/theory.tex:442), [results.tex:416](content/results.tex:416): In der linearen In-Car-Variante war der Wissenszuwachs nicht signifikant (p = .055), „alle Formate verbesserten“ ist daher zu stark. Besser bewertet wurde nur die pragmatische Qualität, nicht die gesamte UX. In den Ergebnissen gilt „keine eindeutig überlegene Variante“ nur für die Navigation, denn die App war dem In-Car-Tutorial überlegen. **Das spricht teilweise gegen deinen Ansatz und gehört in die Diskussion.**
- **Körber ✔**, [theory.tex:206](content/theory.tex:206): „vereinzelt“ untertreibt. Sechs Personen kollidierten in der Gruppe mit vertrauensfördernder Information, keine in der Gruppe mit vertrauenssenkender (n = 40). Vergleichsgruppe nennen.
- **Manger-Prozentwerte ✔**, [theory.tex:316](content/theory.tex:316) ff.: 27 % und 89 % gelten nur für die 66 Befragten mit Neuwagenkauf in den letzten vier Jahren.
- **Murtaza 2024**, [theory.tex:440](content/theory.tex:440): Trainingsform und Funktion sind vermischt (Video für Autopilot und Spurhalten, Handbuch für Kollisionswarnung und ACC). Einschränkung ergänzen.
- **Feinauer 2025**, [theory.tex:430](content/theory.tex:430): Der Vorteil bestand vor allem **vor** der Fahrt. Das Ergebnis zum Fahrverhalten wird angekündigt, aber nicht genannt.
- **Feinauer 2023**, [theory.tex:434](content/theory.tex:434): Der Vorteil beim Übernehmen zeigte sich nur in einzelnen Situationen, unter anderem bei fehlenden Markierungen. Für dein Szenario ein guter Beleg, bitte konkret nennen.
- **Buchner**, [theory.tex:336](content/theory.tex:336): Ohne die stadtspezifischen Items verschwindet der Unterschied. „Trotz mehrfacher Durchläufe … bereits im ersten Durchgang“ ist außerdem unlogisch.
- **Kraus**, [theory.tex:250](content/theory.tex:250): Es geht um Fehlfunktionen, nicht Systemgrenzen, und um einen vorübergehenden Vertrauensabfall.
- **Oviedo**, [theory.tex:310](content/theory.tex:310): untersucht wurden nur Tempomat/ACC und Totwinkelüberwachung, nicht das Spurhalten.
- **Akkommodation**, [theory.tex:139](content/theory.tex:139): Sie hängt von der **Entfernung** ab, nicht von der Nähe zum Blickfeld. „langfristige“ → „zeitintensive“. Die Nähe zur Blickrichtung hilft, weil die Straße im peripheren Sichtfeld bleibt.
- **Warntöne ✔**, [theory.tex:143](content/theory.tex:143): Nach Geisler zeigt nur der Klang die Dringlichkeit an. Tonhöhe steht für die Richtung, Wiederholfrequenz für die Nähe zum Hindernis (Einparkhilfe).
- **Lenkradvibration**, [theory.tex:149](content/theory.tex:149): Geisler nennt sie (S. 371) ausdrücklich als typische Warnung beim Verlassen der Spur. Das stützt deine Umsetzung und fehlt bisher.
- **„In der Literatur wird oft …“**, [theory.tex:158](content/theory.tex:158), 186, 197, 199: zitiert ist jeweils nur Geisler. → „Geisler führt … an“.
- **Situatives Vertrauen**, [theory.tex:229](content/theory.tex:229): Gemeint sind bei Hoff und Bashir **veränderliche** Zustände wie Stimmung oder Aufmerksamkeit. Stabile Merkmale gehören zum dispositionalen Vertrauen.
- **UN-Regelung 171**, [theory.tex:285](content/theory.tex:285): Sie regelt laut Titel DCAS. Dein Assistent ist ein Typ-I-System (SAE 0). Prüfen, ob sie als allgemeine ADAS-Definition passt.
- **Einleitung Z. 11:** „Umsetzungen auf der höchsten Stufe“ – die Quellen behandeln Stufe 3 bzw. 4. → „Umsetzungen auf Stufe vier“, und Hua (Stufe 3) an der passenden Stelle zitieren.

---

## 4. Methodik

**4.1 Was der Gruppenvergleich misst (wichtigster Punkt)**
Statusanzeige (DF-04), Grenzwarnung (DF-05) und die Symbole im Kombiinstrument (DF-07) sind Teil des Simulators. Nach der Beschreibung fahren alle drei Gruppen dieselbe Strecke, also sieht auch die Kontrollgruppe diese Elemente. Dann prüft die Studie nur den Teil **vor** der Fahrt, nicht das kontextspezifische Onboarding. Das steht nirgends.
> Vorschlag für 3.6.1: „Die während der Fahrt dargestellten Status- und Grenzinformationen (DF-04, DF-05, DF-07) waren Bestandteil des Simulators und in allen Gruppen identisch. Der Gruppenvergleich bezieht sich daher auf die Informationsvermittlung vor Fahrtantritt; die Wirkung der kontextspezifischen Hinweise wurde nicht isoliert untersucht.“

Falls es doch anders war, bitte genau das beschreiben.

**4.2 DF-02 passt nicht zur Beschreibung der App ✔**
[results.tex:2133](content/results.tex:2133): Der Sicherheitskern **muss** abgeschlossen werden. [method.tex:595](content/method.tex:595): Video und Anleitung konnten „einzeln oder ergänzend“ genutzt werden. [method.tex:785](content/method.tex:785) rechnet sogar mit teilweiser Bearbeitung. Ein Satz muss klären, ob der Erst-Durchlauf im Prototyp erzwungen war.

**4.3 Gleicher Informationsgehalt?**
Es fehlt die Angabe, ob gedruckte Anleitung und Onboarding **dieselben** Inhalte vermittelten ([method.tex:599](content/method.tex:599)). Sonst bleibt offen, ob Format oder Inhalt wirkt.

**4.4 Ausschluss nach Fahrtabbruch ✔**
[method.tex:757](content/method.tex:757) schließt Abbrüche ganz aus, [method.tex:785](content/method.tex:785) wertet „entsprechend der ursprünglichen Gruppenzuordnung“ aus. Abbrüche je Gruppe berichten und den Satz in Z. 785 auf die Bearbeitung der Informationen begrenzen.

**4.5 Limitationen, die in die Diskussion gehören**
- Feste Blockgröße drei: Die dritte Zuteilung ist vorhersehbar.
- Die Beobachtung war, soweit beschrieben, nicht verblindet, und es gab keine zweite beobachtende Person.
- Dieselben Fragen zum mentalen Modell vor und nach der Fahrt können einen Testeffekt erzeugen. Die Kontrollgruppe hilft bei der Einordnung.
- Viele Tests über mehrere Zielgrößen ohne Korrektur. Als explorativ ist das vertretbar, sollte aber benannt werden.
- Bildschirme unterschieden sich je Ort. „Keine Unterschiede festgestellt“ ([method.tex:705](content/method.tex:705)) klingt nach einer Messung → „wurden als vernachlässigbar eingeschätzt“.
- Junge, überwiegend männliche Stichprobe am ersten Ort (21 von 25).

**4.6 TiA-Subskalen**
„Propensity to Trust“ und „Familiarity“ erfassen eher Neigung und Vorerfahrung als eine Wirkung des Onboardings. Getrennt berichten und nicht als Effekt deuten.

**4.7 Literaturrecherche**
- Trefferzahlen, Suchzeitpunkt und Flussdiagramm fehlen, obwohl PRISMA genannt wird.
- In deiner Datei `acm_screening_gesamt.xlsx` stehen 2.457 Einträge, davon 10 als relevant markiert ✔. Diese Zahlen kannst du nutzen. Für IEEE Xplore und Google Scholar lag im Ordner nichts.
- „Publikationstyp“ und „Quellentyp“ in der Kriterientabelle überschneiden sich.

**4.8 Qualitative Auswertung**
Die Variante nach Kuckartz (vermutlich inhaltlich strukturierend) nennen. Dass nur eine Person kodiert hat, steht erst in den Ergebnissen und gehört in die Methodik. „Trennscharfe und eindeutige Kodierung“ ist ohne zweite Person zu stark.

**4.9 Spurhalteassistent gegen Wisselmann**
- [method.tex:474](content/method.tex:474): Wisselmann als Quelle ergänzen (S. 860). Schlecht erkennbare Markierungen sind die **Ursache** einer Systemgrenze, nicht die Grenze selbst.
- [method.tex:608](content/method.tex:608): Das Nagelbandrattern ist dort vor allem ein **Geräusch**. → „… Vibrationen, die an das Überfahren eines Nagelbands erinnern sollen“.
- [method.tex:621](content/method.tex:621): „bestmöglich umgesetzt“ stimmt für „seitenselektiv“ vermutlich nicht, denn reine Lenkradvibration zeigt laut S. 872 keine Seite an.
- [method.tex:637](content/method.tex:637): Infrarotsensoren nicht als Alternative darstellen. Laut S. 865 f. setzten sie sich nicht durch und eignen sich nicht für Spurhaltesysteme.
- Hochfrequente Vibration (Z. 608) und „ohne hochfrequente Eingriffe“ (Z. 628) wirken widersprüchlich. Kurz trennen: Vibration ist die Warnung, der Lenkeingriff bleibt ruhig.
- Abschaltung bei Nässe als bewusste Vereinfachung benennen, weil reale Systeme teils auch bei schlechter Witterung arbeiten (S. 877).

**4.10 Workshops**
- Das ADAC-Video fehlt weiterhin in der Beschreibung der Collect-Phase. Das hattest du bewusst offen gelassen.
- Leitfaden: fünf Klebepunkte je Person, also 20 je Runde. Vergeben wurden bei den Inhalten 16, 14 und 20, bei den Gestaltungselementen 16, 12 und 19 ✔. Ein Satz dazu fehlt.

---

## 5. Ergebnisse

**5.1 Interviewbefunde zu breit formuliert**

| Stelle | Problem | Besser |
|---|---|---|
| [Z. 69](content/results.tex:69) Ausprobieren „nicht unkontrolliert im realen Verkehr“ | stützt sich im Kern auf Person 2 (K-895); Person 4 und 10 berichten das Gegenteil (K-135, K-149) | „Eine Person forderte ausdrücklich …“ und mit Literatur stützen (betrifft auch DP-07, DR-14) |
| [Z. 99](content/results.tex:99) Vertrauen durch „nachvollziehbares Verhalten“ | in den Codes zum Vertrauensaufbau nicht belegt; dafür fehlt Prüfung/Zulassung (Person 7, 10, 11) ✔ | „… sowie bei drei Personen durch unabhängige Prüfung“ |
| [Z. 109](content/results.tex:109) Warnintensität | ausdrücklich nur von zwei Personen | „Einzelne Teilnehmende …“ |
| [Z. 131](content/results.tex:131) Form der Personalisierung unklar | Person 3, 4, 9, 10 lehnen Anpassung ab ✔ | „Vier der elf Befragten lehnen eine Anpassung ab.“ |
| Z. 76, 97 „von allen 11 thematisiert“ | wurde direkt abgefragt | „auf Nachfrage von allen elf bejaht“ |

**Nicht genutzt, würde aber helfen:** Acht von elf nennen Video als Medium (stützt DF-01). Ob das Onboarding verpflichtend sein soll, ist umstritten (Person 9 dagegen, K-859 ✔); das ist wichtig für DF-02.

**5.2 „Im Workshop vertieft“** – [results.tex:362](content/results.tex:362)
Zur Personalisierung gibt es kein Workshopergebnis. Offen sagen.

**5.3 Datenbasis** – [results.tex:798](content/results.tex:798)
Die Tabelle der Gesprächsinhalte kann nicht aus Fotos stammen („Konsens“, „die meisten“). Quelle nennen, etwa Moderationsnotizen.

**5.4 Klebepunkte und Priorität ✔** – [results.tex:1257](content/results.tex:1257)
„Gibt es künftig Updates? Paywall?“ hat mit vier die meisten Punkte in Workshop 3, steht aber auf „Geringe Priorität“. Umgekehrt haben mehrere Inhalte mit null Punkten „Höchste Priorität“. Erklären, wie die gemeinsame Einordnung die Punkte überstimmt hat. Bei Elementen 3, 33 und 34 bedeuten Punkte offenbar Zustimmung zu einer **Ablehnung**; auch das erklären.

**5.5 Entscheidung gegen das HUD ✔** – DF-05, [results.tex:2157](content/results.tex:2157)
Element 8 (HUD-Warnung) hat mit fünf Punkten die höchste Zahl, gleichauf mit Element 23. Dass es verworfen wurde, braucht zwei Sätze: Ablehnung in Workshop 3, fehlende Vertrautheit in Workshop 1. Auch der Warnton beim Abschalten steht nicht in DF-05, ist aber im Simulator umgesetzt.

**5.6 Design Requirements ohne Design Feature ✔** – [results.tex:2188](content/results.tex:2188)
DR-03, 05, 06, 13 und 14 haben keinen Bezug. Damit bleiben DP-03 (Verantwortung) und DP-07 (aktives Lernen) ganz ohne Umsetzung. „Zumindest implizit“ reicht nicht, zumal der Methodenteil sagt, dass die Verantwortung „besonders deutlich adressiert“ wird. Eine kurze Tabelle „DR → wo im Prototyp / nicht umgesetzt“ löst das. DR-13 und DR-14 gegebenenfalls als Limitation.

**5.7 Deaktivierung**
„Wo kann ich ihn ausstellen?“ war mit sieben Punkten das Topthema in Workshop 1 ✔, kommt aber in keinem Design Feature vor. Der Simulator hat eine Taste dafür. Bei DF-06 ergänzen.

---

## 6. Einleitung und roter Faden

- Forschungsfragen und Kapitelaufbau passen zusammen. Die Unterfragen lassen sich je einem DSR-Schritt zuordnen; das könntest du in 1.4 ausdrücklich sagen.
- „anhand einer ausgewählten Assistenzfunktion, **dem** Spurhalteassistenten“ → „**des** Spurhalteassistenten“ ✔. Satz danach teilen.
- Zwei Sätze hintereinander mit „jedoch“ (Absatz zur Forschungslücke).
- „die bisherige Forschung zeigt **deutlich**“: angesichts der gemischten Befunde besser ohne „deutlich“. Pongratz hat kein Fahrverhalten gemessen und belegt keine „sichere Nutzung“.
- Theorie Z. 124 will kognitiv fordernde Prozesse minimieren, DR-13 will aktives Lernen. Kurz auflösen: wenig Belastung **während** der Fahrt, aktives Lernen **davor**.
- „Aufmerksamkeitssteuerung“ steht in der Überschrift von 2.2.1 und ist zugleich eigener Abschnitt 2.2.2. Überschrift von 2.2.1 kürzen.

---

## 7. Stil

Der Text ist sachlich und gut gegliedert. Diese Muster fallen beim Lesen auf:

1. **Dieselbe Quelle nach jedem Satz.** Am stärksten bei Boelhouwer (Z. 436), Feinauer (Z. 434) und Pongratz (Z. 442).
   > Vorher: neunmal \cite{Boelhouwer2020}. Nachher: Studie im ersten Satz mit Quelle einführen, dann „Die Tutor-Gruppe …“, Beleg am Absatzende.
2. **Doppelte Distanzierung.** Konjunktiv **und** „so die Forscher*innen“ (15-mal in der Theorie). Eins genügt. Befunde einer Studie stehen im Indikativ: „Die Gruppe erkannte …“.
3. **Studien als Liste.** In 2.4.5 folgt Studie auf Studie. Nach Befund ordnen (mentales Modell, Verhalten, Vertrauen) und je Block einen eigenen einordnenden Satz.
4. **Füllwörter:** „an dieser Stelle“, „im Kontext von“, „insbesondere“ (38-mal), „bestmöglich“ (siebenmal in der Methodik). „Bestmöglich“ ist zudem eine unbelegte Selbstbewertung. Streichen oder konkret werden.
5. **Lange Sätze** in der Methodik.
   > Z. 584, Vorschlag: „In den Workshops konnten die Teilnehmenden aus Zeitgründen keine vollständigen Entwürfe für beide Szenarien ausarbeiten. Die Design Features wurden daher unter Rückgriff auf Literatur und Expertenwissen konkretisiert.“
6. **Wechselnde Begriffe.** Je einen wählen:

| Uneinheitlich | Vorschlag |
|---|---|
| Proband*innen / Teilnehmer*innen / Teilnehmende | Teilnehmende |
| Forschungsarbeit / Masterarbeit / wissenschaftliche Arbeit | vorliegende Arbeit |
| Center Display / Center Console / Display der Mittelkonsole | Center Display, einmal erklären |
| Kapitel / Unterkapitel / Abschnitt | Kapitel (1. Ebene), sonst Abschnitt |
| Problemidentifizierung / Problemidentifikation | Problemidentifikation |
| Handbuch / gedruckte Anleitung | gedruckte Anleitung |

7. **Gendern** uneinheitlich: „Fahrerinnen und Fahrern“ (Theorie Z. 300), „des Nutzers“ (Abb. 2.3), „Fahrerverhalten“ neben „Fahrer*innen“.
8. **Abkürzungen am Satzanfang** („Bzgl.“) und „bspw.“ im Fließtext ausschreiben.

---

## 8. Kleinkorrekturen

| Stelle | Korrektur |
|---|---|
| Einleitung Z. 13 | `\cite {murtaza…` → Leerzeichen vor der Klammer entfernen |
| Theorie Z. 199 | „welcher Modus …, über welches Leistungsvermögen dieser verfügt“ → Bezug klären; „Besserung dieser Problematiken“ → „diese Probleme verringern“ |
| Theorie Z. 428 | „mentalen Modells. [Quelle].“ → Punkt vor dem Zitat streichen |
| Theorie Z. 250 | „Beggiato & Krems“ → „Beggiato und Krems“, überall gleich |
| Methodik Z. 480 | „bildeten die Zielgruppe Personen“ → „bestand die Zielgruppe aus Personen“; „6“ → „sechs“ |
| Methodik Z. 593 | „Neben mithilfe der Software … selbst erstellten Grafiken“ → „Neben eigenen Grafiken, die mit Affinity Designer 2 entstanden, …“ |
| Methodik Z. 599 | „in der späteren Untersuchung … untersuchen“ → „prüfen“ |
| Methodik Z. 681 | „Straßen und weitere … betreffend, konnte …“ → „Für Straßen … wurden Pakete wie EasyRoads3D Pro verwendet.“ |
| Methodik Z. 705 | „07.12. - 11.12.2026“ → „07.–11.12.2026“; „20.12. - 23.12.“ mit Jahr |
| Methodik Z. 735 | „griffen dabei auf Inhalte … auf“ → „griffen Inhalte … auf“ |
| Methodik Z. 757 | „T-Code“ erklären (Pseudonym) |
| Methodik Z. 759 | "Keine Angabe" → „Keine Angabe“ |
| Methodik Z. 787 | „X-Taste“ schon bei der Simulatorbeschreibung einführen |
| Ergebnisse Z. 2188 | „(siehe \ref{…})“ → „(siehe Tabelle \ref{…})“, weitere Stellen prüfen |
| Ergebnisse Z. 2188 | „könnten nur dann zugeordnet werden, wenn …“ → sagen, was gilt |

---

## 9. Literaturverzeichnis und Formalia

- **Vollständigkeit ✔:** Alle zitierten Schlüssel sind vorhanden, keine offenen Verweise, nur kleine Zeilenüberläufe.
- **Deutsche Titel werden kleingeschrieben ✔:** „Die zukunft fährt autonom: Strategie der bundesregierung …“. In der `.bib` den ganzen Titel in doppelte Klammern setzen.
- **Englische Bausteine ✔:** Der Stil `plain` setzt „and“, „editors“, „pages“, „edition“. Für eine deutsche Arbeit besser einen deutschen Stil wie `plaindin` oder `gerplain`, sofern keine Vorgabe dagegen spricht.
- **DOI uneinheitlich ✔:** bei einem Teil der Artikel vorhanden, bei anderen nicht (z. B. Beggiato, Feinauer 2022/2023, Forster).
- **Zweitzitate:** Definitionen von Feinauer (mentales Modell) und Kurpiers (Mode Awareness) stammen dort aus anderen Quellen → „in Anlehnung an“ oder Original zitieren.
- **Endsley-Abbildung**, Theorie Z. 194: „S. 3“ ist die Seite der Manuskriptfassung, nicht des Buchs.
- **SEEV-Abbildung**, Theorie Z. 166: Eisma nennt als Ursprung eine Präsentation von Wickens, nicht das Buch. Prüfen.
- **Vorm und Combs:** Titel weicht vom PDF ab (dort „Intelligent Systems Technology Model“). Auf der Verlagsseite prüfen.
- **Falsch benannte Dateien im Ordner:** `Lee.pdf` ist Hewitt et al., `Paivio.pdf` ist ein anderer Text als der zitierte von 1991.
- **Abkürzungsverzeichnis ✔:** Es fehlen u. a. HUD, UEQ, SAE, DP, DR, DF, AVAM, NASA-TLX, SEEV. „TIA“ steht dort, im Text „TiA“. HMI heißt „Human-Machine **Interface**“, falls du die Schnittstelle meinst.

---

## 10. Was in Ordnung ist

- **Kodiernachweis:** Alle 913 Zitate stehen beim richtigen Transkript, K-001 bis K-913 ohne Lücke. 48 Codes, Codebook und Nachweis stimmen überein.
- **Zählungen:** 6 Spannungsfelder, 7 Designprinzipien, 14 Requirements, 34 Elemente, 7 Features. Verweise untereinander stimmen.
- **Klebepunkte** in allen Tabellen stimmen mit den Fotos überein.
- **Instrumente:** UEQ und TiA sind korrekt beschrieben. Die statistischen Verfahren passen zu Daten und Fragestellung.
- **Spurhalteassistent:** Typ I/II, SAE 0/1, 60 km/h und die Anforderungslisten sind durch Wisselmann gedeckt.
- **Interviewzitate** zur Auswahl des Spurhalteassistenten stimmen.

---

## 11. Was nicht geprüft werden konnte

- Quellen, die nicht im Ordner lagen, u. a. Lee und See, Norman, Wickens, Paivio 1991, Mayer, Broadbent, Geiser, SAE J3016, UN-Regelung 171, Hevner, Peffers, Kuckartz, Cohen.
- Einige Quellen nur im Abstract oder per Stichwortsuche: Murtaza 2023, Merriman, Beggiato, Sanders, Spinuzzi, Schrank, Hua, Bundesregierung.
- Transkripte gegen die Tonaufnahmen, Prototyp und Simulator selbst, Daten der Evaluation.
- Vorgaben der Hochschule (Zitierstil, KI-Nutzung in der eidesstattlichen Erklärung, Umfang). Bitte selbst abgleichen.
