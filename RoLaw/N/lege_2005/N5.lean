import RoLaw.Kernel.Norm
import RoLaw.S.lege_1991
import RoLaw.S.lege_1995
import RoLaw.S.lege_1996
import RoLaw.S.lege_2002
import RoLaw.S.lege_2005
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2014
import RoLaw.S.lege_2015
import RoLaw.S.og_2001

namespace RoLaw.N.lege_2005.N5
open RoLaw

noncomputable def c_lege_2005_350_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 32, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea finanțatoare sau solicitantul", what := "transmite documentele prin poștă în cel mult 24 de ore", when := "în cel mult 24 de ore", refs := [⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 31, "32", "alin-4/lit-b", some 5⟩, ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 31, "32", "alin-4/lit-c", some 6⟩, ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 31, "32", "alin-4/lit-d", some 7⟩], quote := "are obligația de a transmite documentele" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "documentele scrise electronice", what := "li se aplică prevederile legale privind semnătura electronică", quote := "acestora le sunt aplicabile prevederile legale" }] }] }

noncomputable def c_lege_2005_350_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 33, "34", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea finanțatoare", what := "nu face nicio discriminare între solicitanți privind forma transmiterii", quote := "are obligația de a nu face" }] }] }

noncomputable def c_lege_2005_350_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 34, "35", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritatea finanțatoare", what := "anulează procedura de atribuire a contractului de finanțare", quote := "are dreptul de a anula aplicarea" }] }] }

noncomputable def c_lege_2005_350_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "încheie și îndeplinesc contractul de finanțare nerambursabilă", quote := "Încheierea și îndeplinirea contractului de finanțare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "semnează declarația de imparțialitate la încheierea contractului", when := "La încheierea contractului", quote := "beneficiarul este obligat să semneze" }] }] }

noncomputable def c_lege_2005_350_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 36, "37", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 36, "37", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea finanțatoare și beneficiarul", what := "stabilesc plata în tranșe și în avans", quote := "pot stabili în contractul de finanțare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 36, "37", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritatea finanțatoare", what := "eliberează ultima tranșă anterior validării rapoartelor", quote := "nu va elibera beneficiarului ultima tranșă" },
        { kind := .duty, who := "beneficiarul", what := "depune raportul final de activitate și financiar", when := "cel mult 30 de zile", quote := "beneficiarul este obligat să le depună" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 36, "37", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea finanțatoare", what := "validează rapoartele în cel mult 30 de zile", when := "cel mult 30 de zile", quote := "Validarea se va face în termen" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 36, "37", "alin-4", some 3⟩, rules := [{ kind := .right, who := "autoritatea finanțatoare", what := "efectuează verificări pe durata contractului și ulterior validării", when := "nu mai târziu de 3 luni", refs := [⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 36, "37", "alin-3", some 2⟩], quote := "își rezervă dreptul de a face" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 36, "37", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "autoritatea finanțatoare", what := "aplică dispozițiile referitoare la contracte din fonduri publice", quote := "se aplică în mod corespunzător" }] }] }

noncomputable def c_lege_2005_350_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 37, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 37, "38", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "beneficiarul", what := "aplică procedura de achiziție din fonduri publice nerambursabile", quote := "procedura de achiziție este cea prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 37, "38", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "prevăd calitatea Curții de Conturi de control financiar", quote := "Contractele de finanțare nerambursabile vor prevedea" }] }] }

noncomputable def c_lege_2005_350_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 38, "39", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "atacă actele sau deciziile contrare legii", quote := "pot fi atacate în temeiul dispozițiilor" }] }] }

noncomputable def c_lege_2005_350_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 39, "40", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "persoanele interesate", what := "aplică dispozițiile menționate contractelor de finanțare nerambursabilă", quote := "se aplică în mod corespunzător și" }] }] }

noncomputable def c_lege_2005_350_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 40, "41", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "completează prezenta lege cu dispozițiile ordonanței menționate", quote := "Dispozițiile prezentei legi se completează" }] }] }

noncomputable def c_lege_2005_350_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", some 41, "42", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 350/2005", what := "intră în vigoare la 30 de zile de la publicare", when := "la 30 de zile de la", quote := "Prezenta lege intră în vigoare la" }] }] }

noncomputable def c_lege_2005_356_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 327, "lege-2005-356", some 0, "unic", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 327, "lege-2005-356", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 327, "lege-2005-356", some 0, "unic", "alin-1", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Acordul european asupra transmiterii cererilor de asistență", quote := "Se ratifică Acordul european asupra transmiterii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 327, "lege-2005-356", some 0, "unic", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 327, "lege-2005-356", some 0, "unic", "alin-2/lit-a", some 2⟩, rules := [{ kind := .establishment, who := "Ministerul Justiției", what := "este desemnat ca autoritate centrală expeditoare și primitoare", quote := "se desemnează Ministerul Justiției ca autoritate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 327, "lege-2005-356", some 0, "unic", "alin-2/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "România", what := "exclude aplicarea art. 6 paragraful 1 lit. b)", quote := "se exclude în întregime aplicarea dispozițiilor" }] }] }

noncomputable def c_lege_2005_372_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 372/2005", what := "promovează măsuri pentru creșterea performanței energetice a clădirilor", quote := "Scopul prezentei legi este promovarea măsurilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "Legea nr. 372/2005", what := "declară creșterea performanței energetice acțiune de interes public major", quote := "reprezintă acțiuni de interes public major" }] }] }

noncomputable def c_lege_2005_372_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 1, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .other, who := "Legea nr. 372/2005", what := "stabilește cadrul metodologiei de calcul a performanței energetice", quote := "cadrul general al metodologiei de calcul" },
        { kind := .purpose, who := "Legea nr. 372/2005", what := "stabilirea condițiilor privind cadrul general al metodologiei de calcul", quote := "cadrul general al metodologiei de calcul privind" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .other, who := "Legea nr. 372/2005", what := "stabilește cerințele minime de performanță energetică la clădiri noi", quote := "aplicarea cerințelor minime de performanță energetică" },
        { kind := .purpose, who := "Legea nr. 372/2005", what := "stabilirea cerințelor de performanță la clădirile noi", quote := "aplicarea cerințelor minime de performanță energetică la clădirile noi" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .other, who := "Legea nr. 372/2005", what := "stabilește cerințe minime la clădiri existente și renovări majore", quote := "aplicarea cerințelor minime de performanță energetică" },
        { kind := .purpose, who := "Legea nr. 372/2005", what := "stabilirea cerințelor de performanță la renovări majore", quote := "aplicarea cerințelor minime de performanță energetică la clădirile existente" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .other, who := "Legea nr. 372/2005", what := "stabilește cerințe minime la elemente de anvelopă modernizate/înlocuite", quote := "aplicarea cerințelor minime de performanță energetică" },
        { kind := .purpose, who := "Legea nr. 372/2005", what := "stabilirea cerințelor de performanță la elementele de anvelopă", quote := "aplicarea cerințelor minime de performanță energetică la elementele care" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .other, who := "Legea nr. 372/2005", what := "reglementează certificarea energetică a clădirilor și unităților", quote := "certificarea energetică a clădirilor și" },
        { kind := .purpose, who := "Legea nr. 372/2005", what := "reglementarea certificării energetice a clădirilor", quote := "certificarea energetică a clădirilor și a unităților" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .other, who := "Legea nr. 372/2005", what := "reglementează inspecția periodică a sistemelor tehnice din clădiri", quote := "inspecția periodică a sistemelor de încălzire" },
        { kind := .purpose, who := "Legea nr. 372/2005", what := "reglementarea inspecției periodice a sistemelor de încălzire/climatizare/ventilare", quote := "inspecția periodică a sistemelor de încălzire" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .other, who := "Legea nr. 372/2005", what := "stabilește sistemul de control al certificatelor și rapoartelor", quote := "sistemul de control al certificatelor de" },
        { kind := .purpose, who := "Legea nr. 372/2005", what := "reglementarea controlului certificatelor și rapoartelor de audit/inspecție", quote := "sistemul de control al certificatelor de performanță" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 1, "2", "lit-h", some 8⟩, rules := [{ kind := .other, who := "Legea nr. 372/2005", what := "stabilește cerințe minime la sistemele tehnice instalate/înlocuite", quote := "aplicarea cerințelor minime de performanță energetică" },
        { kind := .purpose, who := "Legea nr. 372/2005", what := "stabilirea cerințelor de performanță la sistemele tehnice", quote := "aplicarea cerințelor minime de performanță energetică la sistemele tehnice" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 1, "2", "lit-i", some 9⟩, rules := [{ kind := .other, who := "Legea nr. 372/2005", what := "reglementează planurile naționale pentru clădiri cu consum aproape zero", quote := "planurile naționale pentru creșterea numărului" },
        { kind := .purpose, who := "Legea nr. 372/2005", what := "stabilirea planurilor naționale pentru clădiri cu consum aproape zero", quote := "planurile naționale pentru creșterea numărului de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 1, "2", "lit-j", some 10⟩, rules := [{ kind := .other, who := "Legea nr. 372/2005", what := "reglementează sistemele tehnice ale clădirilor și electromobilitatea", quote := "sistemele tehnice ale clădirilor și" },
        { kind := .purpose, who := "Legea nr. 372/2005", what := "stabilirea cerințelor privind sistemele tehnice și electromobilitatea", quote := "sistemele tehnice ale clădirilor și electromobilitatea" }] }] }

noncomputable def c_lege_2005_372_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "", none⟩, lo := 0, hi := 54,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-1", some 1⟩, rules := [{ kind := .definition, who := "clădire", what := "ansamblu de spații delimitate de anvelopă cu instalațiile aferente", quote := "clădire - ansamblu de spații cu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-2", some 2⟩, rules := [{ kind := .definition, who := "performanța energetică a clădirii", what := "energia calculată conform metodologiei pentru utilizare în condiții normate", quote := "performanța energetică a clădirii - energia" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-3", some 3⟩, rules := [{ kind := .definition, who := "certificat de performanță energetică a clădirii", what := "document ce indică performanța energetică a clădirii sau unității", quote := "certificat de performanță energetică a clădirii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-4", some 4⟩, rules := [{ kind := .definition, who := "cogenerare", what := "producerea simultană de energie termică și electrică ori mecanică", quote := "cogenerare - producerea simultană, în același" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-5", some 5⟩, rules := [{ kind := .definition, who := "sistem de climatizare", what := "combinație de componente pentru asigurarea tratării aerului interior", quote := "sistem de climatizare - combinație a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-6", some 6⟩, rules := [{ kind := .definition, who := "cazan", what := "ansamblu format din corpul cazanului și arzător pentru apă", quote := "cazan - ansamblu format din corpul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-7", some 7⟩, rules := [{ kind := .definition, who := "putere nominală utilă", what := "puterea termică maximă specificată și garantată de producător", amt := "kW", quote := "putere nominală utilă - puterea termică" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-8", some 8⟩, rules := [{ kind := .definition, who := "pompă de căldură", what := "mecanism sau instalație ce transferă căldura din mediul natural", quote := "pompă de căldură - mecanism, dispozitiv" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-9", some 9⟩, rules := [{ kind := .definition, who := "renovare majoră", what := "lucrări la anvelopă sau sisteme depășind 25% valoarea impozabilă", amt := "> 25%", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "renovare majoră - lucrările proiectate și" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-10", some 10⟩, rules := [{ kind := .definition, who := "trigenerare", what := "producere simultană de energie pentru încălzire, răcire și electricitate", quote := "trigenerare - producere simultană, în același" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-11", some 11⟩, rules := [{ kind := .definition, who := "unitate a clădirii", what := "zonă, etaj sau apartament conceput ori modificat pentru utilizare separată", quote := "unitate a clădirii - o zonă/o" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-12", some 12⟩, rules := [{ kind := .definition, who := "sistem tehnic al clădirii", what := "totalitatea echipamentelor tehnice destinate utilităților climatice și energetice", quote := "sistem tehnic al clădirii - totalitatea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-13", some 13⟩, rules := [{ kind := .definition, who := "anvelopa termică a clădirii", what := "totalitatea elementelor ce delimitează spațiul climatizat de exterior sau neclimatizat", quote := "anvelopa termică a clădirii - totalitatea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-14", some 14⟩, rules := [{ kind := .definition, who := "element al clădirii", what := "element al anvelopei clădirii ori sistem sau subsistem tehnic", quote := "element al clădirii - element al" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-15", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-15/lit-a", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-15/lit-a/pct-i", some 17⟩, rules := [{ kind := .definition, who := "clădire al cărei consum de energie este aproape egal cu zero", what := "clădire acoperită minim 10% cu regenerabile amplasate la fața locului", amt := ">= 10%", quote := "în proporție de minimum 10%, cu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-15/lit-a/pct-ii", some 18⟩, rules := [{ kind := .definition, who := "clădire al cărei consum de energie este aproape egal cu zero", what := "clădire acoperită minim 20% cu regenerabile certificate prin garanții", amt := ">= 20%", quote := "în proporție de minimum 20%, cu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-15/lit-b", some 19⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește proporția minimă de energie regenerabilă pentru clădiri nZEB", when := "începând cu anul 2026", quote := "într-o proporție minimă de energie din" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-16", some 20⟩, rules := [{ kind := .definition, who := "încălzire centralizată sau răcire centralizată", what := "distribuție a energiei termice de la o sursă centralizată", quote := "încălzire centralizată sau răcire centralizată" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-17", some 21⟩, rules := [{ kind := .definition, who := "energie primară", what := "energie din surse regenerabile și neregenerabile netransformată și neconvertită", quote := "energie primară - energie din surse" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-18", some 22⟩, rules := [{ kind := .definition, who := "energie din surse regenerabile", what := "energie obținută din surse regenerabile nefosile", quote := "energie din surse regenerabile - energie" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-19", some 23⟩, rules := [{ kind := .definition, who := "clădire existentă", what := "clădire cu recepție efectuată ori în exploatare înainte de HG 273/1994", quote := "clădire existentă - clădire la care" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-20", some 24⟩, rules := [{ kind := .definition, who := "nivel optim din punctul de vedere al costurilor", what := "nivel de performanță ce determină cel mai redus cost normat", quote := "nivel optim din punctul de vedere al" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-21", some 25⟩, rules := [{ kind := .definition, who := "audit energetic al clădirii", what := "activități prin care se analizează profilul energetic și soluțiile economice", quote := "audit energetic al clădirii - totalitatea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-22", some 26⟩, rules := [{ kind := .definition, who := "raport de audit energetic", what := "document elaborat conținând caracteristicile energetice și măsurile de creștere a performanței", quote := "raport de audit energetic - document elaborat" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-22^1", some 27⟩, rules := [{ kind := .definition, who := "raport de conformare nZEB", what := "document elaborat de auditor gradul I privind cerințele nZEB", quote := "raport privind cerințele minime de conformare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-22^2", some 28⟩, rules := [{ kind := .definition, who := "studiu privind fezabilitatea utilizării unor sisteme alternative", what := "document elaborat de proiectant privind fezabilitatea sistemelor alternative de înaltă eficiență", quote := "studiu privind fezabilitatea din punct de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-23", some 29⟩, rules := [{ kind := .definition, who := "auditor energetic pentru clădiri", what := "persoană fizică atestată să elaboreze rapoarte de audit și certificate", quote := "auditor energetic pentru clădiri - persoană" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-24", some 30⟩, rules := [{ kind := .definition, who := "expert tehnic atestat", what := "specialist persoană fizică atestat pentru realizarea inspecțiilor sistemelor tehnice", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", none, "", "", none⟩], quote := "expert tehnic atestat - specialist, persoană" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-25", some 31⟩, rules := [{ kind := .definition, who := "clădire de interes și utilitate publică", what := "clădire peste 250 mp frecvent vizitată de public, cu destinație publică", amt := "> 250 mp", quote := "clădire de interes și utilitate publică" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-26", some 32⟩, rules := [{ kind := .definition, who := "clădire frecvent vizitată de public", what := "clădire peste 250 mp destinată accesului permanent sau temporar al publicului", amt := "> 250 mp", quote := "clădire frecvent vizitată de public -" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-27", some 33⟩, rules := [{ kind := .definition, who := "sistem de automatizare și de control al clădirii", what := "sistem tehnic cuprinzând echipamente și software pentru funcționare eficientă și control", quote := "sistem de automatizare și de control al" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-28", some 34⟩, rules := [{ kind := .definition, who := "sistem de încălzire", what := "combinație de componente pentru asigurarea creșterii temperaturii aerului interior", quote := "sistem de încălzire - combinație a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-29", some 35⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-29/lit-a", some 36⟩, rules := [{ kind := .definition, who := "generator de căldură", what := "parte a sistemului de încălzire ce generează căldură prin ardere combustibil", quote := "arderea de combustibili;" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-29/lit-b", some 37⟩, rules := [{ kind := .definition, who := "generator de căldură", what := "parte a sistemului generând căldură prin efectul Joule în rezistență electrică", quote := "efectul Joule, care are loc în" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-29/lit-c", some 38⟩, rules := [{ kind := .definition, who := "generator de căldură", what := "parte a sistemului captând căldura ambientală folosind o pompă de căldură", quote := "captarea căldurii din aerul ambiant, din" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-30", some 39⟩, rules := [{ kind := .definition, who := "microsistem izolat", what := "orice sistem cu un consum anual sub 500 GWh neinterconectat", amt := "< 500 GWh", quote := "microsistem izolat - orice sistem cu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-31", some 40⟩, rules := [{ kind := .definition, who := "infrastructura încastrată", what := "tubulatura pentru cabluri destinată instalării ulterioare a punctelor de reîncărcare", quote := "infrastructura încastrată - tubulatura pentru" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-32", some 41⟩, rules := [{ kind := .definition, who := "parcare adiacentă clădirii", what := "parcare auto alăturată sau apropiată de clădire", quote := "parcare adiacentă clădirii - parcarea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-33", some 42⟩, rules := [{ kind := .definition, who := "infrastructura electrică", what := "instalație electrică aferentă clădirii ori parcării utilizată pentru încărcarea vehiculelor", quote := "infrastructura electrică - instalația electrică," }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-34", some 43⟩, rules := [{ kind := .definition, who := "dispozitive de autoreglare", what := "dispozitive care permit reglarea separată a temperaturii pe încăpere sau zonă", quote := "dispozitive de autoreglare - dispozitive care" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-35", some 44⟩, rules := [{ kind := .definition, who := "foaie de parcurs", what := "document care atestă planul de renovare energetică în etape", quote := "foaie de parcurs - document prezentat" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-36", some 45⟩, rules := [{ kind := .definition, who := "praguri de declanșare", what := "momente oportune din ciclul clădirii pentru renovări privind eficiența energetică", quote := "praguri de declanșare - momentele oportune," }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-37", some 46⟩, rules := [{ kind := .definition, who := "renovare aprofundată", what := "renovare care conduce la îmbunătățirea cu peste 60% a performanței energetice", amt := "> 60%", quote := "renovare aprofundată - renovare care" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-38", some 47⟩, rules := [{ kind := .definition, who := "pașaport pentru renovarea energetică a clădirilor", what := "document structurat conținând informații relevante pentru renovarea energetică a clădirii", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", none, "", "", none⟩], quote := "pașaport pentru renovarea energetică a clădirilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-39", some 48⟩, rules := [{ kind := .definition, who := "parc imobiliar decarbonat", what := "parc imobiliar ale cărui emisii nete de carbon au scăzut zero", quote := "parc imobiliar decarbonat - parc imobiliar" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-40", some 49⟩, rules := [{ kind := .definition, who := "contract de performanță energetică", what := "acord contractual între beneficiar și furnizor definit conform Legii nr. 121/2014", refs := [⟨RoLaw.S.lege_2014.cat, 118, "lege-2014-121", none, "", "", none⟩], quote := "contract de performanță energetică - acordul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-41", some 50⟩, rules := [{ kind := .definition, who := "zonă încălzită/răcită/climatizată", what := "zonă cu parametri termici omogeni și necesități similare de temperatură", quote := "zonă încălzită/răcită/climatizată - zonă" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-42", some 51⟩, rules := [{ kind := .definition, who := "sisteme de generare de energie electrică in situ", what := "sisteme de producere energie electrică integrate funcțional sau adiacente clădirii", quote := "sisteme de generare de energie electrică" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-43", some 52⟩, rules := [{ kind := .definition, who := "standard european", what := "standard adoptat de CEN, CENELEC sau ETSI pus la dispoziția publicului", quote := "standard european - standard adoptat de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 2, "3", "pct-44", some 53⟩, rules := [{ kind := .definition, who := "standard european PEC", what := "standard din seria 52000 adoptat de CEN, ISO și IEC", quote := "standard european PEC - standard din" }] }] }

noncomputable def c_lege_2005_372_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "elaborează o strategie de renovare pe termen lung", quote := "elaborează o strategie de renovare pe" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include analiza parcului imobiliar național și procentul preconizat", scope := "strategia de renovare", quote := "analiza parcului imobiliar național, bazată" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include identificarea unor soluții eficace din punct de vedere", scope := "strategia de renovare", quote := "identificarea unor soluții eficace din" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include politici și acțiuni pentru stimularea renovărilor aprofundate", scope := "strategia de renovare", quote := "politici și acțiuni pentru stimularea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include analiza politicilor și descrierea fiecărei acțiuni", scope := "strategia de renovare", quote := "analiza de ansamblu a politicilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include politici și acțiuni vizând clădirile publice", scope := "strategia de renovare", quote := "politici și acțiuni care vizează" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include date privind inițiativele naționale pentru tehnologii inteligente", scope := "strategia de renovare", quote := "date și informații cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include estimarea economiilor de energie și a altor beneficii", scope := "strategia de renovare", quote := "o estimare bazată pe date" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include soluții de finanțare dedicate tuturor clădirilor", scope := "strategia de renovare", quote := "soluții privind stimularea renovării parcului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include programe de finanțare cu monitorizarea economiilor de energie", scope := "strategia de renovare", quote := "programe de finanțare pentru îmbunătățirea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-2", some 10⟩, rules := [{ kind := .definition, who := "strategia de renovare pe termen lung", what := "documentul de bază pentru renovarea clădirilor", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-1", some 0⟩], quote := "reprezintă documentul de bază pentru" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-3", some 11⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "stabilește o foaie de parcurs cu etape orientative", scope := "strategia de renovare", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-1", some 0⟩], quote := "stabilește o foaie de parcurs" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-4", some 12⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "facilitează accesul la mecanisme adecvate de sprijinire", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-1", some 0⟩], quote := "se va facilita accesul la" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-4/lit-a", some 13⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "facilitează accesul la mecanisme pentru gruparea proiectelor", quote := "gruparea proiectelor inclusiv prin platforme" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-4/lit-b", some 14⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "facilitează accesul la mecanisme pentru reducerea riscurilor", quote := "reducerea riscurilor percepute ale operațiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-4/lit-c", some 15⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "facilitează mecanisme pentru utilizarea fondurilor publice", quote := "utilizarea fondurilor publice pentru a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-4/lit-d", some 16⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "facilitează mecanisme pentru direcționarea investițiilor către clădiri publice", quote := "direcționarea investițiilor către un parc" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-4/lit-e", some 17⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "facilitează accesul la instrumente de consiliere accesibile", quote := "instrumente de consiliere accesibile și" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-5", some 18⟩, rules := [{ kind := .procedure, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "parcurge consultarea publică, transmite rezumatul Comisiei Europene", quote := "va parcurge procedura de consultare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-6", some 19⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include informații privind aplicarea celei mai recente strategii", scope := "strategia de renovare", quote := "va conține informații privind aplicarea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-7", some 20⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "cuprinde riscurile seismice și cele privind protecția împotriva incendiilor", scope := "strategia de renovare", quote := "cuprinde, combinat, în cazul renovărilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-8", some 21⟩, rules := [{ kind := .procedure, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "publică strategia, o actualizează la 10 ani", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 3, "4", "alin-1", some 0⟩], quote := "se publică pe pagina de" }] }] }

noncomputable def c_lege_2005_372_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 4, "5", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "elaborează și aprobă metodologia de calcul prin ordin", when := "în termen de 12 luni", quote := "elaborează și aprobă, prin ordin" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include în metodologie elementele de la lit. a)-i)", quote := "cuprinde, în principal, următoarele elemente" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 4, "5", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include caracteristicile termotehnice ale elementelor anvelopei clădirii", scope := "metodologia", quote := "caracteristicile termotehnice ale elementelor ce" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 4, "5", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include instalațiile de încălzire și apă caldă și calculul", scope := "metodologia", quote := "instalațiile de încălzire a spațiului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 4, "5", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include instalația de climatizare și procedura de calcul", scope := "metodologia", quote := "instalația de climatizare/condiționare a aerului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 4, "5", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include instalația de ventilare și procedura de calcul", scope := "metodologia", quote := "instalația de ventilare mecanică și/sau" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 4, "5", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include instalația de iluminat integrată și calculul energiei", scope := "metodologia", quote := "instalația de iluminat integrată clădirii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 4, "5", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include impactul amplasării clădirii și factorii climatici", scope := "metodologia", quote := "impactul amplasării clădirii, inclusiv al" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 4, "5", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include sistemele solare pasive și de protecție solară", scope := "metodologia", quote := "sistemele solare pasive și de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 4, "5", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include condițiile normate de climat interior", scope := "metodologia", quote := "condițiile normate de climat interior" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 4, "5", "alin-2/lit-i", some 10⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include cerințele minime de performanță pentru nZEB", scope := "metodologia", quote := "cerințele minime de performanță tehnică" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 4, "5", "alin-3", some 11⟩, rules := [{ kind := .permission, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "poate cuprinde în metodologie alte informații relevante", quote := "cuprinde, după caz, și alte" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 4, "5", "alin-3/lit-a", some 12⟩, rules := [{ kind := .permission, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include sisteme solare active și alte sisteme regenerabile", scope := "metodologia", quote := "sisteme solare active și alte" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 4, "5", "alin-3/lit-b", some 13⟩, rules := [{ kind := .permission, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include energia electrică produsă prin cogenerare sau trigenerare", scope := "metodologia", quote := "energie electrică produsă prin cogenerare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 4, "5", "alin-3/lit-c", some 14⟩, rules := [{ kind := .permission, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include centrale de încălzire sau răcire de cartier", scope := "metodologia", quote := "centrale de încălzire și/sau de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 4, "5", "alin-3/lit-d", some 15⟩, rules := [{ kind := .permission, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include utilizarea luminii naturale", scope := "metodologia", quote := "utilizarea luminii naturale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 4, "5", "alin-3/lit-e", some 16⟩, rules := [{ kind := .permission, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include condițiile locale de expunere la radiația solară", scope := "metodologia", quote := "condițiile locale de expunere la" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 4, "5", "alin-4", some 17⟩, rules := [{ kind := .power, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "stabilește prin metodologie condițiile generale în parametrii naționali", scope := "metodologia", quote := "se stabilesc condițiile generale, exprimate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 4, "5", "alin-5", some 18⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "include datele și transmite rapoartele Comisiei Europene", when := "la intervale de cel mult 5 ani", quote := "se transmit Comisiei Europene de" }] }] }

noncomputable def c_lege_2005_372_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 5, "6", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "indicator de performanță", what := "consumul total specific de energie primară", quote := "consumul total specific de energie primară" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "indicator de performanță", what := "clasa energetică a clădirii", quote := "clasa energetică" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "indicator de performanță", what := "indicele sau clasa de emisii echivalent CO_2", quote := "indicele, respectiv clasa de emisii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 5, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "indicator de performanță", what := "consumul total specific de energie din surse regenerabile", quote := "consum total specific de energie din" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 5, "6", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 5, "6", "alin-2/lit-a", some 6⟩, rules := [{ kind := .procedure, who := "evaluatorul de performanță", what := "determină performanța reflectând consumul pentru încălzire, răcire, climatizare", quote := "încălzirea/răcirea/climatizarea spațiului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 5, "6", "alin-2/lit-b", some 7⟩, rules := [{ kind := .procedure, who := "evaluatorul de performanță", what := "determină performanța reflectând consumul pentru apă caldă menajeră", quote := "apă caldă menajeră" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 5, "6", "alin-2/lit-c", some 8⟩, rules := [{ kind := .procedure, who := "evaluatorul de performanță", what := "determină performanța reflectând consumul pentru ventilare", quote := "ventilare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 5, "6", "alin-2/lit-d", some 9⟩, rules := [{ kind := .procedure, who := "evaluatorul de performanță", what := "determină performanța reflectând consumul pentru iluminat interior", quote := "iluminat interior" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 5, "6", "alin-2/lit-e", some 10⟩, rules := [{ kind := .procedure, who := "evaluatorul de performanță", what := "determină performanța reflectând consumul pentru alte sisteme tehnice", quote := "alte sisteme tehnice ale clădirii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 5, "6", "alin-3", some 11⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "elaborează metodologia pe baza standardelor europene PEC seria 52000", quote := "este elaborată pe baza setului" }] }] }

noncomputable def c_lege_2005_372_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 6, "7", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "persoanele vizate", what := "aplică cerințele minime pentru clădiri rezidențiale colective sau individuale", quote := "rezidențial - colectiv sau individual" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "persoanele vizate", what := "aplică cerințele minime pentru clădiri de învățământ", quote := "învățământ" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 6, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "persoanele vizate", what := "aplică cerințele minime pentru clădiri de sănătate", quote := "sănătate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 6, "7", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "persoanele vizate", what := "aplică cerințele minime pentru hoteluri și restaurante", quote := "hoteluri și restaurante" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 6, "7", "alin-1/lit-f", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 6, "7", "alin-1/lit-g", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 6, "7", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "persoanele vizate", what := "aplică cerințele minime pentru alte funcțiuni cu ocupare umană", quote := "alte funcțiuni ale clădirilor cu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 6, "7", "alin-2", some 9⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "stabilește cerințele asigurând condițiile normate de climat interior sănătos", scope := "metodologia", quote := "țin seama de asigurarea condițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 6, "7", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "revizuiește cerințele la cel mult 5 ani", when := "la intervale de cel mult 5 ani", quote := "se revizuiesc la intervale regulate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 6, "7", "alin-4", some 11⟩, rules := [{ kind := .effect, who := "valoarea energiei primare", what := "depinde de factorii de energie primară sau de ponderare", quote := "depinde de factorii de energie" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 6, "7", "alin-5", some 12⟩, rules := [{ kind := .duty, who := "evaluatorul de performanță", what := "folosește factorii de energie sau ponderare stabiliți de autoritate", scope := "metodologia", quote := "folosește factorii de energie sau" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 6, "7", "alin-6", some 13⟩, rules := [{ kind := .permission, who := "evaluatorul de performanță", what := "poate lua în calcul energia regenerabilă din agent sau locală", quote := "poate fi luată în considerare" }] }] }

noncomputable def c_lege_2005_372_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 7, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .exemption, who := "clădiri și monumente protejate", what := "scutite de la cerințele minime dacă li s-ar altera caracterul", quote := "clădiri și monumente protejate care" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .exemption, who := "clădiri pentru lăcașuri de cult sau religioase", what := "scutite de cerințe dacă nu asigură condiții de confort", quote := "clădiri utilizate ca lăcașuri de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 7, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .exemption, who := "clădiri provizorii utilizate până la 2 ani", what := "scutite de la respectarea cerințelor minime de performanță", quote := "clădiri provizorii prevăzute a fi" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 7, "8", "alin-1/lit-d", some 4⟩, rules := [{ kind := .exemption, who := "clădiri utilizate sub 4 luni pe an", what := "scutite de la cerințele minime de performanță", quote := "clădiri care sunt destinate a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 7, "8", "alin-1/lit-e", some 5⟩, rules := [{ kind := .exemption, who := "clădiri independente cu suprafață sub 50 mp", what := "scutite de la respectarea cerințelor minime de performanță", quote := "clădiri independente, cu o suprafață" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 7, "8", "alin-2", some 6⟩, rules := [{ kind := .exemption, who := "clădiri industriale, agricole, garaje și spații deschise", what := "scutite de la cerințele minime de performanță energetică", quote := "nu se aplică pentru clădiri" }] }] }

noncomputable def c_lege_2005_372_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "proprietarul sau constructorul", what := "respectă cerințele stabilite în metodologie la clădirile noi", quote := "La clădirile noi se respectă" }] }] }

noncomputable def c_lege_2005_372_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice competente", what := "solicită prin certificatul de urbanism studiu de fezabilitate sisteme", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 6, "7", "alin-1", some 0⟩], quote := "se va solicita întocmirea unui" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "sisteme alternative", what := "tehnologiile menționate la lit. a)-g)", quote := "Ca sisteme alternative pot fi" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "sisteme alternative", what := "sisteme descentralizate de alimentare cu energie regenerabilă", quote := "descentralizate de alimentare cu energie" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "sisteme alternative", what := "sisteme de cogenerare sau trigenerare", quote := "de cogenerare/trigenerare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "sisteme alternative", what := "sisteme de racordare la rețele urbane de termoficare", quote := "de racordare la rețelele urbane" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "sisteme alternative", what := "pompe de căldură, panouri solare, eoliene, sisteme combinate", quote := "pompe de căldură, panouri termice" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-2/lit-e", some 6⟩, rules := [{ kind := .definition, who := "sisteme alternative", what := "schimbătoare de căldură sol-aer", quote := "schimbătoare de căldură sol-aer" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-2/lit-f", some 7⟩, rules := [{ kind := .definition, who := "sisteme alternative", what := "recuperatoare de căldură", quote := "recuperatoare de căldură" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-2/lit-g", some 8⟩, rules := [{ kind := .definition, who := "sisteme alternative", what := "orice combinație a sistemelor prevăzute la lit. a)-f)", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-2/lit-d", some 5⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-2/lit-e", some 6⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-2/lit-f", some 7⟩], quote := "orice combinație a celor de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-3", some 9⟩, rules := [{ kind := .duty, who := "proiectantul", what := "elaborează studiul ca parte componentă a studiului de fezabilitate", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-1", some 0⟩], quote := "se elaborează de proiectant și" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-3^1", some 10⟩, rules := [{ kind := .duty, who := "proiectantul", what := "adoptă soluțiile justificate ca posibile în documentația de autorizare", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-3", some 9⟩], quote := "sunt adoptate de proiectant și" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-4", some 11⟩, rules := [{ kind := .permission, who := "proiectantul", what := "poate efectua studiul pentru o clădire sau grupuri similare", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-2", some 1⟩], quote := "poate fi efectuat pentru o" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-5", some 12⟩, rules := [{ kind := .duty, who := "solicitantul autorizației de construire", what := "include raportul de conformare nZEB în documentația tehnică", quote := "trebuie să conțină și raportul" }] }] }

noncomputable def c_lege_2005_372_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 10, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proprietarii sau dezvoltatorii", what := "îmbunătățesc performanța energetică la renovarea majoră a clădirilor", cond := ["posibil tehnic, funcțional și economic"], quote := "trebuie îmbunătățită, pentru a satisface" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "proiectantul", what := "dezvoltă în documentația tehnică măsurile din raportul de audit", quote := "dezvoltă măsurile prevăzute în raportul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "proprietarii sau administratorii clădirilor", what := "pot monta sisteme alternative de înaltă eficiență", cond := ["auditul stabilește posibilitatea tehnică, economică"], refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-2", some 1⟩], quote := "pot monta sisteme alternative de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "proprietarii sau administratorii clădirilor", what := "abordează climatul interior, securitatea la incendiu, riscul seismic, accesibilitatea", quote := "trebuie să abordeze și aspectele" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 10, "11", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "proprietarii sau proiectanții", what := "au în vedere cerințele fundamentale și nivelul optim al costurilor", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 4, "5", "alin-1", some 0⟩], quote := "se vor avea în vedere asigurarea" }] }] }

noncomputable def c_lege_2005_372_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proprietarul sau executantul", what := "aplică cerințele clădirii sau unității de clădire renovate", quote := "Cerințele se aplică clădirii sau" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "proprietarul sau executantul", what := "poate aplica cerințele și elementelor de anvelopă modernizate", cond := ["modernizat sau înlocuit"], quote := "Cerințele se pot aplica și" }] }] }

noncomputable def c_lege_2005_372_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 12, "13", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "executantul sau proprietarul", what := "respectă cerințele pentru sistemele de încălzire a spațiilor", quote := "sistemele de încălzire a spațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 12, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "executantul sau proprietarul", what := "respectă cerințele pentru sistemele de răcire a spațiilor", quote := "sistemele de răcire a spațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 12, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "executantul sau proprietarul", what := "respectă cerințele pentru prepararea apei calde menajere", quote := "sistemele de preparare a apei" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 12, "13", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "executantul sau proprietarul", what := "respectă cerințele pentru sistemele de ventilare", quote := "sistemele de ventilare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 12, "13", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "executantul sau proprietarul", what := "respectă cerințele pentru sistemele de iluminat interior", quote := "sistemele de iluminat interior" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 12, "13", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "executantul sau proprietarul", what := "respectă cerințele pentru sistemele de automatizare și control", quote := "sistemele de automatizare și control" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 12, "13", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "executantul sau proprietarul", what := "respectă cerințele pentru generarea de energie electrică in situ", quote := "sistemele de generare de energie" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 12, "13", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "executantul sau proprietarul", what := "respectă cerințele pentru combinațiile fezabile ale sistemelor tehnice", quote := "orice combinație fezabilă tehnic și" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 12, "13", "alin-2", some 9⟩, rules := [{ kind := .duty, who := "executantul sau proprietarul", what := "aplică cerințele la înlocuirea sau îmbunătățirea sistemelor tehnice", cond := ["proiectul tehnic stabilește posibilitatea"], quote := "Cerințele se aplică pentru sistemele" }] }] }

noncomputable def c_lege_2005_372_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 13, "14", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "investitorii", what := "asigurarea echipării cu dispozitive de autoreglare", cond := ["fezabil tehnic și economic"], scope := "clădiri noi", quote := "investitorii sunt obligați să asigure echiparea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "dispozitivele de autoreglare a temperaturii", what := "dispozitive care permit reglarea distinctă a temperaturii", quote := "Dispozitivele de autoreglare a temperaturii sunt" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 13, "14", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 13, "14", "alin-3/lit-a", some 3⟩, rules := [{ kind := .definition, who := "soluție de reglare manuală", what := "nu reprezintă dispozitive de autoreglare a temperaturii", quote := "orice soluție bazată pe reglarea manuală" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 13, "14", "alin-3/lit-b", some 4⟩, rules := [{ kind := .definition, who := "soluție automată fără nivel încăpere/zonă", what := "nu reprezintă dispozitive de autoreglare a temperaturii", quote := "orice soluție care permite reglarea automată" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 13, "14", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "proprietarii/administratorii clădirilor existente", what := "instalarea dispozitivelor de autoreglare a temperaturii", cond := ["fezabil tehnic și economic", "la înlocuirea generatoarelor"], scope := "clădiri existente", quote := "proprietarii/administratorii acestora sunt obligați să instaleze" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 13, "14", "alin-5", some 6⟩, rules := [{ kind := .procedure, who := "proprietarii/administratorii", what := "echiparea numai pentru spațiul generatorului înlocuit", scope := "clădiri existente cu generatoare independente", quote := "echiparea cu dispozitive de autoreglare a temperaturii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 13, "14", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "proprietarul/administratorul clădirii existente", what := "instalarea dispozitivelor de autoreglare a temperaturii", cond := ["fezabil tehnic și economic", "se înlocuiește sistemul existent"], scope := "clădiri sau unități existente", quote := "proprietarul/administratorul acesteia, după caz, este obligat" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 13, "14", "alin-7", some 8⟩, rules := [{ kind := .duty, who := "proprietarii/administratorii clădirilor existente", what := "instalarea dispozitivelor la înlocuirea schimbătoarelor de căldură", cond := ["autoreglarea nu e fezabilă economic la generatoare"], scope := "clădiri existente conectate la termoficare", quote := "proprietarii/administratorii acestora sunt obligați să instaleze" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 13, "14", "alin-8", some 9⟩, rules := [{ kind := .duty, who := "proprietarii", what := "instalarea de dispozitive de autoreglare a temperaturii", cond := ["fezabil tehnic și economic", "construcția devine clădire"], refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 13, "14", "", none⟩], quote := "proprietarii au obligația instalării de dispozitive" }] }] }

noncomputable def c_lege_2005_372_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "investitorii/proprietarii de clădiri nerezidențiale", what := "instalarea unui punct de reîncărcare și a tubulaturii încastrate", cond := ["peste 10 locuri", "parcare interioară sau adiacentă"], exc := ["deținute și ocupate de IMM-uri"], amt := "min. 1 punct; min. 20% tubulatură", scope := "clădiri nerezidențiale noi sau renovare majoră", quote := "investitorii/proprietarii acestora, după caz, sunt obligați" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "proprietarii de clădiri nerezidențiale existente", what := "instalarea de puncte de reîncărcare vehicule electrice", exc := ["deținute și ocupate de IMM-uri"], when := "până la 1 ianuarie 2025", amt := "min. 10% locuri, min. 2 puncte", scope := "clădiri nerezidențiale existente peste 20 locuri", quote := "proprietarii acestora au obligația de a instala" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "investitorii/proprietarii de clădiri rezidențiale", what := "instalarea tubulaturii încastrate și a punctelor de reîncărcare", cond := ["peste 10 locuri", "parcare interioară sau adiacentă"], amt := "100% tubulatură; 1 punct / 5 locuri", scope := "clădiri rezidențiale noi sau renovare majoră", quote := "sunt obligați să asigure instalarea tubulaturii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-3/lit-a", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-3/lit-b", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "clădirile cu funcțiuni mixte", what := "încadrarea diferențiată și cumularea cerințelor de electromobilitate", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-3", some 4⟩], quote := "cerințele privind electromobilitatea, aplicate clădirii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-5", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-5/lit-a", some 9⟩, rules := [{ kind := .exemption, who := "clădiri cu cereri de autorizație depuse", what := "scutirea de la cerințele de electromobilitate", when := "cereri depuse până la 10 martie 2021", quote := "pentru ale căror lucrări de construire" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-5/lit-b", some 10⟩, rules := [{ kind := .exemption, who := "clădiri cu costuri de reîncărcare disproporționate", what := "scutirea de la cerințele de electromobilitate", cond := ["cost estimativ depășește 7% renovare majoră"], quote := "depășește 7% din costul total" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-5/lit-c", some 11⟩, rules := [{ kind := .exemption, who := "clădiri publice", what := "scutirea de la cerințele de electromobilitate", quote := "clădirilor publice care fac obiectul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-5/lit-d", some 12⟩, rules := [{ kind := .exemption, who := "clădiri pe microsisteme izolate", what := "scutirea de la cerințele de electromobilitate", cond := ["risc pentru funcționarea și stabilitatea rețelei"], refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-3", some 4⟩], quote := "infrastructura încastrată se bazează pe microsisteme" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-6", some 13⟩, rules := [{ kind := .permission, who := "proiectantul", what := "luarea în considerare a unor aspecte suplimentare", cond := ["fezabil tehnic, economic și funcțional"], quote := "pot fi luate în considerare, dacă" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-6/lit-a", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-6/lit-b", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-6/lit-c", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-6/lit-d", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-6/lit-e", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-6/lit-f", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-6/lit-g", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-7", some 21⟩, rules := [{ kind := .duty, who := "orice persoană", what := "autorizarea, instalarea, utilizarea, verificarea și dezafectarea conform legii", quote := "trebuie să se facă cu respectarea tuturor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-8", some 22⟩, rules := [{ kind := .duty, who := "operatorii de distribuție energie electrică", what := "realizarea racordării la rețeaua electrică în procedură simplificată", quote := "Operatorii de distribuție energie electrică realizează racordarea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-9", some 23⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "autorizarea instalării stațiilor conform unor proceduri simplificate", when := "maximum 45 de zile", quote := "Autorizarea instalării stațiilor de reîncărcare se face" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-10", some 24⟩, rules := [{ kind := .right, who := "chiriașul/coproprietarul", what := "instalarea punctului de reîncărcare fără aprobarea proprietarului/celorlalți coproprietari", cond := ["fără modificări clădirii", "folosește infrastructura existentă"], refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 14, "15", "alin-7", some 21⟩], quote := "poate fi făcută fără aprobarea proprietarului" }] }] }

noncomputable def c_lege_2005_372_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "experții atestați de MDLPA", what := "evaluarea integrării funcționale și transmiterea raportului de expertiză", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 12, "13", "alin-1", some 0⟩], quote := "va fi evaluată de experți atestați" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "expertul tehnic", what := "evaluarea performanței întregului sistem", cond := ["modernizarea poate afecta performanța globală semnificativ"], quote := "se va evalua performanța întregului sistem" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "expertul tehnic", what := "recomandarea emiterii unui nou certificat de performanță energetică", cond := ["consumul mediu anual s-a modificat cu min. 25%"], amt := "minimum 25%", quote := "expertul tehnic poate recomanda, în raportul" }] }] }

noncomputable def c_lege_2005_372_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "clădirile noi", what := "calitatea de clădiri cu consum aproape egal cu zero", cond := ["autorizație de construire emisă din 31.12.2020"], quote := "vor fi clădiri al căror consum" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "clădirile noi ale autorităților administrației publice", what := "calitatea de clădiri cu consum aproape egal cu zero", cond := ["autorizație de construire emisă după 31.12.2018"], refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-1", some 0⟩], quote := "vor fi clădiri al căror consum" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "consumul total de energie primară", what := "stabilirea prin reglementări tehnice și cotă regenerabilă de 30%", amt := "30%", quote := "Ponderea de utilizare a energiei din" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "solicitarea unui raport de conformare nZEB prin certificatul de urbanism", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-2", some 1⟩], quote := "se va solicita un raport de conformare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-5", some 4⟩, rules := [{ kind := .power, who := "primarii localităților cu peste 5.000 locuitori", what := "inițierea planurilor locale multianuale aprobate de consiliul local", scope := "localități cu peste 5.000 de locuitori", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 6, "7", "alin-1", some 0⟩], quote := "Primarii localităților cu mai mult de 5.000" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-6", some 5⟩, rules := [{ kind := .appropriation, who := "autoritățile administrației publice locale", what := "finanțarea elaborării planurilor multianuale din surse prevăzute", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-5", some 4⟩], quote := "Finanțarea elaborării planurilor prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-6/lit-a", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-6/lit-b", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-6/lit-c", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-6/lit-d", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-7", some 10⟩, rules := [{ kind := .permission, who := "primarii celorlalte localități", what := "aplicarea prevederilor privind planurile multianuale", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-6", some 5⟩], quote := "Prevederile alin. (5) și (6) se" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-8", some 11⟩, rules := [{ kind := .procedure, who := "autoritățile administrației publice locale", what := "cuprinderea politicilor și măsurilor de promovare în planuri", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-5", some 4⟩], quote := "În planurile prevăzute la alin. (5)" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-9", some 12⟩, rules := [{ kind := .establishment, who := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației", what := "centralizarea planului național și revizuirea o dată la 3 ani", amt := "o dată la 3 ani", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-5", some 4⟩], quote := "Planul național pentru creșterea numărului de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-10", some 13⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "transmiterea către minister a planurilor și măsurilor realizate", when := "până la 30 martie anul curent", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-5", some 4⟩], quote := "autoritățile administrației publice locale transmit Ministerului" }] }] }

noncomputable def c_lege_2005_372_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prevederile art. 17", what := "aplicarea condiționată de justificarea tehnico-economică a investițiilor", cond := ["investițiile se justifică tehnico-economic"], refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "", none⟩], quote := "Prevederile art. 17 se aplică în" }] }] }

noncomputable def c_lege_2005_372_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 18, "19", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației", what := "inițierea de acte normative pentru măsuri de promovare", quote := "inițiază acte normative prin care promovează" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 18, "19", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 18, "19", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 18, "19", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 18, "19", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 18, "19", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "luarea în considerare a economiei de energie și eficacității", quote := "Măsurile financiare privind îmbunătățirile în materie" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 18, "19", "alin-2/lit-a", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 18, "19", "alin-2/lit-b", some 7⟩, rules := [] }] }

noncomputable def c_lege_2005_372_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "finanțarea documentațiilor tehnico-economice și a lucrărilor de renovare", scope := "clădiri din programe de performanță energetică", quote := "pot finanța, în limita fondurilor aprobate" }] }] }

noncomputable def c_lege_2005_372_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 20, "21", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 20, "21", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 20, "21", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 20, "21", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "auditorul energetic", what := "elaborează certificatul de performanță energetică", quote := "clădirile aflate în proprietatea/administrarea autorităților" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 20, "21", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "auditorul energetic", what := "elaborează certificatul de performanță energetică", amt := "250 mp", quote := "clădirile în care o suprafață utilă" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 20, "21", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "auditorul energetic", what := "elaborează și eliberează certificatul", exc := ["renovare majoră care modifică consumurile energetice"], when := "valabil 10 ani", quote := "Certificatul se elaborează și se eliberează" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 20, "21", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "auditorul energetic", what := "elaborează certificatele pe baza metodologiei", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 6, "7", "alin-1", some 0⟩], quote := "se elaborează pe baza metodologiei" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 20, "21", "alin-4", some 6⟩, rules := [{ kind := .permission, who := "beneficiar, administrator sau proprietar", what := "solicită elaborarea certificatului și lucrări de performanță", exc := ["prevăzute la art. 8 alin. (2)"], refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 7, "8", "alin-2", some 6⟩], quote := "se poate elabora certificatul de performanță" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 20, "21", "alin-4^1", some 7⟩, rules := [{ kind := .effect, who := "certificate preliminare", what := "sunt provizorii și nu primesc număr unic", quote := "sunt provizorii și nu se descarcă" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 20, "21", "alin-5", some 8⟩, rules := [{ kind := .effect, who := "certificatul de performanță energetică", what := "cuprinde valori calculate privind consumurile și emisiile", quote := "Certificatul cuprinde valori calculate, în conformitate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 20, "21", "alin-6", some 9⟩, rules := [{ kind := .effect, who := "certificatul de performanță energetică", what := "cuprinde recomandări de reducere a consumurilor", quote := "Certificatul cuprinde recomandări de reducere" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 20, "21", "alin-7", some 10⟩, rules := [{ kind := .power, who := "ministrul dezvoltării", what := "aprobă forma și conținutul-cadru ale certificatului", quote := "se aprobă prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 20, "21", "alin-8", some 11⟩, rules := [{ kind := .effect, who := "certificatul emis fără cod unic", what := "este nul de drept", quote := "emise fără cod unic de înregistrare" }] }] }

noncomputable def c_lege_2005_372_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 21, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "investitor, proprietar sau administrator", what := "pune la dispoziție copia certificatului potențialului contractant", when := "anterior perfectării contractului", quote := "este obligat să pună la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "proprietar", what := "transmite certificatul în original noului proprietar", when := "la încheierea contractului de vânzare-cumpărare", quote := "are obligația de a transmite certificatul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "proprietar", what := "depune copie certificat la organul fiscal competent", when := "la data înregistrării contractului", quote := "are obligația de a depune la" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 21, "22", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "contractul de vânzare-cumpărare", what := "este supus nulității relative", cond := ["fără respectarea alin. (1)"], refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 21, "22", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "sunt supuse nulității relative, potrivit prevederilor" }] }] }

noncomputable def c_lege_2005_372_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "investitor, proprietar sau administrator", what := "prezintă certificatul original comisiei de recepție", quote := "Pentru clădirile care se construiesc, certificatul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "procesul-verbal de recepție", what := "este nul de drept", cond := ["neînsoțit de copia de pe certificat"], quote := "neînsoțit de copia de pe certificat" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "investitor, proprietar sau administrator", what := "pune la dispoziție informații fără cod unic", cond := ["clădiri vândute înainte de terminarea lucrărilor"], refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 20, "21", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 21, "22", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 22, "23", "alin-1", some 0⟩], quote := "pune la dispoziția cumpărătorului date/informații" }] }] }

noncomputable def c_lege_2005_372_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "investitor, proprietar sau administrator", what := "precizează indicatorii de performanță în anunțuri", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 5, "6", "", none⟩], quote := "va preciza în anunțurile de vânzare" }] }] }

noncomputable def c_lege_2005_372_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 24, "25", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proprietar sau administrator", what := "afișează certificatul într-un loc accesibil și vizibil", amt := "500 mp", quote := "certificatul, în valabilitate, se afișează" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "proprietar sau administrator", what := "afișează certificatul pentru clădiri peste 250 mp", when := "începând cu 9 iulie 2015", amt := "250 mp", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 24, "25", "alin-1", some 0⟩], quote := "Începând cu 9 iulie 2015, prevederile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 24, "25", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "deținători de clădiri publice", what := "acționează pentru elaborarea și afișarea certificatului", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 24, "25", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 24, "25", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 1, "2", "alin-1/pct-30", some 43⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 1, "2", "alin-1/pct-39", some 44⟩], quote := "vor acționa pentru elaborarea și afișarea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 24, "25", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "deținători", what := "afișează certificatul la clădiri publice frecventate", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 6, "7", "alin-1", some 0⟩], quote := "certificatul se afișează la toate categoriile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 24, "25", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "deținătorii clădirilor publice", what := "acționează pentru punerea în aplicare a recomandărilor", when := "în perioada de valabilitate a certificatelor", quote := "vor acționa, în perioada de valabilitate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 24, "25", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "deținătorii clădirilor publice", what := "realizează expertizarea, auditul, proiectarea și executarea lucrărilor", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 24, "25", "alin-5", some 4⟩], quote := "implică, în principal, expertizarea tehnică" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 24, "25", "alin-7", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 24, "25", "alin-7/lit-a", some 7⟩, rules := [{ kind := .appropriation, who := "autoritățile administrației publice", what := "asigură finanțarea recomandărilor din bugetele proprii", quote := "din bugetele proprii ale autorităților administrației" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 24, "25", "alin-7/lit-b", some 8⟩, rules := [{ kind := .appropriation, who := "Uniunea Europeană", what := "asigură finanțarea din fondurile structurale și coeziune", quote := "din fondurile structurale și de coeziune" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 24, "25", "alin-7/lit-c", some 9⟩, rules := [{ kind := .appropriation, who := "parteneri public-privat", what := "asigură finanțarea din surse mixte", quote := "din surse mixte de finanțare, inclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 24, "25", "alin-7/lit-d", some 10⟩, rules := [{ kind := .appropriation, who := "statul", what := "asigură finanțarea din alte surse legale", quote := "din alte surse legal constituite" }] }] }

noncomputable def c_lege_2005_372_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 25, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "experți tehnici atestați", what := "efectuează inspecții periodice la părțile accesibile", when := "la intervale de 2 ani", amt := "70 kW", quote := "se efectuează inspecții periodice, la intervale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "sistem combinat de încălzire și ventilare", what := "sisteme de ventilare conectate sau coordonate cu încălzirea", quote := "sunt considerate sisteme combinate de încălzire" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "sistem de încălzire sau combinat", what := "este scutit de evaluarea dimensionării generatorului", cond := ["fără modificări de sistem sau cerințe"], quote := "evaluarea dimensionării generatorului de căldură nu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 25, "26", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "experți tehnici atestați", what := "efectuează inspecția energetică a sistemelor de încălzire", quote := "se efectuează de către experți tehnici" }] }] }

noncomputable def c_lege_2005_372_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 26, "27", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "experți tehnici atestați", what := "include evaluarea randamentului și dimensionării generatorului", quote := "Inspecția sistemelor de încălzire și a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "proprietar sau administrator", what := "păstrează raportul de inspecție la cartea tehnică", quote := "se înmânează proprietarului/ administratorului clădirii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 26, "27", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "raportul de inspecție", what := "cuprinde rezultatul inspecției și soluții de îmbunătățire", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 26, "27", "alin-1", some 0⟩], quote := "cuprinde rezultatul inspecției, precum și soluții" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 26, "27", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 26, "27", "alin-4/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 26, "27", "alin-4/lit-b", some 5⟩, rules := [{ kind := .exemption, who := "sisteme clădiri nerezidențiale automatizate", what := "nu se supun inspecției", quote := "sistemele tehnice ale clădirilor nerezidențiale, care" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 26, "27", "alin-4/lit-c", some 6⟩, rules := [{ kind := .exemption, who := "sisteme clădiri rezidențiale monitorizate", what := "nu se supun inspecției", quote := "sistemele tehnice ale clădirilor rezidențiale, cu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 26, "27", "alin-5", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 26, "27", "alin-5/lit-a", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 26, "27", "alin-5/lit-b", some 9⟩, rules := [{ kind := .duty, who := "proprietari de clădiri nerezidențiale", what := "echipează cu sisteme care analizează eficiența", cond := ["fezabil tehnic și economic"], when := "până la 31 decembrie 2024", amt := "290 kW", quote := "analizeze eficiența energetică a clădirii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 26, "27", "alin-5/lit-c", some 10⟩, rules := [{ kind := .duty, who := "proprietari de clădiri nerezidențiale", what := "echipează cu sisteme interoperabile cu alte dispozitive", cond := ["fezabil tehnic și economic"], when := "până la 31 decembrie 2024", amt := "290 kW", quote := "permită comunicarea cu sistemele tehnice conectate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 26, "27", "alin-6", some 11⟩, rules := [{ kind := .effect, who := "cerințele de echipare cu automatizare", what := "se aplică și clădirilor de la art. 8", exc := ["clădiri și monumente protejate afectate inacceptabil"], refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 26, "27", "alin-5", some 7⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 7, "8", "", none⟩], quote := "Cerințele prevăzute la alin. (5) se" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 26, "27", "alin-7", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 26, "27", "alin-7/lit-a", some 13⟩, rules := [{ kind := .permission, who := "proprietari de clădiri rezidențiale", what := "optează pentru monitorizare electronică continuă", quote := "funcționalității de monitorizare electronică continuă, care" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 26, "27", "alin-7/lit-b", some 14⟩, rules := [{ kind := .permission, who := "proprietari de clădiri rezidențiale", what := "optează pentru control eficace al energiei", quote := "funcționalității de control eficace pentru a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 26, "27", "alin-8", some 15⟩, rules := [{ kind := .exemption, who := "clădiri conforme cu automatizarea", what := "nu se supun inspecției periodice", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 26, "27", "alin-5", some 7⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 26, "27", "alin-7", some 12⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 26, "27", "alin-1", some 0⟩], quote := "Clădirile care respectă prevederile alin. (5)" }] }] }

noncomputable def c_lege_2005_372_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "experți tehnici atestați", what := "efectuează inspecții la sisteme de climatizare", when := "la intervale de 2 ani", amt := "70 kW", quote := "se efectuează inspecții periodice, la intervale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "experți tehnici atestați", what := "efectuează inspecția sistemelor de climatizare", quote := "se efectuează, de către experți tehnici" }] }] }

noncomputable def c_lege_2005_372_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 28, "29", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "experți tehnici atestați", what := "evaluează eficiența și dimensionarea sistemului de climatizare", quote := "Inspecția sistemelor de climatizare și a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "sistem de climatizare sau combinat", what := "este scutit de reevaluarea dimensionării", cond := ["fără modificări de sistem sau cerințe"], quote := "evaluarea dimensionării sistemului de climatizare nu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 28, "29", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "proprietar sau administrator", what := "păstrează raportul la cartea tehnică", quote := "Raportul de inspecție se înmânează proprietarului/" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 28, "29", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "raportul de inspecție", what := "cuprinde rezultatul și măsuri de îmbunătățire", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 28, "29", "alin-1", some 0⟩], quote := "cuprinde rezultatul inspecției, precum și soluții" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 28, "29", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 28, "29", "alin-5/lit-a", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 28, "29", "alin-5/lit-b", some 6⟩, rules := [{ kind := .exemption, who := "sisteme clădiri nerezidențiale automatizate", what := "nu se supun inspecției", quote := "sistemele tehnice ale clădirilor nerezidențiale, care" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 28, "29", "alin-5/lit-c", some 7⟩, rules := [{ kind := .exemption, who := "sisteme clădiri rezidențiale monitorizate", what := "nu se supun inspecției", quote := "sistemele tehnice ale clădirilor rezidențiale, cu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 28, "29", "alin-6", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 28, "29", "alin-6/lit-a", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 28, "29", "alin-6/lit-b", some 10⟩, rules := [{ kind := .duty, who := "proprietari de clădiri nerezidențiale", what := "echipează cu sisteme care analizează eficiența", cond := ["fezabil tehnic și economic"], when := "până la 31 decembrie 2024", amt := "290 kW", quote := "analizeze eficiența energetică a clădirii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 28, "29", "alin-6/lit-c", some 11⟩, rules := [{ kind := .duty, who := "proprietari de clădiri nerezidențiale", what := "echipează cu sisteme interoperabile cu alte dispozitive", cond := ["fezabil tehnic și economic"], when := "până la 31 decembrie 2024", amt := "290 kW", quote := "permită comunicarea cu sistemele tehnice conectate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 28, "29", "alin-7", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 28, "29", "alin-7/lit-a", some 13⟩, rules := [{ kind := .permission, who := "proprietari de clădiri rezidențiale", what := "optează pentru monitorizare electronică continuă", quote := "funcționalității de monitorizare electronică continuă, care" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 28, "29", "alin-7/lit-b", some 14⟩, rules := [{ kind := .permission, who := "proprietari de clădiri rezidențiale", what := "optează pentru control eficace al energiei", quote := "funcționalității de control eficace pentru a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 28, "29", "alin-8", some 15⟩, rules := [{ kind := .procedure, who := "expert tehnic atestat", what := "efectuează inspecția comună a ventilării și climatizării", quote := "Se recomandă ca inspecția sistemelor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 28, "29", "alin-9", some 16⟩, rules := [{ kind := .exemption, who := "clădiri conforme cu automatizarea", what := "nu se supun inspecției periodice", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 28, "29", "alin-6", some 8⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 28, "29", "alin-7", some 12⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 28, "29", "alin-1", some 0⟩], quote := "Clădirile care respectă prevederile alin. (6)" }] }] }

noncomputable def c_lege_2005_372_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .power, who := "auditori energetici atestați", what := "realizează certificarea și auditarea energetică a clădirilor", quote := "Certificarea și auditarea energetică a clădirilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul lucrărilor publice", what := "aprobă regulamentul privind atestarea auditorilor energetici", quote := "Regulamentul privind atestarea auditorilor energetici pentru" }] }] }

noncomputable def c_lege_2005_372_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 30, "31", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "auditorii energetici și experții tehnici atestați", what := "înscrierea datelor documentelor în registrul propriu de evidență", quote := "au obligația înscrierii datelor de identificare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "auditorii energetici și experții tehnici", what := "transmiterea documentelor în format electronic editabil la minister", when := "în termen de maximum 30 de zile", quote := "se transmit, în format electronic, editabil" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 30, "31", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "auditorii energetici și experții tehnici atestați", what := "transmiterea unui document electronic cuprinzând informații energetice relevante", when := "după data de 31 decembrie 2020", quote := "au obligația de a transmite la Ministerului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 30, "31", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul lucrărilor publice, dezvoltării și administrației", what := "aprobarea formei, conținutului și procedurii de transmitere", when := "înainte de data de 31 decembrie 2020", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 30, "31", "alin-3", some 2⟩], quote := "se vor aproba prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 30, "31", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "constituirea băncilor de date și contractarea gestionării acestora", quote := "constituie bănci de date specifice, scop" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 30, "31", "alin-6", some 5⟩, rules := [{ kind := .appropriation, who := "statul", what := "finanțarea cheltuielilor pentru băncile de date specifice", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 67, "lege-2010-69", none, "", "", none⟩], quote := "Finanțarea cheltuielilor pentru proiectarea, realizarea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 30, "31", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "utilizarea datelor pentru baze de date specifice", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 30, "31", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 30, "31", "alin-3", some 2⟩], quote := "sunt utilizate în scopul constituirii bazelor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 30, "31", "alin-8", some 7⟩, rules := [{ kind := .power, who := "ministrul lucrărilor publice, dezvoltării și administrației", what := "aprobarea conținutului-cadru și procedurilor de transmitere și constituire", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 30, "31", "alin-2", some 1⟩], quote := "se aprobă prin ordin al ministrului" }] }] }

noncomputable def c_lege_2005_372_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .right, who := "auditorii energetici și experții tehnici atestați", what := "desfășurarea activității ca experți independenți, PFA sau angajați", quote := "își desfășoară activitatea ca experți independenți" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "afișarea listei auditorilor energetici pentru clădiri atestați", quote := "se afișează pe pagina de internet" }] }] }

noncomputable def c_lege_2005_372_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 32, "33", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "autoritățile competente", what := "stabilirea definiției și metodologiei calculului indicatorului soluțiilor inteligente", quote := "se stabilesc definiția indicatorului gradului de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "indicatorul gradului de pregătire pentru soluții inteligente", what := "cuprinderea elementelor referitoare la economii, flexibilitate și funcționalități", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 32, "33", "alin-1", some 0⟩], quote := "cuprinde: elemente referitoare la creșterea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 32, "33", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "metodologia de calcul", what := "cuprinderea elementelor de contorizare, automatizare și interoperabilitate", quote := "Metodologia de calcul al indicatorului gradului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 32, "33", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 32, "33", "alin-4/lit-a", some 4⟩, rules := [{ kind := .effect, who := "metodologia de calcul", what := "bazarea pe menținerea performanței energetice prin adaptarea consumului", quote := "capacitatea de a menține performanța energetică" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 32, "33", "alin-4/lit-b", some 5⟩, rules := [{ kind := .effect, who := "metodologia de calcul", what := "bazarea pe adaptarea funcționării la nevoile ocupanților", quote := "capacitatea de a-și adapta modul de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 32, "33", "alin-4/lit-c", some 6⟩, rules := [{ kind := .effect, who := "metodologia de calcul", what := "bazarea pe flexibilitatea cererii totale de energie electrică", quote := "flexibilitatea cererii totale de energie electrică" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 32, "33", "alin-5", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 32, "33", "alin-5/lit-a", some 8⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "luarea în considerare a interoperabilității dintre sisteme", quote := "interoperabilitatea dintre sisteme" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 32, "33", "alin-5/lit-b", some 9⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "luarea în considerare a influenței rețelelor de comunicare", quote := "influența pozitivă a rețelelor de comunicare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 32, "33", "alin-6", some 10⟩, rules := [{ kind := .power, who := "ministrul lucrărilor publice, dezvoltării și administrației", what := "aprobarea metodologiei de calcul prin ordin", quote := "se aprobă prin ordin al ministrului" }] }] }

noncomputable def c_lege_2005_372_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 33, "34", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Inspectoratul de Stat în Construcții - I.S.C.", what := "exercitarea controlului privind performanța energetică a clădirilor", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", none, "", "", none⟩], quote := "exercită controlul statului cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 33, "34", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 33, "34", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "Inspectoratul de Stat în Construcții - I.S.C.", what := "verificarea afișării certificatului la clădirile peste 250 mp", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 24, "25", "alin-4", some 3⟩], quote := "verificarea afișării certificatului la clădirile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 33, "34", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "Inspectoratul de Stat în Construcții - I.S.C.", what := "verificarea anuală prin sondaj a minimum 10% din documente", quote := "verificarea anuală, prin sondaj, a minimum" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 33, "34", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "Inspectoratul de Stat în Construcții - I.S.C.", what := "prezentarea trimestrială a rapoartelor de control către minister", quote := "prezintă Ministerului Lucrărilor Publice, Dezvoltării și" }] }] }

noncomputable def c_lege_2005_372_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 34, "35", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "specialiștii desemnați din asociațiile profesionale", what := "participarea la controale la solicitarea I.S.C.", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 33, "34", "alin-2", some 1⟩], quote := "participă la controalele prevăzute la art." }] }] }

noncomputable def c_lege_2005_372_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "auditorul energetic pentru clădiri", what := "contravenție pentru neobținerea codului unic și neînscrierea documentelor", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 30, "31", "alin-1", some 0⟩], quote := "nerespectarea obligației auditorului energetic pentru clădiri" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "auditorul energetic și expertul tehnic", what := "contravenție pentru netransmiterea la termen a conținutului documentelor", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 30, "31", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 30, "31", "alin-3", some 2⟩], quote := "nerespectarea obligației auditorului energetic pentru clădiri" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "auditorul energetic și expertul tehnic", what := "contravenție pentru transmiterea de date incomplete ori eronate", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 30, "31", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 30, "31", "alin-3", some 2⟩], quote := "transmiterea de date și informații incomplete" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "proprietarii/administratorii clădirilor peste 250 mp", what := "contravenție pentru neafișarea certificatului la clădiri vizitate frecvent", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 24, "25", "alin-4", some 3⟩], quote := "nerespectarea obligației de afișare a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "persoana controlată", what := "contravenție pentru neîndeplinirea măsurilor dispuse de I.S.C.", quote := "neîndeplinirea, la termenul stabilit, a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "auditorul energetic și expertul tehnic", what := "contravenție pentru eliberarea de documente fără competență legală", quote := "întocmirea și eliberarea de certificate și/sau" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "investitori", what := "contravenție pentru nerealizarea studiului sau raportului prevăzut", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-5", some 12⟩], quote := "nerealizarea de către investitori a studiului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "auditori", what := "contravenție pentru nerespectarea cerințelor în măsurile recomandate", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 11, "12", "alin-1", some 0⟩], quote := "nerespectarea de către auditori, în măsurile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-i", some 9⟩, rules := [{ kind := .penalty, who := "experți", what := "contravenție pentru nerespectarea cerințelor prevăzute la art. 13", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 12, "13", "", none⟩], quote := "nerespectarea de către experți, în măsurile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-j", some 10⟩, rules := [{ kind := .penalty, who := "primarii localităților cu peste 5.000 locuitori", what := "contravenție pentru neinițierea sau nerevizuirea planurilor locale", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-5", some 4⟩], quote := "nerespectarea, de către primarii localităților cu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-k", some 11⟩, rules := [{ kind := .penalty, who := "autoritățile administrației publice locale", what := "contravenție pentru netransmiterea planurilor locale către minister", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-9", some 12⟩], quote := "netransmiterea, de către autoritățile administrației publice" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-l", some 12⟩, rules := [{ kind := .penalty, who := "autoritățile administrației publice locale", what := "contravenție pentru netransmiterea raportării anuale privind planurile până la 30 martie", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-9", some 12⟩], quote := "netransmiterea, de către autoritățile administrației publice" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-m", some 13⟩, rules := [{ kind := .penalty, who := "investitorul, proprietarul, administratorul, agenții imobiliari", what := "contravenție pentru nerespectarea prevederilor art. 24", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 23, "24", "", none⟩], quote := "nerespectarea de către investitorul/proprietarul/ administratorul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-2", some 14⟩, rules := [{ kind := .penalty, who := "autoritățile administrației publice locale/județene", what := "calificare ca certificat incomplet și contravenție la emiterea neconformă", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 9, "10", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 16, "17", "alin-4", some 3⟩, ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 35, "26", "alin-1/lit-h", some 9⟩, ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 35, "26", "alin-2", some 26⟩], quote := "constituie contravenție și se sancționează conform" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-3", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-3/lit-a", some 16⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă contravențională de la 5.000 lei la 7.500 lei", amt := "5.000 - 7.500 lei", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-3/lit-b", some 17⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-m", some 13⟩], quote := "amendă de la 5.000 lei la" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-3/lit-b", some 17⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă contravențională de la 7.500 lei la 10.000 lei", amt := "7.500 - 10.000 lei", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-3/lit-c", some 18⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-i", some 9⟩], quote := "amendă de la 7.500 lei la" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-3/lit-c", some 18⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă contravențională de la 10.000 lei la 20.000 lei", amt := "10.000 - 20.000 lei", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-l", some 12⟩], quote := "amendă de la 10.000 lei la" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-4", some 19⟩, rules := [{ kind := .power, who := "Guvernul", what := "actualizarea limitelor amenzilor prin hotărâre în funcție de inflație", quote := "Actualizarea limitelor amenzilor contravenționale se face" }] }] }

noncomputable def c_lege_2005_372_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 36, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 36, "37", "alin-1", some 0⟩, rules := [{ kind := .power, who := "personalul cu atribuții de control din I.S.C.", what := "constatarea contravențiilor și aplicarea sancțiunilor", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "", none⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 36, "37", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute la art. 36", what := "aplicarea dispozițiilor OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței Guvernului" }] }] }

noncomputable def c_lege_2005_372_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul dezvoltării, lucrărilor publice și administrației", what := "dispunerea suspendării dreptului de practică între 12 și 24 luni", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 35, "36", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 33, "34", "alin-3", some 4⟩], quote := "poate dispune, prin ordin al ministrului" }] }] }

noncomputable def c_lege_2005_372_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 38, "39", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 38, "39", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 38, "39", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "inițierea programelor de informare și educare privind performanța energetică", quote := "inițierea programelor de informare și educare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 38, "39", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "promovarea politicilor pentru clădiri cu consum de energie aproape zero", when := "în perioada 2014-2030", quote := "inițierea și promovarea politicilor și programelor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 38, "39", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "inițierea programelor pentru montarea sistemelor alternative de producere a energiei", quote := "inițierea și promovarea programelor pentru montarea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 38, "39", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "asigurarea cadrului pentru ghișee unice de consiliere energetică", quote := "asigurarea cadrului legislativ necesar înființării" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 38, "39", "alin-2", some 5⟩, rules := [{ kind := .appropriation, who := "statul", what := "finanțarea activităților de informare prin bugetul ministerului", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 38, "39", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 67, "lege-2010-69", none, "", "", none⟩], quote := "Activitățile prevăzute la alin. (1) lit." }] }] }

noncomputable def c_lege_2005_372_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 39, "40", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministrul lucrărilor publice, dezvoltării și administrației", what := "revizuirea metodologiei și reglementărilor cel puțin la 5 ani", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 4, "5", "alin-1", some 0⟩], quote := "se revizuiesc ori de câte ori" }] }] }

noncomputable def c_lege_2005_372_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 40, "41", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 40, "41", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "afișarea actelor normative și reglementărilor tehnice pe pagina web", quote := "afișează pe pagina web actele normative" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 40, "41", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "dezvoltarea unei baze de date naționale privind consumul energetic", quote := "dezvoltă și implementează o bază de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 40, "41", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "accesarea datelor privind autorul în scop de monitorizare", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 40, "41", "alin-2", some 1⟩], quote := "are posibilitatea accesării datelor referitoare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 40, "41", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "furnizarea gratuită de date anonimizate autorităților și solicitanților îndreptățiți", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 40, "41", "alin-2", some 1⟩], quote := "pune la dispoziția autorităților publice" }] }] }

noncomputable def c_lege_2005_372_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 41, "42", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "proprietari", what := "aplicarea art. 21 alin. (1) și (2) la 3 ani de la intrarea în vigoare", when := "la 3 ani de la data intrării în vigoare", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 20, "21", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 20, "21", "alin-2", some 4⟩], quote := "se aplică la 3 ani de" }] }] }

noncomputable def c_lege_2005_372_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 42, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", some 42, "43", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intrarea în vigoare a legii la 1 ianuarie 2007", when := "la 1 ianuarie 2007", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", none, "", "", none⟩], quote := "Prezenta lege intră în vigoare la" }] }] }

noncomputable def c_lege_2005_385_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 352, "lege-2005-385", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 352, "lege-2005-385", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 352, "lege-2005-385", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "comuna Podu Iloaiei", what := "declararea comunei Podu Iloaiei ca oraș", scope := "județul Iași", quote := "Comuna Podu Iloaiei, județul Iași, se" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 352, "lege-2005-385", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "orașul Podu Iloaiei", what := "localitățile componente sunt Podu Iloaiei și Budăi", quote := "Localitățile componente ale orașului Podu Iloaiei" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 352, "lege-2005-385", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "orașul Podu Iloaiei", what := "satele aparținătoare sunt Cosițeni, Holm și Scobâlțeni", quote := "Satele care aparțin orașului Podu Iloaiei" }] }] }

noncomputable def c_lege_2005_385_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 352, "lege-2005-385", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 352, "lege-2005-385", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 352, "lege-2005-385", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "modifică anexa Legii 2/1968 și completează Legea 351/2001", quote := "Anexa la Legea nr. 2/1968 privind organizarea" }] }] }

noncomputable def c_lege_2005_386_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "legiuitorul", what := "înființează comuna Estelnic din județul Covasna", quote := "Se înființează comuna Estelnic, județul Covasna" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "legiuitorul", what := "stabilește reședința comunei Estelnic în satul Estelnic", quote := "Reședința comunei Estelnic se stabilește în" }] }] }

noncomputable def c_lege_2005_386_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "comuna Poian", what := "are în componență satele Poian și Belani", refs := [⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 0, "1", "", none⟩], quote := "În urma reorganizării prevăzute la art. 1" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "comuna Poian", what := "menține reședința în satul Poian", quote := "Reședința comunei Poian rămâne în satul" }] }] }

noncomputable def c_lege_2005_386_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "prefectul județului Covasna", what := "numește 2 delegați și un secretar", quote := "rezolvarea problemelor curente se asigură de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comuna Estelnic", what := "salarizează delegații și secretarul din bugetul propriu", refs := [⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 2, "3", "alin-1", some 0⟩], quote := "Salarizarea persoanelor prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2005_386_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul Județean Covasna și delegații", what := "repartizează veniturile, cheltuielile și patrimoniul", refs := [⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 1, "2", "", none⟩], quote := "repartizează veniturile și cheltuielile bugetului pe" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile locale din Estelnic", what := "administrează veniturile și realizează echilibrarea bugetului", quote := "Veniturile și cheltuielile care, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "delegații comunei Estelnic", what := "elaborează bugetul comunei Estelnic pe anul 2005", refs := [⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 2, "3", "alin-1", some 0⟩], quote := "Bugetul comunei Estelnic pe anul 2005" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "primarul comunei Poian și delegatul", what := "fac operațiunile de predare-preluare pe bază de protocol", quote := "Operațiunile de predare-preluare se fac pe" }] }] }

noncomputable def c_lege_2005_386_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "organizează alegerile locale în termen de 6 luni", when := "cel mult 6 luni", refs := [⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 0, "1", "", none⟩], quote := "Alegerile pentru autoritățile administrației publice locale" }] }] }

noncomputable def c_lege_2005_386_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritățile locale Poian", what := "funcționează în componența avută până la alegeri", quote := "autoritățile administrației publice locale din comuna Poian" }] }] }

noncomputable def c_lege_2005_386_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 353, "lege-2005-386", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "modifică anexa la Legea nr. 2/1968", quote := "Anexa la Legea nr. 2/1968 privind" }] }] }

noncomputable def c_lege_2005_391_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 357, "lege-2005-391", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 357, "lege-2005-391", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 357, "lege-2005-391", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "comuna Gălăuțaș", what := "este exceptată de la taxa ocupării de terenuri", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 94, "92", "alin-4", some 14⟩], quote := "se exceptează de la plata taxei pentru" }] }] }

noncomputable def c_lege_2005_391_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 357, "lege-2005-391", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 357, "lege-2005-391", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 357, "lege-2005-391", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "statul român", what := "alimentează fondul de ameliorare de la buget", when := "în anul 2006", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 94, "92", "alin-4", some 14⟩], quote := "Fondul de ameliorare a fondului funciar cu" }] }] }

noncomputable def c_lege_2005_395_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cetățenii români", what := "pot efectua serviciul militar voluntar fără discriminare", quote := "Cetățenii români, bărbați și femei, care" }] }] }

noncomputable def c_lege_2005_395_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "executarea serviciului militar obligatoriu", what := "se suspendă de la 1 ianuarie 2007", when := "de la 1 ianuarie 2007", quote := "Începând cu data de 1 ianuarie 2007" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "recruții", what := "au ultima încorporare în anul 2006", when := "octombrie 2006, iunie 2006", quote := "Ultima încorporare a recruților pentru militarii în" }] }] }

noncomputable def c_lege_2005_395_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cetățenii", what := "execută serviciul militar obligatoriu pe durata stărilor speciale", when := "durata războiului, mobilizării sau asediului", quote := "executarea serviciului militar devine obligatorie, în" }] }] }

noncomputable def c_lege_2005_395_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cetățenii români bărbați", what := "se prezintă la centrele militare pentru luare în evidență", when := "în termen de 6 luni", refs := [⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 2, "3", "", none⟩], quote := "au obligația ca, în termen de 6" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru neprezentarea la centrele militare", when := "6 luni de la 18 ani", amt := "100 lei - 300 lei", refs := [⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 3, "4", "alin-1", some 0⟩], quote := "constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "comandantul centrului militar și ofițerii", what := "constată contravenția și aplică sancțiunea", refs := [⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 3, "4", "alin-2", some 1⟩], quote := "Constatarea contravenției prevăzute la alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .right, who := "contravenientul", what := "poate achita jumătate din minimul amenzii", when := "cel mult 48 de ore", refs := [⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 3, "4", "alin-2", some 1⟩], quote := "Contravenientul poate achita, pe loc sau în" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "contravenția", what := "se supune regimului prevăzut de OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravenției prevăzute la alin. (2) îi sunt" }] }] }

noncomputable def c_lege_2005_395_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "reglementează recrutarea și selecția până la 31.12.2006", when := "până la data de 31 decembrie 2006", quote := "vor fi reglementate prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_2005_395_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "prezintă Parlamentului două proiecte de lege", when := "termen de 6 luni", quote := "Guvernul va prezenta Parlamentului proiectul de lege" }] }] }

noncomputable def c_lege_2005_395_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile Legii nr. 46/1996", what := "se aplică în măsura în care nu contravin", refs := [⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", none, "", "", none⟩], quote := "Dispozițiile Legii nr. 46/1996 privind pregătirea" }] }] }

noncomputable def c_lege_2005_400_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 366, "lege-2005-400", some 0, "unic", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 366, "lege-2005-400", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 366, "lege-2005-400", some 0, "unic", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 366, "lege-2005-400", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La punctul 1 al articolului I, alineatul (2)" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 366, "lege-2005-400", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La punctul 3 al articolului I, articolul 2" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 366, "lege-2005-400", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La punctul 6 al articolului I, alineatul (1)" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 366, "lege-2005-400", some 0, "unic", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La punctul 7 al articolului I, articolul 5" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 366, "lege-2005-400", some 0, "unic", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexele nr. 1-7 la Ordonanța de urgență a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 366, "lege-2005-400", some 0, "unic", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul II, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 366, "lege-2005-400", some 0, "unic", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul II, alineatul (3) va avea următorul" }] }] }

noncomputable def c_lege_2005_402_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "legiuitorul", what := "înființează comuna Adășeni prin reorganizarea comunei Avrămeni", quote := "Se înființează comuna Adășeni, județul Botoșani" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "legiuitorul", what := "stabilește reședința comunei Adășeni în satul Adășeni", quote := "Reședința comunei Adășeni se stabilește în" }] }] }

noncomputable def c_lege_2005_402_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "comuna Avrămeni", what := "are în componență 7 sate menționate", refs := [⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 0, "1", "", none⟩], quote := "În urma reorganizării prevăzute la art. 1" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "comuna Avrămeni", what := "menține reședința în satul Avrămeni", quote := "Reședința comunei Avrămeni rămâne în satul" }] }] }

noncomputable def c_lege_2005_402_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "prefectul județului Botoșani", what := "numește 2 delegați și un secretar", quote := "rezolvarea problemelor curente se asigură de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comuna Avrămeni", what := "salarizează persoanele desemnate ca delegați și secretar", refs := [⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 2, "3", "alin-1", some 0⟩], quote := "Salarizarea persoanelor prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2005_402_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul Județean Botoșani și delegații", what := "repartizează veniturile, cheltuielile și patrimoniul", refs := [⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 1, "2", "", none⟩], quote := "repartizează veniturile și cheltuielile bugetului pe" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile locale Adășeni", what := "gestionează veniturile și cheltuielile cuvenite comunei", quote := "Veniturile și cheltuielile care, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "delegații comunei Adășeni", what := "elaborează bugetul comunei pe anul 2005", refs := [⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 2, "3", "alin-1", some 0⟩], quote := "Bugetul comunei Adășeni pe anul 2005" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "primarul comunei Avrămeni și delegatul", what := "încheie protocol pentru operațiunile de predare-preluare", quote := "Operațiunile de predare-preluare se fac pe" }] }] }

noncomputable def c_lege_2005_402_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "organizează alegerile locale în termen de 6 luni", when := "cel mult 6 luni", refs := [⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 0, "1", "", none⟩], quote := "Alegerile pentru autoritățile administrației publice locale" }] }] }

noncomputable def c_lege_2005_402_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritățile locale Avrămeni", what := "funcționează în componența avută până la alegeri", quote := "autoritățile administrației publice locale din comuna Avrămeni" }] }] }

noncomputable def c_lege_2005_402_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 368, "lege-2005-402", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "modifică anexa la Legea nr. 2/1968", quote := "Anexa la Legea nr. 2/1968 privind" }] }] }

noncomputable def c_lege_2005_405_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 371, "lege-2005-405", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 371, "lege-2005-405", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 371, "lege-2005-405", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Acordul de garanție cu BIRD", amt := "66,0 milioane euro", quote := "Se ratifică Acordul de garanție dintre" }] }] }

noncomputable def c_lege_2005_405_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 371, "lege-2005-405", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 371, "lege-2005-405", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 371, "lege-2005-405", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MFP și S.C. Hidroelectrica S.A.", what := "încheie convenția de garantare", quote := "se va încheia o convenție de garantare" }] }] }

noncomputable def c_lege_2005_405_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 371, "lege-2005-405", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 371, "lege-2005-405", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 371, "lege-2005-405", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "S.C. Hidroelectrica S.A.", what := "asigură din surse proprii contribuția la proiect", quote := "Contribuția părții române la finanțarea Proiectului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 371, "lege-2005-405", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "S.C. Hidroelectrica S.A.", what := "asigură din surse proprii plata datoriei externe", quote := "Plata serviciului datoriei externe aferent împrumutului" }] }] }

noncomputable def c_lege_2005_405_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 371, "lege-2005-405", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 371, "lege-2005-405", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 371, "lege-2005-405", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "S.C. Hidroelectrica S.A.", what := "poate efectua plăți în valută către rezidenți", quote := "poate efectua plăți în valută către" }] }] }

noncomputable def c_lege_2005_405_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 371, "lege-2005-405", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 371, "lege-2005-405", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 371, "lege-2005-405", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul României prin MFP", what := "introduce amendamente la Acord prin comun acord", exc := ["sporesc obligațiile financiare"], quote := "Se autorizează Guvernul României, prin Ministerul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 371, "lege-2005-405", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "aprobă amendamentele la Acord prin hotărâre", refs := [⟨RoLaw.S.lege_2005.cat, 371, "lege-2005-405", some 4, "5", "alin-1", some 0⟩], quote := "Amendamentele la Acord convenite cu Banca" }] }] }

noncomputable def c_lege_2005_410_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 375, "lege-2005-410", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 375, "lege-2005-410", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 375, "lege-2005-410", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "acceptă Convenția salvgardării patrimoniului cultural imaterial", quote := "Se acceptă Convenția pentru salvgardarea patrimoniului" }] }] }

noncomputable def c_lege_2005_413_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 378, "lege-2005-413", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 378, "lege-2005-413", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 378, "lege-2005-413", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "comuna Pantelimon", what := "se declară oraș", quote := "Comuna Pantelimon, județul Ilfov, se declară" }] }] }

noncomputable def c_lege_2005_413_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 378, "lege-2005-413", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 378, "lege-2005-413", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 378, "lege-2005-413", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "modifică anexa Legii 2/1968 și completează Legea 351/2001", quote := "Anexa la Legea nr. 2/1968 privind organizarea" }] }] }

noncomputable def c_lege_2005_414_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 379, "lege-2005-414", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 379, "lege-2005-414", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 379, "lege-2005-414", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "comuna Măgurele", what := "se declară oraș", quote := "Comuna Măgurele, județul Ilfov, se declară" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 379, "lege-2005-414", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "orașul Măgurele", what := "cuprinde localitățile Măgurele, Alunișu, Dumitrana, Pruni, Vârteju", quote := "Localitățile componente ale orașului Măgurele sunt" }] }] }

noncomputable def c_lege_2005_414_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 379, "lege-2005-414", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 379, "lege-2005-414", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 379, "lege-2005-414", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "modifică anexa Legii 2/1968 și completează Legea 351/2001", quote := "Anexa la Legea nr. 2/1968 privind organizarea" }] }] }

noncomputable def c_lege_2005_415_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 380, "lege-2005-415", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 380, "lege-2005-415", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 380, "lege-2005-415", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "comuna Bragadiru", what := "se declară oraș", quote := "Comuna Bragadiru, județul Ilfov, se declară" }] }] }

noncomputable def c_lege_2005_415_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 380, "lege-2005-415", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 380, "lege-2005-415", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 380, "lege-2005-415", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "modifică anexa Legii 2/1968 și completează Legea 351/2001", quote := "Anexa la Legea nr. 2/1968 privind organizarea" }] }] }

noncomputable def all : List Coverage := [c_lege_2005_350_32, c_lege_2005_350_33, c_lege_2005_350_34, c_lege_2005_350_35, c_lege_2005_350_36, c_lege_2005_350_37, c_lege_2005_350_38, c_lege_2005_350_39, c_lege_2005_350_40, c_lege_2005_350_41, c_lege_2005_356_0, c_lege_2005_372_0, c_lege_2005_372_1, c_lege_2005_372_2, c_lege_2005_372_3, c_lege_2005_372_4, c_lege_2005_372_5, c_lege_2005_372_6, c_lege_2005_372_7, c_lege_2005_372_8, c_lege_2005_372_9, c_lege_2005_372_10, c_lege_2005_372_11, c_lege_2005_372_12, c_lege_2005_372_13, c_lege_2005_372_14, c_lege_2005_372_15, c_lege_2005_372_16, c_lege_2005_372_17, c_lege_2005_372_18, c_lege_2005_372_19, c_lege_2005_372_20, c_lege_2005_372_21, c_lege_2005_372_22, c_lege_2005_372_23, c_lege_2005_372_24, c_lege_2005_372_25, c_lege_2005_372_26, c_lege_2005_372_27, c_lege_2005_372_28, c_lege_2005_372_29, c_lege_2005_372_30, c_lege_2005_372_31, c_lege_2005_372_32, c_lege_2005_372_33, c_lege_2005_372_34, c_lege_2005_372_35, c_lege_2005_372_36, c_lege_2005_372_37, c_lege_2005_372_38, c_lege_2005_372_39, c_lege_2005_372_40, c_lege_2005_372_41, c_lege_2005_372_42, c_lege_2005_385_0, c_lege_2005_385_1, c_lege_2005_386_0, c_lege_2005_386_1, c_lege_2005_386_2, c_lege_2005_386_3, c_lege_2005_386_4, c_lege_2005_386_5, c_lege_2005_386_6, c_lege_2005_391_0, c_lege_2005_391_1, c_lege_2005_395_0, c_lege_2005_395_1, c_lege_2005_395_2, c_lege_2005_395_3, c_lege_2005_395_4, c_lege_2005_395_5, c_lege_2005_395_6, c_lege_2005_400_0, c_lege_2005_402_0, c_lege_2005_402_1, c_lege_2005_402_2, c_lege_2005_402_3, c_lege_2005_402_4, c_lege_2005_402_5, c_lege_2005_402_6, c_lege_2005_405_0, c_lege_2005_405_1, c_lege_2005_405_2, c_lege_2005_405_3, c_lege_2005_405_4, c_lege_2005_410_0, c_lege_2005_413_0, c_lege_2005_413_1, c_lege_2005_414_0, c_lege_2005_414_1, c_lege_2005_415_0, c_lege_2005_415_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2005_350_32, c_lege_2005_350_33, c_lege_2005_350_34, c_lege_2005_350_35, c_lege_2005_350_36, c_lege_2005_350_37, c_lege_2005_350_38, c_lege_2005_350_39, c_lege_2005_350_40, c_lege_2005_350_41, c_lege_2005_356_0, c_lege_2005_372_0, c_lege_2005_372_1, c_lege_2005_372_2, c_lege_2005_372_3, c_lege_2005_372_4, c_lege_2005_372_5, c_lege_2005_372_6, c_lege_2005_372_7, c_lege_2005_372_8, c_lege_2005_372_9, c_lege_2005_372_10, c_lege_2005_372_11, c_lege_2005_372_12, c_lege_2005_372_13, c_lege_2005_372_14, c_lege_2005_372_15, c_lege_2005_372_16, c_lege_2005_372_17, c_lege_2005_372_18, c_lege_2005_372_19, c_lege_2005_372_20, c_lege_2005_372_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2005_372_22, c_lege_2005_372_23, c_lege_2005_372_24, c_lege_2005_372_25, c_lege_2005_372_26, c_lege_2005_372_27, c_lege_2005_372_28, c_lege_2005_372_29, c_lege_2005_372_30, c_lege_2005_372_31, c_lege_2005_372_32, c_lege_2005_372_33, c_lege_2005_372_34, c_lege_2005_372_35, c_lege_2005_372_36, c_lege_2005_372_37, c_lege_2005_372_38, c_lege_2005_372_39, c_lege_2005_372_40, c_lege_2005_372_41, c_lege_2005_372_42, c_lege_2005_385_0, c_lege_2005_385_1, c_lege_2005_386_0, c_lege_2005_386_1, c_lege_2005_386_2, c_lege_2005_386_3, c_lege_2005_386_4, c_lege_2005_386_5, c_lege_2005_386_6, c_lege_2005_391_0, c_lege_2005_391_1, c_lege_2005_395_0, c_lege_2005_395_1, c_lege_2005_395_2, c_lege_2005_395_3, c_lege_2005_395_4, c_lege_2005_395_5, c_lege_2005_395_6, c_lege_2005_400_0, c_lege_2005_402_0, c_lege_2005_402_1, c_lege_2005_402_2, c_lege_2005_402_3, c_lege_2005_402_4, c_lege_2005_402_5, c_lege_2005_402_6, c_lege_2005_405_0, c_lege_2005_405_1, c_lege_2005_405_2, c_lege_2005_405_3, c_lege_2005_405_4, c_lege_2005_410_0, c_lege_2005_413_0, c_lege_2005_413_1, c_lege_2005_414_0, c_lege_2005_414_1, c_lege_2005_415_0, c_lege_2005_415_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2005.N5
