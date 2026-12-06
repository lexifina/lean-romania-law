import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2010
import RoLaw.S.lege_2018
import RoLaw.S.og_2000
import RoLaw.S.oug_2009

namespace RoLaw.N.og_2000.N0
open RoLaw

noncomputable def c_og_2000_1_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "activitatea de medicină legală", what := "efectuarea de expertize, examinări, constatări medico-legale", quote := "Activitatea de medicină legală, parte integrantă" }] }] }

noncomputable def c_og_2000_1_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "activitatea de medicină legală", what := "asigură mijloace de probă cu caracter științific", quote := "Activitatea de medicină legală asigură mijloace" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile de medicină legală", what := "colaborează cu organele judiciare pentru pregătirea lucrărilor", quote := "instituțiile de medicină legală colaborează cu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "instituțiile de medicină legală", what := "contribuie la cercetarea științifică și opinii medico-legale", quote := "Instituțiile de medicină legală contribuie la" }] }] }

noncomputable def c_og_2000_1_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate interveni în activitatea medico-legală", quote := "Orice ingerință în activitatea medico-legală este" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "răspunde administrativ, civil sau penal pentru ingerință", refs := [⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 2, "3", "alin-1", some 0⟩], quote := "Încălcarea prevederilor alin. (1) atrage" }] }] }

noncomputable def c_og_2000_1_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instituțiile de medicină legală", what := "efectuează în exclusivitate constatări și expertize medico-legale", quote := "Instituțiile de medicină legală sunt singurele" }] }] }

noncomputable def c_og_2000_1_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .establishment, who := "Institutul Național Mina Minovici", what := "funcționează ca unitate cu personalitate juridică", quote := "Institutul Național de Medicină Legală \"Mina" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .establishment, who := "institutele universitare de medicină legală", what := "funcționează ca unități cu personalitate juridică", quote := "institutele de medicină legală din centrele" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .establishment, who := "serviciile de medicină legală județene", what := "funcționează în subordinea direcțiilor de sănătate", quote := "serviciile de medicină legală județene și" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 4, "5", "alin-2", some 4⟩, rules := [{ kind := .establishment, who := "Comisia superioară medico-legală", what := "funcționează pe lângă Institutul Mina Minovici", quote := "funcționează Comisia superioară medico-legală, cu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 4, "5", "alin-3", some 5⟩, rules := [{ kind := .establishment, who := "comisiile de avizare și control", what := "funcționează în cadrul institutelor de medicină legală", quote := "funcționează comisii de avizare și control" }] }] }

noncomputable def c_og_2000_1_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "coordonează administrativ instituțiile de medicină legală", quote := "Activitatea instituțiilor de medicină legală este" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Sănătății și Consiliul superior", what := "coordonează științific și metodologic medicina legală", quote := "Activitatea de medicină legală este coordonată," }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "exercită controlul și evaluarea activității medico-legale", quote := "Ministerul Sănătății asigură controlul și" }] }] }

noncomputable def c_og_2000_1_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instituțiile de medicină legală", what := "efectuează serviciile medico-legale contra cost", refs := [⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 3, "4", "", none⟩], quote := "Serviciile prestate, potrivit art. 4," }] }] }

noncomputable def c_og_2000_1_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Justiției", what := "suportă cheltuielile judiciare dispuse de instanțe", quote := "din bugetul de venituri și cheltuieli" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Public", what := "suportă cheltuielile judiciare dispuse de procurori", quote := "dacă lucrările au fost dispuse de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 7, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Administrației și Internelor", what := "suportă cheltuielile dispuse de cercetarea penală", quote := "dacă lucrările au fost dispuse de organele" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 7, "8", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "organele judiciare", what := "virează sumele recuperate la bugetul de stat", refs := [⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 7, "8", "alin-1", some 0⟩], quote := "Sumele recuperate de la părți sau" }] }] }

noncomputable def c_og_2000_1_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "medicii legiști", what := "sesizează organele competente despre infracțiuni sau încălcări ale convențiilor", quote := "medicii legiști au obligația de a" }] }] }

noncomputable def c_og_2000_1_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "experții medico-legali", what := "depun declarație de abținere în caz de incompatibilitate", quote := "experții medico-legali sunt obligați să" }] }] }

noncomputable def c_og_2000_1_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele competente", what := "încheie sau desfac contractul de muncă cu acordul Consiliului", quote := "Angajarea, transferul și desfacerea contractului" }] }] }

noncomputable def c_og_2000_1_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 11, "12", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 11, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 11, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "directorii institutelor de medicină legală", what := "sunt membri în Consiliul superior", quote := "directorii institutelor de medicină legală" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 11, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "profesorii de medicină legală", what := "sunt membri în Consiliul superior", quote := "profesorii de medicină legală din țară" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 11, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "șeful comisiei de specialitate CMR", what := "este membru în Consiliul superior", quote := "șeful comisiei de specialitate a Colegiului" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 11, "12", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "numește 3 medici legiști județeni în Consiliu", quote := "3 medici legiști din diferite servicii" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 11, "12", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "președintele comisiei Ministerului Sănătății", what := "este membru în Consiliul superior", quote := "președintele comisiei de specialitate din Ministerul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 11, "12", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "numește un reprezentant în Consiliu", quote := "un reprezentant al Ministerului Sănătății, numit" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 11, "12", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "numește un reprezentant în Consiliu", quote := "un reprezentant al Ministerului Justiției, numit" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 11, "12", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "numește un reprezentant al Ministerului Public", quote := "un reprezentant al Ministerului Public, numit" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 11, "12", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "ministrul administrației și internelor", what := "numește un reprezentant în Consiliu", quote := "un reprezentant al Ministerului Administrației și" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 11, "12", "alin-2", some 10⟩, rules := [{ kind := .procedure, who := "membrii Consiliului superior", what := "aleg președintele Consiliului pe o durată determinată", when := "pe o perioadă de 2 ani", quote := "Președintele Consiliului superior de medicină legală" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 11, "12", "alin-3", some 11⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "numește directorii institutelor pe bază de concurs", quote := "sunt numiți, prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 11, "12", "alin-4", some 12⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "organizează concursul pe baza regulamentului aprobat", quote := "Concursul se organizează de Ministerul Sănătății," }] }] }

noncomputable def c_og_2000_1_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 12, "13", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 12, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 12, "13", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Consiliul superior de medicină legală", what := "coordonează activitatea de medicină legală împreună cu Ministerul Sănătății", quote := "coordonează activitatea de medicină legală" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 12, "13", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Consiliul superior de medicină legală", what := "studiază morbiditatea și mortalitatea medico-legală și informează ministerele", quote := "studiază și interpretează anual morbiditatea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 12, "13", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Consiliul superior de medicină legală", what := "inițiază studii de criminologie și interdisciplinare", quote := "inițiază studii de criminologie și alte" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 12, "13", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Consiliul superior de medicină legală", what := "sprijină activitatea medico-sanitară", quote := "sprijină, prin mijloace specifice, activitatea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 12, "13", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Consiliul superior de medicină legală", what := "propune spre aprobare componența și funcționarea comisiilor", quote := "propune spre aprobare Ministerului Sănătății" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 12, "13", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "Consiliul superior de medicină legală", what := "întocmește raportul anual privind practica medico-legală națională", quote := "întocmește raportul anual cu privire" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 12, "13", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "Consiliul superior de medicină legală", what := "adoptă regulamentul propriu de organizare și funcționare", when := "\"în termen de 30 de zile\"", quote := "adoptă, în termen de 30 de" }] }] }

noncomputable def c_og_2000_1_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul superior de medicină legală", what := "se întrunește semestrial sau la cerere", quote := "se întrunește semestrial sau ori de" }] }] }

noncomputable def c_og_2000_1_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 14, "15", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 14, "15", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 14, "15", "lit-a", some 1⟩, rules := [{ kind := .power, who := "institutele de medicină legală", what := "efectuează expertize, autopsii, examinări și alte lucrări", quote := "efectuează, din dispoziția organelor de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 14, "15", "lit-b", some 2⟩, rules := [{ kind := .power, who := "institutele de medicină legală", what := "efectuează noi expertize medico-legale dispuse conform legii", quote := "efectuează noi expertize medico-legale dispuse" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 14, "15", "lit-c", some 3⟩, rules := [{ kind := .power, who := "institutele de medicină legală", what := "execută examene complementare de laborator solicitate", quote := "execută examene complementare de laborator, solicitate" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 14, "15", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "institutele de medicină legală", what := "îndeplinesc atribuțiile serviciilor de medicină legală județene", scope := "\"pentru județele în care își au sediul\"", quote := "îndeplinesc, pentru județele în care își" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 14, "15", "lit-e", some 5⟩, rules := [{ kind := .power, who := "institutele de medicină legală", what := "efectuează cercetări și pun materiale la dispoziția învățământului", quote := "efectuează cercetări științifice în domeniul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 14, "15", "lit-f", some 6⟩, rules := [{ kind := .power, who := "institutele de medicină legală", what := "sprijină asistența medicală prin analize și expertiză", quote := "contribuie la sprijinirea asistenței medicale" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 14, "15", "lit-g", some 7⟩, rules := [{ kind := .power, who := "institutele de medicină legală", what := "propun Consiliului superior măsuri pentru practica unitară", quote := "propun Consiliului superior de medicină legală" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 14, "15", "lit-h", some 8⟩, rules := [{ kind := .power, who := "institutele de medicină legală", what := "avizează funcționarea agenților economici de servicii funerare", quote := "avizează funcționarea, în condițiile legii," }] }] }

noncomputable def c_og_2000_1_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .power, who := "directorii institutelor de medicină legală", what := "desemnează medicii legiști pentru lucrări medico-legale", quote := "desemnează medicii legiști din subordine," }] }] }

noncomputable def c_og_2000_1_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 16, "17", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 16, "17", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 16, "17", "lit-a", some 1⟩, rules := [{ kind := .power, who := "serviciile de medicină legală județene", what := "efectuează expertize, autopsii și examinări medico-legale", quote := "efectuează expertize, autopsii, examinări medico-legale" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 16, "17", "lit-b", some 2⟩, rules := [{ kind := .power, who := "serviciile de medicină legală județene", what := "efectuează expertize neefectuabile de cabinetele de medicină legală", quote := "efectuează orice altă expertiză sau constatare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 16, "17", "lit-c", some 3⟩, rules := [{ kind := .power, who := "serviciile de medicină legală județene", what := "efectuează cu plată examinări și lucrări neîncredințate cabinetelor", quote := "efectuează, cu plată, examinări medico-legale," }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 16, "17", "lit-d", some 4⟩, rules := [{ kind := .power, who := "serviciile de medicină legală județene", what := "efectuează noi expertize medico-legale", exc := ["\"cele care intră în competența institutelor\""], quote := "efectuează noi expertize medico-legale, cu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 16, "17", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "serviciile de medicină legală județene", what := "pun materiale biologice la dispoziția catedrelor universitare", quote := "pun la dispoziție catedrelor de medicină" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 16, "17", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "serviciile de medicină legală județene", what := "pun materiale pentru cercetare la dispoziția institutelor", quote := "pun la dispoziție Institutului Național de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 16, "17", "lit-g", some 7⟩, rules := [{ kind := .power, who := "serviciile de medicină legală județene", what := "participă la comisiile de anchetă ale instituțiilor", quote := "participă, la cererea instituțiilor sanitare și" }] }] }

noncomputable def c_og_2000_1_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 17, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 17, "18", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 17, "18", "lit-a", some 1⟩, rules := [{ kind := .power, who := "cabinetele de medicină legală", what := "efectuează expertize și constatări medico-legale dispuse", exc := ["\"cele care intră în atribuțiile serviciilor\""], quote := "efectuează orice expertiză și constatare medico-legală," }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 17, "18", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "cabinetele de medicină legală", what := "asigură cu plată efectuarea examinărilor medico-legale cerute", quote := "asigură, cu plată, efectuarea examinărilor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 17, "18", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "cabinetele de medicină legală", what := "asigură cu plată efectuarea altor lucrări medico-legale", quote := "asigură, cu plată, efectuarea altor" }] }] }

noncomputable def c_og_2000_1_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "medicul legist", what := "efectuează examinarea o singură dată persoanei pentru aceeași faptă", quote := "se asigură de un medic legist" }] }] }

noncomputable def c_og_2000_1_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 19, "20", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 19, "20", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 19, "20", "alin-1/lit-a", some 1⟩, rules := [{ kind := .establishment, who := "directorul general al INML", what := "face parte ca membru permanent din comisie", quote := "directorul general al Institutului Național" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 19, "20", "alin-1/lit-b", some 2⟩, rules := [{ kind := .establishment, who := "directorul adjunct medical al INML", what := "face parte ca membru permanent din comisie", quote := "directorul adjunct medical al Institutului" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 19, "20", "alin-1/lit-c", some 3⟩, rules := [{ kind := .establishment, who := "directorii institutelor de medicină legală", what := "fac parte ca membri permanenți din comisie", quote := "directorii institutelor de medicină legală" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 19, "20", "alin-1/lit-d", some 4⟩, rules := [{ kind := .establishment, who := "șefii disciplinelor de profil", what := "fac parte ca membri permanenți din comisie", quote := "șefii disciplinelor de profil din" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 19, "20", "alin-1/lit-e", some 5⟩, rules := [{ kind := .establishment, who := "șeful disciplinei de morfopatologie UMF București", what := "face parte ca membru permanent din comisie", quote := "șeful disciplinei de morfopatologie de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 19, "20", "alin-1/lit-f", some 6⟩, rules := [{ kind := .establishment, who := "4 medici primari legiști", what := "fac parte ca membri permanenți desemnați", quote := "4 medici primari legiști, cu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 19, "20", "alin-2", some 7⟩, rules := [{ kind := .power, who := "Comisia superioară medico-legală", what := "poate coopta profesori și specialiști la lucrări", quote := "pot fi cooptați, în funcție" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 19, "20", "alin-3", some 8⟩, rules := [{ kind := .procedure, who := "Comisia superioară medico-legală", what := "desemnează președintele prin votul majorității pe un an", quote := "Președintele Comisiei superioare medico-legale este" }] }] }

noncomputable def c_og_2000_1_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 20, "21", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 20, "21", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 20, "21", "alin-1/lit-a", some 1⟩, rules := [{ kind := .establishment, who := "directorul institutului de medicină legală", what := "face parte din comisia de avizare și control", quote := "directorul institutului de medicină legală" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 20, "21", "alin-1/lit-b", some 2⟩, rules := [{ kind := .establishment, who := "4 medici primari legiști", what := "fac parte din comisia de avizare și control", quote := "4 medici primari legiști, cu experiență" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 20, "21", "alin-2", some 3⟩, rules := [{ kind := .power, who := "Comisia de avizare și control", what := "poate coopta profesori șefi de disciplină medicală", quote := "pot fi cooptați, în funcție de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 20, "21", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "Comisia de avizare și control", what := "desemnează președintele prin majoritate pe un an reînnoibil", quote := "Președintele Comisiei de avizare și control" }] }] }

noncomputable def c_og_2000_1_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "aprobă componența nominală și funcționarea comisiilor medico-legale", quote := "se aprobă prin ordin al ministrului" }] }] }

noncomputable def c_og_2000_1_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .right, who := "membrii comisiilor medico-legale", what := "primesc indemnizație din bugetele institutelor de medicină legală", quote := "primesc o indemnizație pentru activitatea desfășurată" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "indemnizația membrilor comisiilor", what := "este de maximum 25% din salariul de bază", amt := "\"max. 25% din salariul de bază\"", quote := "nu poate depăși, în cursul unei" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoanele cooptate", what := "beneficiază de indemnizația prevăzută pentru lucrările comisiilor", refs := [⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 22, "23", "alin-1", some 0⟩], quote := "beneficiază și persoanele cooptate la lucrările" }] }] }

noncomputable def c_og_2000_1_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Comisia superioară medico-legală", what := "verifică și avizează științific actele medico-legale", quote := "verifică și avizează, din punct de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Comisia superioară medico-legală", what := "recomandă refacerea lucrărilor ale căror concluzii nu le avizează", quote := "recomandă refacerea totală sau parțială" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 23, "24", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Comisia superioară medico-legală", what := "transmite avizele în cel mult 40 de zile", when := "\"în cel mult 40 de zile\"", quote := "se trimit solicitanților în cel mult" }] }] }

noncomputable def c_og_2000_1_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 24, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 24, "25", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 24, "25", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 24, "25", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "comisiile de avizare și control", what := "examinează și avizează actele noilor expertize județene", quote := "actele noilor expertize efectuate de serviciile" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 24, "25", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "comisiile de avizare și control", what := "aplică corespunzător prevederile art. 23 alin. (2)", refs := [⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 23, "24", "alin-2", some 1⟩], quote := "Prevederile art. 24 alin. (2) se" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 24, "25", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "comisiile de avizare și control", what := "transmit avizele în cel mult 30 de zile", when := "\"în cel mult 30 de zile\"", quote := "se transmit solicitanților în cel mult" }] }] }

noncomputable def c_og_2000_1_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul sănătății și ministrul justiției", what := "constituie comisii mixte pentru verificarea lucrărilor medico-legale", quote := "se constituie comisii mixte, formate din" }] }] }

noncomputable def c_og_2000_1_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "comisii mixte", what := "se constituie la indicii de abateri la solicitarea miniștrilor", quote := "se constituie ori de câte ori există" }] }] }

noncomputable def c_og_2000_1_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 27, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisiile mixte", what := "verifică legalitatea efectuării lucrărilor medico-legale", quote := "verifică dacă lucrările medico-legale au fost" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "comisiile mixte", what := "finalizează verificările printr-un raport scris", quote := "se finalizează printr-un raport scris" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 27, "28", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "comisiile mixte", what := "sesizează organele judiciare sau Colegiul Medicilor", cond := ["\"apreciază că au fost încălcate dispoziții\""], quote := "sesizează, după caz, organele judiciare" }] }] }

noncomputable def c_og_2000_1_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 28, "29", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 28, "29", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 28, "29", "lit-a", some 1⟩, rules := [{ kind := .establishment, who := "ministrul sănătății", what := "este președinte al Consiliului de analiză și evaluare", quote := "ministrul sănătății, în calitate de președinte" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 28, "29", "lit-b", some 2⟩, rules := [{ kind := .establishment, who := "ministrul justiției", what := "este membru al Consiliului de analiză și evaluare", quote := "ministrul justiției;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 28, "29", "lit-c", some 3⟩, rules := [{ kind := .establishment, who := "ministrul administrației și internelor", what := "este membru al Consiliului de analiză și evaluare", quote := "ministrul administrației și internelor;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 28, "29", "lit-d", some 4⟩, rules := [{ kind := .establishment, who := "procurorul general al PICCJ", what := "este membru al Consiliului de analiză și evaluare", quote := "procurorul general al Parchetului de pe" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 28, "29", "lit-e", some 5⟩, rules := [{ kind := .establishment, who := "directorii institutelor de medicină legală", what := "sunt membri ai Consiliului de analiză și evaluare", quote := "directorul general al Institutului Național de" }] }] }

noncomputable def c_og_2000_1_29 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 29, "30", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 29, "30", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 29, "30", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Consiliul de analiză și evaluare", what := "evaluează activitatea de medicină legală la nivel național", quote := "evaluează activitatea de medicină legală" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 29, "30", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Consiliul de analiză și evaluare", what := "analizează raportul anual al practicii medico-legale", quote := "analizează raportul cu privire la situația" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 29, "30", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Consiliul de analiză și evaluare", what := "analizează activitatea și rapoartele comisiilor mixte", quote := "analizează activitatea comisiilor mixte și a" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 29, "30", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Consiliul de analiză și evaluare", what := "adoptă măsuri pentru îmbunătățirea activității de medicină legală", quote := "adoptă măsurile necesare pentru îmbunătățirea" }] }] }

noncomputable def c_og_2000_1_30 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 30, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul de analiză și evaluare", what := "se întrunește semestrial sau când este necesar", quote := "se întrunește semestrial sau ori de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "secretariatele generale ale ministerelor", what := "asigură lucrările pregătitoare ale întrunirilor Consiliului", quote := "Lucrările pregătitoare ale întrunirilor se asigură" }] }] }

noncomputable def c_og_2000_1_31 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 31, "32", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "instituțiile medico-legale", what := "primesc finanțare din subvenții de stat și venituri proprii", quote := "Finanțarea activității Institutului Național de Medicină" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "veniturile proprii", what := "reprezintă contravaloarea prestațiilor medico-legale", refs := [⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 31, "32", "alin-1", some 0⟩], quote := "Veniturile proprii prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 31, "32", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "serviciile județene și cabinetele medico-legale", what := "se finanțează prin DSP din buget și venituri proprii", quote := "Finanțarea serviciilor de medicină legală județene" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 31, "32", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "veniturile proprii", what := "rămân la dispoziția instituțiilor și se reportează anual", quote := "rămân exclusiv la dispoziția instituțiilor" }] }] }

noncomputable def c_og_2000_1_32 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 32, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "aprobă lista experților recomandabili la propunerea Consiliului superior", quote := "aprobată prin ordin al ministrului sănătății" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile interesate", what := "achită direct experților aleși onorariul pe acte justificative", quote := "Plata experților aleși de părți se" }] }] }

noncomputable def c_og_2000_1_33 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 33, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "normele privind expertizele", what := "din Codul de procedură penală și civilă se aplică expertizelor", quote := "sunt aplicabile și în cazul expertizelor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ministrul sănătății și ministrul justiției", what := "aprobă prin ordin comun Normele procedurale ale expertizelor", when := "\"în termen de 60 de zile\"", quote := "se vor aproba, prin ordin comun" }] }] }

noncomputable def c_og_2000_1_34 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 34, "35", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește tarifele lucrărilor medico-legale prin hotărâre", quote := "Tarifele pentru efectuarea expertizelor, a constatărilor" }] }] }

noncomputable def c_og_2000_1_35 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 35, "36", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OG nr. 1/2000", what := "intră în vigoare după 60 de zile de la publicare", when := "\"după 60 de zile de la\"", quote := "intră în vigoare după 60 de" }] }] }

noncomputable def c_og_2000_1_36 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "adoptă prin hotărâre regulamentul de aplicare a ordonanței", when := "\"în termen de 60 de zile\"", quote := "se va adopta, prin hotărâre a" }] }] }

noncomputable def c_og_2000_1_37 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Decretul nr. 446/1966 și HCM nr. 1.085/1966", what := "se abrogă", when := "\"pe data intrării în vigoare\"", quote := "precum și orice alte dispoziții contrare" }] }] }

noncomputable def c_og_2000_2_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "ordonanța", what := "organizează activitatea de expertiză tehnică și dobândirea calității de expert", quote := "Activitatea de expertiză tehnică judiciară și" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "expert tehnic judiciar", what := "persoană înscrisă în tabelul nominal care poate fi numită expert oficial", quote := "Este expert tehnic judiciar orice persoană" }] }] }

noncomputable def c_og_2000_2_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "expertiză tehnică judiciară", what := "expertiza tehnică dispusă de organele judiciare sau jurisdicționale", quote := "constituie expertiză tehnică judiciară" }] }] }

noncomputable def c_og_2000_2_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "expertiză tehnică extrajudiciară", what := "expertiza tehnică efectuată la cererea persoanelor fizice sau juridice", quote := "constituie expertiză tehnică extrajudiciară" }] }] }

noncomputable def c_og_2000_2_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "coordonează și controlează administrativ activitatea de expertiză tehnică judiciară", quote := "coordonează și controlează, exclusiv din punct" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "tribunalele", what := "găzduiesc birouri locale pentru expertize judiciare tehnice și contabile", quote := "funcționează birouri locale pentru expertize judiciare" }] }] }

noncomputable def c_og_2000_2_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "experții tehnici", what := "pot exercita activitatea individual sau în societăți comerciale", quote := "Activitatea de expertiza tehnica se poate" }] }] }

noncomputable def c_og_2000_2_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .right, who := "experții tehnici", what := "se pot constitui în asociații profesionale", quote := "Experții tehnici se pot constitui în" }] }] }

noncomputable def c_og_2000_2_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "candidatul", what := "dobândește calitatea de expert tehnic judiciar prin examen", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "", none⟩], quote := "Calitatea de expert tehnic judiciar se" }] }] }

noncomputable def c_og_2000_2_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "organizează examenul de expert tehnic judiciar pentru verificarea cunoștințelor candidaților", quote := "Examenul de expert tehnic judiciar se" }] }] }

noncomputable def c_og_2000_2_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "aprobă prin ordin regulamentul de organizare a examenelor și testării", quote := "se desfășoară potrivit regulamentului aprobat prin" }] }] }

noncomputable def c_og_2000_2_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "cetățean UE, SEE sau român", what := "poate dobândi calitatea de expert tehnic judiciar", quote := "pot dobândi calitatea de expert tehnic" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "recunosc diplomele și calificările conform Legii nr. 200/2004", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", none, "", "", none⟩], quote := "va fi efectuată potrivit Legii nr. 200/2004" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "alin-3", some 2⟩, rules := [{ kind := .right, who := "expert tehnic judiciar din UE/SEE", what := "se poate înscrie în tabelul nominal fără examen", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 6, "7", "", none⟩], quote := "se pot înscrie în Tabelul nominal" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "recunoaște titlul și înscrie expertul în tabel", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "alin-3", some 2⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-b", some 3⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-e", some 6⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-f", some 7⟩], quote := "recunoaște automat titlul de calificare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "expert tehnic judiciar din UE/SEE", what := "poate profesa temporar fără înscriere în tabel", quote := "pot profesa în România și în mod" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "alin-6/lit-a", some 6⟩, rules := [{ kind := .duty, who := "solicitantul din UE/SEE", what := "înaintează dovada cetățeniei la prima aplicare", quote := "dovada cetățeniei unuia dintre statele membre" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "alin-6/lit-c", some 8⟩, rules := [{ kind := .duty, who := "solicitantul din UE/SEE", what := "înaintează dovada calificării profesionale", quote := "dovada calificării profesionale" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "alin-6/lit-d", some 9⟩, rules := [{ kind := .duty, who := "solicitantul din UE/SEE", what := "înaintează atestatul de stabilire legală și neinterdicție", quote := "atestatul care să confirme faptul că" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "alin-6/lit-e", some 10⟩, rules := [{ kind := .duty, who := "solicitantul din UE/SEE", what := "înaintează dovada activității de un an", cond := ["profesia nu este reglementată în statul de stabilire"], quote := "dovada că a desfășurat o activitate" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "alin-7", some 11⟩, rules := [{ kind := .permission, who := "solicitantul", what := "poate depune declarația prin orice mijloace sau PCU", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "alin-6", some 5⟩, ⟨RoLaw.S.oug_2009.cat, 43, "oug-2009-49", none, "", "", none⟩], quote := "poate fi depusă prin orice mijloace" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "alin-8", some 12⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "poate solicita confirmarea autenticității titlurilor prin IMI", cond := ["există îndoieli justificate"], quote := "poate solicita autorităților competente ale unui" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "alin-9", some 13⟩, rules := [{ kind := .procedure, who := "compartimentul de specialitate", what := "realizează înscrierea ori evidența în cel mult 3 luni", amt := "3 luni", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "alin-3", some 2⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "alin-5", some 4⟩], quote := "se realizează de către compartimentul de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "alin-10", some 14⟩, rules := [{ kind := .power, who := "compartimentul de specialitate", what := "poate prelungi motivat termenul cu cel mult o lună", amt := "1 lună", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "alin-9", some 13⟩], quote := "poate fi prelungit o singură dată" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "alin-11", some 15⟩, rules := [{ kind := .effect, who := "cetățenii Confederației Elvețiene", what := "beneficiază de dispozițiile prezentului articol", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "", none⟩], quote := "sunt aplicabile și cetățenilor aparținând Confederației" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "alin-12", some 16⟩, rules := [{ kind := .permission, who := "solicitantul", what := "poate transmite cererea și prin PCU electronic", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "alin-4", some 3⟩], quote := "poate fi transmisă și prin Punctul" }] }] }

noncomputable def c_og_2000_2_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 10, "10^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 10, "10^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 10, "10^2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "comunică solicitantului refuzul motivat sau necesitatea completării dovezilor", cond := ["solicitantul nu îndeplinește condițiile sau cererea e incompletă"], quote := "comunică persoanei interesate refuzul motivat de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 10, "10^2", "alin-2", some 1⟩, rules := [{ kind := .right, who := "solicitantul", what := "poate ataca decizia de refuz sau retragere în instanță", quote := "poate fi atacată la instanța judecătorească" }] }] }

noncomputable def c_og_2000_2_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "persoana", what := "dobândește calitatea dacă are cetățenia cerută", quote := "este cetățean român, cetățean al unui" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-a^1", some 2⟩, rules := [{ kind := .effect, who := "persoana", what := "dobândește calitatea dacă cunoaște limba română", quote := "cunoaște limba română" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-b", some 3⟩, rules := [{ kind := .effect, who := "persoana", what := "dobândește calitatea dacă are capacitate deplină de exercițiu", quote := "are capacitate de exercițiu deplina" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-c", some 4⟩, rules := [{ kind := .effect, who := "persoana", what := "dobândește calitatea dacă a absolvit studii superioare de specialitate", quote := "a absolvit studii superioare în specialitatea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-d", some 5⟩, rules := [{ kind := .effect, who := "persoana", what := "dobândește calitatea dacă are stagiu de cel puțin 3 ani", amt := "3 ani", quote := "are un stagiu de cel puțin 3" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-e", some 6⟩, rules := [{ kind := .effect, who := "persoana", what := "dobândește calitatea dacă este aptă medical", quote := "este apt din punct de vedere medical" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-f", some 7⟩, rules := [{ kind := .effect, who := "persoana", what := "dobândește calitatea dacă nu are antecedente și are reputație", quote := "nu are antecedente penale și se bucura" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-g", some 8⟩, rules := [{ kind := .effect, who := "persoana", what := "dobândește calitatea dacă a promovat examenul", quote := "a fost declarat reușit la examenul organizat" }] }] }

noncomputable def c_og_2000_2_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 12, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 12, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 12, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "compartimentul de specialitate din MJ", what := "înscrie în tabelul nominal persoana eligibilă", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "", none⟩], quote := "este înscrisă în tabelul nominal cuprinzând" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 12, "11", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "calitatea și specializarea de expert", what := "se dovedesc cu autorizația eliberată de compartimentul MJ", quote := "se dovedesc cu autorizația de expert" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 12, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "compartimentul de specialitate din MJ", what := "publică anual tabelul pe internet și îl transmite birourilor", when := "anual", quote := "se publică anual pe pagina de internet" }] }] }

noncomputable def c_og_2000_2_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 13, "12^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 13, "12^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 13, "12^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "compartimentul de specialitate din MJ", what := "acordă autorizația în cel mult 30 de zile", amt := "30 zile calendaristice", quote := "se acordă solicitantului de către compartimentul" }] }] }

noncomputable def c_og_2000_2_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 14, "12", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 14, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 14, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 14, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "persoana autorizată de alte instituții", what := "poate dobândi calitatea de expert tehnic judiciar", quote := "persoana care a dobândit de la" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 14, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "persoana calificată conform legilor speciale", what := "poate dobândi calitatea de expert tehnic judiciar", quote := "persoana care a dobândit calitatea cerută" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 14, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "cadrele universitare și doctorii", what := "pot dobândi calitatea de expert tehnic judiciar", quote := "persoana care are titlul de academician" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 14, "12", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "Ministerul Justiției", what := "organizează interviul de verificare a cunoștințelor juridice", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 14, "12", "alin-1", some 0⟩], quote := "are loc cu susținerea unui interviu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 14, "12", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "candidații", what := "plătesc taxa de înscriere stabilită de ministrul justiției", quote := "candidații plătesc o taxă al cărei" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 14, "12", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "persoanele scutite de examen", what := "li se aplică în mod corespunzător art. 11", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 12, "11", "", none⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 14, "12", "", none⟩], quote := "Prevederile art. 11 se aplică în" }] }] }

noncomputable def c_og_2000_2_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 15, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 15, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 15, "13", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "alți specialiști", what := "pot efectua expertize judiciare în lipsa experților atestați", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-a^1", some 2⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-b", some 3⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-c", some 4⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-d", some 5⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-e", some 6⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-f", some 7⟩], quote := "pot fi efectuate și de alți" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 15, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "compartimentul de specialitate din MJ", what := "ține în evidență specială specialiștii după testare", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 15, "13", "alin-1", some 0⟩], quote := "după testare vor fi ținute într-o" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 15, "13", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "compartimentul de specialitate din MJ", what := "comunică periodic lista specialiștilor selecționați birourilor locale", quote := "se comunică periodic birourilor locale pentru" }] }] }

noncomputable def c_og_2000_2_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 16, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 16, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 16, "14", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "expertul tehnic judiciar sau specialistul", what := "nu poate efectua expertize în afara specialității atestate", quote := "poate efectua expertize tehnice judiciare numai" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 16, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "aprobă prin ordin Nomenclatorul specializărilor expertizei tehnice judiciare", quote := "sunt stabilite în Nomenclatorul specializărilor expertizei" }] }] }

noncomputable def c_og_2000_2_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 17, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 17, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 17, "15", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "expertul desemnat", what := "trebuie să efectueze expertiza tehnică judiciară dispusă", exc := ["motive temeinice"], refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 1, "2", "", none⟩], quote := "Efectuarea expertizei tehnice judiciare, dispusă de" }] }] }

noncomputable def c_og_2000_2_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 18, "16^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 18, "16^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 18, "16^1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "calitatea de expert tehnic judiciar", what := "se suspendă pentru motive temeinice sau incompatibilitate", quote := "Calitatea de expert tehnic judiciar se" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 18, "16^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "compartimentul de specialitate din MJ", what := "poate dispune suspendarea sau încetarea suspendării calității", quote := "se poate dispune de către compartimentul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 18, "16^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "specialiștii", what := "li se aplică corespunzător regulile privind suspendarea", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 18, "16^1", "alin-1", some 0⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 18, "16^1", "alin-2", some 1⟩], quote := "se aplică în mod corespunzător și" }] }] }

noncomputable def c_og_2000_2_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 19, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 19, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 19, "16", "alin-0", some 0⟩, rules := [{ kind := .right, who := "experții tehnici judiciari salariați", what := "au dreptul la concediu fără plată pentru expertize", quote := "au dreptul la concediu fără plată" }] }] }

noncomputable def c_og_2000_2_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 20, "17", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 20, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 20, "17", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organul jurisdicțional", what := "numește expertul, stabilește obiectivele, termenul și cheltuielile", quote := "Organul îndreptățit să dispună efectuarea expertizei" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 20, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organul jurisdicțional", what := "pune în vedere părții să avanseze suma", amt := "5 zile", quote := "înștiințează partea despre suma ce trebuie" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 20, "17", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organul jurisdicțional", what := "comunică adresa de numire către birou și expert", when := "după efectuarea plății", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 20, "17", "alin-2", some 1⟩], quote := "Adresa privind numirea expertului se comunică" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 20, "17", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 20, "17", "alin-3/lit-b", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 20, "17", "alin-3/lit-c", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 20, "17", "alin-3/lit-d", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 20, "17", "alin-3/lit-e", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 20, "17", "alin-3/lit-f", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 20, "17", "alin-3/lit-g", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 20, "17", "alin-3/lit-h", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 20, "17", "alin-3/lit-i", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 20, "17", "alin-4", some 12⟩, rules := [{ kind := .procedure, who := "biroul local", what := "plătește suma provizorie după depunerea raportului", quote := "Plata sumei provizorii către expertul tehnic" }] }] }

noncomputable def c_og_2000_2_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 21, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 21, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 21, "18", "alin-1", some 0⟩, rules := [{ kind := .right, who := "partea interesată", what := "poate solicita participarea unui expert-consilier la expertiză", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 12, "11", "", none⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 13, "12^1", "", none⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 14, "12", "", none⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 15, "13", "", none⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 16, "14", "", none⟩], quote := "are dreptul să solicite ca pe" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 21, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "expertul consilier al părții", what := "trebuie să aibă aceeași specializare sau înrudită", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 21, "18", "alin-1", some 0⟩], quote := "trebuie să dețină aceeași specializare cu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 21, "18", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "partea care l-a nominalizat", what := "plătește onorariul convenit contractual expertului consilier", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 21, "18", "alin-1", some 0⟩], quote := "este plătit acestuia de către partea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 21, "18", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "partea interesată", what := "depune contractul cu consilierul cu 5 zile înainte", amt := "5 zile", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 21, "18", "alin-1", some 0⟩], quote := "va fi depus la dosarul cauzei" }] }] }

noncomputable def c_og_2000_2_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 22, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 22, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 22, "19", "alin-0", some 0⟩, rules := [{ kind := .right, who := "expertul tehnic judiciar", what := "are dreptul la cheltuieli de deplasare și diurnă", cond := ["se deplasează în altă localitate"], quote := "are dreptul la rambursarea cheltuielilor de" }] }] }

noncomputable def c_og_2000_2_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 23, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 23, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 23, "20", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "partea solicitantă", what := "depune onorariul și cheltuielile în termen de 5 zile", amt := "5 zile", quote := "se depun, în termen de 5" }] }] }

noncomputable def c_og_2000_2_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 24, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 24, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 24, "21", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 24, "21", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "raportul de expertiză", what := "cuprinde partea introductivă cu mențiunile prevăzute", quote := "partea introductivă, în care se menționează" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 24, "21", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "raportul de expertiză", what := "cuprinde descrierea operațiunilor, obiecțiile și analiza acestora", quote := "descrierea operațiunilor de efectuare a expertizei" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 24, "21", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "raportul de expertiză", what := "cuprinde concluziile și răspunsurile la întrebările puse", quote := "concluziile, care cuprind răspunsurile la" }] }] }

noncomputable def c_og_2000_2_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 25, "22^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 25, "22^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 25, "22^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organele jurisdicționale", what := "pot dispune restituirea sumelor primite în 30 de zile", cond := ["expertul este înlocuit din motive imputabile"], amt := "30 zile", quote := "pot dispune, odată cu înlocuirea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 25, "22^1", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "expertul tehnic judiciar", what := "săvârșește o abatere disciplinară prin nerestituirea sumelor", quote := "constituie abatere disciplinară" }] }] }

noncomputable def c_og_2000_2_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 26, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 26, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 26, "22", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "expertul", what := "depune raportul de expertiză la organul cu atribuții jurisdicționale", quote := "Raportul de expertiză sau suplimentul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 26, "22", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organul cu atribuții jurisdicționale", what := "se pronunță asupra sumei definitive și înștiințează biroul local", when := "la termenul de pronunțare", quote := "se pronunță și asupra sumei definitive" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 26, "22", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organul cu atribuții jurisdicționale", what := "înștiințează partea și pune în vedere efectuarea plății", when := "în termen de 5 zile", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 26, "22", "alin-2", some 1⟩], quote := "înștiințează partea despre suma rămasă" }] }] }

noncomputable def c_og_2000_2_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 27, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 27, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 27, "23", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organul care a dispus expertiza", what := "stabilește onorariul definitiv pentru expertiza tehnică judiciară", quote := "Onorariul definitiv pentru expertiza tehnica" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 27, "23", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "biroul local pentru expertize", what := "efectuează plata onorariului și a cheltuielilor solicitate", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 20, "17", "", none⟩], quote := "se efectuează numai prin biroul" }] }] }

noncomputable def c_og_2000_2_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 28, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 28, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 28, "24", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "expertiza contabilă judiciară", what := "dispozițiile art. 15-23 se aplică în mod corespunzător", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 17, "15", "", none⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 18, "16^1", "", none⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 19, "16", "", none⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 20, "17", "", none⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 21, "18", "", none⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 22, "19", "", none⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 23, "20", "", none⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 24, "21", "", none⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 25, "22^1", "", none⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 26, "22", "", none⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 27, "23", "", none⟩], quote := "Dispozițiile art. 15-23 se aplică" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 28, "24", "alin-2", some 1⟩, rules := [{ kind := .power, who := "experții contabili atestați", what := "pot efectua expertize contabile judiciare", quote := "pot fi efectuate numai de experți" }] }] }

noncomputable def c_og_2000_2_29 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 29, "25", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 29, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 29, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "birourile locale pentru expertize", what := "rețin cota de 10% din onorariu și o virează lunar", amt := "10%", quote := "vor retine o cota de 10%" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 29, "25", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 29, "25", "alin-2/lit-a", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Justiției", what := "finanțează cheltuieli de organizare, coordonare și control al expertizei", quote := "cheltuieli privind organizarea, funcționarea, coordonarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 29, "25", "alin-2/lit-b", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Justiției", what := "finanțează organizarea examenului de expert și testarea specialiștilor", quote := "organizarea examenului de expert tehnic" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 29, "25", "alin-2/lit-c", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Justiției", what := "finanțează activitatea de perfecționare a pregătirii experților și specialiștilor", quote := "organizarea și desfășurarea activității de perfecționare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 29, "25", "alin-2/lit-d", some 5⟩, rules := [{ kind := .appropriation, who := "Ministerul Justiției", what := "finanțează dotări, întreținere, reparații și plata abonamentelor", quote := "dotări cu mijloace de transport, echipament" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 29, "25", "alin-2/lit-e", some 6⟩, rules := [{ kind := .appropriation, who := "Ministerul Justiției", what := "finanțează bunuri, servicii și investiții pentru MJ și instanțe", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 10, "10", "alin-2", some 1⟩], quote := "cheltuieli cu bunuri și servicii" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 29, "25", "alin-2^1", some 7⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "stabilește categoriile de cheltuieli finanțate prin ordin", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 29, "25", "alin-2/lit-e", some 6⟩], quote := "se stabilesc prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 29, "25", "alin-4", some 9⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "stabilește modul de utilizare a sumelor și detalierea cheltuielilor", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 29, "25", "alin-1", some 0⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 29, "25", "alin-2", some 1⟩], quote := "se vor stabili prin ordin al" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 29, "25", "alin-5", some 10⟩, rules := [{ kind := .effect, who := "sumele reținute", what := "disponibilitățile de la finele anului se reportează în anul următor", quote := "Disponibilitățile rămase la finele anului" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 29, "25", "alin-6", some 11⟩, rules := [{ kind := .duty, who := "compartimentele financiar-contabile", what := "asigură evidența contabilă și verifică respectarea destinației sumelor", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 29, "25", "alin-1", some 0⟩], quote := "Evidența contabilă a sumelor prevăzute" }] }] }

noncomputable def c_og_2000_2_30 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 30, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 30, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 30, "26", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "candidații", what := "dobândesc calitatea de expert tehnic extrajudiciar pe bază de examen", quote := "Calitatea de expert tehnic extrajudiciar se" }] }] }

noncomputable def c_og_2000_2_31 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 31, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 31, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 31, "27", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministerele și instituțiile centrale", what := "organizează examenul și eliberează legitimația de expert tehnic extrajudiciar", quote := "Organizarea examenului în vederea atribuirii calității" }] }] }

noncomputable def c_og_2000_2_32 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 32, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 32, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 32, "28", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "ministerele și instituțiile centrale", what := "organizează examenul de expert tehnic extrajudiciar potrivit regulamentului", quote := "Examenul de expert tehnic extrajudiciar se" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 32, "28", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ministerele și instituțiile centrale", what := "elaborează și publică regulamentul în Monitorul Oficial", when := "în termen de 90 de zile", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 32, "28", "alin-1", some 0⟩], quote := "Regulamentul prevăzut la alin. (1) va" }] }] }

noncomputable def c_og_2000_2_33 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 33, "29^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 33, "29^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 33, "29^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ministerele de resort și instituțiile centrale", what := "aplică corespunzător regulile de calificare și recunosc titlurile străine", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 9, "10^1", "", none⟩], quote := "Dispozițiile art. 10 alin. (1)" }] }] }

noncomputable def c_og_2000_2_34 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 34, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 34, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 34, "29", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana", what := "dobândește calitatea de expert tehnic extrajudiciar", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1", some 0⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 16, "14", "", none⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 31, "27", "", none⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 32, "28", "", none⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-d", some 5⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 32, "28", "alin-2", some 1⟩], quote := "Dobândește calitatea de expert tehnic extrajudiciar" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 34, "29", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "legitimația de expert", what := "dovedește calitatea de expert tehnic extrajudiciar și specialitatea", quote := "Calitatea de expert tehnic extrajudiciar și" }] }] }

noncomputable def c_og_2000_2_35 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 35, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 35, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 35, "30", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "expertul tehnic judiciar", what := "poate efectua și expertize tehnice extrajudiciare", quote := "Expertul tehnic judiciar poate efectua și" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 35, "30", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "expertul tehnic extrajudiciar", what := "poate efectua numai expertize tehnice extrajudiciare în specialitatea atestată", quote := "poate efectua numai expertize tehnice extrajudiciare" }] }] }

noncomputable def c_og_2000_2_36 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 36, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 36, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 36, "31", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "expertul tehnic", what := "stabilește relațiile cu solicitantul prin contract scris de prestări servicii", quote := "se stabilesc prin contract scris de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 36, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele juridice și expertul tehnic", what := "calculează și virează la buget impozitul aferent onorariului", quote := "Obligația de a calcula și de" }] }] }

noncomputable def c_og_2000_2_37 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 37, "32", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 37, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 37, "32", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 37, "32", "lit-a", some 1⟩, rules := [{ kind := .power, who := "compartimentul de specialitate din MJ", what := "coordonează administrativ activitatea de expertiză tehnică judiciară", quote := "coordonează, din punct de vedere administrativ" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 37, "32", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "compartimentul de specialitate din MJ", what := "ia măsuri pentru întocmirea și publicarea tabelului nominal", quote := "ia măsurile necesare pentru întocmirea, actualizarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 37, "32", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "compartimentul de specialitate din MJ", what := "ia măsuri pentru întocmirea și comunicarea listelor către birouri", quote := "ia măsurile necesare pentru întocmirea tabelului" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 37, "32", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "compartimentul de specialitate din MJ", what := "organizează examenul și interviul pentru expert tehnic judiciar", quote := "organizează desfășurarea examenului și interviului" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 37, "32", "lit-e", some 5⟩, rules := [{ kind := .power, who := "compartimentul de specialitate din MJ", what := "emite autorizația de expert tehnic judiciar", quote := "emite autorizația de expert tehnic judiciar" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 37, "32", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "compartimentul de specialitate din MJ", what := "organizează activitatea de perfecționare a pregătirii experților", quote := "organizează activitatea de perfecționare a" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 37, "32", "lit-i", some 9⟩, rules := [{ kind := .power, who := "compartimentul de specialitate din MJ", what := "propune conducerii Ministerului Justiției folosirea fondului de 10%", quote := "propune conducerii Ministerului Justiției folosirea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 37, "32", "lit-j", some 10⟩, rules := [{ kind := .power, who := "compartimentul de specialitate din MJ", what := "controlează administrativ activitatea și sancționează abaterile disciplinare administrative", quote := "controlează, din punct de vedere administrativ" }] }] }

noncomputable def c_og_2000_2_38 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 38, "33", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 38, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 38, "33", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 38, "33", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "birourile locale pentru expertize", what := "țin evidența experților tehnici judiciari și a experților contabili", quote := "țin evidența experților tehnici judiciari" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 38, "33", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "birourile locale pentru expertize", what := "comunică anual lista experților sau specialiștilor", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 1, "2", "", none⟩], quote := "comunică anual organelor prevăzute la" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 38, "33", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "birourile locale pentru expertize", what := "urmăresc efectuarea la timp a expertizelor și sesizează întârzierile", quote := "urmăresc efectuarea la timp a expertizelor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 38, "33", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "birourile locale pentru expertize", what := "plătesc onorariile și cheltuielile cuvenite experților și specialiștilor", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 26, "22", "", none⟩], quote := "plătesc onorariile cuvenite experților tehnici" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 38, "33", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "birourile locale pentru expertize", what := "acordă sprijin compartimentului de specialitate la examen și selecție", quote := "acorda sprijin compartimentului de specialitate" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 38, "33", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "birourile locale pentru expertize", what := "întocmesc și trimit periodic situații statistice", quote := "întocmesc și trimit periodic compartimentului" }] }] }

noncomputable def c_og_2000_2_39 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 39, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 39, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 39, "34", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "expertul tehnic vinovat", what := "răspunde disciplinar, administrativ, civil sau penal pentru neefectuarea expertizei", quote := "atrage, după caz, răspunderea disciplinară" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 39, "34", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "experții tehnici judiciari autorizați", what := "notifică MJ orice schimbare a datelor comunicate", when := "în termen de 30 de zile", quote := "au obligația să notifice Ministerului" }] }] }

noncomputable def c_og_2000_2_40 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 40, "35", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 40, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 40, "35", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 40, "35", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "expertul tehnic judiciar vinovat", what := "primește sancțiunea avertismentului scris", quote := "avertisment scris" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 40, "35", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "expertul tehnic judiciar vinovat", what := "suportă suspendarea dreptului de a efectua expertize", when := "între 3 luni și un an", quote := "suspendarea dreptului de a efectua" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 40, "35", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "expertul tehnic judiciar vinovat", what := "suportă retragerea calității de expert tehnic judiciar", quote := "retragerea calității de expert tehnic" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 40, "35", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "expertul tehnic judiciar", what := "suportă suspendarea dreptului de a efectua expertize tehnice", cond := ["s-a pus în mișcare acțiunea penală"], quote := "se dispune suspendarea dreptului de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 40, "35", "alin-3", some 5⟩, rules := [{ kind := .right, who := "expertul", what := "poate face plângere împotriva sancțiunii disciplinare aplicate", when := "în termen de 15 zile", quote := "expertul poate face plângere în" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 40, "35", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "ministrul justiției", what := "rezolvă plângerea împotriva sancțiunii disciplinare", when := "în termen de 30 de zile", quote := "Plângerea se rezolva în termen" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 40, "35", "alin-5", some 7⟩, rules := [{ kind := .right, who := "expertul sancționat", what := "poate ataca hotărârea ministrului justiției la instanța competentă", quote := "Hotărârea ministrului justiției poate fi" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 40, "35", "alin-6", some 8⟩, rules := [{ kind := .effect, who := "hotărârea instanței", what := "este definitivă", quote := "Hotărârea instanței este definitivă" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 40, "35", "alin-7", some 9⟩, rules := [{ kind := .duty, who := "compartimentul de specialitate din MJ", what := "comunică sancțiunea definitivă biroului local de expertize", when := "în termen de 15 zile", quote := "Sancțiunea rămasă definitivă va fi" }] }] }

noncomputable def c_og_2000_2_41 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 41, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 41, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 41, "36", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "ministerele și instituțiile centrale", what := "stabilesc abaterile și sancțiunile disciplinare prin regulament", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 32, "28", "alin-2", some 1⟩], quote := "vor fi stabilite prin regulamentul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 41, "36", "alin-2", some 1⟩, rules := [{ kind := .power, who := "compartimentele de specialitate", what := "cercetează și aplică sancțiunile pentru abaterile experților extrajudiciari", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 41, "36", "alin-1", some 0⟩], quote := "Cercetarea și aplicarea sancțiunilor pentru" }] }] }

noncomputable def c_og_2000_2_42 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 42, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 42, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 42, "37", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele cu calitate dobândită", what := "își păstrează calitatea de expert tehnic", cond := ["îndeplinesc condițiile din art. 10"], refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-a^1", some 2⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-b", some 3⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-c", some 4⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-d", some 5⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-e", some 6⟩, ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 11, "10", "alin-1/lit-f", some 7⟩], quote := "își păstrează această calitate, dacă" }] }] }

noncomputable def c_og_2000_2_43 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 43, "38^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 43, "38^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 43, "38^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "expertul tehnic judiciar sau specialistul", what := "comunică de îndată Ministerului Justiției acțiunea penală sau condamnarea", quote := "are obligația de a comunică" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 43, "38^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanțele judecătorești și parchetele", what := "comunică de îndată copii certificate ale documentelor penale", when := "nu mai târziu de 10 zile", quote := "au obligația de a comunică" }] }] }

noncomputable def c_og_2000_2_44 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 44, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 44, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 44, "38", "alin-1", some 0⟩, rules := [{ kind := .right, who := "experții tehnici judiciari", what := "pot solicita radierea lor din evidența experților", quote := "pot solicita radierea lor din" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 44, "38", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "compartimentul de specialitate din MJ", what := "dispune din oficiu radierea din evidență a expertului", cond := ["deces, inaptitudine medicală sau condamnare penală"], quote := "Radierea din evidență a experților" }] }] }

noncomputable def c_og_2000_2_45 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 45, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 45, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 45, "39", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministerele sau instituțiile centrale", what := "dispun radierea din liste a experților tehnici extrajudiciari", refs := [⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 44, "38", "", none⟩], quote := "Radierea din liste a experților" }] }] }

noncomputable def c_og_2000_2_46 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 46, "40^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 46, "40^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 46, "40^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "OG nr. 2/2000", what := "se completează cu dispozițiile privind libertatea de servicii", refs := [⟨RoLaw.S.oug_2009.cat, 43, "oug-2009-49", none, "", "", none⟩], quote := "Prevederile prezentei legi se completează" }] }] }

noncomputable def c_og_2000_2_47 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 47, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 47, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 47, "40", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "OG nr. 2/2000", what := "se completează cu Codul de procedură civilă și penală", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "Prevederile prezentei ordonanțe referitoare la" }] }] }

noncomputable def c_og_2000_2_48 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 48, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 48, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 48, "41", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "institutele de specialitate", what := "dispozițiile ordonanței nu sunt aplicabile expertizelor medico-legale sau criminalistice", quote := "Dispozițiile prezentei ordonanțe nu sunt" }] }] }

noncomputable def c_og_2000_2_49 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 49, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 49, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 1, "og-2000-2", some 49, "42", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Decretul nr. 79/1971", what := "se abrogă la data intrării în vigoare", quote := "se abroga Decretul nr. 79/1971" }] }] }

noncomputable def c_og_2000_12_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 11, "og-2000-12", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 11, "og-2000-12", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 11, "og-2000-12", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "ratifică Protocolul adițional suplimentar la Acordul PfP", quote := "Se ratifica Protocolul adițional suplimentar la" }] }] }

noncomputable def c_og_2000_26_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 1, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 1, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 1, "1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele fizice și juridice", what := "pot constitui asociații ori fundații", quote := "pot constitui asociații ori fundații" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 1, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "asociațiile și fundațiile", what := "persoane juridice de drept privat fără scop patrimonial", quote := "sunt persoane juridice de drept" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 1, "1", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "partidele, sindicatele, cultele", what := "nu intră sub incidența prezentei ordonanțe", quote := "nu intra sub incidenta prezentei" }] }] }

noncomputable def c_og_2000_26_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 2, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 2, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 2, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 2, "2", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "OG nr. 26/2000", what := "creează cadrul pentru exercitarea dreptului la liberă asociere", quote := "exercitarea dreptului la libera asociere" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 2, "2", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "OG nr. 26/2000", what := "creează cadrul pentru promovarea valorilor civice și democrației", quote := "promovarea valorilor civice, ale democrației" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 2, "2", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "OG nr. 26/2000", what := "creează cadrul pentru realizarea unui interes general sau local", quote := "urmărirea realizării unui interes general" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 2, "2", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "OG nr. 26/2000", what := "creează cadrul pentru accesul asociațiilor la resurse", quote := "facilitarea accesului asociațiilor și fundațiilor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 2, "2", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "OG nr. 26/2000", what := "creează cadrul pentru parteneriatul cu autoritățile publice", quote := "parteneriatul dintre autoritățile publice și" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 2, "2", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "OG nr. 26/2000", what := "creează cadrul pentru respectarea ordinii publice", quote := "respectarea ordinii publice" }] }] }

noncomputable def c_og_2000_26_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 3, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 3, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "actele constitutive", what := "actele juridice de constituire sunt guvernate de legea civilă", quote := "sunt guvernate de legea civilă" }] }] }

noncomputable def c_og_2000_26_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 4, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 4, "4", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "asociația", what := "subiect de drept privat constituit de trei sau mai multe persoane", quote := "Asociația este subiectul de drept" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 4, "4", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 4, "4", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "organizația minorităților naționale", what := "asociație distinctă având ca scop apărarea și promovarea identității", quote := "apărarea, păstrarea, dezvoltarea și promovarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 4, "4", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "organizația minorităților naționale", what := "asociație distinctă având rolul de reprezentare publică constituțională", quote := "reprezentarea publică a cetățenilor aparținând" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 4, "4", "alin-3", some 4⟩, rules := [{ kind := .definition, who := "minoritate națională", what := "etnie reprezentată în Consiliul Minorităților Naționale", quote := "Prin minoritate națională se înțelege" }] }] }

noncomputable def c_og_2000_26_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 5, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 5, "5", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "asociația", what := "dobândește personalitate juridică prin înscrierea în Registru", quote := "dobândește personalitate juridică prin înscrierea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 5, "5", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele fizice", what := "se pot asocia fără a constitui o persoană juridică", quote := "se pot asocia fără a" }] }] }

noncomputable def c_og_2000_26_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "membrii asociați", what := "încheie statutul asociației prin act sub semnătură privată", quote := "membrii asociați încheie statutul asociației" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "membrii asociați", what := "includ în statut datele de identificare ale asociaților", quote := "datele de identificare ale membrilor asociați" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "membrii asociați", what := "precizează în statut voința de asociere, scopul și obiectivele", quote := "exprimarea voinței de asociere și precizarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "membrii asociați", what := "menționează în statut denumirea asociației", quote := "denumirea asociației;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "membrii asociați", what := "prevăd în statut sediul asociației", quote := "sediul asociației;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "membrii asociați", what := "indică durata de funcționare a asociației în statut", quote := "durata de funcționare a asociației" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "membrii asociați", what := "prevăd patrimoniul inițial, impunând forma autentică la aport imobiliar", quote := "patrimoniul inițial al asociației; activul patrimonial" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "membrii asociați", what := "indică în statut componența primelor organe de conducere", quote := "componența nominală a celor dintâi organe" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "membrii asociați", what := "desemnează în statut persoanele împuternicite pentru dobândirea personalității juridice", quote := "persoana sau, după caz, persoanele împuternicite" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-2/lit-i", some 10⟩, rules := [{ kind := .duty, who := "membrii asociați", what := "stabilesc modul de dobândire și pierdere a calității de asociat", quote := "modul de dobândire și de pierdere" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-2/lit-j", some 11⟩, rules := [{ kind := .duty, who := "membrii asociați", what := "reglementează drepturile și obligațiile asociaților în statut", quote := "drepturile și obligațiile asociaților;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-2/lit-k", some 12⟩, rules := [{ kind := .duty, who := "membrii asociați", what := "prevăd categoriile de resurse patrimoniale ale asociației", quote := "categoriile de resurse patrimoniale ale asociației;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-2/lit-l", some 13⟩, rules := [{ kind := .duty, who := "membrii asociați", what := "stabilesc atribuțiile organelor asociației în statut", quote := "atribuțiile organelor de conducere, administrare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-2/lit-m", some 14⟩, rules := [{ kind := .duty, who := "membrii asociați", what := "stabilesc destinația bunurilor la dizolvare cu respectarea art. 60", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 74, "60", "", none⟩], quote := "destinația bunurilor, în cazul dizolvării asociației" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-2/lit-n", some 15⟩, rules := [{ kind := .duty, who := "membrii asociați", what := "semnează statutul asociației", quote := "semnăturile membrilor asociați." }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-3", some 16⟩, rules := [{ kind := .duty, who := "asociația", what := "transliterează în grafia latină numele sau denumirile din altă grafie", cond := ["fac parte persoane cu nume în altă grafie"], quote := "numele sau denumirile sunt transliterate" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-4", some 17⟩, rules := [{ kind := .right, who := "organizațiile minorităților naționale", what := "își pot păstra denumirea sub care sunt reprezentate", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-2/lit-c", some 4⟩], quote := "își pot păstra denumirea sub care sunt" }] }] }

noncomputable def c_og_2000_26_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-1", some 0⟩, rules := [{ kind := .right, who := "oricare dintre membrii asociați", what := "poate formula cerere de înscriere a asociației la judecătorie", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-2/lit-h", some 9⟩], quote := "poate formula o cerere de înscriere" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "solicitantul înscrierii", what := "anexează o copie certificată a statutului asociației", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-2/lit-h", some 9⟩], quote := "statutul asociației, într-o singură copie certificată" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "solicitantul înscrierii", what := "depune acte doveditoare sediu și patrimoniu la aport imobiliar", quote := "actele doveditoare ale sediului, precum și" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "solicitantul înscrierii", what := "depune copii certificate ale actelor de identitate ale asociaților", quote := "copii certificate pentru conformitate cu originalul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "solicitantul înscrierii", what := "depune declarație pe propria răspundere privind beneficiarii reali", exc := ["asociație doar persoane fizice identificabile din dosar"], refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-1", some 0⟩], quote := "declarație pe propria răspundere a persoanei" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "solicitantul înscrierii", what := "anexează dovada disponibilității denumirii sau refuzul motivat", quote := "dovada disponibilității denumirii eliberată de Ministerul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "solicitantul înscrierii", what := "depune avizul consultativ al Secretariatului de Stat pentru Culte", cond := ["asociația va desfășura și activități religioase"], quote := "avizul consultativ al Secretariatului de Stat pentru" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2^1", some 8⟩, rules := [{ kind := .duty, who := "depunătorul documentelor", what := "depune copie certificată însoțită de traducere legalizată", cond := ["documentele sunt redactate într-o limbă străină"], refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2/lit-c", some 4⟩], quote := "se depun în copie certificată, însoțite" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2^2", some 9⟩, rules := [{ kind := .duty, who := "solicitantul disponibilității denumirii", what := "atașează o traducere legalizată efectuată de un traducător autorizat", exc := ["conțin nume proprii, intraductibile sau internațional consacrate"], refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2/lit-e", some 6⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-3", some 16⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-3^1", some 17⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-3^2", some 18⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-3^3", some 19⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-3^4", some 20⟩], quote := "se atașează o traducere legalizată efectuată" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2^3", some 10⟩, rules := [{ kind := .exemption, who := "solicitantul înscrierii", what := "nu necesită avizul de schimbare a destinației imobilelor", cond := ["împuternicitul declară că asociația nu va funcționa acolo"], refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2018.cat, 172, "lege-2018-196", some 40, "40", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-2/lit-h", some 9⟩], quote := "nu este necesar avizul privind schimbarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2^4", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2^4/lit-a", some 12⟩, rules := [{ kind := .duty, who := "asociația fondată cu persoană juridică", what := "depune extras oficial privind forma și reprezentanții persoanei juridice", quote := "extras oficial de la registrul autorității relevante" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2^4/lit-b", some 13⟩, rules := [{ kind := .duty, who := "asociația fondată cu persoană juridică", what := "depune hotărârea de înființare și desemnare de reprezentant", cond := ["statutul e semnat de altă persoană decât reprezentantul"], refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2^4/lit-a", some 12⟩], quote := "hotărârea organelor de conducere ale persoanei juridice" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2^4/lit-c", some 14⟩, rules := [{ kind := .duty, who := "persoana juridică fondatoare", what := "depune cazier fiscal fără cazierul reprezentantului persoană fizică", quote := "cazier fiscal al persoanei juridice fondatoare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2^5", some 15⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "aplică alin. (2^3) corespunzător dacă persoana juridică e în conducere", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2^3", some 10⟩], quote := "Prevederile alin. (2^3) se aplică în mod" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-3", some 16⟩, rules := [{ kind := .prohibition, who := "asociația", what := "nu poate avea denumire identică sau asemănătoare cu alte PJ", quote := "Este interzis ca denumirea asociației să" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-3^1", some 17⟩, rules := [{ kind := .prohibition, who := "asociația", what := "nu poate utiliza sintagme susceptibile de a crea confuzii publice", quote := "Este interzisă utilizarea în denumirea asociației" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-3^2", some 18⟩, rules := [{ kind := .duty, who := "solicitantul înscrierii", what := "obține acordul prealabil SGG pentru termeni „național” sau „român”", quote := "se realizează numai cu acordul prealabil" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-3^3", some 19⟩, rules := [{ kind := .prohibition, who := "asociația", what := "nu poate prelua sau imita denumirea unei structuri profesionale", quote := "Este interzis ca denumirea asociației să fie identică sau asemănătoare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-3^4", some 20⟩, rules := [{ kind := .prohibition, who := "filiala sau sucursala", what := "nu poate purta altă denumire decât entitatea ce o constituie", quote := "Este interzis, sub sancțiunea nulității absolute" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-3^5", some 21⟩, rules := [{ kind := .effect, who := "federațiile", what := "suportă interdicțiile cu privire la denumire prevăzute pentru asociații", quote := "Interdicțiile cu privire la denumire prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-4", some 22⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "refuză motivat eliberarea dovezii disponibilității denumirii neconforme", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-3", some 16⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-3^1", some 17⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-3^2", some 18⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-3^3", some 19⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-3^5", some 21⟩], quote := "Ministerul Justiției va refuza motivat eliberarea" }] }] }

noncomputable def c_og_2000_26_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 8, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 8, "8", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "asociația", what := "devine persoană juridică la înscrierea în registru", quote := "Asociația devine persoana juridică din momentul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 8, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "judecătorul desemnat", what := "verifică legalitatea și dispune înscrierea asociației prin încheiere", when := "în termen de 3 zile de la depunere", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2", some 1⟩], quote := "judecătorul desemnat de președintele instanței verifica" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 8, "8", "alin-2^1", some 2⟩, rules := [{ kind := .power, who := "judecătorul desemnat", what := "poate dispune înscrierea asociației peste refuzul neîntemeiat al MJ", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2", some 1⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-3", some 16⟩], quote := "poate dispune, prin încheiere motivată, înscrierea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 8, "8", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "instanța", what := "comunică organului financiar local încheierea de înscriere", when := "odată cu efectuarea înscrierii", quote := "încheierea prin care s-a dispus înscrierea se comunică" }] }] }

noncomputable def c_og_2000_26_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 9, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "judecătorul", what := "citează reprezentantul în camera de consiliu pentru remediere neregularități", when := "la expirarea termenului prevăzut", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 8, "8", "alin-2", some 1⟩], quote := "îl va cita, în camera de consiliu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 9, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "judecătorul", what := "citează parchetul și îi comunică actele", cond := ["neregularitățile privesc art. 40 alin. (2) Constituție"], refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 39, "40", "alin-2", some 1⟩], quote := "pentru termenul fixat va fi citat" }] }] }

noncomputable def c_og_2000_26_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 10, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 10, "10", "alin-1", some 0⟩, rules := [{ kind := .power, who := "judecătorul", what := "dispune prin încheiere înscrierea asociației dacă neregularitățile sunt înlăturate", cond := ["la termenul fixat neregularitățile sunt înlăturate"], quote := "va lua act despre aceasta prin încheiere" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 10, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "judecătorul", what := "respinge cererea de înscriere prin încheiere motivată", cond := ["neregularitățile nu s-au înlăturat ori reprezentantul lipsește nejustificat"], quote := "judecătorul va respinge cererea de înscriere" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 10, "10", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "judecătorul", what := "pronunță încheierile în 24 ore și redactează în 48 ore", when := "în cel mult 24 de ore", quote := "Încheierile prevăzute în acest articol se" }] }] }

noncomputable def c_og_2000_26_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 11, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 11, "11", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "încheierile de admitere sau respingere", what := "sunt atacabile exclusiv cu apel", quote := "sunt supuse numai apelului." }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 11, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "comunică parchetului statutul și încheierea de admitere ori respingere", cond := ["procurorul nu a participat la soluționare"], quote := "parchetului pe de lângă instanța sesizată" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 11, "11", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "partea interesată", what := "exercită apelul în 5 zile de la pronunțare ori comunicare", amt := "5 zile", quote := "Termenul de apel este de 5 zile" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 11, "11", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța de apel", what := "soluționează apelul de urgență și cu precădere în consiliu", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 10, "10", "alin-3", some 2⟩], quote := "Apelul se soluționează cu citarea părților" }] }] }

noncomputable def c_og_2000_26_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 12, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 12, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "grefa judecătoriei", what := "efectuează înscrierea și eliberează certificatul de înscriere solicitantului", when := "în ziua rămânerii definitive a încheierii", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 8, "8", "", none⟩], quote := "Înscrierea în Registrul asociațiilor și fundațiilor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 12, "12", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "certificatul de înscriere", what := "face dovada personalității juridice a asociației față de terți", quote := "dovada personalității juridice se face cu" }] }] }

noncomputable def c_og_2000_26_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 13, "13^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 13, "13^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 13, "13^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "asociația", what := "își poate constitui sucursale ca structuri fără personalitate juridică", quote := "Asociația își poate constitui sucursale, ca" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 13, "13^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "adunarea generală", what := "hotărăște constituirea sucursalelor asociației", quote := "Sucursalele se constituie prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 13, "13^1", "alin-2^1", some 2⟩, rules := [{ kind := .duty, who := "sucursala", what := "își desfășoară activitatea numai după înscrierea la judecătorie", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 8, "8", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 9, "9", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 10, "10", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 11, "11", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 12, "12", "", none⟩], quote := "își pot desfășura activitatea numai după" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 13, "13^1", "alin-3", some 3⟩, rules := [{ kind := .power, who := "sucursala", what := "desfășoară activitățile date în competența sa de către asociație", quote := "Sucursalele desfășoară activitățile date în competența" }] }] }

noncomputable def c_og_2000_26_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 14, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 14, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 14, "13", "alin-1", some 0⟩, rules := [{ kind := .power, who := "asociația", what := "poate constitui filiale cu minim 2 membri și patrimoniu distinct", amt := "cel puțin 2 membri", quote := "Asociația își poate constitui filiale, ca" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 14, "13", "alin-2", some 1⟩, rules := [{ kind := .power, who := "filiala", what := "poate încheia acte juridice proprii sau de dispoziție autorizate", quote := "Filialele sunt entități cu personalitate juridică" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 14, "13", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "filiala", what := "dobândește personalitate juridică de la înscrierea în registru", quote := "Personalitatea juridică se dobândește de la" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 14, "13", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "reprezentantul asociației", what := "depune cererea și documentele de înscriere a filialei la judecătorie", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2^1", some 8⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 9, "9", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 10, "10", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 11, "11", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 12, "12", "", none⟩], quote := "reprezentantul asociației depune la judecătoria" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 14, "13", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "filiala", what := "comunică Secretariatului pentru Culte personalul clerical și activitățile religioase", cond := ["filiala desfășoară și activități religioase"], quote := "se comunică, spre evidență, Secretariatului de" }] }] }

noncomputable def c_og_2000_26_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 15, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 15, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 15, "14", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "asociația", what := "nu poate iniția activități supuse reglementării speciale fără autorizație prealabilă", quote := "aceste activități nu vor putea fi inițiate" }] }] }

noncomputable def c_og_2000_26_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 16, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 16, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 16, "15", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "fundația", what := "subiect de drept constituit pentru realizarea unui scop de interes", quote := "Fundația este subiectul de drept înființat" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 16, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "fondatorii", what := "asigură un patrimoniu de minim 10 salarii minime brute", amt := "cel puțin de 10 ori salariul minim brut", quote := "Activul patrimonial inițial al fundației trebuie" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 16, "15", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "fundația de colectare fonduri", what := "poate deține activ patrimonial de minim două salarii minime", amt := "cel puțin de două ori salariul minim brut", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 16, "15", "alin-2", some 1⟩], quote := "poate avea o valoare totală de cel" }] }] }

noncomputable def c_og_2000_26_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 17, "16", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 17, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 17, "16", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "fondatorii", what := "încheie statutul fundației prin act sub semnătură privată", quote := "fondatorul sau, după caz, fondatorii încheie" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 17, "16", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 17, "16", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "fondatorii", what := "includ în statut datele de identificare ale fondatorilor", quote := "datele de identificare ale fondatorului sau" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 17, "16", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "fondatorii", what := "explicitează în statut scopul și obiectivele fundației", quote := "explicitarea scopului și a obiectivelor fundației;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 17, "16", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "fondatorii", what := "prevăd denumirea fundației în statut", quote := "denumirea fundației;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 17, "16", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "fondatorii", what := "stabilesc sediul fundației în statut", quote := "sediul fundației;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 17, "16", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "fondatorii", what := "indică durata de funcționare a fundației", quote := "durata de funcționare a fundației" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 17, "16", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "fondatorii", what := "menționează patrimoniul inițial, impunând forma autentică la imobile", quote := "patrimoniul inițial al fundației. În cazul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 17, "16", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "fondatorii", what := "indică componența primelor organe sau regulile de desemnare", quote := "componenta nominală a celor dintâi organe" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 17, "16", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "fondatorii", what := "desemnează persoanele împuternicite să deruleze procedura de înregistrare", quote := "persoana sau persoanele împuternicite să" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 17, "16", "alin-2/lit-i", some 10⟩, rules := [{ kind := .duty, who := "fondatorii", what := "prevăd categoriile de resurse patrimoniale ale fundației", quote := "categoriile de resurse patrimoniale ale fundației;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 17, "16", "alin-2/lit-j", some 11⟩, rules := [{ kind := .duty, who := "fondatorii", what := "stabilesc atribuțiile organelor fundației în statut", quote := "atribuțiile organelor de conducere, administrare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 17, "16", "alin-2/lit-k", some 12⟩, rules := [{ kind := .duty, who := "fondatorii", what := "stabilesc procedura de desemnare și modificare a conducerii", quote := "procedura de desemnare și de modificare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 17, "16", "alin-2/lit-l", some 13⟩, rules := [{ kind := .duty, who := "fondatorii", what := "reglementează destinația bunurilor la dizolvare potrivit art. 60", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 74, "60", "", none⟩], quote := "destinația bunurilor, în cazul dizolvării fundației" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 17, "16", "alin-2/lit-m", some 14⟩, rules := [{ kind := .duty, who := "fondatorii", what := "semnează statutul fundației", quote := "semnăturile fondatorului sau, după caz, ale" }] }] }

noncomputable def c_og_2000_26_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 18, "17", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 18, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 18, "17", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "fundația", what := "dobândește personalitate juridică la înscrierea în Registru", quote := "Fundația dobândește personalitate juridică prin înscrierea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 18, "17", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 18, "17", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "solicitantul înscrierii", what := "depune o copie certificată a statutului fundației", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-2/lit-h", some 9⟩], quote := "statutul, într-o singură copie certificată" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 18, "17", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "solicitantul înscrierii", what := "depune actele doveditoare ale sediului și patrimoniului inițial", quote := "acte doveditoare ale sediului și patrimoniul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 18, "17", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "solicitantul înscrierii", what := "depune copii certificate de pe actele de identitate", quote := "copii certificate pentru conformitate cu originalul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 18, "17", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "persoana împuternicită", what := "depune declarație pe propria răspundere privind beneficiarii reali", exc := ["fundație persoane fizice identificabile din dosar"], refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 17, "16", "alin-2/lit-h", some 9⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 17, "16", "alin-2/lit-a", some 2⟩], quote := "declarație pe propria răspundere a persoanei" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 18, "17", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "solicitantul înscrierii", what := "anexează dovada disponibilității denumirii ori refuzul motivat", quote := "dovada disponibilității denumirii eliberată de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 18, "17", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "solicitantul înscrierii", what := "depune avizul consultativ al Secretariatului pentru Culte", cond := ["fundația va desfășura și activități religioase"], quote := "avizul consultativ al Secretariatului de Stat" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 18, "17", "alin-3", some 8⟩, rules := [{ kind := .effect, who := "fundația", what := "aplică procedurile asociației privind înscrierea, denumirea și filialele", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-1", some 0⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2^1", some 8⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2^2", some 9⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2^3", some 10⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2^4", some 11⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2^5", some 15⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-3", some 16⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-3^1", some 17⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-3^2", some 18⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-3^3", some 19⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-3^4", some 20⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-3^5", some 21⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-4", some 22⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 8, "8", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 9, "9", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 10, "10", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 11, "11", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 12, "12", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 15, "14", "", none⟩], quote := "Dispozițiile art. 7 alin. (1), (2^1)-(2^5)" }] }] }

noncomputable def c_og_2000_26_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 19, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 19, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 19, "18", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "fundația", what := "să își constituie filiale ca structuri teritoriale", quote := "își poate constitui filiale" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 19, "18", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "filiala", what := "este condusă de consiliu director propriu de minim 3", amt := "3 membri", quote := "condusă de un consiliu director propriu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 19, "18", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "filialele fundației", what := "aplicarea corespunzătoare a dispozițiilor art. 13 alin. (2) și (4)", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 14, "13", "alin-2", some 1⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 14, "13", "alin-4", some 3⟩], quote := "Dispozițiile art. 13 alin. (2) și" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 19, "18", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "fundațiile", what := "să comunice filialele cu activități religioase și personalul Secretariatului de Stat", quote := "se comunică, spre evidență, Secretariatului de" }] }] }

noncomputable def c_og_2000_26_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 20, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 20, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 20, "19", "alin-1", some 0⟩, rules := [{ kind := .right, who := "moștenitorii și creditorii personali ai fondatorilor", what := "au față de fundație drepturile din cazul liberalităților", quote := "au față de fundație aceleași drepturi" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 20, "19", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "fondatorii, moștenitorii și creditorii personali ai fondatorilor", what := "nu pot revoca sau ataca statutul", when := "după înscrierea fundației", quote := "nu pot revoca statutul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 20, "19", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "liberalitățile în favoarea fundației", what := "produc efecte de la data statutului sau morții testatorului", cond := ["dobândește personalitate juridică după decesul fondatorului"], quote := "efectele liberalităților făcute în favoarea fundației" }] }] }

noncomputable def c_og_2000_26_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 21, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 21, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 21, "20", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 21, "20", "lit-a", some 1⟩, rules := [{ kind := .establishment, who := "asociația", what := "are ca organ adunarea generală", quote := "adunarea generală;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 21, "20", "lit-b", some 2⟩, rules := [{ kind := .establishment, who := "asociația", what := "are ca organ consiliul director", quote := "consiliul director;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 21, "20", "lit-c", some 3⟩, rules := [{ kind := .establishment, who := "asociația", what := "are ca organ cenzorul sau comisia de cenzori", quote := "cenzorul sau, după caz, comisia" }] }] }

noncomputable def c_og_2000_26_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 22, "21", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 22, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 22, "21", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "adunarea generală", what := "organul de conducere alcătuit din totalitatea asociaților", quote := "este organul de conducere, alcătuit din" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 22, "21", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 22, "21", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "adunarea generală", what := "stabilirea strategiei și a obiectivelor generale ale asociației", quote := "stabilirea strategiei și a obiectivelor generale" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 22, "21", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "adunarea generală", what := "aprobarea bugetului și a bilanțului contabil", quote := "aprobarea bugetului de venituri și cheltuieli" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 22, "21", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "adunarea generală", what := "alegerea și revocarea membrilor consiliului director", quote := "alegerea și revocarea membrilor consiliului director" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 22, "21", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "adunarea generală", what := "alegerea și revocarea cenzorului sau comisiei de cenzori", quote := "alegerea și revocarea cenzorului sau" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 22, "21", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "adunarea generală", what := "înființarea de filiale", quote := "înființarea de filiale;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 22, "21", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "adunarea generală", what := "modificarea statutului", quote := "modificarea statutului;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 22, "21", "alin-2/lit-g", some 8⟩, rules := [{ kind := .power, who := "adunarea generală", what := "dizolvarea și lichidarea asociației și destinația bunurilor", quote := "dizolvarea și lichidarea asociației, precum" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 22, "21", "alin-2/lit-h", some 9⟩, rules := [{ kind := .power, who := "adunarea generală", what := "exercitarea oricăror alte atribuții prevăzute în lege ori statut", quote := "orice alte atribuții prevăzute în lege" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 22, "21", "alin-3", some 10⟩, rules := [{ kind := .power, who := "consiliul director", what := "hotărârea schimbării sediului", cond := ["atribuția este prevăzută expres în statut"], quote := "Schimbarea sediului poate fi hotărâtă" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 22, "21", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "adunarea generală", what := "să se întrunească cel puțin o dată pe an", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 21, "20", "lit-b", some 2⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 21, "20", "lit-c", some 3⟩], quote := "se întrunește cel puțin o data" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 22, "21", "alin-5", some 12⟩, rules := [{ kind := .procedure, who := "asociații", what := "desfășurarea adunării generale și semnarea hotărârilor inclusiv electronic", quote := "Regulile privind organizarea și funcționarea adunării" }] }] }

noncomputable def c_og_2000_26_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 23, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 23, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 23, "22", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "asociatul interesat personal sau prin apropiați", what := "să ia parte la deliberare și la vot", quote := "nu va putea lua parte la deliberare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 23, "22", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "asociatul contravenient la alin. (1)", what := "răspunderea pentru daunele cauzate asociației", cond := ["fără votul său nu se obținea majoritatea"], refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 23, "22", "alin-1", some 0⟩], quote := "este răspunzător de daunele cauzate asociației" }] }] }

noncomputable def c_og_2000_26_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 24, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 24, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 24, "23", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "hotărârile luate de adunarea generală", what := "sunt obligatorii pentru membrii asociați", quote := "sunt obligatorii chiar și pentru membrii" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 24, "23", "alin-2", some 1⟩, rules := [{ kind := .right, who := "asociații absenți sau opozanți", what := "să atace în justiție hotărârile contrare legii sau statutului", when := "în termen de 15 zile", amt := "15 zile", quote := "pot fi atacate în justiție de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 24, "23", "alin-3", some 2⟩, rules := [{ kind := .power, who := "judecătoria de la sediul asociației", what := "soluționarea cererii de anulare în camera de consiliu", quote := "Cererea de anulare se soluționează în" }] }] }

noncomputable def c_og_2000_26_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 25, "24", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 25, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 25, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consiliul director", what := "să asigure punerea în executare a hotărârilor adunării", amt := "cel mult o treime", quote := "asigură punerea în executare a hotărârilor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 25, "24", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 25, "24", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "consiliul director", what := "să prezinte adunării generale rapoartele, bugetele și proiectele", quote := "prezintă adunării generale raportul de activitate" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 25, "24", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "consiliul director", what := "încheierea actelor juridice în numele și pe seama asociației", quote := "încheie acte juridice în numele și" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 25, "24", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "consiliul director", what := "aprobarea organigramei și a politicii de personal", exc := ["prin statut se prevede altfel"], quote := "aproba organigrama și politica de personal" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 25, "24", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "consiliul director", what := "să îndeplinească alte atribuții din statut sau adunare", quote := "îndeplinește orice alte atribuții prevăzute în" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 25, "24", "alin-3", some 6⟩, rules := [{ kind := .procedure, who := "consiliul director", what := "stabilirea regulilor de organizare, ședințe la distanță și semnătură electronică", quote := "Regulile generale privind organizarea și funcționarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 25, "24", "alin-4", some 7⟩, rules := [{ kind := .prohibition, who := "persoana cu funcție de conducere în instituție publică sprijinită", what := "să fie membru al consiliului director al asociației", quote := "Nu poate fi membru al consiliului" }] }] }

noncomputable def c_og_2000_26_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 26, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 26, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 26, "25", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "membrii consiliului director", what := "aplicarea art. 22 și atacarea deciziilor potrivit art. 23", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 23, "22", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 24, "23", "", none⟩], quote := "Dispozițiile art. 22 se aplică în" }] }] }

noncomputable def c_og_2000_26_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 27, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 27, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 27, "26", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consiliul director", what := "împuternicirea unor persoane executive pentru exercitarea atribuțiilor de reprezentare", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 25, "24", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 25, "24", "alin-2/lit-d", some 5⟩], quote := "poate împuternici una sau mai multe" }] }] }

noncomputable def c_og_2000_26_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 28, "27^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 28, "27^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 28, "27^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "asociațiile cu peste 100 de membri", what := "exercitarea controlului financiar intern printr-o comisie de cenzori", amt := "100 de membri", quote := "controlul financiar intern se exercită de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 28, "27^1", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "comisia de cenzori", what := "alcătuirea dintr-un număr impar de membri fără administratori", quote := "alcătuită dintr-un număr impar de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 28, "27^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "comisia de cenzori", what := "cel puțin unul dintre cenzori să fie contabil autorizat/expert", amt := "cel puțin unul", quote := "Cel puțin unul dintre cenzori trebuie" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 28, "27^1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "adunarea generală", what := "aprobarea regulilor generale de organizare și funcționare ale comisiei", quote := "Regulile generale de organizare și funcționare" }] }] }

noncomputable def c_og_2000_26_29 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 29, "27^2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 29, "27^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 29, "27^2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 29, "27^2", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "cenzorul sau comisia de cenzori", what := "să verifice administrarea patrimoniului asociației cel puțin anual", amt := "cel puțin o dată pe an", quote := "verifică, cel puțin o dată pe" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 29, "27^2", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "cenzorul sau comisia de cenzori", what := "să întocmească și să prezinte rapoarte adunării generale", quote := "întocmește rapoarte și le prezintă adunării" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 29, "27^2", "lit-c", some 3⟩, rules := [{ kind := .permission, who := "cenzorul sau comisia de cenzori", what := "să participe la ședințele consiliului director fără vot", quote := "poate participa la ședințele consiliului director" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 29, "27^2", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "cenzorul sau comisia de cenzori", what := "să îndeplinească alte atribuții stabilite prin statut ori adunare", quote := "îndeplinește orice alte atribuții prevăzute în" }] }] }

noncomputable def c_og_2000_26_30 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 30, "27^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 30, "27^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 30, "27^3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "asociațiile", what := "să păstreze registrele tranzacțiilor efectuate cel puțin 5 ani", amt := "5 ani", quote := "obligația de a păstra cel puțin" }] }] }

noncomputable def c_og_2000_26_31 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 31, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 31, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 31, "27", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "statutul asociației", what := "să prevadă numirea unui cenzor ori a unei comisii", quote := "Statutul poate prevedea numirea unui cenzor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 31, "27", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociațiile cu peste 15 asociați", what := "numirea obligatorie a unui cenzor", amt := "15 asociați", quote := "numirea unui cenzor este obligatorie" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 31, "27", "alin-3", some 2⟩, rules := [{ kind := .right, who := "asociații nemembri ai consiliului director", what := "să exercite dreptul de control", cond := ["asociația nu este obligată să numească cenzor"], quote := "poate exercita dreptul de control" }] }] }

noncomputable def all : List Coverage := [c_og_2000_1_0, c_og_2000_1_1, c_og_2000_1_2, c_og_2000_1_3, c_og_2000_1_4, c_og_2000_1_5, c_og_2000_1_6, c_og_2000_1_7, c_og_2000_1_8, c_og_2000_1_9, c_og_2000_1_10, c_og_2000_1_11, c_og_2000_1_12, c_og_2000_1_13, c_og_2000_1_14, c_og_2000_1_15, c_og_2000_1_16, c_og_2000_1_17, c_og_2000_1_18, c_og_2000_1_19, c_og_2000_1_20, c_og_2000_1_21, c_og_2000_1_22, c_og_2000_1_23, c_og_2000_1_24, c_og_2000_1_25, c_og_2000_1_26, c_og_2000_1_27, c_og_2000_1_28, c_og_2000_1_29, c_og_2000_1_30, c_og_2000_1_31, c_og_2000_1_32, c_og_2000_1_33, c_og_2000_1_34, c_og_2000_1_35, c_og_2000_1_36, c_og_2000_1_37, c_og_2000_2_0, c_og_2000_2_1, c_og_2000_2_2, c_og_2000_2_3, c_og_2000_2_4, c_og_2000_2_5, c_og_2000_2_6, c_og_2000_2_7, c_og_2000_2_8, c_og_2000_2_9, c_og_2000_2_10, c_og_2000_2_11, c_og_2000_2_12, c_og_2000_2_13, c_og_2000_2_14, c_og_2000_2_15, c_og_2000_2_16, c_og_2000_2_17, c_og_2000_2_18, c_og_2000_2_19, c_og_2000_2_20, c_og_2000_2_21, c_og_2000_2_22, c_og_2000_2_23, c_og_2000_2_24, c_og_2000_2_25, c_og_2000_2_26, c_og_2000_2_27, c_og_2000_2_28, c_og_2000_2_29, c_og_2000_2_30, c_og_2000_2_31, c_og_2000_2_32, c_og_2000_2_33, c_og_2000_2_34, c_og_2000_2_35, c_og_2000_2_36, c_og_2000_2_37, c_og_2000_2_38, c_og_2000_2_39, c_og_2000_2_40, c_og_2000_2_41, c_og_2000_2_42, c_og_2000_2_43, c_og_2000_2_44, c_og_2000_2_45, c_og_2000_2_46, c_og_2000_2_47, c_og_2000_2_48, c_og_2000_2_49, c_og_2000_12_0, c_og_2000_26_1, c_og_2000_26_2, c_og_2000_26_3, c_og_2000_26_4, c_og_2000_26_5, c_og_2000_26_6, c_og_2000_26_7, c_og_2000_26_8, c_og_2000_26_9, c_og_2000_26_10, c_og_2000_26_11, c_og_2000_26_12, c_og_2000_26_13, c_og_2000_26_14, c_og_2000_26_15, c_og_2000_26_16, c_og_2000_26_17, c_og_2000_26_18, c_og_2000_26_19, c_og_2000_26_20, c_og_2000_26_21, c_og_2000_26_22, c_og_2000_26_23, c_og_2000_26_24, c_og_2000_26_25, c_og_2000_26_26, c_og_2000_26_27, c_og_2000_26_28, c_og_2000_26_29, c_og_2000_26_30, c_og_2000_26_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_2000_1_0, c_og_2000_1_1, c_og_2000_1_2, c_og_2000_1_3, c_og_2000_1_4, c_og_2000_1_5, c_og_2000_1_6, c_og_2000_1_7, c_og_2000_1_8, c_og_2000_1_9, c_og_2000_1_10, c_og_2000_1_11, c_og_2000_1_12, c_og_2000_1_13, c_og_2000_1_14, c_og_2000_1_15, c_og_2000_1_16, c_og_2000_1_17, c_og_2000_1_18, c_og_2000_1_19, c_og_2000_1_20, c_og_2000_1_21, c_og_2000_1_22, c_og_2000_1_23, c_og_2000_1_24, c_og_2000_1_25, c_og_2000_1_26, c_og_2000_1_27, c_og_2000_1_28, c_og_2000_1_29, c_og_2000_1_30, c_og_2000_1_31, c_og_2000_1_32, c_og_2000_1_33, c_og_2000_1_34, c_og_2000_1_35, c_og_2000_1_36, c_og_2000_1_37, c_og_2000_2_0, c_og_2000_2_1, c_og_2000_2_2, c_og_2000_2_3, c_og_2000_2_4, c_og_2000_2_5, c_og_2000_2_6, c_og_2000_2_7, c_og_2000_2_8, c_og_2000_2_9, c_og_2000_2_10, c_og_2000_2_11, c_og_2000_2_12, c_og_2000_2_13, c_og_2000_2_14, c_og_2000_2_15, c_og_2000_2_16, c_og_2000_2_17, c_og_2000_2_18, c_og_2000_2_19, c_og_2000_2_20, c_og_2000_2_21, c_og_2000_2_22, c_og_2000_2_23, c_og_2000_2_24, c_og_2000_2_25, c_og_2000_2_26, c_og_2000_2_27, c_og_2000_2_28, c_og_2000_2_29, c_og_2000_2_30, c_og_2000_2_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_og_2000_2_32, c_og_2000_2_33, c_og_2000_2_34, c_og_2000_2_35, c_og_2000_2_36, c_og_2000_2_37, c_og_2000_2_38, c_og_2000_2_39, c_og_2000_2_40, c_og_2000_2_41, c_og_2000_2_42, c_og_2000_2_43, c_og_2000_2_44, c_og_2000_2_45, c_og_2000_2_46, c_og_2000_2_47, c_og_2000_2_48, c_og_2000_2_49, c_og_2000_12_0, c_og_2000_26_1, c_og_2000_26_2, c_og_2000_26_3, c_og_2000_26_4, c_og_2000_26_5, c_og_2000_26_6, c_og_2000_26_7, c_og_2000_26_8, c_og_2000_26_9, c_og_2000_26_10, c_og_2000_26_11, c_og_2000_26_12, c_og_2000_26_13, c_og_2000_26_14, c_og_2000_26_15, c_og_2000_26_16, c_og_2000_26_17, c_og_2000_26_18, c_og_2000_26_19, c_og_2000_26_20, c_og_2000_26_21, c_og_2000_26_22, c_og_2000_26_23, c_og_2000_26_24, c_og_2000_26_25, c_og_2000_26_26, c_og_2000_26_27, c_og_2000_26_28, c_og_2000_26_29, c_og_2000_26_30, c_og_2000_26_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_2000.N0
