import RoLaw.Kernel.Norm
import RoLaw.S.lege_1991
import RoLaw.S.lege_1992
import RoLaw.S.lege_1994
import RoLaw.S.lege_1995
import RoLaw.S.lege_1996
import RoLaw.S.lege_2002
import RoLaw.S.og_1998
import RoLaw.S.og_2001
import RoLaw.S.oug_2011

namespace RoLaw.N.og_1998.N0
open RoLaw

noncomputable def c_og_1998_8_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "statul român", what := "constituie Fondul special pentru promovarea și dezvoltarea turismului", quote := "se constituie Fondul special pentru" }] }] }

noncomputable def c_og_1998_8_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Turismului", what := "finanțează programele și activitățile de dezvoltare a produselor turistice", quote := "Din Fondul special pentru promovarea" }] }] }

noncomputable def c_og_1998_8_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 2, "3", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 2, "3", "lit-a/ln-1", some 2⟩, rules := [{ kind := .duty, who := "agenții economici deținători de capacități de cazare", what := "plătește contribuția pentru turism", amt := "3%", quote := "agenții economici deținători de capacități" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 2, "3", "lit-a/ln-2", some 3⟩, rules := [{ kind := .right, who := "plătitorii contribuției și agențiile de turism", what := "beneficiază de cota redusă a taxei pe valoarea adăugată", exc := ["agenții din stațiunile balneoclimaterice pentru tratament"], amt := "3%", quote := "beneficiază de cota redusă a" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 2, "3", "lit-b", some 4⟩, rules := [{ kind := .effect, who := "Fondul special pentru promovarea și dezvoltarea turismului", what := "cuprinde veniturile încasate de cele două oficii", quote := "veniturile încasate de Oficiul de" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 2, "3", "lit-c", some 5⟩, rules := [{ kind := .effect, who := "Fondul special pentru promovarea și dezvoltarea turismului", what := "cuprinde o parte din profitul net al institutului", quote := "o parte din profitul net al" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 2, "3", "lit-d", some 6⟩, rules := [{ kind := .effect, who := "Fondul special pentru promovarea și dezvoltarea turismului", what := "cuprinde sponsorizări în condițiile legii", quote := "sponsorizări, în condițiile legii" }] }] }

noncomputable def c_og_1998_8_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Oficiul de Autorizare și Control în Turism", what := "controlează constituirea fondului și aplică normele de executare a creanțelor", refs := [⟨RoLaw.S.lege_1996.cat, 94, "lege-1996-108", none, "", "", none⟩], quote := "controlul constituirii Fondului special pentru" }] }] }

noncomputable def c_og_1998_8_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 6, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 6, "6", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Turismului", what := "elaborează anual programele de dezvoltare și de marketing", quote := "Finanțarea și realizarea programelor și" }] }] }

noncomputable def c_og_1998_8_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 7, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 7, "7", "lit-a", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Turismului", what := "alocă fonduri pentru acțiunile de marketing, promovare, autorizare și control", amt := "70%", quote := "70% pentru acțiunile de marketing" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 7, "7", "lit-b", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Turismului", what := "alocă fonduri pentru acțiunile de creare și dezvoltare produse", amt := "30%", quote := "30% pentru acțiunile de creare" }] }] }

noncomputable def c_og_1998_8_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 8, "8", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 8, "8", "lit-a", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Turismului", what := "suportă cheltuielile curente și de capital ale oficiilor", quote := "acoperirea cheltuielilor curente și de" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 8, "8", "lit-b", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Turismului", what := "finanțează activitățile de promovare, reprezentare și informare turistică", quote := "activități de promovare, reprezentare și" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 8, "8", "lit-c", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Turismului", what := "finanțează activitățile de cercetare a pieței turistice", quote := "activități de cercetare a pieței" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 8, "8", "lit-d", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Turismului", what := "finanțează programele și activitățile de creare produse", quote := "programe și activități de creare" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 8, "8", "lit-e", some 4⟩, rules := [{ kind := .appropriation, who := "băncile", what := "acoperă dobânda contractată la creditele pentru investiții", amt := "50%", quote := "acoperirea a 50% din dobânda" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 8, "8", "lit-f", some 5⟩, rules := [{ kind := .appropriation, who := "Ministerul Turismului", what := "finanțează acțiunile de conștientizare, educare și formare", quote := "acțiuni de constientizare, educare și" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 8, "8", "lit-g", some 6⟩, rules := [{ kind := .appropriation, who := "Ministerul Turismului", what := "finanțează programele de dezvoltare a sistemelor de informare", quote := "programe de dezvoltare a sistemelor" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 8, "8", "lit-h", some 7⟩, rules := [{ kind := .appropriation, who := "Ministerul Turismului", what := "finanțează programele și acțiunile de instruire profesională", quote := "programe și acțiuni de instruire" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 8, "8", "lit-i", some 8⟩, rules := [{ kind := .appropriation, who := "Guvernul", what := "finanțează alte acțiuni aprobate de Guvern", quote := "alte acțiuni aprobate de Guvern" }] }] }

noncomputable def c_og_1998_8_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 9, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 9, "9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă normele metodologice privind alocarea fondurilor pentru turism", when := "în termen de 30 de zile", quote := "Criteriile pe baza cărora se vor" }] }] }

noncomputable def c_og_1998_8_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 10, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 10, "10", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Turismului", what := "efectuează constituirea și gestionarea fondului special pentru turism", quote := "Constituirea și gestionarea Fondului special pentru" }] }] }

noncomputable def c_og_1998_8_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 11, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 11, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Turismului", what := "cheltuiește veniturile fondului special exclusiv în scopul constituit", quote := "vor fi cheltuite în exclusivitate" }] }] }

noncomputable def c_og_1998_8_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 12, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 12, "12", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele competente", what := "efectuează controlul utilizării fondului special conform legislației", quote := "Controlul utilizării Fondului special pentru" }] }] }

noncomputable def c_og_1998_8_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 13, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 13, "13", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Ministerul Turismului", what := "reportează disponibilul fondului la finele anului pentru anul următor", quote := "Disponibilul existent la finele anului" }] }] }

noncomputable def c_og_1998_8_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 14, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 6, "og-1998-8", some 14, "14", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "orice persoană", what := "aplică ordonanța începând cu 1 februarie 1998", when := "la data de 1 februarie 1998", quote := "Prezenta ordonanță intră în vigoare" }] }] }

noncomputable def c_og_1998_9_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 0, "1", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "statul român", what := "instituie sistemul de plată pe bază de cupoane valorice", quote := "se instituie sistemul de plată" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "cupoanele", what := "bonuri de valoare acordate gratuit categoriilor de agricultori eligibili", scope := "suprafețe între 0,5 ha și 10 ha", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 36, "37", "", none⟩, ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 23, "25", "", none⟩], quote := "Cupoanele reprezintă bonuri de valoare" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 0, "1", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 0, "1", "alin-3/lit-a", some 3⟩, rules := [{ kind := .definition, who := "beneficiari ai cupoanelor", what := "persoanele fizice cu titluri de proprietate înmânate", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩], quote := "persoanele fizice cărora li s-au" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 0, "1", "alin-3/lit-b", some 4⟩, rules := [{ kind := .definition, who := "beneficiari ai cupoanelor", what := "persoanele fizice cu proces-verbal sau adeverințe validate", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩], quote := "persoanele fizice care nu au primit" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 0, "1", "alin-3/lit-c", some 5⟩, rules := [{ kind := .definition, who := "beneficiari ai cupoanelor", what := "persoanele fizice proprietare din fostele zone necooperativizate", quote := "persoanele fizice, titulari ai dreptului de proprietate asupra terenurilor agricole din fostele zone necooperativizate" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 0, "1", "alin-3/lit-d", some 6⟩, rules := [{ kind := .definition, who := "beneficiari ai cupoanelor", what := "persoanele fizice titulare de drepturi în baza unor hotărâri", quote := "persoanele fizice, titulari ai dreptului de proprietate asupra terenurilor, în baza unor hotărâri" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 0, "1", "alin-3/lit-e", some 7⟩, rules := [{ kind := .definition, who := "beneficiari ai cupoanelor", what := "societățile comerciale agricole și locatorii acționari", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 36, "37", "", none⟩, ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 23, "25", "", none⟩], quote := "societățile comerciale pe acțiuni cu" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 0, "1", "alin-3/lit-f", some 8⟩, rules := [{ kind := .definition, who := "beneficiari ai cupoanelor", what := "instituțiile de învățământ ce administrează terenuri agricole", quote := "instituțiile de învățământ care au" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 0, "1", "alin-3/lit-g", some 9⟩, rules := [{ kind := .definition, who := "beneficiari ai cupoanelor", what := "instituțiile de cult recunoscute pentru terenurile deținute", quote := "instituțiile de cult recunoscute de" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 0, "1", "alin-4", some 10⟩, rules := [{ kind := .procedure, who := "moștenitorul", what := "ridică cupoanele pentru terenul în indiviziune pe bază de declarație", refs := [⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 0, "1", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 0, "1", "alin-3/lit-b", some 4⟩, ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 0, "1", "alin-3/lit-c", some 5⟩, ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 0, "1", "alin-3/lit-d", some 6⟩], quote := "Pentru moștenitori, persoane fizice prevăzute" }] }] }

noncomputable def c_og_1998_9_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 1, "2", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "primarii", what := "transmit prefecților listele beneficiarilor de cupoane", refs := [⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 1, "2", "alin-1", some 0⟩], quote := "primării vor proceda la transmiterea" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "prefecții", what := "centralizează datele din listele comunicate de primari", quote := "În calitate de reprezentanți ai Guvernului" }] }] }

noncomputable def c_og_1998_9_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .right, who := "beneficiarii de cupoane", what := "pot achita contravaloarea produselor și serviciilor agricole stabilite", quote := "Pe baza cupoanelor pentru agricultori" }] }] }

noncomputable def c_og_1998_9_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Agriculturii și Alimentației", what := "distribuie cupoanele la începutul anului pentru campaniile agricole", refs := [⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 2, "3", "", none⟩], quote := "Cupoanele pentru agricultori se distribuie" }] }] }

noncomputable def c_og_1998_9_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește valoarea cupoanelor pentru agricultori prin hotărâre", quote := "Valoarea cupoanelor pentru agricultori, ce" }] }] }

noncomputable def c_og_1998_9_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "suportă valoarea cupoanelor și cheltuielile de implementare aferente", quote := "Valoarea cupoanelor pentru agricultori, cat" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Agriculturii și Alimentației", what := "prevede distinct sumele în buget cu destinație exclusivă", when := "anul 1998", quote := "Sumele cu aceasta destinație se" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "alocă suma de 3.200 miliarde lei pentru cheltuieli", when := "anul 1998", amt := "3.200 miliarde lei", quote := "Pentru anul 1998 se aloca" }] }] }

noncomputable def c_og_1998_9_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Alimentației", what := "stabilește conținutul cupoanelor și asigură tipărirea prin BNR", quote := "Ministerul Agriculturii și Alimentației stabilește" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Compania Națională Poșta Română", what := "distribuie beneficiarilor cupoanele conform listelor procesate electronic", refs := [⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 0, "1", "", none⟩, ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 1, "2", "", none⟩], quote := "Distribuirea cupoanelor pentru agricultori către" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "Ministerul Agriculturii și Alimentației", what := "contractează tipărirea și serviciile conexe prin derogare de la OG 12/1993", quote := "Tipărirea cupoanelor pentru agricultori, editarea" }] }] }

noncomputable def c_og_1998_9_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .right, who := "furnizorii de produse și servicii agricole", what := "încasează contravaloarea cupoanelor prin bănci în 12 zile", when := "în termen de 12 zile de la solicitare", refs := [⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 2, "3", "", none⟩], quote := "Furnizorii care livreaza beneficiarilor de" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "societățile bancare", what := "răspund potrivit legii pentru nerespectarea termenului de plată", refs := [⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 7, "8", "alin-1", some 0⟩], quote := "Pentru nerespectarea termenului prevăzut la" }] }] }

noncomputable def c_og_1998_9_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Alimentației", what := "elaborează normele metodologice privind cupoanele pentru agricultori", when := "în termen de 10 zile", quote := "Modul de acordare, distribuire, utilizare" }] }] }

noncomputable def c_og_1998_9_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 7, "og-1998-9", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "orice persoană", what := "se pedepsește pentru falsificarea listelor sau a cupoanelor", quote := "Falsificarea listei cuprinzând beneficiarii de" }] }] }

noncomputable def c_og_1998_11_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 9, "og-1998-11", some 0, "I", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 9, "og-1998-11", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 9, "og-1998-11", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 146/1997 privind taxele judiciare de timbru," }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 9, "og-1998-11", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după litera ț) se introduce" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 9, "og-1998-11", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, textul introductiv va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 9, "og-1998-11", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, după alineatul (6) se introduce" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 9, "og-1998-11", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15, după litera f) se introduce" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 9, "og-1998-11", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 15 litera r) se modifică și va" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 9, "og-1998-11", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 17 va avea următorul cuprins: Articolul 17" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 9, "og-1998-11", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 17 se introduce articolul 17^1, cu" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 9, "og-1998-11", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 19 se modifica și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 9, "og-1998-11", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 25 va avea următorul cuprins: Articolul 25" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 9, "og-1998-11", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 26 va avea următorul cuprins: Articolul 26" }] }] }

noncomputable def c_og_1998_11_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 9, "og-1998-11", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 9, "og-1998-11", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 9, "og-1998-11", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "republică Legea nr. 146/1997 în Monitorul Oficial al României", quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_og_1998_12_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "acte și servicii notariale", what := "sunt supuse taxelor de timbru prevăzute la pct. I din anexă", quote := "sunt supuse taxelor de timbru prevăzute" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "acordă scutiri reduceri eșalonări sau amânări de plată a taxelor", refs := [⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 1, "2", "alin-2", some 1⟩], quote := "poate acorda scutiri, reduceri, esalonari" }] }] }

noncomputable def c_og_1998_12_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "secretarii primăriilor", what := "percep taxele de timbru prevăzute la pct. I din anexă", scope := "comune și orașe fără notari", quote := "se percep taxele de timbru prevăzute" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "acte notariale depuse la emitent", what := "sunt scutite de taxe de timbru", quote := "sunt scutite de taxe de timbru" }] }] }

noncomputable def c_og_1998_12_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoane fizice și juridice solicitante", what := "datorează taxele de timbru pentru actele și serviciile notariale", quote := "Taxele de timbru se datorează de" }] }] }

noncomputable def c_og_1998_12_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "acte autentice de drepturi reale imobiliare", what := "se taxează la valoarea declarată sau la valoarea de circulație", quote := "se taxeaza la valoarea declarata de" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "acte de înstrăinare a mijloacelor de transport", what := "se taxează la valoarea declarată de părți cu plafon minim", quote := "Autentificarea actelor de instrainare între vii" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "alte acte de înstrăinare evaluabile în bani", what := "se taxează la valoarea declarată, minimum 25.000 lei", amt := "minimum 25.000 lei", quote := "se taxeaza la valoarea declarata de" }] }] }

noncomputable def c_og_1998_12_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contracte de rentă viageră sau întreținere", what := "se taxează la valoarea rentei sau întreținerii pe 10 ani", amt := "10 ani", quote := "se taxeaza, după caz, la valoarea" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cesiuni de drepturi evaluabile în bani", what := "se taxează potrivit punctului I (9) din anexă", quote := "se taxeaza potrivit pct. I (9)" }] }] }

noncomputable def c_og_1998_12_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "vânzarea cu preț secret majorat", what := "este nulă", quote := "Este nula vanzarea prin care părțile" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "nulitatea", what := "se extinde atât asupra actului secret cât și asupra actului autentic", refs := [⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 5, "6", "alin-1", some 0⟩], quote := "se extinde atât asupra actului secret" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contractul de închiriere de imobile", what := "atrage nulitatea dacă s-a convenit o chirie secretă mai mare", refs := [⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 5, "6", "alin-2", some 1⟩], quote := "Dispozitiile alin. (1) și (2) sunt" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "organul fiscal", what := "nu restituie taxa de timbru plătită", quote := "declarate în actul autentic nu se" }] }] }

noncomputable def c_og_1998_12_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "contribuabili", what := "plătesc taxele de timbru la unitățile trezoreriei sau CEC", quote := "Taxele de timbru pentru actele și" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "persoane juridice", what := "plătesc taxele de timbru la trezoreria de la sediul fiscal", quote := "Persoanele juridice platesc taxele de timbru" }] }] }

noncomputable def c_og_1998_12_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "notarul public", what := "încasează și varsă taxele de timbru la bugetul de stat", quote := "are obligația de a le varsa la" }] }] }

noncomputable def c_og_1998_12_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoana obligată", what := "plătește anticipat taxele de timbru notariale", exc := ["procedura succesorală"], quote := "Taxele de timbru pentru actele" }] }] }

noncomputable def c_og_1998_12_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Justiției", what := "virează taxele de timbru la bugetul de stat", quote := "se fac venit la bugetul" }] }] }

noncomputable def c_og_1998_12_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "actualizează taxele de timbru prin hotărâre", quote := "pot fi actualizate prin hotărâre" }] }] }

noncomputable def c_og_1998_12_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "ordonanță", what := "intră în vigoare la 60 de zile", when := "60 de zile de la publicare", quote := "intră în vigoare în termen" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "elaborează norme metodologice pentru aplicarea ordonanței", when := "în termenul prevăzut la alin. (1)", refs := [⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 11, "12", "alin-1", some 0⟩], quote := "va elabora norme metodologice" }] }] }

noncomputable def c_og_1998_12_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "ordonanță", what := "abrogă Decretul 199/1955 parțial și OG 37/1995", when := "pe data intrării în vigoare", quote := "se abroga Decretul nr. 199/1955" }] }] }

noncomputable def c_og_1998_15_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Institutul European din România", what := "se înființează ca instituție publică cu personalitate juridică", quote := "Se înființează Institutul European din România" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "Institutul European din România", what := "sprijină formularea și aplicarea politicilor Guvernului privind statutul UE", quote := "are scopul de a sprijini" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Institutul European din România", what := "are sediul în municipiul București, fără plata chiriei", quote := "are sediul social în municipiul București" }] }] }

noncomputable def c_og_1998_15_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "Institutul European din România", what := "sprijină fundamentarea și punerea în aplicare a politicilor în afaceri europene", quote := "sprijinirea fundamentării și a punerii" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "Institutul European din România", what := "crește nivelul de cunoștințe în domeniul afacerilor europene", quote := "creșterea nivelului de cunoștințe" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "Institutul European din România", what := "îmbunătățește accesul la dreptul comunitar, jurisprudența CEDO și dreptul românesc", quote := "îmbunătățirea accesului la dreptul comunitar" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "Institutul European din România", what := "contribuie la dezvoltarea spiritului și valorilor europene", quote := "contribuția la dezvoltarea spiritului" }] }] }

noncomputable def c_og_1998_15_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Institutul European din România", what := "realizează activități de cercetare-dezvoltare în afaceri europene", quote := "realizează activități de cercetare-dezvoltare" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Institutul European din România", what := "realizează activități și programe de formare profesională în afaceri europene", quote := "realizează activități și programe de formare" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Institutul European din România", what := "asigură traducerea și revizia acquis-ului comunitar și a jurisprudenței CEDO", quote := "asigură traducerea în limba română" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 2, "3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Institutul European din România", what := "realizează activități de comunicare publică în afaceri europene", quote := "realizează activități de comunicare publică" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 2, "3", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Institutul European din România", what := "realizează și publică Romanian Journal of European Affairs și alte publicații", quote := "realizează și publică periodicul" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 2, "3", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "Institutul European din România", what := "realizează alte traduceri, lucrări și materiale didactice sau de informare", refs := [⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 2, "3", "alin-1/lit-c", some 3⟩], quote := "realizează alte tipuri de traduceri" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 2, "3", "alin-2", some 7⟩, rules := [{ kind := .power, who := "Institutul European din România", what := "poate încheia parteneriate, acorduri și contracte cu terți", refs := [⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 2, "3", "alin-1", some 0⟩], quote := "poate încheia, în condițiile legii" }] }] }

noncomputable def c_og_1998_15_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "cheltuielile Institutului European din România", what := "se finanțează din alocații de la buget și venituri proprii", quote := "Finanțarea cheltuielilor de funcționare și de capital" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Departamentul pentru Afaceri Europene", what := "acordă alocațiile bugetare ca ordonator secundar de credite", refs := [⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 3, "4", "alin-1", some 0⟩], quote := "Acordarea alocațiilor bugetare prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "veniturile proprii ale Institutului", what := "se constituie din activitățile prevăzute și se utilizează potrivit legii", quote := "Veniturile proprii ale Institutului European din România" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "Institutul European din România", what := "poate primi și utiliza donații și sponsorizări potrivit legii", quote := "poate primi și utiliza donații" }] }] }

noncomputable def c_og_1998_15_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 4, "5^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 4, "5^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 4, "5^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "statutul Institutului", what := "stabilește structura organizatorică și modul de exercitare a atribuțiilor", quote := "Structura organizatorică și modul de exercitare" }] }] }

noncomputable def c_og_1998_15_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 5, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 5, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "activitățile Institutului European din România", what := "sunt propuse consiliului de administrație pentru programul anual", refs := [⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 0, "1", "alin-2", some 1⟩], quote := "Activitățile Institutului European din România sunt propuse" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 5, "5", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Departamentul pentru Afaceri Europene", what := "aprobă programul anual sau cere motivat modificarea în 45 de zile", when := "depus la 1 iulie", quote := "Programul anual este supus aprobării" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 5, "5", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Institutul European din România", what := "poate desfășura proiecte complementare din fonduri nerambursabile cu avizul DAE", quote := "poate desfășura proiecte complementare celor prevăzute" }] }] }

noncomputable def c_og_1998_15_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 6, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 6, "6", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Institutul European din România", what := "poate contracta prestarea unor servicii cu prestatori publici sau privați", quote := "poate să contracteze, în condițiile legii" }] }] }

noncomputable def c_og_1998_15_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 7, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 7, "7", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "consiliul de administrație", what := "conduce Institutul European din România", quote := "Institutul European din România este condus" }] }] }

noncomputable def c_og_1998_15_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 8, "8", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 8, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 8, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "primul-ministru", what := "numește președintele și alți 4 membri la propunerea DAE", quote := "președintele și alți 4 membri numiți" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 8, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Comisia pentru afaceri europene a Parlamentului", what := "numește un membru din rândul personalităților vieții publice", quote := "un membru numit de Comisia pentru afaceri" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 8, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Academia Română", what := "numește un membru din rândul personalităților vieții științifice", quote := "un membru numit de Academia Română" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 8, "8", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "organizațiile patronale reprezentative național", what := "numesc un membru în consiliul de administrație", quote := "un membru numit de organizațiile patronale" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 8, "8", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "organizațiile sindicale reprezentative național", what := "numesc un membru în consiliul de administrație", quote := "un membru numit de organizațiile sindicale" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 8, "8", "alin-2", some 6⟩, rules := [{ kind := .definition, who := "organizațiile patronale și sindicale reprezentative", what := "cele ce îndeplinesc condițiile din Legea nr. 130/1996", quote := "Sunt reprezentative la nivel național organizațiile" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 8, "8", "alin-3", some 7⟩, rules := [{ kind := .procedure, who := "organizațiile patronale și sindicale", what := "numesc membrii prin consens", quote := "numirea se face de organizațiile patronale" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 8, "8", "alin-4", some 8⟩, rules := [{ kind := .prohibition, who := "membrii consiliului de administrație", what := "nu pot fi funcționari publici", quote := "Membrii consiliului de administrație nu pot fi" }] }] }

noncomputable def c_og_1998_15_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 9, "9", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 9, "9", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 9, "9", "lit-a", some 1⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "aprobă strategia și proiectele Institutului European din România", quote := "aprobă strategia și proiectele Institutului" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 9, "9", "lit-b", some 2⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "numește și revocă directorul general al Institutului", quote := "îl numește și îl revocă pe directorul" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 9, "9", "lit-c", some 3⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "dezbate programul anual pentru a fi supus aprobării DAE", quote := "dezbate programul anual, care se supune" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 9, "9", "lit-d", some 4⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "dezbate raportul anual și îl supune aprobării DAE", quote := "dezbate raportul anual al Institutului" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 9, "9", "lit-e", some 5⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "dezbate proiectul bugetului și execuția bugetară anterioară", quote := "dezbate proiectul bugetului anual de venituri" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 9, "9", "lit-f", some 6⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "aprobă raportul privind descărcarea de gestiune a directorului general", quote := "aprobă raportul directorului general privind" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 9, "9", "lit-g", some 7⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "aprobă structura organizatorică, statutul și regulamentul Institutului", quote := "aprobă structura organizatorică, statutul" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 9, "9", "lit-h", some 8⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "avizează colaborarea și afilierea la organizații interne și internaționale", quote := "avizează colaborarea cu organizații interne" }] }] }

noncomputable def c_og_1998_15_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 10, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 10, "10", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "mandatul membrilor consiliului de administrație", what := "este de 4 ani", quote := "Durata mandatului membrilor consiliului de administrație" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 10, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "entitățile care au numit membrii", what := "pot revoca membrii consiliului de administrație pe durata mandatului", quote := "pot fi revocați de către cei" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 10, "10", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "entitățile competente", what := "numesc noi membri până la terminarea mandatului inițial", cond := ["vacantarea locurilor"], quote := "se vor numi noi membri până la" }] }] }

noncomputable def c_og_1998_15_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 11, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 11, "11", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "consiliul de administrație", what := "se întrunește trimestrial sau la cererea președintelui, directorului ori 1/3 membri", quote := "Consiliul de administrație se întrunește trimestrial" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 11, "11", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "consiliul de administrație", what := "este legal întrunit în prezența a două treimi din membri", quote := "Consiliul de administrație se consideră legal întrunit" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 11, "11", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "consiliul de administrație", what := "adoptă hotărârile cu votul a cel puțin două treimi", quote := "Hotărârile consiliului de administrație se adoptă" }] }] }

noncomputable def c_og_1998_15_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 12, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 12, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "directorul general", what := "exercită conducerea operativă și este ordonator terțiar de credite", quote := "Conducerea operativă a Institutului European" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 12, "12", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "numește directorul general pe 5 ani, cu posibilitate de reînnoire", quote := "Directorul general al Institutului European din România" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 12, "12", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "postul de director general", what := "devine vacant prin demisie sau alte cauze legale", quote := "Vacanța postului de director general poate interveni" }] }] }

noncomputable def c_og_1998_15_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 13, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 13, "13", "alin-1", some 0⟩, rules := [{ kind := .power, who := "directorul general", what := "reprezintă Institutul European din România în relațiile cu terții", quote := "Directorul general reprezintă Institutul European" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 13, "13", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "statutul Institutului", what := "prevede atribuțiile directorului general", quote := "Atribuțiile directorului general sunt prevăzute în statutul" }] }] }

noncomputable def c_og_1998_15_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 14, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 14, "14", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "numărul de posturi", what := "este prevăzut în HG privind organizarea și funcționarea MAE", quote := "Numărul de posturi al Institutului European" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 14, "14", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Institutul European din România", what := "angajează personalul prin concurs", quote := "Personalul Institutului European din România este angajat" }] }] }

noncomputable def c_og_1998_15_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 15, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 15, "15", "alin-1", some 0⟩, rules := [{ kind := .power, who := "directorul general", what := "constituie prin decizie Consiliul științific consultativ", quote := "Prin decizia directorului general se constituie" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 15, "15", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Consiliul științific consultativ", what := "este format din maximum 9 personalități de prestigiu", amt := "maximum 9 membri", quote := "Consiliul științific consultativ este format din" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 15, "15", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "statutul Institutului", what := "stabilește atribuțiile Consiliului științific consultativ", quote := "Atribuțiile Consiliului științific consultativ sunt stabilite" }] }] }

noncomputable def c_og_1998_15_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 16, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 16, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 16, "18", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "încadrează și salarizează personalul conform OUG nr. 24/2000", quote := "Încadrarea și salarizarea personalului de specialitate" }] }] }

noncomputable def c_og_1998_15_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 17, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 17, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 17, "19", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul preluat din administrația publică", what := "se consideră transferat la Institutul European din România", quote := "Personalul preluat de către Institutul European" }] }] }

noncomputable def c_og_1998_15_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 18, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 18, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 18, "20", "alin-0", some 0⟩, rules := [{ kind := .right, who := "membrii consiliului de administrație participanți", what := "beneficiază de o indemnizație de ședință de maximum 20% lunar", amt := "10% per ședință, max 20% lunar", quote := "Membrii consiliului de administrație care participa" }] }] }

noncomputable def c_og_1998_15_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 19, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 19, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 19, "21", "alin-0", some 0⟩, rules := [{ kind := .right, who := "membrii Consiliului științific consultativ", what := "sunt remunerați trimestrial cu salariul de bază al unui director", quote := "membrii Consiliului științific consultativ sunt remunerați" }] }] }

noncomputable def c_og_1998_15_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 20, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 20, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", some 20, "23", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "elaborează și supune spre aprobare statutul consiliului de administrație", when := "în termen de 60 de zile", quote := "Statutul Institutului European din România se elaborează" }] }] }

noncomputable def c_og_1998_18_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 15, "og-1998-18", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 15, "og-1998-18", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 15, "og-1998-18", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Acordul de împrumut", what := "se ratifică tranșa a II-a în valoare de 40 milioane ECU", amt := "40 milioane ECU", quote := "Se ratifica Acordul de împrumut" }] }] }

noncomputable def c_og_1998_18_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 15, "og-1998-18", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 15, "og-1998-18", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 15, "og-1998-18", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "poate introduce amendamente la acord și raportează periodic Parlamentului", refs := [⟨RoLaw.S.og_1998.cat, 15, "og-1998-18", some 0, "1", "", none⟩], quote := "Se autorizeaza Guvernul României ca" }] }] }

noncomputable def c_og_1998_36_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 27, "og-1998-36", some 0, "I", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 27, "og-1998-36", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 27, "og-1998-36", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 32/1994 privind sponsorizarea, publicată în Monitorul" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 27, "og-1998-36", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 va avea următorul cuprins: Articolul 1" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 27, "og-1998-36", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 va avea următorul cuprins: Articolul 3" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 27, "og-1998-36", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 va avea următorul cuprins: Articolul 4" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 27, "og-1998-36", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 va avea următorul cuprins: Articolul 5" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 27, "og-1998-36", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 va avea următorul cuprins: Articolul 6" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 27, "og-1998-36", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 va avea următorul cuprins: Articolul 7" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 27, "og-1998-36", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 va avea următorul cuprins: Articolul 8" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 27, "og-1998-36", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9 va avea următorul cuprins: Articolul 9" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 27, "og-1998-36", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 va avea următorul cuprins: Articolul 10" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 27, "og-1998-36", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 va avea următorul cuprins: Articolul 11" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 27, "og-1998-36", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 14, 15 și 16 se abrogă." }] }] }

noncomputable def c_og_1998_36_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 27, "og-1998-36", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 27, "og-1998-36", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 27, "og-1998-36", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministerele menționate", what := "emit instrucțiuni de aplicare avizate de Ministerul Finanțelor", when := "în termen de 30 de zile", quote := "vor emite instrucțiuni de aplicare a acesteia" }] }] }

noncomputable def c_og_1998_36_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 27, "og-1998-36", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 27, "og-1998-36", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 27, "og-1998-36", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Prevederile prezentei ordonanțe intră în vigoare cu data" }] }] }

noncomputable def c_og_1998_36_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 27, "og-1998-36", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 27, "og-1998-36", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 27, "og-1998-36", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea responsabilă", what := "republică Legea nr. 32/1994 cu nouă numerotare", refs := [⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", none, "", "", none⟩], quote := "Legea nr. 32/1994 privind sponsorizarea, publicată" }] }] }

noncomputable def c_og_1998_41_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele fizice și juridice", what := "plătesc taxele de protecție a proprietății industriale în contul OSIM", quote := "se plătesc de către persoanele fizice" }] }] }

noncomputable def c_og_1998_41_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 1, "2", "pct-A", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 1, "2", "pct-A/lit-a", some 2⟩, rules := [{ kind := .duty, who := "persoana juridică", what := "plătește 50% din taxa datorată", cond := ["cifra de afaceri sub 2.000.000 euro"], amt := "50%", quote := "50% din cuantumul fiecărei taxe datorate, dacă" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 1, "2", "pct-A/lit-b", some 3⟩, rules := [{ kind := .duty, who := "persoana juridică", what := "plătește 20% din taxa datorată", cond := ["cifra de afaceri sub 1.000.000 euro"], amt := "20%", quote := "20% din cuantumul fiecărei taxe datorate, dacă" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 1, "2", "pct-A/lit-c", some 4⟩, rules := [{ kind := .duty, who := "persoana juridică", what := "plătește 20% din taxa datorată", cond := ["invenție din CD public ori nonprofit"], amt := "20%", quote := "20% din cuantumul fiecărei taxe datorate, dacă are" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 1, "2", "pct-B", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 1, "2", "pct-B/lit-a", some 6⟩, rules := [{ kind := .duty, who := "persoana fizică", what := "plătește 50% din taxa datorată", cond := ["autor cu venit sub 5 câștiguri"], amt := "50%", quote := "50% din cuantumul fiecărei taxe datorate, dacă are" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 1, "2", "pct-B/lit-b", some 7⟩, rules := [{ kind := .duty, who := "persoana fizică", what := "plătește 20% din taxa datorată", cond := ["autor cu venit sub 3 câștiguri"], amt := "20%", quote := "20% din cuantumul fiecărei taxe datorate, dacă are" }] }] }

noncomputable def c_og_1998_41_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "solicitantul sau titularul", what := "prezintă acte doveditoare la data plății reducerilor", exc := ["procedurile de la articolele exceptate"], when := "la data plății", refs := [⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 1, "2", "", none⟩, ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 9, "10", "", none⟩, ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 12, "13", "", none⟩, ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 13, "14", "", none⟩, ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 22, "23", "", none⟩, ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 25, "26", "", none⟩, ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 28, "29", "", none⟩, ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 1, "2", "", none⟩], quote := "Persoana care solicită acordarea reducerilor" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "solicitanții sau titularii", what := "beneficiază de reducere dacă toți îndeplinesc condițiile", refs := [⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 1, "2", "", none⟩], quote := "în cazul în care sunt mai mulți" }] }] }

noncomputable def c_og_1998_41_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Oficiul de Stat pentru Invenții și Mărci", what := "actualizează taxele în lei la 1 ianuarie", when := "la data de 1 ianuarie", quote := "Cuantumul taxelor în lei, prevăzute în anexele" }] }] }

noncomputable def c_og_1998_41_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitanții și titularii străini", what := "transferă sumele cuvenite OSIM potrivit convențiilor internaționale", quote := "Sumele ce se cuvin Oficiului de Stat" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Oficiul de Stat pentru Invenții și Mărci", what := "plătește contribuția României la organizațiile internaționale", quote := "Din sumele încasate Oficiul de Stat" }] }] }

noncomputable def c_og_1998_41_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "solicitanții", what := "plătesc către OSIM sumele cuvenite autorităților internaționale", quote := "Sumele ce se cuvin unor autorități internaționale" }] }] }

noncomputable def c_og_1998_41_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele fizice sau juridice române", what := "plătesc taxele în lei", quote := "Persoanele fizice sau juridice române plătesc" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele fizice sau juridice străine", what := "plătesc taxele în euro", quote := "Persoanele fizice sau juridice străine plătesc" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "solicitanții sau titularii", what := "plătesc taxele comune în euro", cond := ["sunt solicitanți români și străini"], quote := "taxele datorate în comun se plătesc în euro" }] }] }

noncomputable def c_og_1998_41_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "directorul general al OSIM", what := "stabilește prețurile și tarifele prin ordin", quote := "Prețurile și tarifele pentru publicațiile și serviciile" }] }] }

noncomputable def c_og_1998_41_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cuantumul și termenele taxelor pentru invenții", what := "sunt cele prevăzute în anexa nr. 1", quote := "Cuantumul și termenele de plată a taxelor" }] }] }

noncomputable def c_og_1998_41_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "procedurile din anexa nr. 1", what := "se exceptează de la aplicarea reducerilor", refs := [⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 1, "2", "", none⟩], quote := "Prevederile art. 2 nu se aplică" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "taxele pentru menținerea în vigoare", what := "beneficiază de reduceri doar primii 5 ani", refs := [⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 1, "2", "", none⟩], quote := "Reducerile prevăzute la art. 2 se aplică" }] }] }

noncomputable def c_og_1998_41_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 10, "11", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "titularul brevetului de invenție", what := "plătește taxele primilor ani în 12 luni", when := "în termen de 12 luni", quote := "Taxele de menținere în vigoare pentru primii" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "titularul brevetului de invenție", what := "plătește taxa de menținere până la începerea anului", when := "anual, până la începerea anului", refs := [⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 10, "11", "alin-1", some 0⟩], quote := "Pentru fiecare dintre anii următori celor prevăzuți" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "titularul brevetului european", what := "plătește taxele anuale la OSIM", quote := "Taxele anuale pentru un brevet european se" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "titularul brevetului european", what := "plătește taxa prevăzută la pct. 23", cond := ["scadența în primele 3 luni"], when := "în perioada de 3 luni", quote := "Dacă data scadentă pentru prima plată a" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 10, "11", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "plătitorul taxei de menținere", what := "poate plăti în 6 luni cu majorare 50%", when := "în termen de 6 luni", amt := "majorare de 50%", refs := [⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 10, "11", "alin-2", some 1⟩], quote := "Taxele pentru menținerea în vigoare a brevetului" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 10, "11", "alin-6", some 5⟩, rules := [{ kind := .penalty, who := "titularul", what := "pierde drepturile decurgând din brevet", when := "la expirarea termenului de 6 luni", refs := [⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 10, "11", "alin-5", some 4⟩], quote := "Neplata acestor taxe până la expirarea termenului" }] }] }

noncomputable def c_og_1998_41_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "titularul brevetului de invenție", what := "plătește taxa de menținere restantă la revalidare", quote := "titularul acestuia este obligat să plătească și" }] }] }

noncomputable def c_og_1998_41_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "certificatele suplimentare de protecție", what := "nu beneficiază de reducerile de la art. 2", refs := [⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 1, "2", "", none⟩], quote := "Prevederile art. 2 nu se aplică pentru" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "certificatele suplimentare de protecție", what := "li se aplică prevederile referitoare la brevete", refs := [⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 8, "9", "", none⟩], quote := "Prevederile referitoare la cererile și brevetele" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "titularul certificatului suplimentar", what := "plătește taxa anual până la începerea anului", when := "până la începerea anului de protecție", quote := "Taxa pentru menținerea în vigoare a certificatelor" }] }] }

noncomputable def c_og_1998_41_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "taxele pentru modele de utilitate", what := "sunt cele prevăzute în anexa nr. 2", quote := "Cuantumul și termenele privind plata taxelor pentru" }] }] }

noncomputable def c_og_1998_41_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "procedurile din anexa nr. 2 menționate", what := "nu beneficiază de reducerile prevăzute la art. 2", refs := [⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 1, "2", "", none⟩], quote := "Prevederile art. 2 nu se aplică pentru" }] }] }

noncomputable def c_og_1998_41_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "titularul modelului de utilitate", what := "plătește taxele de reînnoire potrivit anexei nr. 2", quote := "Taxele pentru reînnoirea protecției modelelor de utilitate" }] }] }

noncomputable def c_og_1998_41_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "modelele de utilitate", what := "li se aplică prevederile art. 9", refs := [⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 8, "9", "", none⟩], quote := "Prevederile referitoare la cererile și brevetele de" }] }] }

noncomputable def c_og_1998_41_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "taxele pentru mărci și indicații geografice", what := "sunt prevăzute în anexa nr. 4", quote := "Cuantumul și termenele privind plata taxelor pentru" }] }] }

noncomputable def c_og_1998_41_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "mărcile și indicațiile geografice", what := "sunt exceptate de la aplicarea reducerilor", refs := [⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 1, "2", "", none⟩], quote := "Pentru înregistrarea mărcilor și a indicațiilor geografice" }] }] }

noncomputable def c_og_1998_41_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "titularul", what := "poate plăti reînnoirea în 6 luni majorat", when := "într-un termen de 6 luni", amt := "majorare de 50%", quote := "Taxele pentru reînnoirea mărcii sau a" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "titularul", what := "este decăzut din drepturi pentru neplată", when := "la expirarea termenului de 6 luni", refs := [⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 23, "24", "alin-1", some 0⟩], quote := "Neplata acestor taxe până la expirarea termenului" }] }] }

noncomputable def c_og_1998_41_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "taxele pentru desene și modele industriale", what := "sunt cele prevăzute în anexa nr. 5", quote := "Cuantumul și termenele privind plata taxelor pentru" }] }] }

noncomputable def c_og_1998_41_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 25, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "înregistrarea desenelor și modelelor", what := "beneficiază doar de reducerea de la art. 2", quote := "Pentru înregistrarea desenelor și a modelelor industriale" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "taxele din anexa nr. 5 menționate", what := "nu beneficiază de reduceri", refs := [⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 25, "26", "alin-1", some 0⟩], quote := "Nu se aplică reducerile menționate la alin." }] }] }

noncomputable def c_og_1998_41_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 26, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "titularul certificatului", what := "plătește taxele pe perioade de 5 ani", quote := "Taxele pentru menținerea în vigoare și pentru" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "titularul certificatului", what := "poate plăti taxa în 6 luni majorată", when := "în termen de 6 luni", amt := "majorare de 50%", refs := [⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 26, "27", "alin-1", some 0⟩], quote := "Taxele menționate la alin. (1), neplătite" }] }] }

noncomputable def c_og_1998_41_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "taxele pentru topografii semiconductoare", what := "sunt cele prevăzute în anexa nr. 6", quote := "Cuantumul și termenele privind plata taxelor pentru" }] }] }

noncomputable def c_og_1998_41_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "taxele din anexa nr. 6", what := "sunt exceptate de la reducerile de la art. 2", refs := [⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 1, "2", "", none⟩], quote := "Prevederile art. 2 nu se aplică pentru" }] }] }

noncomputable def c_og_1998_41_29 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "plata taxelor din anexa nr. 6", what := "constituie condiție a depozitului reglementar", quote := "Plata taxelor prevăzute la pct. 1-5 din" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "topografia de produse semiconductoare", what := "este respinsă de la înregistrare pentru neplată", refs := [⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 29, "30", "alin-1", some 0⟩], quote := "Neplata taxelor prevăzute la alin. (1) are" }] }] }

noncomputable def c_og_1998_41_30 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Oficiul de Stat pentru Invenții și Mărci", what := "restituie taxele neîncepute la cerere", exc := ["taxele de la pct. 1 și 2"], quote := "Taxele prevăzute în anexa nr. 6, încasate" }] }] }

noncomputable def c_og_1998_41_31 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "veniturile din taxe ale OSIM", what := "se gestionează în regim extrabugetar", quote := "încasările în lei și în valută, obținute" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "poate aloca fonduri OSIM pentru cheltuieli de capital", quote := "Pentru constituirea fondurilor necesare finanțării cheltuielilor" }] }] }

noncomputable def c_og_1998_41_32 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .power, who := "directorul general al OSIM", what := "aprobă bugetul de venituri și cheltuieli anual", quote := "Bugetul de venituri și cheltuieli al Oficiului" }] }] }

noncomputable def c_og_1998_41_33 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 33, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 33, "34", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 33, "34", "lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Oficiul de Stat pentru Invenții și Mărci", what := "repartizează până la 50% pentru premiere", amt := "până la 50%", quote := "o cotă de până la 50% pentru" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 33, "34", "lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "Oficiul de Stat pentru Invenții și Mărci", what := "reportează diferența de disponibilități bănești în anul următor", quote := "diferența se reportează și rămâne la dispoziția" }] }] }

noncomputable def c_og_1998_41_34 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 34, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Oficiul de Stat pentru Invenții și Mărci", what := "poate constitui și acorda fondul de premiere lunar", quote := "Fondul de premiere se poate constitui și acorda" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul general al OSIM", what := "stabilește criteriile acordării premierilor prin ordin", refs := [⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 33, "34", "", none⟩], quote := "Criteriile și condițiile de acordare a premierilor" }] }] }

noncomputable def c_og_1998_41_35 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 35, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "amendă contravențională de la 50 la 250 lei", amt := "50-250 lei", quote := "constituie contravenție și se sancționează cu amendă" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .power, who := "persoanele împuternicite de directorul general OSIM", what := "constată contravenția", quote := "Constatarea contravenției se face de către persoanele" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 35, "36", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "regimul contravenției", what := "se completează cu OG nr. 2/2001", refs := [⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 35, "36", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Prevederile alin. (1) se completează cu" }] }] }

noncomputable def c_og_1998_41_36 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-6", what := "fac parte integrantă din prezenta ordonanță", quote := "Anexele nr. 1-6 fac parte integrantă din" }] }] }

noncomputable def c_og_1998_41_37 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "debitorul taxelor neplătite", what := "datorează taxele prevăzute în anexele ordonanței", quote := "Pentru procedurile și pentru menținerea în vigoare" }] }] }

noncomputable def c_og_1998_41_38 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 38, "39", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "adoptă o nouă hotărâre privind organizarea OSIM", when := "în termen de 3 luni", quote := "În termen de 3 luni de la data" }] }] }

noncomputable def c_og_1998_41_39 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 39, "40", "alin-0", some 0⟩, rules := [{ kind := .power, who := "directorul general al OSIM", what := "aprobă norme de aplicare cu avizul MFP", quote := "Directorul general al Oficiului de Stat pentru" }] }] }

noncomputable def c_og_1998_41_40 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 40, "41", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OG nr. 41/1998", what := "intră în vigoare la 30 de zile de la publicare", when := "la 30 de zile de la publicare", quote := "Prevederile prezentei ordonanțe intră în vigoare" }] }] }

noncomputable def c_og_1998_41_41 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 41, "42", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "actele normative enumerate", what := "se abrogă la data intrării în vigoare", refs := [⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 27, "28", "", none⟩, ⟨RoLaw.S.lege_1992.cat, 96, "lege-1992-129", none, "", "", none⟩, ⟨RoLaw.S.lege_1995.cat, 12, "lege-1995-16", some 43, "44", "", none⟩, ⟨RoLaw.S.og_1998.cat, 31, "og-1998-41", some 41, "42", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", none, "", "", none⟩], quote := "Pe data intrării în vigoare a prezentei" }] }] }

noncomputable def c_og_1998_42_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 32, "og-1998-42", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 32, "og-1998-42", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 32, "og-1998-42", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul militar din sectorul de apărare", what := "soldele de funcție și grad se majorează cu 25%", amt := "25%", quote := "Soldele de funcție și de grad ale" }] }] }

noncomputable def c_og_1998_42_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 32, "og-1998-42", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 32, "og-1998-42", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 32, "og-1998-42", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "coeficienții soldelor de grad", what := "se majorează suplimentar cu 0,5", amt := "0,5", quote := "Coeficienții soldelor de grad se majorează suplimentar" }] }] }

noncomputable def c_og_1998_42_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 32, "og-1998-42", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 32, "og-1998-42", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 32, "og-1998-42", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "muncitorii și personalul civil din apărare", what := "salariile de bază se majorează cu 25%", cond := ["nesalarizate cu creșteri din 1995"], amt := "25%", scope := "sectorul apărare, ordine publică, siguranță", quote := "se majorează cu 25%" }] }] }

noncomputable def c_og_1998_42_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 32, "og-1998-42", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 32, "og-1998-42", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 32, "og-1998-42", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul militar și civil doctor", what := "beneficiază de spor de doctorat de 15%", amt := "15%", refs := [⟨RoLaw.S.og_1998.cat, 32, "og-1998-42", some 0, "1", "", none⟩], quote := "beneficiază de un spor pentru titlul științific" }] }] }

noncomputable def c_og_1998_42_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 32, "og-1998-42", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 32, "og-1998-42", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 32, "og-1998-42", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește modul de aplicare a prezentei ordonanțe", quote := "se va stabili prin hotărâre a Guvernului" }] }] }

noncomputable def c_og_1998_42_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 32, "og-1998-42", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 32, "og-1998-42", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 32, "og-1998-42", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul", what := "aplică prezenta ordonanță", when := "începând cu 1 octombrie 1998", quote := "se aplică începând cu data de 1 octombrie 1998" }] }] }

noncomputable def c_og_1998_46_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "aduce la îndeplinire obligațiile internaționale și europene în navigație aeriană", quote := "este autoritatea de stat în domeniul aviației civile responsabilă" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "Ministerul Transporturilor", what := "poate delega ROMATSA pentru îndeplinirea atribuțiilor", refs := [⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 0, "1", "alin-1", some 0⟩], quote := "poate delega Regia Autonomă" }] }] }

noncomputable def c_og_1998_46_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "ROMATSA", what := "operator economic prestator de servicii de navigație aeriană sub autoritatea ministerului", quote := "funcționează ca operator economic prestator de servicii" }] }] }

noncomputable def c_og_1998_46_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 3, "4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ROMATSA", what := "include costurile navigației aeriene în bazele de cost multianuale și anuale", quote := "se includ în bazele de cost multianuale" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ROMATSA", what := "întocmește separat bazele de cost pentru rută și terminal", refs := [⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 3, "4", "alin-1", some 0⟩], quote := "se întocmesc de către ROMATSA separat" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ROMATSA", what := "elaborează bazele de cost, consultă beneficiarii și înaintează către AACR", refs := [⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 3, "4", "alin-2", some 1⟩], quote := "ROMATSA elaborează bazele de cost" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "ROMATSA", what := "acoperă costurile prestării serviciilor din veniturile facturate și colectate", quote := "ROMATSA acoperă costurile aferente prestării serviciilor" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .power, who := "ministrul transporturilor și infrastructurii, ministrul finanțelor", what := "aprobă prin ordin comun bugetul de venituri și cheltuieli ROMATSA", refs := [⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 3, "4", "alin-3", some 2⟩], quote := "se aprobă prin ordin comun al ministrului transporturilor" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 3, "4", "alin-6", some 5⟩, rules := [{ kind := .power, who := "ministrul transporturilor, ministrul finanțelor publice", what := "aprobă modelul formularelor bugetului ROMATSA prin ordin comun", quote := "se aprobă prin ordin comun al ministrului transporturilor" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 3, "4", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "ROMATSA", what := "actualizează veniturile din buget pe baza mecanismelor din regulamentele europene", cond := ["ipotezele din planul de performanță nu sunt confirmate"], quote := "veniturile care se includ în buget se actualizează" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 3, "4", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "ROMATSA", what := "inițiază revizuirea planului de performanță și supune aprobării bugetul actualizat", cond := ["costuri neprevăzute nu pot fi acoperite din venituri"], refs := [⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 3, "4", "alin-7", some 6⟩], quote := "ROMATSA va iniția procedurile de revizuire" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 3, "4", "alin-9", some 8⟩, rules := [{ kind := .permission, who := "ROMATSA", what := "poate supune aprobării un buget cu pierderi", cond := ["nu se realizează prognozele de trafic", "costurile suplimentare nu se acoperă"], refs := [⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 3, "4", "alin-7", some 6⟩, ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 3, "4", "alin-8", some 7⟩], quote := "ROMATSA va putea supune aprobării un buget" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 3, "4", "alin-10", some 9⟩, rules := [{ kind := .permission, who := "ROMATSA", what := "poate rectifica bugetul de venituri și cheltuieli", cond := ["apar deviații de la prognoze sau ipoteze"], refs := [⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 3, "4", "", none⟩], quote := "se poate proceda la rectificarea bugetului" }] }] }

noncomputable def c_og_1998_46_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ROMATSA", what := "informează și consultă partenerul social privind costurile cu personalul", quote := "vor face obiectul unei informări și consultări" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cheltuielile cu personalul din buget", what := "constituie limite pentru negocierea contractului colectiv de muncă", quote := "vor constitui limite pentru negocierea contractului colectiv" }] }] }

noncomputable def c_og_1998_46_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "ROMATSA", what := "recunoaște ajustările anuale conform Ordinului MFP nr. 2.844/2016", quote := "se recunosc în conformitate cu Ordinul" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ROMATSA", what := "repartizează în rezerve surplusul rezultat din ajustări și cedarea activelor", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-d", some 5⟩], quote := "ROMATSA va repartiza din diferența dintre venituri" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ROMATSA", what := "suportă deficitul neacoperit din ajustările de tarif din rezervele constituite", quote := "se suportă din rezervele constituite de ROMATSA" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "ROMATSA", what := "utilizează sumele din alte rezerve și rezultatul reportat exclusiv pentru deficit", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-g", some 8⟩, ⟨RoLaw.S.oug_2011.cat, 97, "oug-2011-109", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 97, "oug-2011-109", some 0, "1", "alin-3", some 2⟩], quote := "ROMATSA va utiliza sumele repartizate în anii anteriori" }] }] }

noncomputable def c_og_1998_46_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "documentele emise de EUROCONTROL", what := "constituie documente legale pentru înregistrarea veniturilor și TVA colectate", quote := "sunt cele emise de EUROCONTROL și recunoscute" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ROMATSA", what := "întocmește documente centralizatoare justificative în limba română", quote := "ROMATSA întocmește documente centralizatoare în limba" }] }] }

noncomputable def c_og_1998_46_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ROMATSA", what := "înregistrează în lei veniturile și TVA facturate în euro de EUROCONTROL", quote := "se va face în lei, utilizându-se cursul" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii aerieni din România", what := "aplică același principiu privind înregistrarea TVA facturată în euro", quote := "Același principiu se va aplica și operatorilor" }] }] }

noncomputable def c_og_1998_46_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Transporturilor și Infrastructurii", what := "rambursează integral către ROMATSA sumele reținute de EUROCONTROL de la buget", cond := ["cota reținută nu poate fi recuperată prin ajustare"], scope := "capitolul 84.01, titlul 59", quote := "sumele reținute se rambursează integral către ROMATSA" }] }] }

noncomputable def c_og_1998_47_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Fondul special al aviației civile", what := "se înființează pentru dezvoltarea aeronauticii românești", quote := "se infiinteaza Fondul special al aviației civile" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Lucrărilor Publice, Transporturilor și Locuinței", what := "gestionează și utilizează Fondul special al aviației civile", quote := "se gestioneaza și se utilizeaza de Ministerul" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 0, "1", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 0, "1", "alin-3/lit-a", some 3⟩, rules := [{ kind := .purpose, who := "Fondul special al aviației civile", what := "finanțează investiții și reparații capitale la obiective publice din aeroporturi civile", quote := "executarea lucrărilor de investitii și reparatii capitale" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 0, "1", "alin-3/lit-b", some 4⟩, rules := [{ kind := .purpose, who := "Fondul special al aviației civile", what := "finanțează programele de formare, instruire și perfecționare din aviația civilă", quote := "asigurarea condițiilor de desfășurare și de executare" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 0, "1", "alin-3/lit-c", some 5⟩, rules := [{ kind := .purpose, who := "Fondul special al aviației civile", what := "finanțează achiziționarea de tehnică publică pentru aviația civilă", quote := "achizitionarea de tehnica pentru aviatia civila" }] }] }

noncomputable def c_og_1998_47_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 1, "2", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 1, "2", "lit-a/ln-1", some 2⟩, rules := [{ kind := .appropriation, who := "Fondul special al aviației civile", what := "se constituie din cota de 9% din veniturile din dirijare, informare și protecție", amt := "9%", quote := "dirijarea și controlul traficului aerian, informarea" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 1, "2", "lit-a/ln-2", some 3⟩, rules := [{ kind := .appropriation, who := "Fondul special al aviației civile", what := "se constituie din cota de 9% din veniturile din certificarea tehnicii aeronautice", amt := "9%", quote := "eliberarea, prelungirea valabilității, echivalarea, suspendarea, retragerea" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 1, "2", "lit-a/ln-3", some 4⟩, rules := [{ kind := .appropriation, who := "Fondul special al aviației civile", what := "se constituie din cota de 9% din veniturile din autorizarea lucrărilor aeroportuare", amt := "9%", quote := "autorizarea efectuării de lucrari în zonele" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 1, "2", "lit-a/ln-4", some 5⟩, rules := [{ kind := .appropriation, who := "Fondul special al aviației civile", what := "se constituie din cota de 9% din veniturile din înmatricularea aeronavelor civile", amt := "9%", quote := "inmatricularea aeronavelor civile" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 1, "2", "lit-a/ln-5", some 6⟩, rules := [{ kind := .appropriation, who := "Fondul special al aviației civile", what := "se constituie din cota de 9% din veniturile din autorizarea operatorilor aerieni", amt := "9%", quote := "eliberarea, prelungirea valabilității, echivalarea, suspendarea, retragerea documentelor de autorizare a operatorilor" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 1, "2", "lit-a/ln-6", some 7⟩, rules := [{ kind := .appropriation, who := "Fondul special al aviației civile", what := "se constituie din cota de 9% din veniturile din autorizarea terenurilor aeronautice", amt := "9%", quote := "autorizare a terenurilor de aeronautica civila" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 1, "2", "lit-a/ln-7", some 8⟩, rules := [{ kind := .appropriation, who := "Fondul special al aviației civile", what := "se constituie din cota de 9% din autorizarea activităților tehnice de aviație", amt := "9%", quote := "autorizare a persoanelor fizice și juridice, române și straine, pentru încercările" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 1, "2", "lit-a/ln-8", some 9⟩, rules := [{ kind := .appropriation, who := "Fondul special al aviației civile", what := "se constituie din cota de 9% din autorizarea proiectării și construcției aeroportuare", amt := "9%", quote := "pentru proiectarea, construcția, montajul, reparatiile" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 1, "2", "lit-a/ln-9", some 10⟩, rules := [{ kind := .appropriation, who := "Fondul special al aviației civile", what := "se constituie din cota de 9% din autorizarea dirijării traficului și meteorologiei aeronautice", amt := "9%", quote := "autorizare a persoanelor fizice și juridice, române și straine, pentru dirijarea" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 1, "2", "lit-b", some 11⟩, rules := [{ kind := .appropriation, who := "Fondul special al aviației civile", what := "se constituie din donații și sponsorizări", quote := "prin donatii și sponsorizari ale persoanelor" }] }] }

noncomputable def c_og_1998_47_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele juridice care prestează activitățile menționate", what := "calculează și varsă sumele datorate conform art. 2 lit. a)", refs := [⟨RoLaw.S.og_1998.cat, 36, "og-1998-47", some 1, "2", "lit-a", some 1⟩], quote := "Obligația calcularii și varsarii sumelor rezultate" }] }] }

noncomputable def all : List Coverage := [c_og_1998_8_0, c_og_1998_8_1, c_og_1998_8_2, c_og_1998_8_4, c_og_1998_8_6, c_og_1998_8_7, c_og_1998_8_8, c_og_1998_8_9, c_og_1998_8_10, c_og_1998_8_11, c_og_1998_8_12, c_og_1998_8_13, c_og_1998_8_14, c_og_1998_9_0, c_og_1998_9_1, c_og_1998_9_2, c_og_1998_9_3, c_og_1998_9_4, c_og_1998_9_5, c_og_1998_9_6, c_og_1998_9_7, c_og_1998_9_8, c_og_1998_9_9, c_og_1998_11_0, c_og_1998_11_1, c_og_1998_12_0, c_og_1998_12_1, c_og_1998_12_2, c_og_1998_12_3, c_og_1998_12_4, c_og_1998_12_5, c_og_1998_12_6, c_og_1998_12_7, c_og_1998_12_8, c_og_1998_12_9, c_og_1998_12_10, c_og_1998_12_11, c_og_1998_12_12, c_og_1998_15_0, c_og_1998_15_1, c_og_1998_15_2, c_og_1998_15_3, c_og_1998_15_4, c_og_1998_15_5, c_og_1998_15_6, c_og_1998_15_7, c_og_1998_15_8, c_og_1998_15_9, c_og_1998_15_10, c_og_1998_15_11, c_og_1998_15_12, c_og_1998_15_13, c_og_1998_15_14, c_og_1998_15_15, c_og_1998_15_16, c_og_1998_15_17, c_og_1998_15_18, c_og_1998_15_19, c_og_1998_15_20, c_og_1998_18_0, c_og_1998_18_1, c_og_1998_36_0, c_og_1998_36_1, c_og_1998_36_2, c_og_1998_36_3, c_og_1998_41_0, c_og_1998_41_1, c_og_1998_41_2, c_og_1998_41_3, c_og_1998_41_4, c_og_1998_41_5, c_og_1998_41_6, c_og_1998_41_7, c_og_1998_41_8, c_og_1998_41_9, c_og_1998_41_10, c_og_1998_41_11, c_og_1998_41_12, c_og_1998_41_13, c_og_1998_41_14, c_og_1998_41_15, c_og_1998_41_16, c_og_1998_41_21, c_og_1998_41_22, c_og_1998_41_23, c_og_1998_41_24, c_og_1998_41_25, c_og_1998_41_26, c_og_1998_41_27, c_og_1998_41_28, c_og_1998_41_29, c_og_1998_41_30, c_og_1998_41_31, c_og_1998_41_32, c_og_1998_41_33, c_og_1998_41_34, c_og_1998_41_35, c_og_1998_41_36, c_og_1998_41_37, c_og_1998_41_38, c_og_1998_41_39, c_og_1998_41_40, c_og_1998_41_41, c_og_1998_42_0, c_og_1998_42_1, c_og_1998_42_2, c_og_1998_42_3, c_og_1998_42_4, c_og_1998_42_5, c_og_1998_46_0, c_og_1998_46_1, c_og_1998_46_3, c_og_1998_46_8, c_og_1998_46_9, c_og_1998_46_10, c_og_1998_46_11, c_og_1998_46_13, c_og_1998_47_0, c_og_1998_47_1, c_og_1998_47_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_1998_8_0, c_og_1998_8_1, c_og_1998_8_2, c_og_1998_8_4, c_og_1998_8_6, c_og_1998_8_7, c_og_1998_8_8, c_og_1998_8_9, c_og_1998_8_10, c_og_1998_8_11, c_og_1998_8_12, c_og_1998_8_13, c_og_1998_8_14, c_og_1998_9_0, c_og_1998_9_1, c_og_1998_9_2, c_og_1998_9_3, c_og_1998_9_4, c_og_1998_9_5, c_og_1998_9_6, c_og_1998_9_7, c_og_1998_9_8, c_og_1998_9_9, c_og_1998_11_0, c_og_1998_11_1, c_og_1998_12_0, c_og_1998_12_1, c_og_1998_12_2, c_og_1998_12_3, c_og_1998_12_4, c_og_1998_12_5, c_og_1998_12_6, c_og_1998_12_7, c_og_1998_12_8, c_og_1998_12_9, c_og_1998_12_10, c_og_1998_12_11, c_og_1998_12_12, c_og_1998_15_0, c_og_1998_15_1, c_og_1998_15_2, c_og_1998_15_3, c_og_1998_15_4, c_og_1998_15_5, c_og_1998_15_6, c_og_1998_15_7, c_og_1998_15_8, c_og_1998_15_9, c_og_1998_15_10, c_og_1998_15_11, c_og_1998_15_12, c_og_1998_15_13, c_og_1998_15_14, c_og_1998_15_15, c_og_1998_15_16, c_og_1998_15_17, c_og_1998_15_18, c_og_1998_15_19, c_og_1998_15_20, c_og_1998_18_0, c_og_1998_18_1, c_og_1998_36_0, c_og_1998_36_1, c_og_1998_36_2, c_og_1998_36_3, c_og_1998_41_0, c_og_1998_41_1, c_og_1998_41_2, c_og_1998_41_3, c_og_1998_41_4, c_og_1998_41_5, c_og_1998_41_6, c_og_1998_41_7, c_og_1998_41_8, c_og_1998_41_9, c_og_1998_41_10, c_og_1998_41_11, c_og_1998_41_12, c_og_1998_41_13, c_og_1998_41_14, c_og_1998_41_15, c_og_1998_41_16, c_og_1998_41_21, c_og_1998_41_22, c_og_1998_41_23, c_og_1998_41_24, c_og_1998_41_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_og_1998_41_26, c_og_1998_41_27, c_og_1998_41_28, c_og_1998_41_29, c_og_1998_41_30, c_og_1998_41_31, c_og_1998_41_32, c_og_1998_41_33, c_og_1998_41_34, c_og_1998_41_35, c_og_1998_41_36, c_og_1998_41_37, c_og_1998_41_38, c_og_1998_41_39, c_og_1998_41_40, c_og_1998_41_41, c_og_1998_42_0, c_og_1998_42_1, c_og_1998_42_2, c_og_1998_42_3, c_og_1998_42_4, c_og_1998_42_5, c_og_1998_46_0, c_og_1998_46_1, c_og_1998_46_3, c_og_1998_46_8, c_og_1998_46_9, c_og_1998_46_10, c_og_1998_46_11, c_og_1998_46_13, c_og_1998_47_0, c_og_1998_47_1, c_og_1998_47_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_1998.N0
