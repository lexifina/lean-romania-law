import RoLaw.Kernel.Norm
import RoLaw.S.lege_1991
import RoLaw.S.lege_2002
import RoLaw.S.lege_2006
import RoLaw.S.lege_2008
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2013
import RoLaw.S.oug_1998
import RoLaw.S.oug_2006
import RoLaw.S.oug_2009
import RoLaw.S.oug_2010
import RoLaw.S.oug_2011
import RoLaw.S.oug_2014

namespace RoLaw.N.oug_2014.N0
open RoLaw

noncomputable def c_oug_2014_1_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 0, "I", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 0, "I", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 0, "I", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 0, "I", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Departamentul pentru Situații de Urgență", what := "elaborează, coordonează și evaluează formarea în asistență medicală de urgență", quote := "elaborare, coordonare și evaluare metodologică" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 0, "I", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Departamentul pentru Situații de Urgență", what := "coordonează și evaluează metodologic activitatea de salvare montană, speologică, canină", quote := "coordonare și evaluare metodologică a activității" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 0, "I", "alin-1^1", some 4⟩, rules := [{ kind := .power, who := "Departamentul", what := "asigură monitorizarea, controlul operațional, inspecția, implementarea proiectelor și calității", quote := "Departamentul asigură monitorizarea, controlul operațional" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 0, "I", "alin-1^2", some 5⟩, rules := [{ kind := .power, who := "Departamentul", what := "asigură comunicarea publică în situații de urgență și dezastre", quote := "Departamentul asigură, sub coordonarea ministrului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 0, "I", "alin-1^3", some 6⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne și ministrul sănătății", what := "stabilesc prin ordin comun procedura de formare și educație continuă", quote := "se stabilește prin ordin comun a" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 0, "I", "alin-2", some 7⟩, rules := [{ kind := .establishment, who := "secretarul de stat, șeful Departamentului", what := "conduce Departamentul pentru Situații de Urgență", quote := "Departamentul este condus de un secretar" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 0, "I", "alin-3", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 0, "I", "alin-3/lit-a", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 0, "I", "alin-3/lit-b", some 10⟩, rules := [{ kind := .power, who := "secretarul de stat, șef al Departamentului", what := "coordonează IGAv", exc := ["misiunile de ordine publică"], quote := "Inspectoratul General de Aviație, cu excepția" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 0, "I", "alin-4", some 11⟩, rules := [{ kind := .power, who := "Departamentul", what := "coordonează operațional serviciile de ambulanță, UPU/CPU, Salvamont, Salvaspeo, căutare-salvare canină", quote := "Departamentul coordonează operațional serviciile de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 0, "I", "alin-4^1", some 12⟩, rules := [{ kind := .power, who := "Departamentul, ANSMR și Salvaspeo", what := "elaborează și emit proceduri operaționale comune", quote := "elaborează și emit proceduri operaționale" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 0, "I", "alin-4^2", some 13⟩, rules := [{ kind := .duty, who := "Departamentul", what := "colaborează cu ANSMR, Salvaspeo și asociațiile căutare-salvare canină", quote := "Departamentul colaborează cu Asociația Națională" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 0, "I", "alin-5", some 14⟩, rules := [{ kind := .power, who := "Departamentul", what := "folosește personal inclusiv prin detașare din MS și alte instituții", quote := "Departamentul folosește personal încadrat în" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 0, "I", "alin-5^1", some 15⟩, rules := [{ kind := .establishment, who := "Departamentul", what := "are în componență structuri funcționale specifice", quote := "Departamentul are în componență structuri" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 0, "I", "alin-5^2", some 16⟩, rules := [{ kind := .right, who := "personalul Departamentului pentru Situații de Urgență", what := "are dreptul la uniformă acordată gratuit", quote := "are dreptul la uniformă, care" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 0, "I", "alin-6", some 17⟩, rules := [{ kind := .duty, who := "Departamentul", what := "colaborează cu ministerele, autoritățile și instituțiile SNMSU", quote := "Departamentul colaborează cu celelalte ministere" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 0, "I", "alin-7", some 18⟩, rules := [{ kind := .power, who := "Ministerul Sănătății și Departamentul", what := "exercită controlul operațional și inspecția serviciilor de ambulanță și UPU/CPU", quote := "Controlul operațional și inspecția activității" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 0, "I", "alin-8", some 19⟩, rules := [{ kind := .procedure, who := "inspectoratele județene pentru situații de urgență și APL", what := "stabilesc condițiile privind coordonarea operațională Salvamont prin protocoale", quote := "Condițiile tehnice și organizatorice privind coordonarea" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 0, "I", "alin-9", some 20⟩, rules := [{ kind := .duty, who := "prefectul", what := "este coordonat operațional de șeful Departamentului", when := "în situații de urgență", quote := "prefectul este coordonat operațional de secretarul" }] }] }

noncomputable def c_oug_2014_1_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 1, "II", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Comisia interministerială pentru suport tehnic", what := "se înființează pentru coordonarea asistenței de urgență", quote := "se înființează Comisia interministerială pentru" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Comisia interministerială pentru suport tehnic", what := "emite aviz conform pentru programe de dotare și acte normative", refs := [⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 1, "II", "alin-1", some 0⟩], quote := "Comisia interministerială pentru suport tehnic emite" }] }] }

noncomputable def c_oug_2014_1_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Comitetul național pentru intemperii și Comitetul pentru situații speciale", what := "se înființează preluând atribuțiile Comitetului Național pentru Situații de Urgență", quote := "se înființează Comitetul național pentru intemperii" }] }] }

noncomputable def c_oug_2014_1_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 3, "IV", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 3, "IV", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "acționează în sprijin cu personal și mijloace", cond := ["depășesc capacitatea de intervenție"], quote := "Ministerul Apărării Naționale acționează în sprijinul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 3, "IV", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Apărării Naționale", what := "pune la dispoziția MAI o aeronavă", exc := ["alin. (1)"], refs := [⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 3, "IV", "alin-1", some 0⟩], quote := "Ministerul Apărării Naționale pune, la cerere" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 3, "IV", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "MAI", what := "poate utiliza aeronava în acțiuni umanitare internaționale", refs := [⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 3, "IV", "alin-2", some 1⟩], quote := "poate fi utilizată, în condițiile legii" }] }] }

noncomputable def c_oug_2014_1_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 4, "V", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 21/2004 privind" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 4, "V", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, litera a) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 4, "V", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după alineatul (4) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 4, "V", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, literele c) și d) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 4, "V", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 4, "V", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, după litera a) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 4, "V", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 4, "V", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 8 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 4, "V", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 4, "V", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 15 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 4, "V", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 17 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 4, "V", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 4, "V", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 19 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 4, "V", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, partea introductivă se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 4, "V", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25, litera t) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 4, "V", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 4, "V", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 35, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 4, "V", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa nr. 1 se modifică și se înlocuiește" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 4, "V", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa nr. 2 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 4, "V", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul Ordonanței de urgență a Guvernului" }] }] }

noncomputable def c_oug_2014_1_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 5, "VI", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 5, "VI", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 5, "VI", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 5, "VI", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Guvernul", what := "reglementează Comitetul național pentru situații speciale de urgență", when := "în termen de 15 zile", quote := "organizarea, funcționarea și componența Comitetului național" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 5, "VI", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "Guvernul", what := "reglementează centrele de coordonare și conducere a intervenției", when := "în termen de 15 zile", quote := "organizarea și funcționarea Centrului național de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 5, "VI", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "Guvernul", what := "reglementează Centrul operațional de comandă al Guvernului", when := "în termen de 15 zile", quote := "organizarea și funcționarea Centrului operațional de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 5, "VI", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "Guvernul", what := "reglementează Platforma națională pentru reducerea riscurilor la dezastre", when := "în termen de 15 zile", quote := "organizarea și funcționarea Platformei naționale pentru" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", some 5, "VI", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "Guvernul", what := "reglementează Comisia interministerială pentru suport tehnic", when := "în termen de 15 zile", quote := "organizarea și funcționarea Comisiei interministeriale pentru" }] }] }

noncomputable def c_oug_2014_2_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "", none⟩, lo := 0, hi := 171,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 95/2006 privind reforma în domeniul sănătății," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, alineatul (8) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4 alineatul (1), după litera f)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, litera o) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, după litera i) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8 se introduce un nou alineat," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, litera b) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 15 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16 alineatul (1), literele a) și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16, alineatul (1^1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16 alineatul (1), după litera g)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-12^1", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16 alineatul (1), după litera i)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-14", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-15", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 29 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-16", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 43 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-17", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 45 alineatul (1), literele a) și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-20", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 47 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-21", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La data de 1 august 2014, alineatul (4)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-32", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 63, litera e) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-33", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 66 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-34", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 72, litera a) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-35", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 72, după litera j) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-36", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 91, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-36^1", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 93, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-37", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 93, după alineatul (5^4) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-38", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 93, după alineatul (7) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-39", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După titlul V \"Sistemul național de asistență medicală" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-40", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 142, după litera q) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-40^1", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 148, alineatul (16) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-40^2", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 148, după alineatul (16) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-41", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 160, alineatele (1) și (6) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-42", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 165, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-43", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 165, alineatul (6) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-44", some 48⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 170, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-45", some 49⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 174, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-45^1", some 50⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 178 alineatul (2), partea introductivă se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-46", some 51⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 178 alineatul (2), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-47", some 52⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 178, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-48", some 53⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 179, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-49", some 54⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 186, alineatele (3), (4) și (7)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-50", some 55⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 186, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-51", some 56⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 189^1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-53", some 58⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 190 alineatul (2), litera c) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-53^1", some 59⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 190 alineatul (3), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-53^2", some 60⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 190, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-55", some 62⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 190^3, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-56", some 63⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 190^5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-57", some 64⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 190^6 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-58", some 65⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 198, alineatele (1) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-59", some 66⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 210, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-59^1", some 67⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 210 alineatul (1), după litera j)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-60", some 68⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 211 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-61", some 69⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 213 alineatul (1), litera d) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-62", some 70⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 214, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-63", some 71⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 215, alineatul (3) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-64", some 72⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 216 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-65", some 73⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 217 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-66", some 74⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 218, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-67", some 75⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 218 alineatul (2), litera d) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-68", some 76⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 219, literele g) și h) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-70", some 77⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 222 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-71", some 78⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 223, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-72", some 79⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (2) și (3) ale articolului 223 se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-73", some 80⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 224 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-74", some 81⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 225 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-75", some 82⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 227, alineatele (1) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-76", some 83⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 228, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-77", some 84⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 230 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-78", some 85⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 233 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-79", some 86⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 234, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-80", some 87⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 235 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-81", some 88⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 237, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-82", some 89⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 237, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-83", some 90⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 237, alineatele (2), (3) și (4)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-84", some 91⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 238, litera c) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-84^1", some 92⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 239 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-85", some 93⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 240 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-87", some 95⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 242 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-88", some 96⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 243 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-89", some 97⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 244 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-90", some 98⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 246, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-91^1", some 100⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 253 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-92", some 101⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 254 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-93", some 102⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 256, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-94", some 103⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 256, alineatul (3) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-95", some 104⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 256, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-96", some 105⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 258, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-97", some 106⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 258^1 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-98", some 107⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 259, alineatele (4), (5) și (6)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-99", some 108⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 259, alineatele (9) și (10) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-100", some 109⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 259, alineatul (11) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-101", some 110⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 260, alineatele (2)-(4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-102", some 111⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 261, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-103", some 112⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 261, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-104", some 113⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 262, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-105", some 114⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 262, alineatele (1^1) și (1^2) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-107", some 115⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 265, alineatul (2^1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-108", some 116⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 268, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-109", some 117⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 270 alineatul (1), litera (n) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-110", some 118⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 270, alineatul (1^1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-110^1", some 119⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 275, litera a) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-111", some 120⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 277, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-111^1", some 121⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 279 alineatul (1), litera g) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-112", some 122⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 295, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-113", some 123⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 298 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-114", some 124⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 299 se modifică și vor avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-115", some 125⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 305, litera a^1) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-116", some 126⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 305, litera d) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-117", some 127⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 306, litera b^1) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-117^1", some 128⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 313, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-118", some 129⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 330, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-119", some 130⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 331, după alineatul (6) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-120", some 131⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 338^1, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-120^1", some 132⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 362, litera a) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-121", some 133⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 362, litera b) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-121^1", some 134⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 370, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-121^2", some 135⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 375, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-122^1", some 137⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 392, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-122^2", some 138⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 393, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-122^3", some 139⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 396, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-122^4", some 140⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 396 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-122^5", some 141⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 396^1 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-123", some 142⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 466, după alineatul (1^1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-123^1", some 143⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 488, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-123^2", some 144⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 492, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-123^3", some 145⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 492 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-123^4", some 146⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 492^1 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-123^5", some 147⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 683, alineatul (1^1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-124", some 148⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 695, punctul 17 se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-125", some 149⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 729, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-126", some 150⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 739 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-126^1", some 151⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 750, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-127", some 152⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 787, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-127^1", some 153⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 788, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-127^2", some 154⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 791, litera b) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-127^3", some 155⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 791, după litera i) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-127^4", some 156⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 792, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-127^5", some 157⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 795 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-128", some 158⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 796^1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-129", some 159⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 799 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-130", some 160⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 819^9 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-131", some 161⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 819^10, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-131^1", some 162⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 836 alineatul (1), literele c), f)," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-132", some 163⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 836 alineatul (1), după litera m)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-132^1", some 164⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 836 alineatul (1), după litera m^1)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-133", some 165⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 836 alineatul (1), litera n) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-133^1", some 166⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 836 alineatul (1), după litera v)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-134", some 167⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 840, alineatele (2) și (4) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-135", some 168⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 840, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-136", some 169⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După titlul XVII \"Medicamentul\", se introduc două noi" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 0, "I", "pct-137", some 170⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul legii, sintagma \"control în sănătate" }] }] }

noncomputable def c_oug_2014_2_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "finanțează cheltuieli furnizori servicii medicale din subordinea altor autorități locale", quote := "pot participa la finanțarea unor cheltuieli" }] }] }

noncomputable def c_oug_2014_2_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 6, "VII", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 6, "VII", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "dispozițiile menționate intră în vigoare la 1 ianuarie 2015", when := "2015-01-01", quote := "intră în vigoare la data de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 6, "VII", "alin-3", some 2⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "dispozițiile menționate intră în vigoare în 10 zile", quote := "intră în vigoare în termen de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 6, "VII", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "elaborează ordinul privind organizarea și funcționarea PNC", when := "în termen de 30 de zile", quote := "se elaborează în termen de 30" }] }] }

noncomputable def c_oug_2014_2_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 8, "IX", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 8, "IX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 8, "IX", "alin-1", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În termen de 30 de zile de la" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 8, "IX", "alin-2", some 1⟩, rules := [] }] }

noncomputable def c_oug_2014_2_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 10, "XI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 10, "XI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 10, "XI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (1) al articolului 9 din Legea" }] }] }

noncomputable def c_oug_2014_2_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 11, "XII", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 11, "XII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 11, "XII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 71/2012 privind" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 11, "XII", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, alineatele (1) și (2) vor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 11, "XII", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 se modifică va avea următorul cuprins:" }] }] }

noncomputable def c_oug_2014_2_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 12, "XIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 12, "XIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 12, "XIII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 din Ordonanța de urgență a Guvernului" }] }] }

noncomputable def c_oug_2014_2_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 13, "XIV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 13, "XIV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 13, "XIV", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările bugetare prevăzute pe anul 2014", when := "anul 2014", quote := "Ministerul Finanțelor Publice este autorizat să" }] }] }

noncomputable def c_oug_2014_2_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 15, "XVI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 15, "XVI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 1, "oug-2014-2", some 15, "XVI", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Parlamentul României", what := "republică Legea nr. 95/2006 după aprobarea prin lege", quote := "se va republica după aprobarea acesteia" }] }] }

noncomputable def c_oug_2014_3_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 0, "I", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 304/2004 privind organizarea judiciară, republicată în" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 24 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31 alineatul (1), după litera d)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 31 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 54, după alineatul (1^1) se introduce" }] }] }

noncomputable def c_oug_2014_3_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 12 din Legea nr." }] }] }

noncomputable def c_oug_2014_3_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 2, "III", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 135/2010 privind Codul de procedură penală," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 2, "III", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 56 alineatul (3), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 2, "III", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 56, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 2, "III", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 2, "III", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 309, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 2, "III", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 425 se introduce un nou capitol," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 2, "III", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 474^1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 2, "III", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 477^1 se modifică și va avea următorul" }] }] }

noncomputable def c_oug_2014_3_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 3, "IV", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 252/2013 privind organizarea și funcționarea sistemului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 3, "IV", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 120, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 3, "IV", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 121, alineatul (3) se modifică și" }] }] }

noncomputable def c_oug_2014_3_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (1) al articolului 188 din Legea" }] }] }

noncomputable def c_oug_2014_3_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 5, "VI", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 5, "VI", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "republică Legea nr. 286/2009 în Monitorul Oficial", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩], quote := "se va republica în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 5, "VI", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "republică Legea nr. 135/2010 după aprobarea ordonanței prin lege", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "se va republica în Monitorul Oficial al României" }] }] }

noncomputable def c_oug_2014_3_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 6, "VII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 6, "VII", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "republică actele prevăzute la art. I, II, IV, V", refs := [⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 0, "I", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 1, "II", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 3, "IV", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 2, "oug-2014-3", some 4, "V", "", none⟩], quote := "Actele normative prevăzute la art. I" }] }] }

noncomputable def c_oug_2014_4_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 0, "I", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul I al Legii nr. 35/2008 pentru alegerea" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, punctul 31 se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18, alineatele (1) - (4) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, litera a) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, alineatele (1), (3) și (5)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 23 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, alineatele (1) și (5) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, după alineatul (6) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, alineatul (9) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, după alineatul (9) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, alineatul (11) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 26^1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 50, literele a), a^2), a^3), a^4)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 65 alineatul (1), litera m) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 73 se modifică și va avea următorul" }] }] }

noncomputable def c_oug_2014_4_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 1, "II", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 67/2004 pentru alegerea autorităților administrației publice" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 1, "II", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 13 va avea următorul cuprins: \"Art. 13." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 1, "II", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 15 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 1, "II", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 16 va avea următorul cuprins: \"Art. 16." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 1, "II", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 17 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 1, "II", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 103, litera f) va avea următorul" }] }] }

noncomputable def c_oug_2014_4_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 2, "III", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 370/2004 pentru alegerea Președintelui României, republicată" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 2, "III", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 va avea următorul cuprins: \"Art. 7." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 2, "III", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 va avea următorul cuprins: \"Art. 8." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 2, "III", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 va avea următorul cuprins: \"Art. 10." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 2, "III", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 va avea următorul cuprins: \"Art. 11." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 2, "III", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 32, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 2, "III", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55, litera e) va avea următorul" }] }] }

noncomputable def c_oug_2014_4_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 3, "IV", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 33/2007 privind organizarea și desfășurarea alegerilor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 3, "IV", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 va avea următorul cuprins: \"Art. 11." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 3, "IV", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, alineatele (1) și (2) vor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 3, "IV", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15, alineatele (1) - (5) vor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 3, "IV", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 3, "IV", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 34, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 3, "IV", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 34, alineatele (2) - (6) se" }] }] }

noncomputable def c_oug_2014_4_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 4, "V", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 4, "V", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă normele metodologice prin hotărâre", when := "în termen de 30 de zile", quote := "Guvernul aprobă prin hotărâre, la propunerea" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 4, "V", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "primarii", what := "efectuează prima delimitare și stabilesc sediile secțiilor de votare", when := "în termen de 30 de zile", quote := "primarii efectuează, prin dispoziție, prima" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 4, "V", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "stabilește prin hotărâre prima numerotare a secțiilor de votare", when := "în termen de 30 de zile de la termenul de la alin. (2)", refs := [⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 4, "V", "alin-2", some 1⟩], quote := "Autoritatea Electorală Permanentă stabilește prin hotărâre" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 4, "V", "alin-4", some 3⟩, rules := [{ kind := .commencement, who := "dispozițiile specificate", what := "intră în vigoare la termenul prevăzut", when := "la 10 zile de la data publicării", refs := [⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 0, "I", "pct-14", some 14⟩, ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 1, "II", "pct-5", some 5⟩, ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 2, "III", "pct-6", some 6⟩], quote := "intră în vigoare la 10 zile" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 4, "V", "alin-5", some 4⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "asigură fondurile privind materialele pentru tipărirea listelor electorale", quote := "Fondurile privind materialele necesare pentru tipărirea" }] }] }

noncomputable def c_oug_2014_4_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 5, "VI", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 5, "VI", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile prefectului și structurile MAI", what := "sprijină Autoritatea Electorală Permanentă cu personal", when := "în anul 2014", quote := "Autoritatea electorală Permanentă va fi sprijinită" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 5, "VI", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă și MAI", what := "încheie protocolul prevăzut la alin. (1)", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 5, "VI", "alin-1", some 0⟩], quote := "Protocolul prevăzut la alin. (1) se" }] }] }

noncomputable def c_oug_2014_4_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 6, "VII", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 6, "VII", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "achiziționează aplicațiile și/sau serviciile informatice pentru BEC", when := "alegerile PE din 2014", quote := "Autoritatea Electorală Permanentă achiziționează aplicațiile" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 6, "VII", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Institutul Național de Statistică", what := "asigură editarea, tipărirea proceselor-verbale, dotarea și instruirea personalului", when := "alegerile PE din 2014", quote := "Institutul Național de Statistică asigură editarea" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 6, "VII", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Serviciul de Telecomunicații Speciale", what := "asigură serviciile de telefonie specială și comunicații", when := "alegerile PE din 2014", quote := "Serviciul de Telecomunicații Speciale asigură serviciile" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 6, "VII", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Interne", what := "asigură hârtia necesară pentru tipărirea buletinelor de vot", when := "alegerile PE din 2014", quote := "Hârtia necesară pentru tipărirea buletinelor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 6, "VII", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește modelul, dimensiunile, condițiile timbrului autocolant prin HG", when := "alegerile PE din 2014", quote := "Modelul, dimensiunile, condițiile de tipărire" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 6, "VII", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Compania Națională \"Imprimeria Națională\" - S.A.", what := "tipărește timbrele autocolante", when := "alegerile PE din 2014", quote := "timbrele autocolante se tipăresc de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 6, "VII", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "Regia Autonomă \"Monitorul Oficial\"", what := "asigură imprimarea buletinelor de vot", when := "alegerile PE din 2014", quote := "imprimarea buletinelor de vot se asigură" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 6, "VII", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "Regia Autonomă \"Monetăria Statului\"", what := "confecționează ștampilele cu mențiunea \"VOTAT\"", when := "alegerile PE din 2014", quote := "ștampilele cu mențiunea \"VOTAT\" se confecționează" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 6, "VII", "alin-9", some 8⟩, rules := [{ kind := .exemption, who := "achizițiile publice pentru alegeri PE 2014", what := "sunt exceptate de la aplicarea art. 24 alin. (1) lit. b)", when := "alegerile PE din 2014", refs := [⟨RoLaw.S.oug_2009.cat, 29, "oug-2009-34", some 23, "24", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 3, "IV", "pct-2", some 2⟩, ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 3, "IV", "pct-3", some 3⟩, ⟨RoLaw.S.oug_2014.cat, 3, "oug-2014-4", some 3, "IV", "pct-4", some 4⟩], quote := "nu se aplică achizițiilor publice aferente" }] }] }

noncomputable def c_oug_2014_8_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 571/2003 privind Codul fiscal, publicată în" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, litera e) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 74, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 118, alineatele (1)-(3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 125^1 alineatul (1), după punctul 26" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 125^2 alineatul (3), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 133 alineatul (5) litera e), punctele" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 133 alineatul (5), după litera g)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 147^3, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 152^4 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 152^4 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 153, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 153, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^4 alineatul (1), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^7, după alineatul (10) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolului 206^28, alineatul (11) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^69, alineatul (13^2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 206^71 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 207, literele i) și l) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 208, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 209, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La titlul VII \"Accize și alte taxe speciale\"," }] }] }

noncomputable def c_oug_2014_8_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Monitorul Oficial", what := "republică Legea nr. 571/2003 după aprobarea ordonanței", when := "după aprobarea prin lege", quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_oug_2014_8_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 92/2003 privind Codul de procedură" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 37, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 49 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 53 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 56, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 78^1, litera b) a alineatului (3)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 83, alineatul (5) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 83 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După titlul VI^1 se introduce un nou titlu," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 100 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 115 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 116, alineatul (1) și litera h)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 117 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 120, alineatul (7) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 124, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 149, alineatul (11) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 209, alineatul (1) se modifică și" }] }] }

noncomputable def c_oug_2014_8_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 3, "IV", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 3, "IV", "alin-1", some 0⟩, rules := [{ kind := .power, who := "inspectorii antifraudă", what := "constată contravenții și aplică sancțiuni în domeniile ANAF", quote := "pot constata contravenții și aplica sancțiuni" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 3, "IV", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele ANAF", what := "stabilește competența contravențională pentru alte structuri ANAF", quote := "poate stabili competența de constatare a" }] }] }

noncomputable def c_oug_2014_8_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 4, "V", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 29/2011 privind" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 4, "V", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 4, "V", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16^1 alineatul (2), litera e) va" }] }] }

noncomputable def c_oug_2014_8_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 5, "VI", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 5, "VI", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "prevederile art. V pct. 1", what := "se aplică de la 1 martie 2014", when := "de la 1 martie 2014", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 4, "V", "pct-1", some 1⟩], quote := "se aplică începând cu data de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 5, "VI", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "cererile de eșalonare depuse ulterior", what := "sunt guvernate de art. V pct. 2", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 4, "V", "pct-2", some 2⟩], quote := "se aplică cererilor de eșalonare" }] }] }

noncomputable def c_oug_2014_8_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 6, "VII", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 6, "VII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 71/2001 privind organizarea și exercitarea" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 6, "VII", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 va avea următorul cuprins: Articolul 2" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 6, "VII", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 va avea următorul cuprins: Articolul 3" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 6, "VII", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului II va avea următorul cuprins: CAPITOLUL" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 6, "VII", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 va avea următorul cuprins: Articolul 4" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 6, "VII", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 va avea următorul cuprins: Articolul 8" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 6, "VII", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 13 va avea următorul cuprins: Articolul 13" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 6, "VII", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 20 va avea următorul cuprins: Articolul 20" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 6, "VII", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 6, "VII", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului V^1 va avea următorul cuprins: CAPITOLUL" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 6, "VII", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 21^1 va avea următorul cuprins: Articolul 21^1" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 6, "VII", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 21^3 va avea următorul cuprins: Articolul 21^3" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 6, "VII", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 21^4 va avea următorul cuprins: Articolul 21^4" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 6, "VII", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 21^5 va avea următorul cuprins: Articolul 21^5" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 6, "VII", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 24^1 va avea următorul cuprins: Articolul 24^1" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 6, "VII", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 6, "VII", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25, alineatele (3)-(6) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 6, "VII", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul ordonanței, sintagma \"societate/ societăți comerciale\"" }] }] }

noncomputable def c_oug_2014_8_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 7, "VIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 7, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 7, "VIII", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Camera Consultanților Fiscali", what := "încheie protocolul de comunicare a Registrului cu MJ și ANAF", when := "în termen de 90 de zile", quote := "va încheia protocolul de comunicare a" }] }] }

noncomputable def c_oug_2014_8_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 8, "IX", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 8, "IX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 8, "IX", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Monitorul Oficial", what := "republică OG nr. 71/2001 după aprobarea prin lege", when := "după aprobarea prin lege", quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_oug_2014_8_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 9, "X", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 9, "X", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 9, "X", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 26/2013 privind întărirea disciplinei financiare" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 9, "X", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 9, "X", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatul (2) se modifică și" }] }] }

noncomputable def c_oug_2014_8_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 10, "XI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 10, "XI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 10, "XI", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Ministerul Transporturilor", what := "poate reține suma din dividendele încasate", cond := ["nu încasează venituri din acțiuni sau sunt insuficiente"], when := "în anul 2014 și anul 2015", refs := [⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "alin-7", some 12⟩], quote := "poate reține suma prevăzută la art." }] }] }

noncomputable def c_oug_2014_8_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 11, "XII", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 11, "XII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 11, "XII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 96/2000 privind organizarea și funcționarea Băncii" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 11, "XII", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 11, "XII", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 11, "XII", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 19 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 11, "XII", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 20 se modifică și va avea următorul" }] }] }

noncomputable def c_oug_2014_8_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 12, "XIII", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 12, "XIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 12, "XIII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 74/2013 privind" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 12, "XIII", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 12, "XIII", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după alineatul (15) se introduc" }] }] }

noncomputable def c_oug_2014_8_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 13, "XIV", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 13, "XIV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 13, "XIV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 103/2013 privind" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 13, "XIV", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 13, "XIV", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 13, "XIV", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, după alineatul (5) se introduce" }] }] }

noncomputable def c_oug_2014_8_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 15, "XVI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 15, "XVI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 15, "XVI", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "ordonatorii principali de credite", what := "aplică procedura OUG nr. 115/2011 pentru sumele neutilizate", when := "sumele virate la sfârșitul anului 2013", quote := "se aplică procedura prevăzută la art." }] }] }

noncomputable def c_oug_2014_8_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 16, "XVII", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 16, "XVII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 16, "XVII", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "alocă sume bugetelor locale din rezerva bugetară", when := "în anul 2014", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "alin-3", some 3⟩], quote := "pot fi alocate sume ordonatorilor principali" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 16, "XVII", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "repartizează sumele prin ordin pentru arierate și urgențe", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 16, "XVII", "alin-1", some 0⟩], quote := "repartizează sumele aprobate potrivit alin. (1)" }] }] }

noncomputable def c_oug_2014_8_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 17, "XVIII", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 17, "XVIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 17, "XVIII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea cadastrului și a publicității imobiliare nr. 7/1996," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 17, "XVIII", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 17, "XVIII", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 17, "XVIII", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după alineatul (12) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 17, "XVIII", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatele (1)-(3), (6) și (12)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 17, "XVIII", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 17, "XVIII", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 17, "XVIII", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, după alineatul (3) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 17, "XVIII", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, după alineatul (7) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 17, "XVIII", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, după alineatul (12) se introduc" }] }] }

noncomputable def c_oug_2014_8_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 18, "XIX", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 18, "XIX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 18, "XIX", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "utilizează venituri proprii pentru cofinanțarea activității de inventariere a terenurilor", cond := ["cazuri justificate de insuficiența resurselor financiare"], exc := ["orașe și municipii"], refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", none, "", "", none⟩], quote := "o parte din veniturile proprii ale" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 18, "XIX", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "virează suma pentru cofinanțare în contul unității administrativ-teritoriale", cond := ["documentația este avizată de OCPI"], when := "la încheierea acțiunii de inventariere", amt := "6 lei per hectar", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 18, "XIX", "alin-1", some 0⟩], quote := "Suma destinată cofinanțării prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 18, "XIX", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "prefecți", what := "comunică lista unităților administrativ-teritoriale și verifică insuficiența resurselor", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 18, "XIX", "alin-2", some 1⟩], quote := "Lista unităților administrativ-teritoriale pentru care" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 18, "XIX", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "aprobă prin hotărâre repartizarea sumelor din Fondul de rezervă bugetară", when := "până la 1 septembrie 2014", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", none, "", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 18, "XIX", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 18, "XIX", "alin-3", some 2⟩], quote := "Până la data de 1 septembrie" }] }] }

noncomputable def c_oug_2014_8_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 19, "XX", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 19, "XX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 19, "XX", "alin-1", some 0⟩, rules := [{ kind := .right, who := "operatorii de transport feroviar public de călători", what := "beneficiază de carburanți din rezervele de stat în contul compensației", refs := [⟨RoLaw.S.oug_1998.cat, 8, "oug-1998-12", none, "", "", none⟩], quote := "pot beneficia, la solicitarea acestora, de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 19, "XX", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii de transport feroviar public de călători", what := "achită TVA și acciza către ANRSPS pe baza facturilor", quote := "Taxa pe valoarea adăugată și acciza" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 19, "XX", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorii de transport feroviar public de călători", what := "comunică Ministerului Transporturilor lunar cantitatea și contravaloarea carburanților", when := "lunar", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 19, "XX", "alin-1", some 0⟩], quote := "sunt obligați să comunice Ministerului Transporturilor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 19, "XX", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Ministerul Transporturilor", what := "acordă compensația lunar deducând contravaloarea carburanților fără TVA și acciză", when := "lunar", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 19, "XX", "alin-1", some 0⟩], quote := "Acordarea sumelor de la bugetul de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 19, "XX", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "contravaloarea carburanților dedusă", what := "se determină la valoarea specificațiilor tehnice ale produsului pe stoc", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 19, "XX", "alin-4", some 3⟩], quote := "Contravaloarea carburanților dedusă potrivit alin. (4)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 19, "XX", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "exigibilitatea taxei pe valoarea adăugată", what := "intervine la data încasării sumelor de către ANRSPS", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 19, "XX", "alin-2", some 1⟩], quote := "exigibilitatea taxei pe valoarea adăugată intervine" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 19, "XX", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "termenul de plată a accizelor", what := "este până la data de 30 noiembrie 2014 inclusiv", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 19, "XX", "", none⟩], quote := "termenul de plată a accizelor este" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 19, "XX", "alin-8", some 7⟩, rules := [{ kind := .exemption, who := "livrările de carburanți", what := "nu li se aplică art. 206^51 alin. (4) din Codul fiscal", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 19, "XX", "", none⟩], quote := "nu se aplică prevederile art. 206^51" }] }] }

noncomputable def c_oug_2014_8_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 20, "XXI", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 20, "XXI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 20, "XXI", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Administrația Națională a Rezervelor de Stat și Probleme Speciale", what := "scoate cu titlu gratuit cantitatea de carburanți din stocul disponibil", amt := "până la 32.487 tone", quote := "se aprobă scoaterea, cu titlu gratuit" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 20, "XXI", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Administrația Națională a Rezervelor de Stat și Probleme Speciale", what := "scade din gestiune cantitățile de carburanți prin contul de cheltuieli", quote := "scade din gestiune cantitățile de carburanți" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 20, "XXI", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Administrația Națională a Rezervelor de Stat și Probleme Speciale", what := "menționează pe facturi că se achită doar TVA și accizele", quote := "Pe facturi se menționează că nu" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 20, "XXI", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "operatorii de transport feroviar public de călători", what := "suportă cheltuielile de transport al carburanților", quote := "Cheltuielile de transport a cantității de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 20, "XXI", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "operatorii de transport feroviar de marfă", what := "realizează transportul prin compensare cu datorii", quote := "Transportul cantității de carburanți se poate" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 20, "XXI", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "părțile", what := "stabilesc graficul de predare-preluare și detaliile tehnice prin protocoale", quote := "Graficul de predare-preluare a produselor și" }] }] }

noncomputable def c_oug_2014_8_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 21, "XXII", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 21, "XXII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 21, "XXII", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "acordă un împrumut în tranșe către CFR Călători", when := "rambursare 27 noiembrie 2014", amt := "până la 579.000 mii lei", quote := "Ministerul Finanțelor Publice poate acorda, la" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 21, "XXII", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "suma împrumutată", what := "are destinație specială și se utilizează exclusiv conform ordonanței", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 21, "XXII", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "Suma prevăzută la alin. (1) are" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 21, "XXII", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "încheie o convenție de împrumut pentru fiecare tranșă", when := "maximum 10 zile lucrătoare", quote := "În termen de maximum 10 zile" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 21, "XXII", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "virează suma solicitată în contul distinct al Companiei", when := "în termen de 3 zile lucrătoare", quote := "În termen de 3 zile lucrătoare" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 21, "XXII", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "S.N.T.F.C. CFR Călători - S.A.", what := "achită plățile restante către CNCF CFR SA din sumele primite", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 21, "XXII", "alin-1", some 0⟩], quote := "Compania are obligația de a achita" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 21, "XXII", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "Compania și CNCF CFR SA", what := "stabilesc modalitatea de plată și stingerea obligațiilor restante prin convenție", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 21, "XXII", "alin-5", some 4⟩], quote := "Modalitatea de plată și stingerea obligațiilor" }] }] }

noncomputable def c_oug_2014_8_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 22, "XXIII", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 22, "XXIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 22, "XXIII", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "EximBank - S.A.", what := "realizează analiza economico-financiară și percepe un comision de analiză", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 21, "XXII", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 21, "XXII", "alin-1", some 0⟩], quote := "Împrumutul prevăzut la art. XXII alin." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 22, "XXIII", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dobânda împrumutului", what := "constituie venit al bugetului Trezoreriei Statului și se plătește la scadență", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 22, "XXIII", "alin-1", some 0⟩], quote := "Dobânda reprezintă venit al bugetului Trezoreriei" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 22, "XXIII", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "S.N.T.F.C. CFR Călători - S.A.", what := "restituie împrumutul și dobânzile în contul distinct de la Trezorerie", quote := "Compania restituie împrumutul și dobânzile" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 22, "XXIII", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "S.N.T.F.C. CFR Călători - S.A.", what := "plătește dobândă de întârziere pe zi de întârziere", cond := ["neplată la termen"], refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 21, "XXII", "alin-1", some 0⟩], quote := "Pentru neplata la termenul prevăzut la" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 22, "XXIII", "alin-5", some 4⟩, rules := [{ kind := .appropriation, who := "S.N.T.F.C. CFR Călători - S.A.", what := "asigură din bugetul propriu sumele necesare rambursării și costurilor împrumutului", quote := "Sumele necesare rambursării împrumutului, plății" }] }] }

noncomputable def c_oug_2014_8_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 23, "XXIV", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 23, "XXIV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 23, "XXIV", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor Publice", what := "recuperează creanțele neachitate din subvențiile aprobate în bugetul Ministerului Transporturilor", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 21, "XXII", "alin-1", some 0⟩], quote := "Sumele aferente creanțelor rezultate din gestionarea" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 23, "XXIV", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor", what := "achită sumele notificate în contul distinct de la Trezorerie", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 23, "XXIV", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 22, "XXIII", "alin-3", some 2⟩], quote := "Sumele prevăzute la alin. (1), care" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 23, "XXIV", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organul fiscal", what := "execută silit creanțele rămase nerecuperate conform legislației privind creanțele fiscale", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 23, "XXIV", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 23, "XXIV", "alin-2", some 1⟩], quote := "În situația în care Ministerul Finanțelor" }] }] }

noncomputable def c_oug_2014_8_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 24, "XXV", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 24, "XXV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 24, "XXV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1 din Ordonanța Guvernului nr. 64/2001" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 24, "XXV", "alin-7", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 24, "XXV", "alin-8", some 2⟩, rules := [] }] }

noncomputable def c_oug_2014_8_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 25, "XXVI", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 25, "XXVI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 25, "XXVI", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "aplică pct. 4, 6, 7 și 9-12 din art. I", when := "începând cu 1 ianuarie 2015", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 0, "I", "", none⟩], quote := "Prevederile pct. 4, 6, 7" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 25, "XXVI", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "cumpărătorul de energie electrică", what := "transmite declarația pe propria răspundere pentru taxare inversă", when := "până la 31 martie 2014", quote := "declarația poate fi transmisă ulterior, cel" }] }] }

noncomputable def c_oug_2014_8_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 26, "XXVII", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 26, "XXVII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 26, "XXVII", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "rezidenții altor state membre UE", what := "depun declarația fiscală pentru bunul imobil dobândit în România", when := "până la 30 iunie 2014", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "pct-4", some 4⟩], quote := "depun declarația prevăzută la art. III" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 26, "XXVII", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "organul fiscal", what := "aplică art. III pct. 15 pentru actele emise și anulate ulterior", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "pct-15", some 15⟩], quote := "Dispozițiile art. III pct. 15 se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 26, "XXVII", "alin-3", some 2⟩, rules := [{ kind := .commencement, who := "organul competent", what := "aplică art. III pct. 17 contestațiilor depuse după intrarea în vigoare", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "pct-17", some 17⟩], quote := "Dispozițiile art. III pct. 17 se" }] }] }

noncomputable def c_oug_2014_8_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 27, "XXVIII", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 27, "XXVIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 27, "XXVIII", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 27, "XXVIII", "lit-a", some 1⟩, rules := [{ kind := .commencement, who := "plătitorii de TVA", what := "aplică art. III pct. 13 deconturilor aferente perioadelor încheiate după termen", when := "după 1 martie 2014", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "pct-13", some 13⟩], quote := "prevederile art. III pct. 13 referitoare" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 27, "XXVIII", "lit-b", some 2⟩, rules := [{ kind := .commencement, who := "contribuabilii", what := "aplică prevederile art. III pct. 14", when := "începând cu 1 martie 2014", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 2, "III", "pct-14", some 14⟩], quote := "prevederile art. III pct. 14 care" }] }] }

noncomputable def c_oug_2014_8_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 28, "XXIX", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 28, "XXIX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 28, "XXIX", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5 din Ordonanța de urgență a" }] }] }

noncomputable def c_oug_2014_8_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 29, "XXX", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 29, "XXX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 29, "XXX", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "destinatarii actului", what := "aplică art. XVIII, art. XIX alin. (1)-(3) și art. XXIX", when := "de la 1 septembrie 2014", refs := [⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 17, "XVIII", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 18, "XIX", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 18, "XIX", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 18, "XIX", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 28, "XXIX", "", none⟩], quote := "Prevederile art. XVIII, ale art. XIX" }] }] }

noncomputable def c_oug_2014_8_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 30, "XXXI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 30, "XXXI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 6, "oug-2014-8", some 30, "XXXI", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "art. VII din OUG nr. 63/2010", what := "se suspendă până la data de 31 decembrie 2014 inclusiv", when := "până la 31 decembrie 2014", refs := [⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 6, "VII", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", none, "", "", none⟩], quote := "se suspendă până la data de 31" }] }] }

noncomputable def c_oug_2014_9_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Fondurilor Europene", what := "preia structurile cu rol de Autoritate de management", when := "de la 1 martie 2014", quote := "Ministerul Fondurilor Europene preia activitatea" }] }] }

noncomputable def c_oug_2014_9_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul structurilor preluate", what := "este preluat fără afectarea drepturilor salariale", when := "de la 1 martie 2014", quote := "preia posturile vacante și personalul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul preluat", what := "este salarizat conform prevederilor legale în vigoare", refs := [⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 1, "2", "alin-1", some 0⟩], quote := "Personalul preluat potrivit alin. (1)" }] }] }

noncomputable def c_oug_2014_9_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Ministerul Fondurilor Europene", what := "se substituie în drepturile și obligațiile autorităților preluate", when := "de la 1 martie 2014", quote := "se substituie în drepturile și" }] }] }

noncomputable def c_oug_2014_9_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Fondurilor Europene", what := "încheie protocoale de predare-preluare cu ministerele cedente", when := "cu data de 1 martie 2014", refs := [⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", none, "", "", none⟩], quote := "se încheie protocoale de predare-preluare" }] }] }

noncomputable def c_oug_2014_9_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "ordonatorii principali de credite anteriori", what := "finanțează cheltuielile aferente personalului preluat până la protocoale", refs := [⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 3, "4", "", none⟩], quote := "finanțarea cheltuielilor de personal și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările bugetare pe anul 2014", quote := "Se autorizează Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "detaliază modificările pe articole și alineate de cheltuieli", refs := [⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 4, "5", "alin-2", some 1⟩], quote := "Se autorizează ordonatorii principali" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "ordonatorii principali de credite", what := "efectuează modificările în execuție pe baza instrucțiunilor", quote := "Efectuarea modificărilor în execuția bugetului" }] }] }

noncomputable def c_oug_2014_9_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Fondurilor Europene", what := "îndeplinește rolul de Autoritate de management pentru programele menționate", when := "de la 1 martie 2014", quote := "îndeplinește rolul de Autoritate de" }] }] }

noncomputable def c_oug_2014_9_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Începând cu data de 1 martie 2014, articolul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 6, "7", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (2), (4), (6) și (7) vor avea" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 7, "oug-2014-9", some 6, "7", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La alineatul (5), literele c), d), j) și" }] }] }

noncomputable def c_oug_2014_18_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "RA-APPS", what := "poate să atribuie contracte de concesiune de lucrări și servicii", refs := [⟨RoLaw.S.lege_2006.cat, 308, "lege-2006-337", none, "", "", none⟩], quote := "poate să atribuie contracte de concesiune" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Secretariatul General al Guvernului", what := "aprobă inițierea procedurilor de atribuire a contractelor", refs := [⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 0, "1", "alin-1", some 0⟩], quote := "Inițierea procedurilor de atribuire a contractelor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "RA-APPS și bugetul de stat", what := "împart cotele din sumele rezultate din contracte", amt := "câte 50%", refs := [⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 0, "1", "alin-1", some 0⟩], quote := "o cotă de 50% se face" }] }] }

noncomputable def c_oug_2014_18_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "RA-APPS", what := "valorifică bunurile devenite proprietate de stat conform ordonanței", quote := "se valorifică potrivit prevederilor prezentei" }] }] }

noncomputable def c_oug_2014_18_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Regia Autonomă \"Administrația Patrimoniului Protocolului de Stat\"", what := "inventariază bunurile prevăzute la art. 2", refs := [⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 1, "2", "", none⟩], quote := "vor fi inventariate de către Regia" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "experți acreditați de Ministerul Culturii", what := "expertizează bunurile culturale pentru clasare în patrimoniul național", quote := "vor fi expertizate de către experți" }] }] }

noncomputable def c_oug_2014_18_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "comisia", what := "se constituie pentru stabilirea destinației bunurilor prevăzute la art. 2", refs := [⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 1, "2", "", none⟩], quote := "se constituie o comisie formată din" }] }] }

noncomputable def c_oug_2014_18_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "bunurile culturale nesusceptibile de clasare", what := "trec în proprietatea publică și dotează baza RA-APPS", quote := "Bunurile culturale care nu sunt susceptibile" }] }] }

noncomputable def c_oug_2014_18_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "bunurile culturale susceptibile de clasare", what := "trec în proprietatea publică și se transmit Ministerului Culturii", quote := "Bunurile culturale, susceptibile de a fi" }] }] }

noncomputable def c_oug_2014_18_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "atribuie gratuit bunurile utilizabile în asistență socială serviciilor publice", quote := "vor fi atribuite, cu titlu gratuit" }] }] }

noncomputable def c_oug_2014_18_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile interesate", what := "transmit bunurile prin protocol de predare-preluare", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 5, "6", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 3, "4", "", none⟩], quote := "se transmit pe bază de protocol" }] }] }

noncomputable def c_oug_2014_18_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Regia Autonomă \"Administrația Patrimoniului Protocolului de Stat\"", what := "distruge bunurile nevalorificate sau degradate", quote := "se distrug de către Regia Autonomă" }] }] }

noncomputable def c_oug_2014_18_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "comisia de preluare și distrugere", what := "se constituie din reprezentanți RA-APPS desemnați prin CA", refs := [⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 8, "9", "", none⟩], quote := "se constituie o comisie de preluare" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Regia Autonomă \"Administrația Patrimoniului Protocolului de Stat\"", what := "suportă cheltuielile de distrugere a bunurilor", refs := [⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 8, "9", "", none⟩], quote := "Distrugerea bunurilor prevăzute la art. 9" }] }] }

noncomputable def c_oug_2014_18_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "imobilele prevăzute în anexa nr. 1", what := "trec în domeniul public în administrarea SRI", quote := "trec în domeniul public al statului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Serviciul Român de Informații", what := "achită contravaloarea imobilelor în 4 rate anuale egale", amt := "4 rate anuale egale", refs := [⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 10, "11", "alin-1", some 0⟩], quote := "se achită din bugetul Serviciului" }] }] }

noncomputable def c_oug_2014_18_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dotările aferente imobilelor prevăzute la art. 11", what := "se transmit în domeniul privat în administrarea SRI", refs := [⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 10, "11", "", none⟩], quote := "se transmit, cu plată, în domeniul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Serviciul Român de Informații", what := "achită contravaloarea dotărilor în 4 rate anuale egale", amt := "4 rate anuale egale", refs := [⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 11, "12", "alin-1", some 0⟩], quote := "Contravaloarea dotărilor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "RA-APPS și SRI", what := "includ lista bunurilor și valoarea în protocol", quote := "Lista bunurilor și valoarea acestora se" }] }] }

noncomputable def c_oug_2014_18_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "construcțiile (fundații) din anexa nr. 2", what := "trec în domeniul public în administrarea SRI", quote := "Construcțiile (fundații) aflate în domeniul privat" }] }] }

noncomputable def c_oug_2014_18_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "RA-APPS și SRI", what := "predau imobilele și dotările pe bază de protocol", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 10, "11", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 12, "13", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 11, "12", "", none⟩], quote := "se predau pe bază de protocol" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "SRI și Ministerul Finanțelor Publice", what := "operează modificările în inventarul centralizat al domeniului public", quote := "Serviciul Român de Informații și Ministerul" }] }] }

noncomputable def c_oug_2014_18_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Serviciul Român de Informații", what := "preia personalul pe bază de evaluare", when := "la data predării imobilelor", refs := [⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 13, "14", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 10, "11", "", none⟩], quote := "personalul ce deservește imobilele prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "personalul nepreluat", what := "rămâne angajat în cadrul RA-APPS", refs := [⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 14, "15", "alin-1", some 0⟩], quote := "Personalul nepreluat în condițiile alin. (1)" }] }] }

noncomputable def c_oug_2014_18_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Serviciul Român de Informații", what := "se subrogă în drepturile și obligațiile RA-APPS", when := "la data semnării protocolului", refs := [⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 10, "11", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 12, "13", "", none⟩], quote := "Serviciul Român de Informații se subrogă" }] }] }

noncomputable def c_oug_2014_18_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "imobilul prevăzut în anexa nr. 3", what := "trece din domeniul public în domeniul privat", quote := "Se aprobă trecerea din domeniul public" }] }] }

noncomputable def c_oug_2014_18_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 17, "18", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 101/2011 privind" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 17, "18", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12^1, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 17, "18", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14^1, după alineatul (6) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 17, "18", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 3 \"Lista imobilelor din domeniul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 17, "18", "pct-3/ln-1", some 4⟩, rules := [] }] }

noncomputable def c_oug_2014_18_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 18, "19", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 18, "19", "alin-1", some 1⟩, rules := [{ kind := .amendment, who := "Guvernul", what := "modifică art. 112 alin. (1) din Legea nr. 188/1999", quote := "Numărul total al funcțiilor publice de" }] }] }

noncomputable def c_oug_2014_18_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul", what := "introduce art. 35^1 în Legea nr. 273/2006", quote := "După articolul 35 din Legea nr." }] }] }

noncomputable def c_oug_2014_18_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul", what := "introduce alin. (5) la art. 15 din Legea 215/2001", quote := "După alineatul (4) al articolului 15" }] }] }

noncomputable def c_oug_2014_18_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă OUG 101/1999 și nr. crt. 11 anexa 2 OUG 24/2013", quote := "La data intrării în vigoare a" }] }] }

noncomputable def c_oug_2014_18_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 13, "oug-2014-18", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "anexele 1-3 fac parte integrantă din prezenta ordonanță", quote := "Anexele nr. 1-3 fac parte integrantă" }] }] }

noncomputable def c_oug_2014_20_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 10, "11", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei", what := "asigură finanțarea cheltuielilor funcționării prin bugetul propriu", quote := "Asigurarea finanțării cheltuielilor curente și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei", what := "asigură finanțarea prin bugetul de venituri și cheltuieli aferent privatizării", quote := "Asigurarea finanțării cheltuielilor legate de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "autorități competente", what := "dispozițiile art. 51 din Legea nr. 137/2002 rămân aplicabile", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 58, "51", "", none⟩], quote := "Prevederile art. 51 din Legea nr." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei", what := "asigură finanțarea aplicării OUG 109/2011 din bugetul aferent privatizării", refs := [⟨RoLaw.S.oug_2011.cat, 97, "oug-2011-109", none, "", "", none⟩], quote := "Finanțarea cheltuielilor legate de aplicarea" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 10, "11", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Ministerul Economiei", what := "reține permanent jumătate din cuantumul anual al cheltuielilor de privatizare", refs := [⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 1, "2", "alin-1", some 0⟩], quote := "reține permanent la dispoziția sa o" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 10, "11", "alin-5^1", some 5⟩, rules := [{ kind := .procedure, who := "Ministerul Economiei", what := "acoperă cheltuielile, reîntregește suma și virează lunar diferența", when := "lunar până la data de 25", refs := [⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 10, "11", "alin-5", some 4⟩], quote := "Din veniturile încasate de Ministerul Economiei" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 10, "11", "alin-6", some 6⟩, rules := [{ kind := .permission, who := "Ministerul Economiei", what := "reține suma din dividendele încasate", cond := ["nu încasează venituri din acțiuni sau sunt insuficiente"], when := "anul 2014", refs := [⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "alin-7", some 12⟩, ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 10, "11", "alin-5", some 4⟩], quote := "poate reține suma prevăzută la alin." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 10, "11", "alin-7", some 7⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei", what := "constituie bugetul aferent privatizării prin preluarea bugetului OPSPI", quote := "Pentru anul curent, bugetul aferent" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 10, "11", "alin-8", some 8⟩, rules := [{ kind := .procedure, who := "Ministerul Economiei", what := "estimează cheltuielile cel puțin la nivelul maxim pe anul precedent", quote := "În bugetul de venituri și cheltuieli" }] }] }

noncomputable def c_oug_2014_20_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "societățile și companiile naționale", what := "varsă dividendele cuvenite Ministerului Economiei integral la bugetul de stat", quote := "vor vărsa dividendele cuvenite Ministerului" }] }] }

noncomputable def c_oug_2014_20_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "O.P.S.P.I.", what := "transferă disponibilitățile și garanțiile în conturile Ministerului Economiei", when := "în termen de 5 zile", quote := "se transferă în conturile Ministerului Economiei" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Economiei", what := "repartizează creditele bugetare aprobate pentru funcționarea O.P.S.P.I.", quote := "se autorizează Ministerul Economiei să repartizeze" }] }] }

noncomputable def c_oug_2014_20_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobă înființarea de societăți cu capital de stat", quote := "Guvernul poate aproba înființarea, în" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "ministerele de resort", what := "participă la majorarea capitalului social al societăților deținute", quote := "Ministerele de resort pot participa, cu" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-2^1", some 2⟩, rules := [{ kind := .permission, who := "ministerele de resort", what := "cumpără acțiuni la societățile la care exercită calitatea de acționar", quote := "ministerele de resort pot cumpăra acțiuni" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-3", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-3/lit-a", some 4⟩, rules := [{ kind := .duty, who := "ministerul de resort", what := "întocmește testul investitorului privat prudent în economie", quote := "întocmește testul investitorului privat prudent în" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-3/lit-b", some 5⟩, rules := [{ kind := .duty, who := "ministerul de resort", what := "determină impactul concurențial împreună cu autoritatea de concurență", quote := "determină impactul asupra mediului concurențial împreună" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-3/lit-c", some 6⟩, rules := [{ kind := .duty, who := "ministerul de resort", what := "stabilește impactul social și asupra mediului de afaceri", quote := "stabilește impactul social și asupra mediului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-3/lit-d", some 7⟩, rules := [{ kind := .duty, who := "ministerul de resort", what := "evaluează costurile și beneficiile asupra domeniului economic", quote := "evaluează costurile și beneficiile asupra domeniului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-3/lit-e", some 8⟩, rules := [{ kind := .duty, who := "ministerul de resort", what := "realizează analiza economico-financiară, tehnică, juridică și de oportunitate", refs := [⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-3/lit-b", some 5⟩, ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-3/lit-c", some 6⟩, ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-3/lit-d", some 7⟩], quote := "realizează o analiză economico-financiară, tehnică," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-4", some 9⟩, rules := [{ kind := .procedure, who := "ministerul de resort", what := "anexează documentele la instrumentul de motivare al proiectului de hotărâre", refs := [⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-3/lit-a", some 4⟩, ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-3/lit-e", some 8⟩], quote := "Documentele indicate la alin. (3) lit." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-5", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-5/lit-a", some 11⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "include criteriul respectării interesului general al statului în analiză", quote := "respectarea interesului general al statului în" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-5/lit-b", some 12⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "include criteriul principiului eficienței economice în analiză", quote := "respectarea principiului eficienței economice în" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-5/lit-c", some 13⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "include criteriul principiilor economiei de piață în analiză", quote := "respectarea principiilor economiei de piață în" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-5/lit-d", some 14⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "include criteriul garantării tratamentului egal și nediscriminatoriu în analiză", quote := "garantarea tratamentului egal și nediscriminatoriu al" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-5/lit-e", some 15⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "include criteriul transparenței și utilizării eficiente a fondurilor publice", quote := "transparența fondurilor publice alocate la înființare" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-5/lit-f", some 16⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "include criteriul satisfacerii necesităților sociale, economice sau de mediu", quote := "necesități sociale, economice și/sau de mediu" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-6", some 17⟩, rules := [{ kind := .power, who := "ministerele de resort", what := "exercită calitatea de acționar ori asociat la societățile nou-înființate", refs := [⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-1", some 0⟩], quote := "Atribuțiile privind exercitarea calității statului de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-7", some 18⟩, rules := [{ kind := .permission, who := "ministerele de resort", what := "îndeplinesc obligațiile împreună cu alte organe centrale sau instituții publice", refs := [⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-4", some 9⟩], quote := "Îndeplinirea obligațiilor prevăzute la alin. (4)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-8", some 19⟩, rules := [{ kind := .duty, who := "ministerele de resort", what := "respectă alin. (3) și aprobă cumpărarea de acțiuni prin ordin", refs := [⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-2^1", some 2⟩, ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-3", some 3⟩, ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-3/lit-e", some 8⟩], quote := "ministerele de resort sunt obligate să" }] }] }

noncomputable def c_oug_2014_20_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 15, "16", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "ministerele de resort", what := "preiau în numele statului active și active funcționale", refs := [⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-3", some 3⟩], quote := "Ministerele de resort pot prelua pe" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "ministerul de resort", what := "valorifică activele preluate în urma evaluării la prețul pieței", refs := [⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 15, "16", "alin-1", some 0⟩], quote := "Valorificarea activelor preluate în condițiile alin." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "ministerul de resort", what := "constituie activele ca aport la capitalul social al societăților de stat", quote := "Activele pot fi constituite ca aport la" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 15, "16", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "ministerul de resort", what := "realizează majorarea capitalului social ulterior evaluării activelor", refs := [⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 15, "16", "alin-3", some 2⟩], quote := "Majorarea capitalului social, în condițiile alin." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 15, "16", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "ministerele de resort", what := "aplică alin. (1) și (3) respectând principiul utilizării eficiente a fondurilor", refs := [⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 15, "16", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 15, "16", "alin-3", some 2⟩], quote := "Dispozițiile alin. (1) și (3)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 15, "16", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "ministerul de resort", what := "fundamentează decizia de preluare sau aport pe o analiză economico-financiară", refs := [⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 15, "16", "alin-3", some 2⟩], quote := "Decizia privind preluarea în proprietate a" }] }] }

noncomputable def c_oug_2014_20_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "ministerele de resort", what := "asigură finanțarea cheltuielilor operațiunilor prevăzute din bugetele proprii", refs := [⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 15, "16", "", none⟩], quote := "Finanțarea cheltuielilor legate de operațiunile" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "ministerele de resort", what := "asigură din bugetele proprii costurile evaluărilor, studiilor și activităților aferente", refs := [⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 15, "16", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 15, "16", "alin-4", some 3⟩], quote := "Costurile evaluărilor prevăzute la art. 16" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 16, "17", "alin-2^1", some 2⟩, rules := [{ kind := .appropriation, who := "ministerele de resort", what := "suportă cheltuielile procedurilor de cumpărare de acțiuni din bugetele proprii", refs := [⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "alin-2^1", some 2⟩], quote := "Finanțarea cheltuielilor legate de procedurile de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 16, "17", "alin-3", some 3⟩, rules := [{ kind := .power, who := "ministerele de resort", what := "exercită drepturile și obligațiile rezultate din aplicarea art. 15 și 16", refs := [⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 14, "15", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 15, "16", "", none⟩], quote := "Drepturile și obligațiile rezultate din aplicarea" }] }] }

noncomputable def c_oug_2014_20_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 18, "19", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Ministerul Economiei", what := "se subrogă în toate drepturile și obligațiile O.P.S.P.I.", quote := "Ministerul Economiei se subrogă în toate" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Economiei", what := "preia și continuă procedurile inițiate de către O.P.S.P.I.", quote := "se preiau și se continuă de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 18, "19", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Economiei", what := "preia și continuă contractele de consultanță de specialitate încheiate de O.P.S.P.I.", refs := [⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 18, "19", "alin-2", some 1⟩], quote := "Contractele de consultanță de specialitate în" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 18, "19", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Economiei", what := "preia și continuă procedurile O.P.S.P.I. derulate conform OUG 109/2011", refs := [⟨RoLaw.S.oug_2011.cat, 97, "oug-2011-109", none, "", "", none⟩], quote := "Procedurile derulate în aplicarea prevederilor Ordonanței" }] }] }

noncomputable def c_oug_2014_20_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 19, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările în structura bugetului de stat și a Ministerului Economiei", quote := "Se autorizează Ministerul Finanțelor Publice să" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 19, "20", "alin-2", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei", what := "asigură finanțarea cheltuielilor proprii din bugetul Ministerului Economiei", refs := [⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 19, "20", "alin-1", some 0⟩], quote := "finanțarea cheltuielilor de personal, de organizare" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 19, "20", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "O.P.S.P.I.", what := "creditele bugetare aprobate pe anul 2015 și neconsumate se transferă", when := "anul 2015", quote := "creditele bugetare ale O.P.S.P.I. aprobate" }] }] }

noncomputable def c_oug_2014_20_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .power, who := "O.P.S.P.I.", what := "exercită în continuare atribuțiile de instituție publică implicată", quote := "atribuțiile de instituție publică implicată se" }] }] }

noncomputable def c_oug_2014_20_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "înlocuiește denumirea OPSPI cu DPAPS în actele normative", quote := "sintagma \"Oficiul Participațiilor Statului și" }] }] }

noncomputable def c_oug_2014_20_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă OUG nr. 88/2001 la data intrării în vigoare menționate", quote := "La data intrării în vigoare a" }] }] }

noncomputable def c_oug_2014_20_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea energiei electrice și a gazelor naturale nr." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 23, "24", "alin-1/pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 100, după punctul 58 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 14, "oug-2014-20", some 23, "24", "alin-1/pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 104, după alineatul (1) se introduc" }] }] }

noncomputable def c_oug_2014_22_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 16, "oug-2014-22", some 0, "I", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 16, "oug-2014-22", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 16, "oug-2014-22", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 50/1991 privind autorizarea executării lucrărilor de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 16, "oug-2014-22", some 0, "I", "ln-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3 alineatul (1), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 16, "oug-2014-22", some 0, "I", "ln-1/pct-1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 7 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 16, "oug-2014-22", some 0, "I", "ln-1/pct-1^1", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11 alineatul (1), după litera m)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 16, "oug-2014-22", some 0, "I", "ln-1/pct-2", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26 alineatul (1), după litera e)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 16, "oug-2014-22", some 0, "I", "ln-1/pct-3", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26 alineatul (2), liniuța a patra" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 16, "oug-2014-22", some 0, "I", "ln-1/pct-3^1", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 37, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 16, "oug-2014-22", some 0, "I", "ln-1/pct-3^2", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 37, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 16, "oug-2014-22", some 0, "I", "ln-1/pct-3^3", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 37, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 16, "oug-2014-22", some 0, "I", "ln-1/pct-3^4", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 41 se introduce un nou alineat," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 16, "oug-2014-22", some 0, "I", "ln-1/pct-3^5", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, punctul 1 al definiției" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 16, "oug-2014-22", some 0, "I", "ln-1/pct-3^6", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, după punctul 1 al" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 16, "oug-2014-22", some 0, "I", "ln-1/pct-4", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, punctul 2 al definiției" }] }] }

noncomputable def c_oug_2014_22_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 16, "oug-2014-22", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 16, "oug-2014-22", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 16, "oug-2014-22", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Parlamentul României", what := "republică Legea nr. 50/1991 după aprobarea prezentei ordonanțe prin lege", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", none, "", "", none⟩], quote := "Legea nr. 50/1991 privind autorizarea" }] }] }

noncomputable def c_oug_2014_22_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 16, "oug-2014-22", some 2, "III", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 16, "oug-2014-22", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 16, "oug-2014-22", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 350/2001 privind amenajarea teritoriului și urbanismul," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 16, "oug-2014-22", some 2, "III", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 29, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 16, "oug-2014-22", some 2, "III", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 29, după alineatul (2) se introduce" }] }] }

noncomputable def c_oug_2014_23_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 17, "oug-2014-23", some 0, "I", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 17, "oug-2014-23", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 17, "oug-2014-23", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 95/2006 privind reforma în domeniul sănătății," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 17, "oug-2014-23", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 29, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 17, "oug-2014-23", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 54, după alineatul (7) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 17, "oug-2014-23", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 232 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 17, "oug-2014-23", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 331, alineatele (2) - (5) se" }] }] }

noncomputable def c_oug_2014_23_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 17, "oug-2014-23", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 17, "oug-2014-23", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 17, "oug-2014-23", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Sănătății", what := "definitivează reevaluarea medicamentelor din listă până la 30 octombrie 2014", when := "până la 30 octombrie 2014", refs := [⟨RoLaw.S.oug_2014.cat, 17, "oug-2014-23", some 0, "I", "pct-3", some 3⟩], quote := "se definitivează până la data de" }] }] }

noncomputable def c_oug_2014_23_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 17, "oug-2014-23", some 2, "III", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 17, "oug-2014-23", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 17, "oug-2014-23", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 144/2008 privind" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 17, "oug-2014-23", some 2, "III", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 17, "oug-2014-23", some 2, "III", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, după alineatul (5) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 17, "oug-2014-23", some 2, "III", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 22 se introduce un nou articol," }] }] }

noncomputable def c_oug_2014_25_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "reglementează măsuri pentru protecția siguranței naționale și măsuri fiscal-bugetare", quote := "Prezenta ordonanță de urgență reglementează măsuri" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "măsuri pentru protecția intereselor esențiale ale siguranței naționale", what := "stingerea prin anulare a obligațiilor fiscale principale și accesorii aferente", quote := "În sensul prezentei ordonanțe de urgență," }] }] }

noncomputable def c_oug_2014_25_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "obligațiile fiscale", what := "se anulează", cond := ["aferente producției armament", "administrate de ANAF", "neachitate la intrarea în vigoare"], scope := "operatorii economici prevăzuți în anexă", quote := "se anulează" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "obligațiile fiscale principale și accesorii", what := "se anulează", cond := ["aferente producției armament", "datorate către fondul de risc", "neachitate la intrarea în vigoare"], scope := "operatorii economici din industria de apărare", quote := "datorate de operatorii economici către fondul de risc" }] }] }

noncomputable def c_oug_2014_25_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "obligații fiscale administrate de ANAF", what := "obligații fiscale principale și accesorii datorate și neachitate", exc := ["obligații principale cu reținere la sursă", "accesorii aferente acestora"], quote := "se înțelege obligații fiscale principale reprezentând impozite" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "determină și declară obligațiile fiscale aferente producției sau comerțului", refs := [⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 1, "2", "", none⟩], quote := "trebuie să determine, pe baza acestei evidențe" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "operatorii economici", what := "declară obligațiile fiscale prin cererea depusă", refs := [⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 3, "4", "alin-1", some 0⟩], quote := "se realizează prin cererea depusă potrivit" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "obligațiile fiscale datorate bugetelor locale", what := "sunt exceptate de la aplicarea alin. (1)", refs := [⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 2, "3", "alin-1", some 0⟩], quote := "nu se aplică obligațiilor fiscale datorate" }] }] }

noncomputable def c_oug_2014_25_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 3, "4", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "depune cerere soluționată în 30 de zile", refs := [⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 1, "2", "", none⟩], quote := "depune la organul fiscal competent o cerere" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 3, "4", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 3, "4", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "cererea de anulare", what := "cuprinde datele de identificare a operatorului economic", quote := "datele de identificare a operatorului economic" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 3, "4", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "cererea de anulare", what := "cuprinde suma totală solicitată defalcată pe tipuri", quote := "suma totală pentru care se solicită anularea" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 3, "4", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "cererea de anulare", what := "cuprinde data, semnătura reprezentantului legal și ștampila", quote := "data și semnătura reprezentantului legal" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 3, "4", "alin-3", some 5⟩, rules := [{ kind := .power, who := "organul fiscal competent", what := "emite și comunică din oficiu certificatul de atestare fiscală", quote := "emite, din oficiu, certificatul de atestare fiscală" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 3, "4", "alin-4", some 6⟩, rules := [{ kind := .procedure, who := "organul fiscal", what := "distribuie și stinge obligațiile exigibile după emiterea deciziei", cond := ["contribuabilul efectuează plăți între intrare și decizie"], quote := "se sting obligațiile exigibile în această perioadă" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 3, "4", "alin-5", some 7⟩, rules := [{ kind := .procedure, who := "organul fiscal competent", what := "solicită în scris prezentarea operatorului pentru clarificarea situației", cond := ["există diferențe între sumele solicitate și certificat"], quote := "solicită, în scris, prezentarea operatorului economic" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 3, "4", "alin-6", some 8⟩, rules := [{ kind := .procedure, who := "organul fiscal", what := "întocmește proces-verbal și eliberează un nou certificat", quote := "întocmește în două exemplare procesul-verbal" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 3, "4", "alin-7", some 9⟩, rules := [{ kind := .procedure, who := "organul fiscal și operatorul", what := "clarifică neconcordanțele în cel mult 15 zile", refs := [⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 3, "4", "alin-1", some 0⟩], quote := "este de cel mult 15 zile" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 3, "4", "alin-8", some 10⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor Publice", what := "operează anularea sumelor în baza notei direcției", refs := [⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 1, "2", "alin-2", some 1⟩], quote := "se face în baza unei note emise" }] }] }

noncomputable def c_oug_2014_25_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organul fiscal competent", what := "soluționează cererea de anulare după rambursare și compensare", cond := ["sunt depuse deconturi TVA cu rambursare"], refs := [⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 3, "4", "alin-1", some 0⟩], quote := "se soluționează după soluționarea cererii de rambursare" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "suma negativă din deconturi TVA", what := "se consideră solicitată la rambursare la intrarea în vigoare", cond := ["deconturi depuse fără opțiune de rambursare"], refs := [⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 4, "5", "alin-1", some 0⟩], quote := "se consideră solicitată la rambursare la data" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "obligațiile fiscale aferente producției de armament", what := "stabilite ulterior intrării în vigoare se anulează", quote := "stabilite ulterior intrării în vigoare a prezentei" }] }] }

noncomputable def c_oug_2014_25_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "obligațiile reprezentând sumele din plățile compensatorii", what := "se sting prin anulare", cond := ["neachitate la intrarea în vigoare"], quote := "se sting prin anulare" }] }] }

noncomputable def c_oug_2014_25_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "obligațiile fiscale principale", what := "nu generează obligații fiscale accesorii", when := "începând cu data intrării în vigoare", refs := [⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 5, "6", "", none⟩], quote := "nu se datorează obligații fiscale accesorii" }] }] }

noncomputable def c_oug_2014_25_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "veniturile din aplicarea prezentului capitol", what := "sunt venituri neimpozabile", quote := "sunt venituri neimpozabile" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "executarea silită pentru creanțele de anulat", what := "încetează", when := "de la intrarea în vigoare", quote := "încetează orice măsură de executare silită" }] }] }

noncomputable def c_oug_2014_25_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Guvernul", what := "poate aproba conversia în acțiuni a obligațiilor fiscale", scope := "operatorii la care statul e acționar integral/majoritar", refs := [⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 2, "3", "", none⟩], quote := "se poate aproba, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre operatorii la care se realizează conversia", refs := [⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 9, "10", "alin-1", some 0⟩], quote := "prin hotărâre a Guvernului, se aprobă" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "respectă dreptul de preferință al acționarilor la conversie", refs := [⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 9, "10", "alin-1", some 0⟩], quote := "se realizează numai cu respectarea dreptului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instituția publică acționar", what := "exercită drepturile statului pentru acțiunile emise prin conversie", refs := [⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 9, "10", "alin-1", some 0⟩], quote := "exercită drepturile și obligațiile statului român" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "comitetul creditorilor", what := "poate prevedea conversia creanțelor bugetare prin plan de reorganizare", scope := "operatori în insolvență cu capital de stat", refs := [⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 9, "10", "alin-4", some 3⟩], quote := "conversia creanțelor bugetare în acțiuni poate fi" }] }] }

noncomputable def c_oug_2014_25_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 10, "11", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organul fiscal competent", what := "emite din oficiu certificatul de atestare fiscală", refs := [⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 9, "10", "", none⟩], quote := "emite, din oficiu, certificatul de atestare fiscală" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul fiscal competent", what := "comunică certificatul de atestare fiscală operatorului economic", refs := [⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 10, "11", "alin-1", some 0⟩], quote := "emis potrivit alin. (1) se comunică" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "efectuează conversia obligațiilor la valoarea nominală a acțiunilor", quote := "se face la valoarea nominală a acțiunilor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "stingerea obligațiilor", what := "produce efecte la data realizării conversiei", refs := [⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 10, "11", "alin-1", some 0⟩], quote := "este data realizării conversiei" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 10, "11", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "operează în contabilitate conversia în baza certificatului fiscal", refs := [⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 10, "11", "alin-2", some 1⟩], quote := "se face în baza certificatului de atestare" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 10, "11", "alin-6", some 5⟩, rules := [{ kind := .exemption, who := "obligațiile principale care fac obiectul conversiei", what := "nu generează obligații accesorii de la emiterea certificatului", quote := "nu se calculează și nu se datorează" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 10, "11", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "executarea silită", what := "se suspendă la HG și încetează la data conversiei", refs := [⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 9, "10", "alin-2", some 1⟩], quote := "executarea silită se suspendă la data" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 10, "11", "alin-8", some 7⟩, rules := [{ kind := .power, who := "ministerul de resort", what := "exercită drepturile statului ca acționar și înregistrează acțiunile", refs := [⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 10, "11", "alin-1", some 0⟩], quote := "Ministerul sub autoritatea căruia funcționează operatorul" }] }] }

noncomputable def c_oug_2014_25_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 18, "oug-2014-25", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă art. 3 și 4 din OUG nr. 169/2001", when := "la intrarea în vigoare", quote := "se abrogă art. 3 și 4" }] }] }

noncomputable def c_oug_2014_33_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 24, "oug-2014-33", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 24, "oug-2014-33", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 24, "oug-2014-33", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "termenul din art. II alin. (4) din OG 22/2010", what := "se prorogă până la 1 ianuarie 2016", when := "până la 1 ianuarie 2016", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", none, "", "", none⟩], quote := "se prorogă până la data de 1 ianuarie 2016" }] }] }

noncomputable def c_oug_2014_34_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "reglementează drepturile consumatorilor în contractele încheiate cu profesioniștii", quote := "reglementează drepturile consumatorilor în cadrul contractelor" }] }] }

noncomputable def all : List Coverage := [c_oug_2014_1_0, c_oug_2014_1_1, c_oug_2014_1_2, c_oug_2014_1_3, c_oug_2014_1_4, c_oug_2014_1_5, c_oug_2014_2_0, c_oug_2014_2_5, c_oug_2014_2_6, c_oug_2014_2_8, c_oug_2014_2_10, c_oug_2014_2_11, c_oug_2014_2_12, c_oug_2014_2_13, c_oug_2014_2_15, c_oug_2014_3_0, c_oug_2014_3_1, c_oug_2014_3_2, c_oug_2014_3_3, c_oug_2014_3_4, c_oug_2014_3_5, c_oug_2014_3_6, c_oug_2014_4_0, c_oug_2014_4_1, c_oug_2014_4_2, c_oug_2014_4_3, c_oug_2014_4_4, c_oug_2014_4_5, c_oug_2014_4_6, c_oug_2014_8_0, c_oug_2014_8_1, c_oug_2014_8_2, c_oug_2014_8_3, c_oug_2014_8_4, c_oug_2014_8_5, c_oug_2014_8_6, c_oug_2014_8_7, c_oug_2014_8_8, c_oug_2014_8_9, c_oug_2014_8_10, c_oug_2014_8_11, c_oug_2014_8_12, c_oug_2014_8_13, c_oug_2014_8_15, c_oug_2014_8_16, c_oug_2014_8_17, c_oug_2014_8_18, c_oug_2014_8_19, c_oug_2014_8_20, c_oug_2014_8_21, c_oug_2014_8_22, c_oug_2014_8_23, c_oug_2014_8_24, c_oug_2014_8_25, c_oug_2014_8_26, c_oug_2014_8_27, c_oug_2014_8_28, c_oug_2014_8_29, c_oug_2014_8_30, c_oug_2014_9_0, c_oug_2014_9_1, c_oug_2014_9_2, c_oug_2014_9_3, c_oug_2014_9_4, c_oug_2014_9_5, c_oug_2014_9_6, c_oug_2014_18_0, c_oug_2014_18_1, c_oug_2014_18_2, c_oug_2014_18_3, c_oug_2014_18_4, c_oug_2014_18_5, c_oug_2014_18_6, c_oug_2014_18_7, c_oug_2014_18_8, c_oug_2014_18_9, c_oug_2014_18_10, c_oug_2014_18_11, c_oug_2014_18_12, c_oug_2014_18_13, c_oug_2014_18_14, c_oug_2014_18_15, c_oug_2014_18_16, c_oug_2014_18_17, c_oug_2014_18_18, c_oug_2014_18_19, c_oug_2014_18_20, c_oug_2014_18_21, c_oug_2014_18_22, c_oug_2014_20_10, c_oug_2014_20_11, c_oug_2014_20_12, c_oug_2014_20_14, c_oug_2014_20_15, c_oug_2014_20_16, c_oug_2014_20_18, c_oug_2014_20_19, c_oug_2014_20_20, c_oug_2014_20_21, c_oug_2014_20_22, c_oug_2014_20_23, c_oug_2014_22_0, c_oug_2014_22_1, c_oug_2014_22_2, c_oug_2014_23_0, c_oug_2014_23_1, c_oug_2014_23_2, c_oug_2014_25_0, c_oug_2014_25_1, c_oug_2014_25_2, c_oug_2014_25_3, c_oug_2014_25_4, c_oug_2014_25_5, c_oug_2014_25_6, c_oug_2014_25_7, c_oug_2014_25_9, c_oug_2014_25_10, c_oug_2014_25_11, c_oug_2014_33_0, c_oug_2014_34_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2014_1_0, c_oug_2014_1_1, c_oug_2014_1_2, c_oug_2014_1_3, c_oug_2014_1_4, c_oug_2014_1_5, c_oug_2014_2_0, c_oug_2014_2_5, c_oug_2014_2_6, c_oug_2014_2_8, c_oug_2014_2_10, c_oug_2014_2_11, c_oug_2014_2_12, c_oug_2014_2_13, c_oug_2014_2_15, c_oug_2014_3_0, c_oug_2014_3_1, c_oug_2014_3_2, c_oug_2014_3_3, c_oug_2014_3_4, c_oug_2014_3_5, c_oug_2014_3_6, c_oug_2014_4_0, c_oug_2014_4_1, c_oug_2014_4_2, c_oug_2014_4_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2014_4_4, c_oug_2014_4_5, c_oug_2014_4_6, c_oug_2014_8_0, c_oug_2014_8_1, c_oug_2014_8_2, c_oug_2014_8_3, c_oug_2014_8_4, c_oug_2014_8_5, c_oug_2014_8_6, c_oug_2014_8_7, c_oug_2014_8_8, c_oug_2014_8_9, c_oug_2014_8_10, c_oug_2014_8_11, c_oug_2014_8_12, c_oug_2014_8_13, c_oug_2014_8_15, c_oug_2014_8_16, c_oug_2014_8_17, c_oug_2014_8_18, c_oug_2014_8_19, c_oug_2014_8_20, c_oug_2014_8_21, c_oug_2014_8_22, c_oug_2014_8_23, c_oug_2014_8_24, c_oug_2014_8_25, c_oug_2014_8_26, c_oug_2014_8_27, c_oug_2014_8_28, c_oug_2014_8_29, c_oug_2014_8_30, c_oug_2014_9_0, c_oug_2014_9_1, c_oug_2014_9_2, c_oug_2014_9_3, c_oug_2014_9_4, c_oug_2014_9_5, c_oug_2014_9_6, c_oug_2014_18_0, c_oug_2014_18_1, c_oug_2014_18_2, c_oug_2014_18_3, c_oug_2014_18_4, c_oug_2014_18_5, c_oug_2014_18_6, c_oug_2014_18_7, c_oug_2014_18_8, c_oug_2014_18_9, c_oug_2014_18_10, c_oug_2014_18_11, c_oug_2014_18_12, c_oug_2014_18_13, c_oug_2014_18_14, c_oug_2014_18_15, c_oug_2014_18_16, c_oug_2014_18_17, c_oug_2014_18_18, c_oug_2014_18_19, c_oug_2014_18_20, c_oug_2014_18_21, c_oug_2014_18_22, c_oug_2014_20_10, c_oug_2014_20_11, c_oug_2014_20_12, c_oug_2014_20_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_2014_20_15, c_oug_2014_20_16, c_oug_2014_20_18, c_oug_2014_20_19, c_oug_2014_20_20, c_oug_2014_20_21, c_oug_2014_20_22, c_oug_2014_20_23, c_oug_2014_22_0, c_oug_2014_22_1, c_oug_2014_22_2, c_oug_2014_23_0, c_oug_2014_23_1, c_oug_2014_23_2, c_oug_2014_25_0, c_oug_2014_25_1, c_oug_2014_25_2, c_oug_2014_25_3, c_oug_2014_25_4, c_oug_2014_25_5, c_oug_2014_25_6, c_oug_2014_25_7, c_oug_2014_25_9, c_oug_2014_25_10, c_oug_2014_25_11, c_oug_2014_33_0, c_oug_2014_34_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2014.N0
