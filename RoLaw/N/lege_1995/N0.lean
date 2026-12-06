import RoLaw.Kernel.Norm
import RoLaw.S.lege_1991
import RoLaw.S.lege_1995
import RoLaw.S.lege_1996
import RoLaw.S.lege_2002
import RoLaw.S.lege_2012
import RoLaw.S.og_2001

namespace RoLaw.N.lege_1995.N0
open RoLaw

noncomputable def c_lege_1995_10_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "calitatea construcțiilor", what := "rezultanta performanțelor de comportare a acestora în exploatare", quote := "Calitatea construcțiilor este rezultanta totalității" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "stabilesc exigențele calității instalațiilor pe reglementări specifice", quote := "Exigențele privind calitatea instalațiilor și" }] }] }

noncomputable def c_lege_1995_10_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "se aplică construcțiilor și instalațiilor în toate etapele", quote := "Prevederile prezentei legi se aplică" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "instalațiile prevăzute la alin. (1)", what := "cuprind instalațiile electrice, sanitare, termice, excluzând pe cele industriale", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 1, "2", "alin-1", some 0⟩], quote := "Instalațiile prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_1995_10_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "legiuitorul", what := "instituie sistemul calității în construcții", quote := "Prin prezenta lege se instituie" }] }] }

noncomputable def c_lege_1995_10_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "sistemul calității în construcții", what := "se aplică diferențiat funcție de categoriile de importanță", quote := "Sistemul calității în construcții se" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "clasifică construcțiile după complexitate, destinație, risc și considerente economice", quote := "Clasificarea în categorii de importanță" }] }] }

noncomputable def c_lege_1995_10_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "factorii implicați", what := "realizează și mențin cerința de rezistență mecanică și stabilitate", quote := "rezistență mecanică și stabilitate;" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "factorii implicați", what := "realizează și mențin cerința de securitate la incendiu", quote := "securitate la incendiu;" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "factorii implicați", what := "realizează și mențin cerința de igienă, sănătate și mediu", quote := "igienă, sănătate și mediu înconjurător;" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 4, "5", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "factorii implicați", what := "realizează și mențin cerința de siguranță și accesibilitate", quote := "siguranță și accesibilitate în exploatare;" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 4, "5", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "factorii implicați", what := "realizează și mențin cerința de protecție împotriva zgomotului", quote := "protecție împotriva zgomotului;" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 4, "5", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "factorii implicați", what := "realizează și mențin cerința de economie de energie", quote := "economie de energie și izolare" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 4, "5", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "factorii implicați", what := "realizează și mențin utilizarea sustenabilă a resurselor naturale", quote := "utilizare sustenabilă a resurselor naturale." }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 4, "5", "alin-2", some 8⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "stabilesc aplicarea cerințelor fundamentale prin regulamente și reglementări tehnice", quote := "Aplicarea cerințelor fundamentale se stabilește" }] }] }

noncomputable def c_lege_1995_10_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "factorii implicați", what := "asigură cerințele fundamentale în toate etapele", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 1, "2", "", none⟩], quote := "Obligațiile privind asigurarea cerințelor fundamentale" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "factorii implicați", what := "desemnează categoriile enumerate de participanți la procesul construcțiilor", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 5, "6", "alin-1", some 0⟩], quote := "factorii implicați prevăzuți la alin." }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "consultantul sau supervizorul", what := "devine factor implicat răspunzând solidar cu proiectanții și executanții", cond := ["construcții finanțate din fonduri publice", "consultanța este obligatorie"], refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 5, "6", "alin-1", some 0⟩], quote := "devine factor implicat în sensul alin." }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "operatorul economic de consultanță specializat", what := "răspunde de asigurarea cerințelor fundamentale conform contractului", cond := ["construcții din fonduri publice cu contracte de consultanță"], refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 6, "7", "alin-2", some 1⟩], quote := "responsabilitatea asigurării cerințelor fundamentale pentru" }] }] }

noncomputable def c_lege_1995_10_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "factorii implicați", what := "înscriu în contracte ori autorizații nivelul de calitate și garanțiile", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 5, "6", "", none⟩], quote := "sunt obligați să înscrie clauzele" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "părțile contractante", what := "nu pot înscrie niveluri de calitate inferioare reglementărilor", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 4, "5", "", none⟩], quote := "nu se pot înscrie niveluri" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 6, "7", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 6, "7", "alin-3/ln-1", some 3⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "prevăd garanție minim 5 ani pentru categoriile A și B", amt := "5 ani", quote := "5 ani pentru construcțiile încadrate" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 6, "7", "alin-3/ln-2", some 4⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "prevăd garanție minim 3 ani pentru categoria C", amt := "3 ani", quote := "3 ani pentru construcțiile încadrate" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 6, "7", "alin-3/ln-3", some 5⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "prevăd garanție minim 1 an pentru categoria D, prelungită", amt := "1 an", quote := "1 an pentru construcțiile încadrate" }] }] }

noncomputable def c_lege_1995_10_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "sistemul calității în construcții", what := "ansamblul de structuri organizatorice, responsabilități, regulamente, proceduri și mijloace", quote := "Sistemul calității în construcții reprezintă" }] }] }

noncomputable def c_lege_1995_10_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 8, "9", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 8, "9", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 8, "9", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "componentă a sistemului calității", what := "activitatea de reglementare în construcții", quote := "activitatea de reglementare în construcții;" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 8, "9", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "componentă a sistemului calității", what := "certificarea performanței și conformității produselor pentru construcții", quote := "certificarea performanței și a conformității" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 8, "9", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "componentă a sistemului calității", what := "agrementul tehnic în construcții", quote := "agrementul tehnic în construcții;" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 8, "9", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "componentă a sistemului calității", what := "verificarea și expertizarea tehnică a proiectelor", quote := "verificarea și expertizarea tehnică a" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 8, "9", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "componentă a sistemului calității", what := "verificarea calității lucrărilor, expertizarea tehnică și auditul energetic", quote := "verificarea calității lucrărilor executate, expertizarea" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 8, "9", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "componentă a sistemului calității", what := "managementul calității în construcții", quote := "managementul calității în construcții;" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 8, "9", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "componentă a sistemului calității", what := "acreditarea și autorizarea laboratoarelor de încercări", quote := "acreditarea și/sau autorizarea laboratoarelor de" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 8, "9", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "componentă a sistemului calității", what := "activitatea metrologică în construcții", quote := "activitatea metrologică în construcții;" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 8, "9", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "componentă a sistemului calității", what := "recepția construcțiilor", quote := "recepția construcțiilor;" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 8, "9", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "componentă a sistemului calității", what := "urmărirea comportării în exploatare, intervențiile și postutilizarea", quote := "urmărirea comportării în exploatare și" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 8, "9", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "componentă a sistemului calității", what := "exercitarea controlului de stat al calității", quote := "exercitarea controlului de stat al" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 8, "9", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "componentă a sistemului calității", what := "atestarea tehnico-profesională și autorizarea specialiștilor în construcții", quote := "atestarea tehnico-profesională și autorizarea specialiștilor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 8, "9", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "componentă a sistemului calității", what := "certificarea calificării operatorilor de proiectare și consultanță", quote := "certificarea calificării tehnico-profesionale a operatorilor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 8, "9", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "componentă a sistemului calității", what := "certificarea calificării operatorilor economici care execută lucrări", quote := "certificarea calificării tehnico-profesionale a operatorilor economici care execută" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 8, "9", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "componentă a sistemului calității", what := "perfecționarea profesională continuă a specialiștilor în construcții", quote := "perfecționarea profesională continuă a specialiștilor" }] }] }

noncomputable def c_lege_1995_10_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "activitatea de reglementare în construcții", what := "elaborarea reglementărilor tehnice și activitățile conexe de cercetare și studii", quote := "Activitatea de reglementare în construcții" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul dezvoltării regionale și ministrul transporturilor", what := "aprobă prin ordin reglementările tehnice publicate în Monitorul Oficial", quote := "Aceste reglementări se aprobă prin" }] }] }

noncomputable def c_lege_1995_10_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "producătorul sau fabricantul", what := "efectuează certificarea performanței ori conformității prin organisme abilitate", quote := "Certificarea performanței produselor pentru construcții" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "producătorul sau fabricantul", what := "asigură nivelul de calitate al produselor pentru construcții", quote := "Produsele pentru construcții trebuie să" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "executantul", what := "nu poate utiliza produse fără certificarea și declararea performanței", quote := "se interzice utilizarea de produse" }] }] }

noncomputable def c_lege_1995_10_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "agrementele tehnice în construcții", what := "stabilesc aptitudinea de utilizare, condițiile de fabricație, punere în operă", quote := "Agrementele tehnice în construcții stabilesc," }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executantul", what := "utilizează produse tradiționale sau noi agrementate tehnic", quote := "se vor folosi produse, procedee" }] }] }

noncomputable def c_lege_1995_10_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "verificatorii de proiecte atestați", what := "efectuează verificarea proiectelor, fiindu-le interzisă verificarea propriilor proiecte", quote := "Verificarea proiectelor privind respectarea reglementărilor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate utiliza proiecte tehnice și detalii neverificate", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 4, "5", "alin-2", some 8⟩], quote := "Se interzice utilizarea proiectelor tehnice" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "investitorii", what := "verifică execuția lucrărilor prin diriginți de șantier și responsabili tehnici", quote := "Verificarea calității lucrărilor executate pentru" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .power, who := "experții tehnici atestați", what := "efectuează expertizarea tehnică a proiectelor, execuției și construcțiilor", quote := "Expertizarea tehnică a proiectelor, a" }] }] }

noncomputable def c_lege_1995_10_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "factorii implicați", what := "asigură managementul calității prin măsuri de respectare a cerințelor", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 1, "2", "", none⟩], quote := "Managementul calității în construcții implică" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii economici care execută lucrări", what := "asigură calitatea prin personal propriu, responsabili tehnici și sistem propriu", quote := "asigură nivelul de calitate corespunzător" }] }] }

noncomputable def c_lege_1995_10_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "autorizează și acreditează laboratoarele de analize conform legii", quote := "Autorizarea și acreditarea laboratoarelor de" }] }] }

noncomputable def c_lege_1995_10_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile și operatorii", what := "asigură activitatea metrologică prin etalonare, verificare și menținere", quote := "Asigurarea activității metrologice în construcții" }] }] }

noncomputable def c_lege_1995_10_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "recepția construcțiilor", what := "certificarea realizării pe baza examinării nemijlocite și a cărții tehnice", quote := "Recepția construcțiilor constituie certificarea realizării" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "investitorul", what := "întocmește și predă proprietarului cartea tehnică conform etapelor", quote := "Cartea tehnică a construcției cuprinde" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "proprietarii construcțiilor", what := "păstrează și completează documentația cărții tehnice și o predau", quote := "au obligația să păstreze și" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 16, "17", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "investitorul sau proprietarul", what := "efectuează recepția în prezența proiectantului și a executantului", quote := "Recepția construcțiilor se face de" }] }] }

noncomputable def c_lege_1995_10_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "proprietarii și utilizatorii", what := "urmăresc comportarea construcției pe toată durata de existență", quote := "Urmărirea comportării în exploatare a" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "factorii responsabili", what := "efectuează intervențiile în baza expertizei tehnice și le consemnează", quote := "Intervențiile la construcțiile existente se" }] }] }

noncomputable def c_lege_1995_10_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "postutilizarea construcțiilor", what := "activitățile de dezafectare, demontare, demolare, recondiționare, refolosire și reciclare", quote := "Postutilizarea construcțiilor cuprinde activitățile de" }] }] }

noncomputable def c_lege_1995_10_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "controlul de stat al calității în construcții", what := "inspecții privind existența și respectarea sistemului calității", quote := "Controlul de stat al calității în" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Inspectoratul de Stat în Construcții - I.S.C.", what := "exercită controlul de stat al calității în construcții", quote := "Controlul de stat al calității în construcții se exercită" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "locuințele unifamiliale parter și anexele gospodărești rurale", what := "sunt scutite de la controlul I.S.C.", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 19, "20", "alin-2", some 1⟩], quote := "nu se supun controlului de" }] }] }

noncomputable def c_lege_1995_10_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 20, "21^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 20, "21^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 20, "21^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Națională de Reglementare în Domeniul Energiei", what := "organizează atestarea verificatorilor și experților din sectorul gazelor", refs := [⟨RoLaw.S.lege_2012.cat, 114, "lege-2012-123", some 118, "100", "pct-59", some 69⟩, ⟨RoLaw.S.lege_2012.cat, 114, "lege-2012-123", some 118, "100", "pct-82", some 97⟩], quote := "organizează atestarea tehnico-profesională a specialiștilor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 20, "21^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "organizează atestarea verificatorilor și experților pentru instalațiile de gaze", refs := [⟨RoLaw.S.lege_2012.cat, 114, "lege-2012-123", some 118, "100", "pct-54", some 63⟩], quote := "organizează atestarea tehnico-profesională a specialiștilor care desfășoară" }] }] }

noncomputable def c_lege_1995_10_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 21, "21", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 21, "21", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "organizează atestarea tehnico-profesională a specialiștilor și confirmarea periodică", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 1, "2", "alin-2", some 1⟩], quote := "organizează atestarea tehnico-profesională a specialiștilor care desfășoară activitate" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 21, "21", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 21, "21", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Inspectoratul de Stat în Construcții - I.S.C.", what := "organizează autorizarea laboratoarelor de analize și încercări", quote := "autorizarea laboratoarelor de analize și" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 21, "21", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "Inspectoratul de Stat în Construcții - I.S.C.", what := "organizează autorizarea responsabililor tehnici și a diriginților", quote := "autorizarea responsabililor tehnici cu execuția" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 21, "21", "alin-3", some 4⟩, rules := [{ kind := .power, who := "ministrul dezvoltării regionale și administrației publice", what := "aprobă prin ordin tarifele pentru atestare și autorizare", quote := "Tarifele pentru atestare și autorizare" }] }] }

noncomputable def c_lege_1995_10_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 22, "22^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 22, "22^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 22, "22^1", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "executantul", what := "execută branșările pe baza contractelor cu constructori atestați", quote := "Execuția lucrărilor de racordare/branșare se" }] }] }

noncomputable def c_lege_1995_10_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 23, "22^2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 23, "22^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 23, "22^2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 23, "22^2", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "consultanții sau supervizorii", what := "angajează specialiști atestați sau autorizați în domeniile contractate", quote := "angajarea de specialiști atestați și/sau" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 23, "22^2", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "consultanții sau supervizorii", what := "sesizează investitorul asupra neconformităților din proiecte și execuție", quote := "sesizarea investitorului asupra neconformităților și" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 23, "22^2", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "consultanții sau supervizorii", what := "asigură nivelul de calitate printr-un sistem certificat", quote := "asigurarea nivelului de calitate corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 23, "22^2", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "consultanții sau supervizorii", what := "recepționează proiectele conform temeiului de proiectare", quote := "recepția proiectelor conform temeiului de" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 23, "22^2", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "consultanții sau supervizorii", what := "participă prin specialiști atestați la fazele de execuție", quote := "participarea prin specialiști atestați la" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 23, "22^2", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "consultanții sau supervizorii", what := "întocmesc rapoarte zilnice către investitor în execuție", quote := "întocmirea de rapoarte zilnice către" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 23, "22^2", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "consultanții sau supervizorii", what := "întocmesc rapoarte trimestriale către investitor în garanție", quote := "întocmirea de rapoarte trimestriale către" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 23, "22^2", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "consultanții sau supervizorii", what := "respectă termenele de proiectare și execuție în solidar", quote := "respectarea termenelor contractuale de proiectare" }] }] }

noncomputable def c_lege_1995_10_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "investitorii", what := "stabilesc nivelul calitativ realizat prin proiectare", quote := "stabilirea nivelului calitativ ce trebuie" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "investitorii", what := "obțin acordurile, avizele, autorizațiile și achită taxele", exc := ["lucrările privesc infrastructura comunicațiilor electronice"], quote := "obținerea acordurilor și a avizelor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "investitorii", what := "asigură verificarea proiectelor prin specialiști verificatori atestați", quote := "asigurarea verificării proiectelor prin specialiști" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "investitorii", what := "asigură verificarea execuției prin diriginți sau consultanți", quote := "asigurarea verificării execuției corecte" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "investitorii", what := "acționează pentru soluționarea neconformităților și deficiențelor proiectelor", quote := "acționarea în vederea soluționării neconformităților" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "investitorii", what := "efectuează recepția la terminare împreună cu branșamentele", quote := "efectuarea recepției la terminarea lucrărilor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "investitorii", what := "efectuează recepția finală la expirarea garanției", when := "la expirarea perioadei de garanție", quote := "efectuarea recepției finale la expirarea" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "investitorii", what := "întocmesc cartea tehnică și o predau proprietarului", quote := "întocmirea cărții tehnice a construcției" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "investitorii", what := "expertizează construcțiile prin experți tehnici atestați", cond := ["se execută lucrări prevăzute la art. 18"], refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 17, "18", "alin-2", some 1⟩], quote := "expertizarea construcțiilor, mai puțin a instalațiilor/rețelelor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "investitorii", what := "predau construcția către proprietar după admiterea recepției", exc := ["lucrările privesc infrastructura comunicațiilor electronice"], quote := "predarea către proprietar a construcției" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-2", some 11⟩, rules := [{ kind := .permission, who := "dezvoltatorul", what := "promite înstrăinarea unității individuale sau locuinței viitoare", cond := ["autorizația este notată și cărțile deschise"], refs := [⟨RoLaw.S.lege_1996.cat, 4, "lege-1996-7", none, "", "", none⟩], quote := "poate promite înstrăinarea unității individuale" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-3", some 12⟩, rules := [{ kind := .duty, who := "părțile promisiunii", what := "încheie promisiunile numai în formă autentică", when := "după notare și obținerea extrasului CF", quote := "se încheie numai în formă autentică" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-4", some 13⟩, rules := [{ kind := .duty, who := "notarul public", what := "solicită notarea în cartea funciară a promisiunii", when := "în ziua întocmirii sau următoarea lucrătoare", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-3", some 12⟩], quote := "Notarul public solicită notarea în" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-5", some 14⟩, rules := [{ kind := .permission, who := "părțile convenției de rezervare", what := "încheie convenții privind rezervarea cumpărării", amt := "max. 60 de zile, max. 5%", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-3", some 12⟩, ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-3", some 12⟩], quote := "Convențiile privind rezervarea cumpărării unităților" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-6", some 15⟩, rules := [{ kind := .duty, who := "dezvoltatorul", what := "depune avansul în cont bancar dedicat proiectului", amt := "max. 25% rezistență, max. 20% instalații", quote := "Sumele achitate de cumpărător ca avans" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-7", some 16⟩, rules := [{ kind := .prohibition, who := "dezvoltatorul", what := "nu utilizează avansul în alte scopuri decât proiectul", quote := "Utilizarea sumelor achitate de către cumpărător" }] }] }

noncomputable def c_lege_1995_10_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 25, "23", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 25, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 25, "23", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 25, "23", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "proiectanții de construcții", what := "precizează prin proiect categoria de importanță", quote := "precizarea prin proiect a categoriei de" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 25, "23", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "proiectanții de construcții", what := "asigură nivelul de calitate corespunzător cerințelor", quote := "asigurarea prin proiecte și detalii de" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 25, "23", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "proiectanții de construcții", what := "prezintă proiectele verificatorilor și soluționează neconformitățile semnalate", quote := "prezentarea proiectelor elaborate în fața specialiștilor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 25, "23", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "proiectanții de construcții", what := "elaborează caietele de sarcini și instrucțiunile tehnice", quote := "elaborarea caietelor de sarcini, a instrucțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 25, "23", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "proiectanții de construcții", what := "stabilesc fazele determinante și participă la verificări", quote := "stabilirea, prin proiect, a fazelor de" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 25, "23", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "proiectanții de construcții", what := "stabilesc modul de tratare a defectelor apărute", quote := "stabilirea modului de tratare a defectelor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 25, "23", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "proiectanții de construcții", what := "participă la întocmirea cărții tehnice și recepție", quote := "participarea la întocmirea cărții tehnice" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 25, "23", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "proiectanții de construcții", what := "asigură asistența tehnică conform clauzelor contractuale", quote := "asigurarea asistenței tehnice, conform clauzelor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 25, "23", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "proiectanții de construcții", what := "asigură participarea coordonatorului și proiectanților la execuție", quote := "asigurarea participării obligatorii a proiectantului coordonator" }] }] }

noncomputable def c_lege_1995_10_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 26, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 26, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 26, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "proiectanții și verificatorii", what := "suportă în solidar cheltuielile generate de erori", quote := "Cheltuielile generate de efectuarea unor lucrări" }] }] }

noncomputable def c_lege_1995_10_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 27, "25", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 27, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 27, "25", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 27, "25", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "executantul lucrărilor de construcții", what := "sesizează investitorii asupra neconformităților din proiecte", quote := "sesizarea investitorilor asupra neconformităților și" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 27, "25", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "executantul lucrărilor de construcții", what := "începe execuția numai la construcții autorizate și verificate", quote := "începerea execuției lucrărilor numai la construcții" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 27, "25", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "executantul lucrărilor de construcții", what := "asigură nivelul de calitate printr-un sistem propriu", quote := "asigurarea nivelului de calitate corespunzător cerințelor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 27, "25", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "executantul lucrărilor de construcții", what := "convoacă factorii la verificarea fazelor determinante", quote := "convocarea factorilor care trebuie să participe" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 27, "25", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "executantul lucrărilor de construcții", what := "soluționează neconformitățile pe baza soluțiilor proiectantului", quote := "soluționarea neconformităților, a defectelor și" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 27, "25", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "executantul lucrărilor de construcții", what := "utilizează numai produse și procedee conforme prevăzute", quote := "utilizarea în execuția lucrărilor numai a" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 27, "25", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "executantul lucrărilor de construcții", what := "respectă proiectele și detaliile de execuție", quote := "respectarea proiectelor și a detaliilor de" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 27, "25", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "executantul lucrărilor de construcții", what := "sesizează I.S.C. în cazul accidentelor tehnice", when := "în termen de 24 de ore", quote := "sesizarea, în termen de 24 de" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 27, "25", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "executantul lucrărilor de construcții", what := "supune la recepție doar construcțiile conforme documentate", quote := "supunerea la recepție numai a construcțiilor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 27, "25", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "executantul lucrărilor de construcții", what := "aduce la îndeplinire măsurile dispuse la control", quote := "aducerea la îndeplinire, la termenele" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 27, "25", "lit-k", some 11⟩, rules := [{ kind := .duty, who := "executantul lucrărilor de construcții", what := "remediază pe cheltuială proprie defectele calitative apărute", quote := "remedierea, pe propria cheltuială, a" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 27, "25", "lit-l", some 12⟩, rules := [{ kind := .duty, who := "executantul lucrărilor de construcții", what := "readuce terenurile ocupate temporar la starea inițială", when := "la terminarea execuției lucrărilor", quote := "readucerea terenurilor ocupate temporar la starea" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 27, "25", "lit-m", some 13⟩, rules := [{ kind := .duty, who := "executantul lucrărilor de construcții", what := "stabilește răspunderile participanților la procesul de producție", quote := "stabilirea răspunderilor tuturor participanților la" }] }] }

noncomputable def c_lege_1995_10_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 28, "26", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 28, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 28, "26", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "specialiștii verificatori de proiecte", what := "răspund solidar cu proiectantul pentru cerințele proiectului", quote := "Specialiștii verificatori de proiecte atestați răspund" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 28, "26", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "responsabilii tehnici cu execuția", what := "răspund pentru calitatea cerințelor fundamentale la lucrări", quote := "Responsabilii tehnici cu execuția autorizați răspund" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 28, "26", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "experții tehnici atestați", what := "răspund pentru soluțiile tehnice date", quote := "Experții tehnici atestați, angajați pentru expertizarea" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 28, "26", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește obligațiile specialiștilor atestați prin regulamente", quote := "Obligațiile specialiștilor atestați se stabilesc" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 28, "26", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "experții tehnici atestați", what := "participă la evaluarea stării tehnice a construcțiilor", cond := ["solicită Inspectoratul de Stat în Construcții"], quote := "experții tehnici atestați participă la evaluarea" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 28, "26", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "consultantul sau supervizorul", what := "răspunde solidar cu dirigintele de șantier", quote := "Consultantul sau supervizorul răspunde solidar cu" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 28, "26", "alin-7", some 6⟩, rules := [{ kind := .right, who := "specialiștii cu activitate în construcții", what := "practică activitățile atestate sau autorizate", when := "pe o durată de 5 ani", quote := "Specialiștii cu activitate în construcții au" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 28, "26", "alin-8", some 7⟩, rules := [{ kind := .prohibition, who := "specialistul cu activitate în construcții", what := "nu îndeplinește activitățile atestate pe durata suspendării", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 39, "37", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 39, "37", "alin-2", some 1⟩], quote := "specialistul cu activitate în construcții nu" }] }] }

noncomputable def c_lege_1995_10_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 29, "27", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 29, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 29, "27", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 29, "27", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "proprietarii construcțiilor", what := "efectuează la timp lucrările de întreținere", quote := "efectuarea la timp a lucrărilor de" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 29, "27", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "proprietarii construcțiilor", what := "păstrează, completează și predau cartea tehnică", quote := "păstrarea și completarea la zi a" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 29, "27", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "proprietarii construcțiilor", what := "asigură urmărirea comportării în timp a construcțiilor", quote := "asigurarea urmăririi comportării în timp a" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 29, "27", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "proprietarii construcțiilor", what := "efectuează intervenții doar pe bază de proiecte", quote := "efectuarea, după caz, de lucrări de" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 29, "27", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "proprietarii construcțiilor", what := "asigură realizarea lucrărilor de intervenții impuse legal", quote := "asigurarea realizării lucrărilor de intervenții asupra" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 29, "27", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "proprietarii construcțiilor", what := "asigură efectuarea lucrărilor din etapa de postutilizare", quote := "asigurarea efectuării lucrărilor din etapa de" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 29, "27", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "proprietarii construcțiilor", what := "dau în folosință construcția doar după recepție", exc := ["privesc infrastructura fizică a comunicațiilor electronice"], quote := "darea în folosință a construcției numai" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 29, "27", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "proprietarii construcțiilor", what := "permit utilizarea construcției numai după admiterea recepției", quote := "permiterea utilizării construcției numai după admiterea" }] }] }

noncomputable def c_lege_1995_10_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 30, "28", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 30, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 30, "28", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 30, "28", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "administratorii și utilizatorii construcțiilor", what := "folosesc construcțiile conform instrucțiunilor de exploatare", quote := "folosirea construcțiilor conform instrucțiunilor de" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 30, "28", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "administratorii și utilizatorii construcțiilor", what := "efectuează la timp lucrările de întreținere", quote := "efectuarea la timp a lucrărilor de" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 30, "28", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "administratorii și utilizatorii construcțiilor", what := "efectuează lucrări de intervenție numai cu acordul", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 17, "18", "alin-2", some 1⟩], quote := "efectuarea de lucrări de intervenție la" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 30, "28", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "administratorii și utilizatorii construcțiilor", what := "efectuează urmărirea comportării în timp a construcțiilor", quote := "efectuarea urmăririi comportării în timp a" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 30, "28", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "administratorii și utilizatorii construcțiilor", what := "sesizează I.S.C. în cazul accidentelor tehnice", when := "în termen de 24 de ore", quote := "sesizarea, în termen de 24 de" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 30, "28", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "administratorii și utilizatorii construcțiilor", what := "sesizează proprietarul privind defectele apărute în garanție", quote := "sesizarea proprietarului în cazul apariției defectelor" }] }] }

noncomputable def c_lege_1995_10_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 31, "29", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 31, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 31, "29", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 31, "29", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "unitățile de cercetare în construcții", what := "efectuează cercetări preliminare pentru fundamentarea reglementărilor", quote := "efectuarea de cercetări teoretice și experimentale" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 31, "29", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "unitățile de cercetare în construcții", what := "fundamentează, elaborează și experimentează soluții tehnice noi", quote := "fundamentarea, elaborarea și experimentarea de soluții" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 31, "29", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "unitățile de cercetare în construcții", what := "verifică și controlează noile produse și procedee", quote := "verificarea și controlul noilor produse și" }] }] }

noncomputable def c_lege_1995_10_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 32, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 32, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 32, "30", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "factorii implicați în construcții", what := "răspund pentru viciile ascunse și ale structurii", when := "10 ani sau toată durata construcției", quote := "Proiectantul, specialistul verificator de proiecte atestat," }] }] }

noncomputable def c_lege_1995_10_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 33, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 33, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 33, "31", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "proiectanții, consultanții și specialiștii atestați", what := "încheie asigurări de răspundere civilă profesională", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 5, "6", "", none⟩], quote := "au obligația să încheie asigurări" }] }] }

noncomputable def c_lege_1995_10_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 34, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 34, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 34, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "proiectanții și specialiștii atestați", what := "pun la dispoziția autorităților documentele întocmite", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 5, "6", "", none⟩], quote := "au obligația de a pune la" }] }] }

noncomputable def c_lege_1995_10_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 35, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 35, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 35, "33", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Inspectoratul de Stat în Construcții", what := "exercită controlul, constată contravenții și oprește lucrările", quote := "exercită controlul statului cu privire la" }] }] }

noncomputable def c_lege_1995_10_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 36, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 36, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 36, "34", "alin-0", some 0⟩, rules := [{ kind := .power, who := "MApN, MAI, ANP, SRI, SIE, STS, ANRSPS, SPP", what := "exercită controlul calității la obiectivele militare", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 35, "33", "", none⟩], quote := "exercită controlul statului cu privire la aplicarea unitară" }] }] }

noncomputable def c_lege_1995_10_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 37, "35", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 37, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 37, "35", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "oricine", what := "închisoare de la un an la 5 ani", cond := ["fără reglementări tehnice", "pune în pericol viața"], quote := "constituie infracțiune și se pedepsește cu închisoare de la un an" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 37, "35", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "oricine", what := "închisoare de la 3 la 10 ani", cond := ["fapta la alin. (1) a produs urmări grave"], refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 37, "35", "alin-1", some 0⟩], quote := "constituie infracțiune și se pedepsește cu închisoare de la 3 la 10" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 37, "35", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "infractor", what := "reducerea la jumătate a limitelor speciale ale pedepselor", cond := ["din culpă"], refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 37, "35", "alin-1", some 0⟩], quote := "limitele speciale ale pedepselor se reduc la jumătate" }] }] }

noncomputable def c_lege_1995_10_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 1.000 lei la 100.000 lei", amt := "1.000 - 100.000 lei", quote := "executarea unei construcții noi, a unei intervenții" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 1.000 lei la 100.000 lei", amt := "1.000 - 100.000 lei", quote := "realizarea de modificări, transformări, modernizări, consolidări" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 1.000 lei la 100.000 lei", amt := "1.000 - 100.000 lei", quote := "încălcarea prevederilor referitoare la cerințele fundamentale" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 1.000 lei la 100.000 lei", amt := "1.000 - 100.000 lei", quote := "realizarea de construcții fără proiecte sau pe bază" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "investitor", what := "amendă de la 1.000 lei la 100.000 lei", amt := "1.000 - 100.000 lei", quote := "recepționarea construcției de către investitor cu încălcarea" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "proiectant", what := "amendă și obligația de a completa/reface documentația tehnică", amt := "1.000 - 100.000 lei", quote := "elaborarea de proiecte incomplete, care prezintă soluții" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-g", some 7⟩, rules := [{ kind := .penalty, who := "specialiști verificatori de proiecte", what := "amendă de la 1.000 lei la 100.000 lei", amt := "1.000 - 100.000 lei", quote := "însușirea de către specialiști verificatori de proiecte" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-h", some 8⟩, rules := [{ kind := .penalty, who := "experți tehnici", what := "amendă de la 1.000 lei la 100.000 lei", amt := "1.000 - 100.000 lei", quote := "elaborarea de expertize tehnice incomplete, care nu" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-i", some 9⟩, rules := [{ kind := .penalty, who := "oricine", what := "amendă de la 1.000 lei la 100.000 lei", amt := "1.000 - 100.000 lei", quote := "interzicerea sau obstrucționarea efectuării controlului calității" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-j", some 10⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 1.000 lei la 100.000 lei", amt := "1.000 - 100.000 lei", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 29, "27", "lit-g", some 7⟩, ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 29, "27", "lit-h", some 8⟩], quote := "nerespectarea obligațiilor prevăzute la art. 22 lit. f)" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-a", some 11⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 10.000 lei la 20.000 lei", amt := "10.000 - 20.000 lei", quote := "neasigurarea verificării execuției lucrărilor de construcții" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-b", some 12⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 10.000 lei la 20.000 lei", amt := "10.000 - 20.000 lei", quote := "organizarea necorespunzătoare și neaplicarea sistemului de management" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-c", some 13⟩, rules := [{ kind := .penalty, who := "specialiști atestați/autorizați", what := "amendă de la 10.000 lei la 20.000 lei", amt := "10.000 - 20.000 lei", quote := "depășirea de către verificatorii de proiecte atestați" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-d", some 14⟩, rules := [{ kind := .penalty, who := "factori implicați", what := "amendă de la 10.000 lei la 20.000 lei", amt := "10.000 - 20.000 lei", quote := "neîndeplinirea obligațiilor stabilite prin regulamentele și procedurile" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-e", some 15⟩, rules := [{ kind := .penalty, who := "investitor", what := "amendă de la 10.000 lei la 20.000 lei", amt := "10.000 - 20.000 lei", quote := "nepredarea cărții construcției de către investitor proprietarului" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-f", some 16⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 10.000 lei la 20.000 lei", amt := "10.000 - 20.000 lei", quote := "neexecutarea obligațiilor privind urmărirea comportării în exploatare a construcțiilor de complexitate" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-g", some 17⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 10.000 lei la 20.000 lei", amt := "10.000 - 20.000 lei", quote := "necompletarea și nepăstrarea cărții tehnice a construcției" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-h", some 18⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 10.000 lei la 20.000 lei", amt := "10.000 - 20.000 lei", quote := "neexecutarea obligațiilor privind urmărirea comportării în exploatare a construcțiilor și neexecutarea" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-i", some 19⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 10.000 lei la 20.000 lei", amt := "10.000 - 20.000 lei", quote := "neamenajarea terenurilor ocupate temporar pentru aducerea" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-j", some 20⟩, rules := [{ kind := .penalty, who := "executant", what := "amendă de la 10.000 lei la 20.000 lei", amt := "10.000 - 20.000 lei", quote := "neaplicarea de către executant a soluțiilor stabilite" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-k", some 21⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 10.000 lei la 20.000 lei", amt := "10.000 - 20.000 lei", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 30, "28", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 30, "28", "lit-c", some 3⟩, ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 23, "22^2", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 23, "22^2", "lit-b", some 2⟩, ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 23, "22^2", "lit-c", some 3⟩, ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 23, "22^2", "lit-d", some 4⟩, ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 33, "31", "", none⟩], quote := "nerespectarea obligațiilor prevăzute la art. 22 lit. h)" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-a", some 22⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 3.000 lei la 10.000 lei", amt := "3.000 - 10.000 lei", quote := "neprecizarea în proiect a categoriei de importanță" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-b", some 23⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 3.000 lei la 10.000 lei", amt := "3.000 - 10.000 lei", quote := "prevederea în proiect sau utilizarea unor produse necertificate" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-c", some 24⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 3.000 lei la 10.000 lei", amt := "3.000 - 10.000 lei", quote := "nerespectarea prin proiecte a nivelului de calitate" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-d", some 25⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 3.000 lei la 10.000 lei", amt := "3.000 - 10.000 lei", quote := "neconvocarea factorilor care trebuie să participe la verificarea" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-e", some 26⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 3.000 lei la 10.000 lei", amt := "3.000 - 10.000 lei", quote := "lipsa nemotivată de la verificarea lucrărilor ajunse" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-f", some 27⟩, rules := [{ kind := .penalty, who := "proiectant", what := "amendă de la 3.000 lei la 10.000 lei", amt := "3.000 - 10.000 lei", quote := "neîndeplinirea obligației proiectantului de a stabili soluții" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-g", some 28⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 3.000 lei la 10.000 lei", amt := "3.000 - 10.000 lei", quote := "nesesizarea Inspectoratului de Stat în Construcții - I.S.C." }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-h", some 29⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 3.000 lei la 10.000 lei", amt := "3.000 - 10.000 lei", quote := "neîndeplinirea, la termenul stabilit, a măsurilor cuprinse" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-i", some 30⟩, rules := [{ kind := .penalty, who := "experți tehnici atestați", what := "amendă de la 3.000 lei la 10.000 lei", amt := "3.000 - 10.000 lei", quote := "refuzul experților tehnici atestați de participare la evaluarea" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "lit-j", some 31⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 3.000 lei la 10.000 lei", amt := "3.000 - 10.000 lei", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 24, "22", "alin-1/lit-e", some 5⟩], quote := "nerespectarea obligațiilor prevăzute la art. 22 lit. e)" }] }] }

noncomputable def c_lege_1995_10_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 39, "37", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 39, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 39, "37", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "suspendă sau anulează certificatul de atestare tehnico-profesională", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "", none⟩], quote := "poate dispune, prin ordin al ministrului, ca sancțiuni complementare" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 39, "37", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Inspectoratul de Stat în Construcții - I.S.C.", what := "suspendă sau anulează autorizația specialiștilor în construcții", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "", none⟩], quote := "poate dispune ca sancțiuni complementare, odată cu aplicarea" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 39, "37", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "specialist atestat/autorizat", what := "suspendarea dreptului de practică până la finalizarea procesului", cond := ["faptele constituie infracțiuni", "cerere urmărire penală"], refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 37, "35", "", none⟩], quote := "se suspendă dreptul de practică până la finalizarea" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 39, "37", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "specialist atestat", what := "suspendarea de drept a dreptului de practică între 3 și 12 luni", cond := ["exercitarea practicii în afara valabilității"], quote := "dreptul de practică se suspendă de drept pe o perioadă" }] }] }

noncomputable def c_lege_1995_10_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 40, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 40, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 40, "38", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "persoane fizice și juridice", what := "aplicabilitatea sancțiunilor contravenționale", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "", none⟩], quote := "se aplică atât persoanelor juridice, cât și persoanelor fizice" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 40, "38", "alin-2", some 1⟩, rules := [{ kind := .right, who := "contravenient", what := "poate achita jumătate din amendă în 48 de ore", when := "în termen de 48 de ore", quote := "poate achita jumătate din cuantumul amenzii stabilite" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 40, "38", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "agent constatator", what := "interdicția aplicării sancțiunii avertismentului", quote := "nu se aplică sancțiunea contravențională „avertisment" }] }] }

noncomputable def c_lege_1995_10_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 41, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 41, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 41, "39", "alin-1", some 0⟩, rules := [{ kind := .power, who := "I.S.C. și persoanele împuternicite din MApN, MAI, ANP, etc.", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "", none⟩, ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 36, "34", "", none⟩], quote := "Constatarea contravențiilor prevăzute la art. 36 și aplicarea" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 41, "39", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "autoritate competentă", what := "prescrierea dreptului de a aplica amenzile în 5 ani", when := "în termen de 5 ani", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "", none⟩], quote := "Dreptul de a aplica amenzile prevăzute la art. 36 se prescrie" }] }] }

noncomputable def c_lege_1995_10_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 42, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 42, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 42, "40", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravenții", what := "aplicarea OG nr. 2/2001", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 38, "36", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute la art. 36 le sunt aplicabile dispozițiile" }] }] }

noncomputable def c_lege_1995_10_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 43, "41", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 43, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 43, "41", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă regulamentele privind componentele sistemului calității în construcții", quote := "Regulamentele cu privire la componentele sistemului calității" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 43, "41", "alin-1^1", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă Regulamentul privind recepția infrastructurii de transport", exc := ["art. 43 alin. (1)"], refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 43, "41", "alin-1", some 0⟩], quote := "Regulamentul privind recepția construcțiilor se elaborează de Ministerul Transporturilor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 43, "41", "alin-2", some 2⟩, rules := [{ kind := .power, who := "ministrul dezvoltării regionale și administrației publice", what := "aprobă procedurile și instrucțiunile de aplicare a regulamentelor", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 43, "41", "alin-1", some 0⟩], quote := "Procedurile pentru aplicarea regulamentelor prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_1995_10_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 44, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 44, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 44, "42", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "proiecte pentru locuințe unifamiliale parter și anexe rurale", what := "exceptarea de la verificarea de către verificatori atestați", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 12, "13", "", none⟩], quote := "nu se supun verificării de către verificatori de proiecte atestați" }] }] }

noncomputable def c_lege_1995_10_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "investitori sau proprietari", what := "virează către ISC o cotă de 0,5% fără TVA", exc := ["consolidare clădiri de locuit risc seismic I"], amt := "0,5%", quote := "au obligația să vireze către Inspectoratul de Stat în Construcții" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "investitori sau proprietari", what := "virează 50% din cotă la transmiterea înștiințării începerii lucrărilor", amt := "50%", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", none, "", "", none⟩], quote := "50% din suma echivalentă cotei de 0,5% aplicate valorii lucrărilor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "investitori sau proprietari", what := "virează diferența până la semnarea procesului-verbal de recepție", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "alin-2/lit-a", some 2⟩], quote := "diferență între suma echivalentă cotei de 0,5% aplicate valorii finale" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "alin-3", some 4⟩, rules := [{ kind := .penalty, who := "investitori sau proprietari", what := "penalitate de 0,15% pe zi de întârziere", amt := "0,15% pe zi", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "alin-2/lit-b", some 3⟩], quote := "se penalizează cu 0,15% pe zi de întârziere" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "Inspectoratul de Stat în Construcții - I.S.C.", what := "utilizează 50% din fond și virează 50% ministerului", amt := "50%", quote := "utilizează 50% din fondul astfel constituit pentru îndeplinirea atribuțiilor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "alin-5", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "alin-5/lit-a", some 7⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "finanțarea activității de reglementare în construcții", quote := "activitatea de reglementare în construcții, cuprinzând contractarea" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "alin-5/lit-b", some 8⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "finanțarea lucrărilor de primă urgență și creșe prin CNI", quote := "executarea prin Compania Națională de Investiții „C.N.I.” - S.A." }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "alin-5/lit-c", some 9⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "finanțarea atestării tehnico-profesionale a specialiștilor în construcții", quote := "activitatea de atestare tehnico-profesională a specialiștilor în construcții" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "alin-5/lit-d", some 10⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "finanțarea organizării și gestionării bazelor de date specifice", quote := "organizarea și gestionarea bazelor de date specifice privind construcțiile" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "alin-5/lit-e", some 11⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "finanțarea activității de verificare și control a investițiilor", quote := "activitatea de verificare și control a obiectivelor de investiții finanțate" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "alin-6", some 12⟩, rules := [{ kind := .effect, who := "venituri proprii", what := "reportarea disponibilităților în anul următor cu aceeași destinație", quote := "Disponibilitățile la finele anului din veniturile proprii se reportează" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "alin-7", some 13⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "plata indemnizațiilor specialiștilor în comitete și comisii de examinare", quote := "Cheltuielile de personal includ plata indemnizației de participare" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "alin-8", some 14⟩, rules := [{ kind := .power, who := "ministrul dezvoltării regionale și administrației publice", what := "aprobă cuantumul indemnizației de participare a specialiștilor", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "alin-7", some 13⟩], quote := "Cuantumul indemnizației de participare a specialiștilor, ca membri" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "alin-9", some 15⟩, rules := [{ kind := .duty, who := "factori interesați", what := "suportă cheltuielile necesare evaluării, autorizării, atestării și verificărilor", quote := "se suportă de către factorii interesați" }] }] }

noncomputable def c_lege_1995_10_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 46, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 46, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 46, "44", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Legea nr. 10/1995", what := "abrogarea Legii nr. 8/1977, OG nr. 2/1994 și dispozițiilor contrare", quote := "Pe data intrării în vigoare a prevederilor prezentei legi se abrogă" }] }] }

noncomputable def c_lege_1995_16_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "topografiile produselor semiconductoare", what := "sunt protejate în România prin înregistrarea la OSIM", quote := "Topografiile produselor semiconductoare sunt protejate" }] }] }

noncomputable def c_lege_1995_16_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "B.O.P.I.", what := "Buletinul Oficial de Proprietate Industrială - Secțiunea Topografii", quote := "B.O.P.I. - Buletinul Oficial de" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 1, "2", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 1, "2", "lit-b/ln-1", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 1, "2", "lit-b/ln-2", some 4⟩, rules := [{ kind := .definition, who := "produs semiconductor", what := "produs cu straturi tridimensionale conductoare, izolante sau semiconductoare", quote := "constituit din unul sau mai multe" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 1, "2", "lit-b/ln-3", some 5⟩, rules := [{ kind := .definition, who := "produs semiconductor", what := "produs destinat să îndeplinească o funcție electronică", quote := "destinat să îndeplinească, în mod" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 1, "2", "lit-c", some 6⟩, rules := [{ kind := .definition, who := "topografie a unui produs semiconductor", what := "serie de imagini reprezentând configurația tridimensională a straturilor", quote := "topografie a unui produs semiconductor -" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 1, "2", "lit-d", some 7⟩, rules := [{ kind := .definition, who := "exploatare comercială", what := "vânzarea, închirierea, leasingul sau distribuirea comercială a topografiei", exc := ["exploatarea efectuată în condiții de confidențialitate"], quote := "exploatare comercială - vânzarea, închirierea," }] }] }

noncomputable def c_lege_1995_16_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "topografiile originale", what := "sunt protejate în condițiile prezentei legi", quote := "Sunt protejate, în condițiile prezentei" },
        { kind := .definition, who := "topografii originale", what := "rezultatul efortului intelectual al creatorilor neuzuale la creare", quote := "Sunt originale topografiile care constituie" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "combinația de elemente și interconexiuni uzuale", what := "poate fi protejată doar dacă este originală în ansamblu", refs := [⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 2, "3", "alin-1", some 0⟩], quote := "poate fi protejată numai dacă" }] }] }

noncomputable def c_lege_1995_16_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "drepturile titularului asupra produsului semiconductor", what := "nu depind de încorporarea acestuia într-un produs", quote := "Drepturile titularului unei topografii protejate" }] }] }

noncomputable def c_lege_1995_16_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .other, who := "protecția acordată", what := "se aplică exclusiv topografiei propriu-zise", refs := [⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 2, "3", "", none⟩], quote := "Protecția acordată, potrivit art. 3," },
        { kind := .other, who := "protecția acordată potrivit legii", what := "se aplică numai topografiei propriu-zise", quote := "Protecția acordată, potrivit art. 3" }] }] }

noncomputable def c_lege_1995_16_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 5, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "persoanele juridice", what := "beneficiază de protecția prezentei legi", quote := "societățile sau alte persoane juridice" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 5, "6", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "statul român", what := "informează Comisia Europeană cu 30 zile în avans", when := "cu 30 de zile în avans", refs := [⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 5, "6", "alin-1", some 0⟩], quote := "Comisia Europeană va fi informată" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 5, "6", "alin-3", some 4⟩, rules := [{ kind := .prohibition, who := "statul român", what := "nu încheie acorduri și nu adoptă dispoziții", cond := ["Comisia Europeană comunică intenția de propunere"], when := "mai devreme de două luni", refs := [⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 5, "6", "alin-2", some 3⟩, ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 5, "6", "alin-2", some 3⟩], quote := "nu poate avea loc mai devreme" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 5, "6", "alin-4", some 5⟩, rules := [{ kind := .prohibition, who := "statul român", what := "nu încheie acorduri și nu adoptă dispoziții", cond := ["Comisia Europeană prezintă propunerea"], when := "mai devreme de 4 luni", refs := [⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 5, "6", "alin-2", some 3⟩], quote := "nu poate avea loc mai devreme" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 5, "6", "alin-5", some 6⟩, rules := [{ kind := .permission, who := "statul român", what := "poate încheia acordurile sau adopta dispozițiile", cond := ["lipsa comunicării, propunerii ori deciziei"], refs := [⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 5, "6", "alin-3", some 4⟩, ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 5, "6", "alin-4", some 5⟩, ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 5, "6", "alin-2", some 3⟩], quote := "statul român poate încheia acordurile" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 5, "6", "alin-6", some 7⟩, rules := [{ kind := .effect, who := "decizia Consiliului European", what := "nu împiedică încheierea acordurilor sau adoptarea dispozițiilor", exc := ["Consiliul decide în sens contrar"], refs := [⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 5, "6", "alin-2", some 3⟩], quote := "Decizia Consiliului European, adoptată în" }] }] }

noncomputable def c_lege_1995_16_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoana îndreptățită", what := "poate fi reprezentată prin mandatar", quote := "poate fi reprezentată, în relațiile" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele străine", what := "se reprezintă obligatoriu prin mandatar cu domiciliu/sediu în România", quote := "reprezentarea prin mandatar este obligatorie" }] }] }

noncomputable def c_lege_1995_16_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .right, who := "creatorul sau succesorul", what := "are dreptul la protecția topografiei produsului semiconductor", quote := "Dreptul la protecția topografiei unui" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele prevăzute la art. 6", what := "primesc dreptul la protecție", refs := [⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 5, "6", "", none⟩], quote := "Dreptul la protecție este acordat" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 7, "8", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 7, "8", "alin-2/lit-b", some 3⟩, rules := [] }] }

noncomputable def c_lege_1995_16_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .right, who := "unitatea angajatoare", what := "are dreptul la protecția topografiei create de salariat", exc := ["dispoziții contractuale contrare"], quote := "dreptul la protecția topografiei aparține" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana comanditară", what := "are dreptul la protecția topografiei create la comandă", exc := ["dispoziții contractuale contrare"], quote := "dreptul la protecția topografiei aparține" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "clauzele contractuale", what := "se aplică dacă sunt contrare alineatelor precedente", quote := "se aplică aceste dispoziții contractuale" }] }] }

noncomputable def c_lege_1995_16_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .right, who := "topografia exploatată comercial", what := "beneficiază de protecție", cond := ["cererea e depusă în termen"], when := "în termen de 2 ani", quote := "topografia poate beneficia de protecție" }] }] }

noncomputable def c_lege_1995_16_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 10, "11", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 10, "11", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "nu mai poate cere înregistrarea topografiei", cond := ["neexploatare timp de 15 ani"], quote := "ea nu mai poate face obiectul" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 10, "11", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "drepturile conferite", what := "se sting dacă topografia a fost înregistrată", cond := ["neexploatare timp de 15 ani"], quote := "drepturile conferite prin înregistrare se" }] }] }

noncomputable def c_lege_1995_16_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "înregistrarea unei topografii", what := "este condiționată de depozitul reglementar la OSIM", quote := "Înregistrarea unei topografii de produs" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "cererea și topografia", what := "cererea vizează o singură topografie, înregistrată o singură dată", quote := "cerere de înregistrare poate avea ca" }] }] }

noncomputable def c_lege_1995_16_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 12, "13", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 12, "13", "alin-1/lit-a/ln-1", some 2⟩, rules := [{ kind := .duty, who := "solicitantul", what := "menționează numele, prenumele și domiciliul creatorului", quote := "numele, prenumele și domiciliul creatorului/creatorilor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 12, "13", "alin-1/lit-a/ln-2", some 3⟩, rules := [{ kind := .duty, who := "solicitantul", what := "menționează datele de identificare ale sale", cond := ["este altul decât creatorul"], quote := "numele și prenumele sau denumirea" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 12, "13", "alin-1/lit-a/ln-3", some 4⟩, rules := [{ kind := .duty, who := "solicitantul", what := "include indicații privind dreptul de înregistrare", quote := "indicații privind dreptul solicitantului de" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 12, "13", "alin-1/lit-a/ln-4", some 5⟩, rules := [{ kind := .duty, who := "solicitantul", what := "include denumirea și destinația produsului semiconductor", quote := "denumirea și destinația produsului semiconductor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 12, "13", "alin-1/lit-a/ln-5", some 6⟩, rules := [{ kind := .duty, who := "solicitantul", what := "include data fixării sau primei codări", quote := "data fixării sau a primei" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 12, "13", "alin-1/lit-a/ln-6", some 7⟩, rules := [{ kind := .duty, who := "solicitantul", what := "include data primei exploatări comerciale", cond := ["este cazul"], quote := "data primei exploatări comerciale a" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 12, "13", "alin-1/lit-a/ln-7", some 8⟩, rules := [{ kind := .duty, who := "solicitantul", what := "include datele de identificare ale mandatarului", cond := ["este cazul"], quote := "numele și prenumele sau denumirea" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 12, "13", "alin-1/lit-a/ln-8", some 9⟩, rules := [{ kind := .duty, who := "solicitantul sau mandatarul", what := "semnează cererea de înregistrare a topografiei", quote := "semnătura solicitantului sau, după caz" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 12, "13", "alin-1/lit-b", some 10⟩, rules := [{ kind := .duty, who := "solicitantul", what := "depune documentația tehnică de identificare a topografiei", quote := "o documentație tehnică, constituită din" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 12, "13", "alin-1/lit-c", some 11⟩, rules := [{ kind := .duty, who := "solicitantul", what := "depune două exemplare ale produsului semiconductor", cond := ["a fost realizat și exploatat"], quote := "două exemplare ale produsului semiconductor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 12, "13", "alin-1/lit-d", some 12⟩, rules := [{ kind := .duty, who := "solicitantul", what := "depune împuternicirea de reprezentare a mandatarului", cond := ["este cazul"], quote := "împuternicirea de reprezentare a mandatarului" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 12, "13", "alin-1/lit-e", some 13⟩, rules := [{ kind := .duty, who := "solicitantul", what := "depune dovada de plată a taxelor", quote := "dovada de plată a taxelor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 12, "13", "alin-2", some 14⟩, rules := [{ kind := .duty, who := "depunătorul", what := "depune documentele dactilografiate în limba română", quote := "se depun dactilografiate în limba" }] }] }

noncomputable def c_lege_1995_16_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "OSIM", what := "examinează, înregistrează, publică și eliberează certificatul", when := "în termen de 3 luni", refs := [⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 16, "17", "", none⟩], quote := "examinează cererile de înregistrare a" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "data depozitului reglementar", what := "este data înregistrării cererii de protecție", quote := "Data depozitului reglementar este data" }] }] }

noncomputable def c_lege_1995_16_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 14, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "OSIM", what := "comunică în scris lipsurile sau deficiențele", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 12, "13", "", none⟩], quote := "se comunică în scris solicitantului" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "OSIM", what := "efectuează procedura prevăzută la art. 14", cond := ["s-au efectuat completările și rectificările"], refs := [⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 13, "14", "", none⟩], quote := "efectuează procedura prevăzută la art." }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "data depozitului reglementar", what := "este data primirii tuturor completărilor și rectificărilor", quote := "Data depozitului reglementar va fi" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "OSIM", what := "respinge cererea și comunică motivele în scris", cond := ["nu s-au efectuat completările"], quote := "cererea este respinsă și se" }] }] }

noncomputable def c_lege_1995_16_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 15, "16", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate contesta administrativ hotărârile la OSIM", when := "în termen de 3 luni", quote := "pot fi contestate pe cale administrativă" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Comisia de reexaminare", what := "examinează contestația", when := "în termen de 3 luni", quote := "Contestația va fi examinată, în" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Comisia de reexaminare", what := "comunică părților hotărârea motivată", when := "în termen de 15 zile", quote := "se comunică părților în termen" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 15, "16", "alin-4", some 3⟩, rules := [{ kind := .right, who := "partea nemulțumită", what := "poate ataca hotărârea Tribunalului numai cu apel", quote := "poate fi atacată numai cu" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 15, "16", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "OSIM", what := "publică în BOPI hotărârile definitive și irevocabile", when := "în termen de 60 de zile", quote := "se publică în B.O.P.I." }] }] }

noncomputable def c_lege_1995_16_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "OSIM", what := "publică în BOPI înregistrarea topografiilor", when := "în termen de două luni", quote := "Înregistrarea topografiilor se publică în" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "titularul", what := "comunică OSIM orice modificări de identificare", quote := "Titularul este obligat să comunice" }] }] }

noncomputable def c_lege_1995_16_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoanele interesate", what := "pot consulta documentația din depozitul reglementar", when := "după publicarea înregistrării", quote := "poate fi consultată la sediul" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "persoanele interesate", what := "nu pot consulta documentele declarate secrete comerciale", quote := "Nu pot fi consultate documentele" }] }] }

noncomputable def c_lege_1995_16_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "poate formula cerere de revocare a hotărârii", cond := ["nerespectarea art. 13"], when := "în termen de 3 luni", refs := [⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 12, "13", "", none⟩], quote := "are dreptul să formuleze în" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Comisia de reexaminare", what := "soluționează cererea de revocare", when := "în termen de 3 luni", quote := "Cererea de revocare va fi" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Comisia de reexaminare", what := "comunică părților hotărârea motivată", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 15, "16", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 15, "16", "alin-4", some 3⟩], quote := "Hotărârea motivată a Comisiei de" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 18, "19", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "OSIM", what := "publică în BOPI hotărârile privind revocarea", when := "în termen de 60 de zile", quote := "Hotărârile privind revocarea, definitive și" }] }] }

noncomputable def c_lege_1995_16_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 19, "20", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 19, "20", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "drepturile exclusive", what := "se sting la 10 ani de la sfârșitul anului", when := "la 10 ani", quote := "sfârșitul anului în care topografia" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 19, "20", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "drepturile exclusive", what := "se sting la 10 ani de la sfârșitul anului", when := "la 10 ani", quote := "sfârșitul anului în care s-a" }] }] }

noncomputable def c_lege_1995_16_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 20, "21", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .right, who := "titularul", what := "are dreptul exclusiv de exploatare, autorizare sau interzicere", quote := "are, pe toată durata de" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 20, "21", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 20, "21", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 20, "21", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 20, "21", "alin-2/lit-a", some 4⟩, rules := [{ kind := .exemption, who := "reproducerea cu titlu privat", what := "se exceptează de la dreptul exclusiv", quote := "reproducerea unei topografii cu titlu" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 20, "21", "alin-2/lit-b", some 5⟩, rules := [{ kind := .exemption, who := "reproducerea didactică sau științifică", what := "se exceptează de la dreptul exclusiv", quote := "reproducerea în scop de analiză" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 20, "21", "alin-2/lit-c", some 6⟩, rules := [{ kind := .exemption, who := "actele privind topografia derivată", what := "se exceptează de la dreptul exclusiv", refs := [⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 20, "21", "alin-2/lit-b", some 5⟩], quote := "actele privind o topografie protejată" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 20, "21", "alin-3", some 7⟩, rules := [{ kind := .exemption, who := "actele ulterioare punerii pe piață", what := "se exceptează de la dreptul exclusiv", refs := [⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 20, "21", "alin-1/lit-b", some 2⟩], quote := "nu este aplicabil actelor săvârșite" }] }] }

noncomputable def c_lege_1995_16_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 21, "22", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 21, "22", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "drepturile exclusive prevăzute la art. 21", what := "se nasc la data depozitului reglementar", quote := "la data depozitului reglementar" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 21, "22", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "drepturile exclusive prevăzute la art. 21", what := "se nasc la prima exploatare comercială", cond := ["este anterioară datei depozitului"], refs := [⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 21, "22", "lit-a", some 1⟩], quote := "la data la care topografia" }] }] }

noncomputable def c_lege_1995_16_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .right, who := "titularul", what := "poate marca produsele semiconductoare cu majuscula T", quote := "are dreptul să marcheze produsele" }] }] }

noncomputable def c_lege_1995_16_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .right, who := "creatorii de topografii", what := "au dreptul la menționarea numelui și calității", quote := "au dreptul să li se" }] }] }

noncomputable def c_lege_1995_16_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .right, who := "creatorii de topografii", what := "au dreptul la o remunerație contractuală", refs := [⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 8, "9", "", none⟩], quote := "au dreptul la o remunerație" }] }] }

noncomputable def c_lege_1995_16_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 25, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "achizitorul de bună-credință", what := "exploatarea fără știință nu constituie încălcare", quote := "Nu constituie o încălcare a" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "succesorii în drepturi ai titularului", what := "li se aplică dispozițiile alin. (1)", refs := [⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 25, "26", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) sunt aplicabile" }] }] }

noncomputable def c_lege_1995_16_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoana îndreptățită la protecție", what := "poate solicita daune potrivit dreptului comun", refs := [⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 21, "22", "", none⟩], quote := "poate solicita daune potrivit dreptului" }] }] }

noncomputable def c_lege_1995_16_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "titularul", what := "poate transmite drepturile prin cesiune sau succesiune", quote := "pot fi transmise, în tot" }] }] }

noncomputable def c_lege_1995_16_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "titularul", what := "poate transmite drepturile prin licențe", quote := "pot fi transmise prin acordarea" }] }] }

noncomputable def c_lege_1995_16_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "transmiterea drepturilor", what := "produce efecte față de terți de la publicare", refs := [⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 27, "28", "", none⟩, ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 28, "29", "", none⟩], quote := "produce efecte față de terți" }] }] }

noncomputable def c_lege_1995_16_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 30, "31", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Tribunalul București", what := "poate acorda o licență obligatorie", quote := "Tribunalul București poate acorda o" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 30, "31", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 30, "31", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 30, "31", "alin-2", some 3⟩, rules := [{ kind := .prohibition, who := "licențele obligatorii", what := "sunt neexclusive și nu se transmit independent", quote := "Licențele obligatorii sunt neexclusive și" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 30, "31", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "OSIM", what := "înscrie licențele obligatorii în Registrul național", quote := "înscrie în Registrul național al" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 30, "31", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "beneficiarul licenței obligatorii", what := "datorează titularului o remunerație echitabilă", quote := "Beneficiarul licenței obligatorii datorează titularului" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 30, "31", "alin-5", some 6⟩, rules := [{ kind := .effect, who := "licențele obligatorii", what := "sunt limitate ca întindere și durată la scopuri", quote := "Întinderea și durata licențelor obligatorii" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 30, "31", "alin-6", some 7⟩, rules := [{ kind := .right, who := "Guvernul sau terții autorizați", what := "pot fi beneficiari ai licenței obligatorii", quote := "Beneficiari ai licenței obligatorii pot" }] }] }

noncomputable def c_lege_1995_16_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 31, "32", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Tribunalul București", what := "poate retrage licența obligatorie la cerere", quote := "Tribunalul București poate retrage licența" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu retrage licența dacă persistă iminența repetării", quote := "Licența nu va fi retrasă" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 31, "32", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate ataca hotărârile la Curtea de Apel", when := "în termen de 15 zile", quote := "vor putea fi atacate la" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 31, "32", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "OSIM", what := "înregistrează și publică mențiunea hotărârilor judecătorești", when := "în termen de 30 de zile", quote := "le înregistrează în Registrul național" }] }] }

noncomputable def c_lege_1995_16_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "OSIM", what := "publică în BOPI cesiunile, licențele și modificările", when := "în termen de 3 luni", quote := "publică în B.O.P.I. toate" }] }] }

noncomputable def c_lege_1995_16_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 33, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "drepturile conferite titularului", what := "se sting la expirarea duratei de protecție", quote := "Drepturile conferite titularului prin înregistrarea" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "drepturile titularului", what := "se sting înainte de expirare potrivit condițiilor", refs := [⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 10, "11", "lit-b", some 2⟩], quote := "Drepturile titularului se sting înainte" }] }] }

noncomputable def c_lege_1995_16_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 34, "35", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "titularul", what := "poate renunța oricând la protecția topografiei", refs := [⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 33, "34", "alin-1", some 0⟩], quote := "Titularul poate renunța la protecția" }] }] }

noncomputable def c_lege_1995_16_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 35, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "poate cere Tribunalului București anularea înregistrării", quote := "poate cere Tribunalului București anularea" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .right, who := "partea interesată", what := "poate ataca hotărârea Tribunalului cu apel", when := "în termen de 30 de zile", quote := "pot fi atacate cu apel" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 35, "36", "alin-3", some 2⟩, rules := [{ kind := .right, who := "partea interesată", what := "poate ataca hotărârea Curții cu recurs", when := "în termen de 30 de zile", quote := "pot fi atacate cu recurs" }] }] }

noncomputable def c_lege_1995_16_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "OSIM", what := "înscrie și publică modificările din aplicarea articolelor", refs := [⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 33, "34", "", none⟩, ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 34, "35", "", none⟩, ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 35, "36", "", none⟩], quote := "înscrie în Registrul național al" }] }] }

noncomputable def c_lege_1995_16_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 37, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 37, "38", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana care contraface", what := "închisoare de la 3 luni la 2 ani sau amendă", amt := "3 luni - 2 ani", quote := "constituie infracțiunea de contrafacere și" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 37, "38", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "împăcarea", what := "înlătură răspunderea penală", quote := "Împăcarea înlătură răspunderea penală" }] }] }

noncomputable def c_lege_1995_16_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 38, "39", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanțele judecătorești", what := "sunt competente să judece litigiile privitoare la topografii", quote := "sunt de competența instanțelor judecătorești" }] }] }

noncomputable def c_lege_1995_16_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 39, "40", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "OSIM", what := "eliberează certificatul, înscrie și publică noul titular", quote := "eliberează certificatul de înregistrare persoanei" }] }] }

noncomputable def c_lege_1995_16_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 40, "41", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "titularul", what := "restituie despăgubirile și drepturile patrimoniale încasate necuvenit", quote := "despăgubirile și celelalte drepturi patrimoniale" }] }] }

noncomputable def c_lege_1995_16_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 41, "42", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "OSIM", what := "să înainteze actele și informațiile necesare judecării cauzei", quote := "este obligat să înainteze actele" }] }] }

noncomputable def c_lege_1995_16_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 42, "43", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 42, "43", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "solicitantul procedurii", what := "să plătească taxele în contul OSIM", quote := "Taxele se plătesc în contul" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 42, "43", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele fizice sau juridice din străinătate", what := "să plătească taxele în valută în contul OSIM", quote := "se plătesc în valută în contul" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 42, "43", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "neplata taxelor", what := "atrage neefectuarea procedurii respective", quote := "atrage neefectuarea procedurii respective" }] }] }

noncomputable def c_lege_1995_16_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 43, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 43, "44", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 16/1995", what := "intră în vigoare la 3 luni de la publicare", quote := "intră în vigoare în termen de 3 luni" }] }] }

noncomputable def c_lege_1995_23_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 19, "lege-1995-23", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 19, "lege-1995-23", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 19, "lege-1995-23", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Convenția pentru evitarea dublei impuneri cu Filipine", quote := "Se ratifica Convenția dintre Guvernul României" }] }] }

noncomputable def c_lege_1995_24_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 20, "lege-1995-24", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 20, "lege-1995-24", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 20, "lege-1995-24", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Poienile Izei", what := "se declară comună în județul Maramureș", quote := "se declara comuna, urmînd a purta" }] }] }

noncomputable def c_lege_1995_24_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 20, "lege-1995-24", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 20, "lege-1995-24", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 20, "lege-1995-24", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile implicate", what := "repartizează veniturile și cheltuielile bugetului local între comune", quote := "vor repartiza veniturile și cheltuielile" }] }] }

noncomputable def c_lege_1995_24_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 20, "lege-1995-24", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 20, "lege-1995-24", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 20, "lege-1995-24", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "prefectul", what := "numește împuterniciți și secretar până la constituirea autorităților", refs := [⟨RoLaw.S.lege_1991.cat, 34, "lege-1991-40", none, "", "", none⟩], quote := "rezolvarea problemelor curente se va asigura" }] }] }

noncomputable def c_lege_1995_24_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 20, "lege-1995-24", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 20, "lege-1995-24", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 20, "lege-1995-24", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "actele de stare civilă", what := "sunt și rămân valabile", scope := "Poienile Izei", quote := "sunt și rămân valabile" }] }] }

noncomputable def c_lege_1995_24_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 20, "lege-1995-24", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 20, "lege-1995-24", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 20, "lege-1995-24", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Anexa la Legea nr. 2/1968", what := "se modifică în mod corespunzător", quote := "Anexa la Legea nr. 2/1968 privind" }] }] }

noncomputable def c_lege_1995_25_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 21, "lege-1995-25", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 21, "lege-1995-25", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 21, "lege-1995-25", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Convenția pentru evitarea dublei impuneri cu Algeria", quote := "Se ratifica Convenția dintre Guvernul României" }] }] }

noncomputable def c_lege_1995_26_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 22, "lege-1995-26", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 22, "lege-1995-26", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 22, "lege-1995-26", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Tratatul de prietenie și colaborare cu Armenia", quote := "Se ratifica Tratatul privind relațiile de prietenie" }] }] }

noncomputable def c_lege_1995_27_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 23, "lege-1995-27", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 23, "lege-1995-27", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 23, "lege-1995-27", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "recunoaște competența Comisiei internaționale de stabilire a faptelor", quote := "România declara ca recunoaște, de drept" }] }] }

noncomputable def c_lege_1995_28_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 24, "lege-1995-28", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 24, "lege-1995-28", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 24, "lege-1995-28", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Acordul privind promovarea și protejarea investițiilor cu Liban", quote := "Se ratifica Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_1995_31_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 27, "lege-1995-31", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 27, "lege-1995-31", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 27, "lege-1995-31", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Tratatul de prietenie și colaborare cu Cehia", quote := "Se ratifica Tratatul privind relațiile de prietenie" }] }] }

noncomputable def c_lege_1995_33_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 28, "lege-1995-33", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 28, "lege-1995-33", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 28, "lege-1995-33", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Convenția-cadru pentru protecția minorităților naționale", quote := "Se ratifica Convenția-cadru pentru protecția" }] }] }

noncomputable def c_lege_1995_33_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 28, "lege-1995-33", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 28, "lege-1995-33", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 28, "lege-1995-33", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Convenția-cadru și Raportul explicativ", what := "sunt prevăzute în anexa la prezenta lege", quote := "sunt prevăzute în anexa la prezenta" }] }] }

noncomputable def c_lege_1995_34_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 29, "lege-1995-34", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 29, "lege-1995-34", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 29, "lege-1995-34", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Președintele României", what := "acordă drapelul de luptă prin decret", quote := "Drapelul de luptă se acordă marilor" }] }] }

noncomputable def c_lege_1995_34_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 29, "lege-1995-34", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 29, "lege-1995-34", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 29, "lege-1995-34", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "CSAT", what := "aprobă regulamentul privind drapelul de luptă", quote := "se vor stabili prin regulament aprobat" }] }] }

noncomputable def c_lege_1995_34_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 29, "lege-1995-34", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 29, "lege-1995-34", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 29, "lege-1995-34", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Decretul nr. 1016/1966", what := "se abrogă Decretul nr. 1016/1966 și dispozițiile contrare", quote := "Decretul nr. 1016/1966, publicat în" }] }] }

noncomputable def c_lege_1995_36_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "activitatea notarială", what := "asigură constatarea raporturilor juridice nelitigioase și ocrotirea drepturilor", quote := "Activitatea notarială asigură persoanelor fizice" }] }] }

noncomputable def c_lege_1995_36_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "notarii publici", what := "realizează activitatea notarială prin acte și consultații juridice", quote := "Activitatea notarială se realizează de notarii" }] }] }

noncomputable def c_lege_1995_36_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "notarul public", what := "îndeplinește un serviciu de interes public autonom", quote := "este învestit să îndeplinească un serviciu" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 2, "3", "alin-1^1", some 1⟩, rules := [{ kind := .exemption, who := "notarii publici", what := "sunt exceptați de la dispozițiile privind procedurile de insolvență", quote := "procedurile de insolvență nu sunt aplicabile" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 2, "3", "alin-2", some 2⟩, rules := [{ kind := .procedure, who := "funcția de notar public", what := "se organizează și se exercită în Uniune și Camere", quote := "se organizează și se exercită numai" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 2, "3", "alin-3", some 3⟩, rules := [{ kind := .permission, who := "notarii publici", what := "exercită funcția doar ca membri ai Uniunii", quote := "se exercită numai de către notarii" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 2, "3", "alin-4", some 4⟩, rules := [{ kind := .right, who := "notarul public", what := "este protejat de lege în exercitarea profesiei", quote := "notarul public este protejat de lege" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 2, "3", "alin-5", some 5⟩, rules := [{ kind := .prohibition, who := "oricine", what := "este interzisă constituirea altor forme de organizare notarială", quote := "altele decât Uniunea și Camerele, sunt interzise" }] }] }

noncomputable def c_lege_1995_36_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 3, "4", "alin-2", some 3⟩, rules := [{ kind := .power, who := "notarul public din birou individual", what := "poate delega personalului anumite atribuții administrative", quote := "poate delega anumite atribuții de natură" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 3, "4", "alin-3", some 4⟩, rules := [{ kind := .power, who := "notarii asociați", what := "pot angaja și delega atribuții administrative personalului", quote := "pot delega anumite atribuții de natură" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 3, "4", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "notarii publici asociați", what := "își exercită personal funcția și răspund individual", quote := "își exercită personal funcția și răspund" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 3, "4", "alin-5", some 6⟩, rules := [{ kind := .prohibition, who := "notarul public", what := "nu își poate exercita funcția în mai multe forme simultan", quote := "nu își poate exercita funcția, în" }] }] }

noncomputable def c_lege_1995_36_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "biroul individual notarial", what := "se individualizează conform formulei din text", quote := "sintagma „birou individual notarial” urmată" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "societatea profesională", what := "se individualizează conform formulei din text", quote := "sintagma „societate profesională notarială” urmată" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 4, "5", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "formele de exercitare a profesiei", what := "afișează denumirile pe însemnele exterioare", refs := [⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 4, "5", "alin-1", some 0⟩], quote := "vor figura pe însemnele exterioare" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 4, "5", "alin-3", some 4⟩, rules := [{ kind := .permission, who := "notarii publici", what := "pot conveni menținerea denumirii societății la decesul asociatului", quote := "pot conveni ca denumirea societății" }] }] }

noncomputable def c_lege_1995_36_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .right, who := "notarul public", what := "poate opta și schimba oricând forma de exercitare", quote := "este liber să opteze și să" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "forma de exercitare", what := "se poate transforma în alta fără intrare în lichidare", quote := "se poate transforma în alta fără" }] }] }

noncomputable def c_lege_1995_36_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "actul notarial", what := "este de autoritate publică și are forță probantă și executorie", quote := "este de autoritate publică și are" }] }] }

noncomputable def c_lege_1995_36_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "misiunile diplomatice și consulare", what := "pot efectua acte notariale în condițiile legii", quote := "Actele notariale pot fi efectuate și" }] }] }

noncomputable def c_lege_1995_36_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "notarii publici și instituțiile prevăzute", what := "verifică legalitatea actelor și lămuresc părțile asupra conținutului", refs := [⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 7, "8", "", none⟩], quote := "au obligația să verifice, în scopul" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "notarul public", what := "refuză întocmirea actului contrar legii și bunelor moravuri", quote := "va refuza întocmirea lui" }] }] }

noncomputable def c_lege_1995_36_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "activitatea notarială", what := "se înfăptuiește în mod egal pentru toate persoanele", quote := "se înfăptuiește în mod egal pentru" }] }] }

noncomputable def c_lege_1995_36_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "notarul public", what := "se poate deplasa în circumscripția judecătoriei pentru atribuții", quote := "se poate deplasa și în afara" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "competența teritorială", what := "se întinde pe circumscripția judecătoriei sau a tribunalului", quote := "competența teritorială a fiecărui notar public" }] }] }

noncomputable def c_lege_1995_36_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "lit-a", some 1⟩, rules := [{ kind := .power, who := "notarul public", what := "redactează înscrisuri cu conținut juridic", quote := "redactarea înscrisurilor cu conținut juridic" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "lit-b", some 2⟩, rules := [{ kind := .power, who := "notarul public", what := "autentifică înscrisuri", quote := "autentificarea înscrisurilor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "lit-c", some 3⟩, rules := [{ kind := .power, who := "notarul public", what := "îndeplinește procedura succesorală notarială", quote := "procedura succesorală notarială" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "lit-d", some 4⟩, rules := [{ kind := .power, who := "notarul public", what := "certifică fapte în cazurile prevăzute de lege", quote := "certificarea unor fapte, în cazurile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "lit-e", some 5⟩, rules := [{ kind := .power, who := "notarul public", what := "legalizează semnături, specimene și sigilii", quote := "legalizarea semnăturilor de pe înscrisuri" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "lit-f", some 6⟩, rules := [{ kind := .power, who := "notarul public", what := "dă dată certă înscrisurilor", quote := "darea de dată certă înscrisurilor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "lit-g", some 7⟩, rules := [{ kind := .power, who := "notarul public", what := "primește în depozit bunuri, înscrisuri și sume de bani", quote := "primirea în depozit a bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "lit-h", some 8⟩, rules := [{ kind := .power, who := "notarul public", what := "efectuează acte de protest al titlurilor de credit", quote := "actele de protest al cambiilor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "lit-i", some 9⟩, rules := [{ kind := .power, who := "notarul public", what := "legalizează copii de pe înscrisuri", quote := "legalizarea copiilor de pe înscrisuri" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "lit-j", some 10⟩, rules := [{ kind := .power, who := "notarul public", what := "efectuează și legalizează traduceri", quote := "efectuarea și legalizarea traducerilor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "lit-k", some 11⟩, rules := [{ kind := .power, who := "notarul public", what := "eliberează duplicate de pe actele întocmite", quote := "eliberarea de duplicate de pe actele" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "lit-l", some 12⟩, rules := [{ kind := .power, who := "notarul public", what := "desfășoară activități fiduciare", quote := "activități fiduciare, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "lit-m", some 13⟩, rules := [{ kind := .power, who := "notarul public", what := "numește custodele sau curatorul special", quote := "numirea, în cazurile prevăzute de lege" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "lit-n", some 14⟩, rules := [{ kind := .power, who := "notarul public", what := "înregistrează și păstrează amprentele dispozitivelor speciale de marcat", quote := "înregistrarea și păstrarea, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "lit-o", some 15⟩, rules := [{ kind := .power, who := "notarul public", what := "certifică etapele licitațiilor și rezultatele acestora", quote := "certificarea etapelor procedurale ale licitațiilor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "lit-p", some 16⟩, rules := [{ kind := .power, who := "notarul public", what := "îndeplinește procedura divorțului", quote := "procedura divorțului, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "lit-q", some 17⟩, rules := [{ kind := .power, who := "notarul public", what := "emite certificatul european de moștenitor", quote := "emiterea certificatului european de moștenitor" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "lit-r", some 18⟩, rules := [{ kind := .power, who := "notarul public", what := "lichidează pasivul succesoral cu acordul moștenitorilor", quote := "lichidarea pasivului succesoral, cu acordul" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "lit-s", some 19⟩, rules := [{ kind := .power, who := "notarul public", what := "emite titluri executorii notariale", quote := "emiterea titlurilor executorii notariale" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "lit-s^1", some 20⟩, rules := [{ kind := .power, who := "notarul public", what := "îndeplinește procedura numirii asistentului pentru încheierea actelor", quote := "procedura numirii asistentului pentru încheierea" }] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 11, "12", "lit-ș", some 21⟩, rules := [{ kind := .power, who := "notarul public", what := "îndeplinește orice alte operațiuni prevăzute de lege", quote := "orice alte operațiuni prevăzute de" }] }] }

noncomputable def c_lege_1995_36_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .power, who := "notarii publici", what := "pot da consultații juridice și participa ca specialiști", quote := "pot da și alte consultații juridice" }] }] }

noncomputable def all : List Coverage := [c_lege_1995_10_0, c_lege_1995_10_1, c_lege_1995_10_2, c_lege_1995_10_3, c_lege_1995_10_4, c_lege_1995_10_5, c_lege_1995_10_6, c_lege_1995_10_7, c_lege_1995_10_8, c_lege_1995_10_9, c_lege_1995_10_10, c_lege_1995_10_11, c_lege_1995_10_12, c_lege_1995_10_13, c_lege_1995_10_14, c_lege_1995_10_15, c_lege_1995_10_16, c_lege_1995_10_17, c_lege_1995_10_18, c_lege_1995_10_19, c_lege_1995_10_20, c_lege_1995_10_21, c_lege_1995_10_22, c_lege_1995_10_23, c_lege_1995_10_24, c_lege_1995_10_25, c_lege_1995_10_26, c_lege_1995_10_27, c_lege_1995_10_28, c_lege_1995_10_29, c_lege_1995_10_30, c_lege_1995_10_31, c_lege_1995_10_32, c_lege_1995_10_33, c_lege_1995_10_34, c_lege_1995_10_35, c_lege_1995_10_36, c_lege_1995_10_37, c_lege_1995_10_38, c_lege_1995_10_39, c_lege_1995_10_40, c_lege_1995_10_41, c_lege_1995_10_42, c_lege_1995_10_43, c_lege_1995_10_44, c_lege_1995_10_45, c_lege_1995_10_46, c_lege_1995_16_0, c_lege_1995_16_1, c_lege_1995_16_2, c_lege_1995_16_3, c_lege_1995_16_4, c_lege_1995_16_5, c_lege_1995_16_6, c_lege_1995_16_7, c_lege_1995_16_8, c_lege_1995_16_9, c_lege_1995_16_10, c_lege_1995_16_11, c_lege_1995_16_12, c_lege_1995_16_13, c_lege_1995_16_14, c_lege_1995_16_15, c_lege_1995_16_16, c_lege_1995_16_17, c_lege_1995_16_18, c_lege_1995_16_19, c_lege_1995_16_20, c_lege_1995_16_21, c_lege_1995_16_22, c_lege_1995_16_23, c_lege_1995_16_24, c_lege_1995_16_25, c_lege_1995_16_26, c_lege_1995_16_27, c_lege_1995_16_28, c_lege_1995_16_29, c_lege_1995_16_30, c_lege_1995_16_31, c_lege_1995_16_32, c_lege_1995_16_33, c_lege_1995_16_34, c_lege_1995_16_35, c_lege_1995_16_36, c_lege_1995_16_37, c_lege_1995_16_38, c_lege_1995_16_39, c_lege_1995_16_40, c_lege_1995_16_41, c_lege_1995_16_42, c_lege_1995_16_43, c_lege_1995_23_0, c_lege_1995_24_0, c_lege_1995_24_1, c_lege_1995_24_2, c_lege_1995_24_3, c_lege_1995_24_4, c_lege_1995_25_0, c_lege_1995_26_0, c_lege_1995_27_0, c_lege_1995_28_0, c_lege_1995_31_0, c_lege_1995_33_0, c_lege_1995_33_1, c_lege_1995_34_0, c_lege_1995_34_1, c_lege_1995_34_2, c_lege_1995_36_0, c_lege_1995_36_1, c_lege_1995_36_2, c_lege_1995_36_3, c_lege_1995_36_4, c_lege_1995_36_5, c_lege_1995_36_6, c_lege_1995_36_7, c_lege_1995_36_8, c_lege_1995_36_9, c_lege_1995_36_10, c_lege_1995_36_11, c_lege_1995_36_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_1995_10_0, c_lege_1995_10_1, c_lege_1995_10_2, c_lege_1995_10_3, c_lege_1995_10_4, c_lege_1995_10_5, c_lege_1995_10_6, c_lege_1995_10_7, c_lege_1995_10_8, c_lege_1995_10_9, c_lege_1995_10_10, c_lege_1995_10_11, c_lege_1995_10_12, c_lege_1995_10_13, c_lege_1995_10_14, c_lege_1995_10_15, c_lege_1995_10_16, c_lege_1995_10_17, c_lege_1995_10_18, c_lege_1995_10_19, c_lege_1995_10_20, c_lege_1995_10_21, c_lege_1995_10_22, c_lege_1995_10_23, c_lege_1995_10_24, c_lege_1995_10_25, c_lege_1995_10_26, c_lege_1995_10_27, c_lege_1995_10_28, c_lege_1995_10_29, c_lege_1995_10_30, c_lege_1995_10_31, c_lege_1995_10_32, c_lege_1995_10_33, c_lege_1995_10_34, c_lege_1995_10_35, c_lege_1995_10_36, c_lege_1995_10_37, c_lege_1995_10_38, c_lege_1995_10_39, c_lege_1995_10_40, c_lege_1995_10_41, c_lege_1995_10_42, c_lege_1995_10_43, c_lege_1995_10_44, c_lege_1995_10_45, c_lege_1995_10_46, c_lege_1995_16_0, c_lege_1995_16_1, c_lege_1995_16_2, c_lege_1995_16_3, c_lege_1995_16_4, c_lege_1995_16_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_1995_16_6, c_lege_1995_16_7, c_lege_1995_16_8, c_lege_1995_16_9, c_lege_1995_16_10, c_lege_1995_16_11, c_lege_1995_16_12, c_lege_1995_16_13, c_lege_1995_16_14, c_lege_1995_16_15, c_lege_1995_16_16, c_lege_1995_16_17, c_lege_1995_16_18, c_lege_1995_16_19, c_lege_1995_16_20, c_lege_1995_16_21, c_lege_1995_16_22, c_lege_1995_16_23, c_lege_1995_16_24, c_lege_1995_16_25, c_lege_1995_16_26, c_lege_1995_16_27, c_lege_1995_16_28, c_lege_1995_16_29, c_lege_1995_16_30, c_lege_1995_16_31, c_lege_1995_16_32, c_lege_1995_16_33, c_lege_1995_16_34, c_lege_1995_16_35, c_lege_1995_16_36, c_lege_1995_16_37, c_lege_1995_16_38, c_lege_1995_16_39, c_lege_1995_16_40, c_lege_1995_16_41, c_lege_1995_16_42, c_lege_1995_16_43, c_lege_1995_23_0, c_lege_1995_24_0, c_lege_1995_24_1, c_lege_1995_24_2, c_lege_1995_24_3, c_lege_1995_24_4, c_lege_1995_25_0, c_lege_1995_26_0, c_lege_1995_27_0, c_lege_1995_28_0, c_lege_1995_31_0, c_lege_1995_33_0, c_lege_1995_33_1, c_lege_1995_34_0, c_lege_1995_34_1, c_lege_1995_34_2, c_lege_1995_36_0, c_lege_1995_36_1, c_lege_1995_36_2, c_lege_1995_36_3, c_lege_1995_36_4, c_lege_1995_36_5, c_lege_1995_36_6, c_lege_1995_36_7, c_lege_1995_36_8, c_lege_1995_36_9, c_lege_1995_36_10, c_lege_1995_36_11, c_lege_1995_36_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_1995.N0
