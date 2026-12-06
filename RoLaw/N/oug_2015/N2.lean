import RoLaw.Kernel.Norm
import RoLaw.S.lege_1991
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2012
import RoLaw.S.lege_2014
import RoLaw.S.lege_2015
import RoLaw.S.og_2000
import RoLaw.S.og_2004
import RoLaw.S.og_2006
import RoLaw.S.og_2011
import RoLaw.S.og_2013
import RoLaw.S.og_2021
import RoLaw.S.oug_2008
import RoLaw.S.oug_2010
import RoLaw.S.oug_2011
import RoLaw.S.oug_2014
import RoLaw.S.oug_2015

namespace RoLaw.N.oug_2015.N2
open RoLaw

noncomputable def c_oug_2015_44_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "contribuabilii", what := "notifică organul fiscal cu privire la intenția de anulare", when := "până la data depunerii cererii", quote := "pot notifica organul fiscal competent cu" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 4, "5", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 4, "5", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "organul fiscal", what := "amână la plată penalitățile și cota de 54,2% din dobânzi", amt := "54,2%", quote := "organul fiscal emite decizie de amânare" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 4, "5", "alin-2/lit-b", some 3⟩, rules := [{ kind := .prohibition, who := "organul fiscal", what := "nu începe sau suspendă executarea silită pentru accesoriile amânate", refs := [⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 4, "5", "alin-2/lit-a", some 2⟩], quote := "procedura de executare silită nu începe" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 4, "5", "alin-2/lit-c", some 4⟩, rules := [{ kind := .prohibition, who := "organul fiscal", what := "nu stinge obligațiile accesorii amânate până la soluționare", when := "până la 30 iunie 2016", refs := [⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 4, "5", "alin-2/lit-a", some 2⟩], quote := "obligațiile de plată accesorii amânate la" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 4, "5", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "debitorul", what := "beneficiază de măsurile prevăzute la alin. (2) până la decizie", refs := [⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 4, "5", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 7, "8", "", none⟩], quote := "Prevederile alin. (2) sunt aplicabile și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 4, "5", "alin-4", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 4, "5", "alin-4/lit-a", some 7⟩, rules := [{ kind := .effect, who := "decizia de amânare la plată a accesoriilor", what := "își pierde valabilitatea la emiterea deciziei de soluționare", quote := "la data emiterii deciziei de anulare" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 4, "5", "alin-4/lit-b", some 8⟩, rules := [{ kind := .effect, who := "decizia de amânare la plată a accesoriilor", what := "își pierde valabilitatea dacă nu se depune cerere", when := "la data de 30 iunie 2016", quote := "la data de 30 iunie 2016" }] }] }

noncomputable def c_oug_2015_44_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "contribuabilii", what := "plătesc sumele din adresele de poprire din disponibilități", when := "până la 30 iunie 2016", refs := [⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 4, "5", "", none⟩], quote := "pot efectua plata sumelor înscrise în" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "popririle înființate între intrarea în vigoare și 30 iunie 2016", what := "cad sub incidența prevederilor alin. (1)", when := "până la 30 iunie 2016", refs := [⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 5, "6", "alin-1", some 0⟩], quote := "Prevederile alin. (1) sunt aplicabile și" }] }] }

noncomputable def c_oug_2015_44_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 6, "7", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "obligații de plată restante la 30 septembrie 2015", what := "obligații ajunse la scadență până la 30 septembrie 2015", when := "până la 30 septembrie 2015", quote := "obligații de plată pentru care s-a" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "obligații de plată restante la 30 septembrie 2015", what := "diferențe stabilite prin decizie comunicată până la 30 septembrie 2015", when := "până la 30 septembrie 2015", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 117, "111", "alin-2", some 4⟩], quote := "diferențele de obligații de plată principale" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "obligații de plată restante la 30 septembrie 2015", what := "alte obligații individualizate în titluri executorii existente în evidență", when := "la data de 30 septembrie 2015", quote := "alte obligații de plată individualizate în" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 6, "7", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 6, "7", "alin-2/lit-a", some 5⟩, rules := [{ kind := .exemption, who := "obligațiile de plată cu înlesniri în derulare", what := "nu sunt considerate obligații restante la 30 septembrie 2015", when := "la data de 30 septembrie 2015", quote := "obligațiile de plată pentru care s-au" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 6, "7", "alin-2/lit-b", some 6⟩, rules := [{ kind := .exemption, who := "obligațiile de plată suspendate legal", what := "nu sunt considerate obligații restante la 30 septembrie 2015", when := "la data de 30 septembrie 2015", quote := "obligațiile de plată stabilite în acte" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 6, "7", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "obligațiile cu înlesniri pierdute sau suspendare încetată", what := "sunt considerate restante la 30 septembrie 2015", when := "până la 31 martie 2016", refs := [⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 6, "7", "alin-2", some 4⟩], quote := "Sunt considerate restante la 30 septembrie" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 6, "7", "alin-4", some 8⟩, rules := [{ kind := .permission, who := "contribuabilii", what := "renunță la suspendarea actului administrativ fiscal", when := "până la 31 martie 2016", amt := "54,2%", refs := [⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 6, "7", "alin-2/lit-b", some 6⟩], quote := "contribuabilii pot renunța la efectele suspendării" }] }] }

noncomputable def c_oug_2015_44_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul fiscal central", what := "soluționează cererea prin decizie de anulare sau respingere", quote := "Cererea de anulare a accesoriilor se" }] }] }

noncomputable def c_oug_2015_44_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "obligațiile rezultate din raporturi contractuale", what := "nu intră sub incidența ordonanței", exc := ["redevențe miniere, petroliere, concesiune terenuri ADS"], quote := "Prevederile prezentei ordonanțe de urgență nu" }] }] }

noncomputable def c_oug_2015_44_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contribuabili", what := "se anulează 77,1% din majorări dacă se achită 22,9%", amt := "cota 77,1%, cota 22,9%", refs := [⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 34, "oug-2010-39", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 3, "4", "", none⟩], quote := "Prevederile art. 1-4 se aplică" }] }] }

noncomputable def c_oug_2015_44_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .right, who := "contribuabil", what := "poate beneficia de anularea accesoriilor", refs := [⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 3, "4", "", none⟩], quote := "poate beneficia de anularea accesoriilor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .right, who := "contribuabili cu eșalonare", what := "pot beneficia de anularea accesoriilor menținând eșalonarea", amt := "cota de 54,2%", refs := [⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 3, "4", "", none⟩], quote := "pot beneficia de anularea penalităților" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .right, who := "contribuabili cu eșalonare", what := "beneficiază de anularea sau restituirea a 54,2% dobândă", cond := ["eșalonarea se finalizează până la 31 martie 2016"], amt := "cota de 54,2%", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "pot beneficia de anularea unei cote" }] }] }

noncomputable def c_oug_2015_44_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "consiliu local", what := "poate stabili aplicarea prezentei ordonanțe pentru bugete locale", quote := "consiliul local stabilește, prin hotărâre" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contribuabili", what := "anularea vizează până la 73,3% din majorări restante", amt := "până la 73,3%", quote := "anularea vizează o cotă de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .power, who := "consiliu local", what := "aprobă procedura de acordare a anulării cotei", refs := [⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 11, "12", "alin-2", some 1⟩], quote := "consiliul local aprobă și procedura" }] }] }

noncomputable def c_oug_2015_44_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "organ fiscal central", what := "nu ia în calcul obligațiile din titluri executorii", exc := ["amenzi de orice fel"], quote := "nu sunt luate în calcul" }] }] }

noncomputable def c_oug_2015_44_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instituție sau autoritate publică", what := "primește și soluționează cererea de anulare a accesoriilor", quote := "cererea de anulare a accesoriilor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instituție sau autoritate publică", what := "analizează îndeplinirea condițiilor doar pentru obligațiile proprii", quote := "are în vedere, la analiza" }] }] }

noncomputable def c_oug_2015_44_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .right, who := "contribuabili cu rambursare respinsă", what := "beneficiază de anulare dacă achită obligațiile în 30 zile", when := "în 30 de zile", quote := "beneficiază de anularea obligațiilor de" }] }] }

noncomputable def c_oug_2015_44_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 15, "16", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 15, "16", "lit-a", some 1⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "aprobă procedura de aplicare pentru creanțele organului fiscal central", when := "în termen de 30 de zile", quote := "prin ordin al ministrului finanțelor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 37, "oug-2015-44", some 15, "16", "lit-b", some 2⟩, rules := [{ kind := .power, who := "conducătorul instituției sau autorității publice", what := "aprobă procedura pentru obligațiile transmise organului fiscal central", when := "în termen de 30 de zile", quote := "prin ordin al conducătorului instituției" }] }] }

noncomputable def c_oug_2015_46_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 0, "I", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 28/2013 pentru" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 10 se introduce un nou articol," }] }] }

noncomputable def c_oug_2015_46_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordinele ministrului dezvoltării regionale și administrației publice, precum" }] }] }

noncomputable def c_oug_2015_46_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 36 din Ordonanța de urgență a Guvernului" }] }] }

noncomputable def c_oug_2015_46_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "unități administrativ-teritoriale", what := "pot solicita împrumuturi din privatizare în limita stabilită", when := "în cursul anului 2015", amt := "700.000 mii lei", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 66, "61", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 68, "63", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 68, "63", "alin-4^1", some 4⟩, ⟨RoLaw.S.lege_2014.cat, 176, "lege-2014-182", some 2, "3", "alin-2", some 1⟩], quote := "unitățile administrativ-teritoriale pot solicita, în cursul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1/lit-a/pct-1", some 2⟩, rules := [{ kind := .effect, who := "Trezoreria Statului", what := "dobânda este ROBOR la 3 luni plus 3 puncte", amt := "marjă de 3,00 puncte", quote := "dobândă: ROBOR la 3 luni" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1/lit-a/pct-2", some 3⟩, rules := [{ kind := .effect, who := "unități administrativ-teritoriale", what := "perioada de rambursare este de până la 20 ani", amt := "până la 20 de ani", quote := "perioadă de rambursare: până la" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1/lit-a/pct-3", some 4⟩, rules := [{ kind := .effect, who := "unități administrativ-teritoriale", what := "limita de îndatorare este 30%", amt := "30%", quote := "limita de îndatorare: 30%" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1/lit-b", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1/lit-b/pct-1", some 6⟩, rules := [{ kind := .effect, who := "Trezoreria Statului", what := "dobânda este ROBOR la 3 luni plus 3 puncte", amt := "marjă de 3,00 puncte", quote := "dobândă: ROBOR la 3 luni" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1/lit-b/pct-2", some 7⟩, rules := [{ kind := .effect, who := "unități administrativ-teritoriale", what := "perioada de rambursare este de până la 15 ani", amt := "până la 15 ani", quote := "perioadă de rambursare: până la" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1/lit-b/pct-3", some 8⟩, rules := [{ kind := .exemption, who := "unități administrativ-teritoriale", what := "este exceptată limita de îndatorare", quote := "limita de îndatorare: exceptat" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1/lit-c", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1/lit-c/pct-1", some 10⟩, rules := [{ kind := .effect, who := "Trezoreria Statului", what := "dobânda este ROBOR la 3 luni plus 3 puncte", amt := "marjă de 3,00 puncte", quote := "dobândă: ROBOR la 3 luni" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1/lit-c/pct-2", some 11⟩, rules := [{ kind := .effect, who := "unități administrativ-teritoriale", what := "perioada de rambursare este de până la 20 ani", amt := "până la 20 de ani", quote := "perioadă de rambursare: până la" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1/lit-c/pct-3", some 12⟩, rules := [{ kind := .effect, who := "unități administrativ-teritoriale", what := "limita de îndatorare este 70%", amt := "70%", quote := "limita de îndatorare: 70%" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1/lit-d", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1/lit-d/pct-1", some 14⟩, rules := [{ kind := .effect, who := "Trezoreria Statului", what := "dobânda este ROBOR la 3 luni plus 3 puncte", amt := "marjă de 3,00 puncte", quote := "dobândă: ROBOR la 3 luni" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1/lit-d/pct-2", some 15⟩, rules := [{ kind := .effect, who := "unități administrativ-teritoriale", what := "perioada de rambursare este de până la 10 ani", amt := "până la 10 ani", quote := "perioadă de rambursare: până la" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1/lit-d/pct-3", some 16⟩, rules := [{ kind := .effect, who := "unități administrativ-teritoriale", what := "limita de îndatorare este 70%", amt := "70%", quote := "limita de îndatorare: 70%" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-2", some 17⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "asigură suma din venituri din privatizare prin schimb valutar", amt := "700.000 mii lei", refs := [⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1", some 0⟩], quote := "Suma prevăzută la alin. (1) se asigură" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-3", some 18⟩, rules := [{ kind := .permission, who := "unități administrativ-teritoriale", what := "pot utiliza sumele împrumutate conform destinațiilor prevăzute", refs := [⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1", some 0⟩], quote := "pot fi utilizate cu respectarea" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-4", some 19⟩, rules := [{ kind := .procedure, who := "unități administrativ-teritoriale", what := "rambursează împrumutul în tranșe trimestriale și achită dobânda", refs := [⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1", some 0⟩], quote := "Rambursarea împrumuturilor prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-5", some 20⟩, rules := [{ kind := .procedure, who := "părți la convenție", what := "stabilesc drepturile și termenii de derulare prin convenție", refs := [⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1", some 0⟩], quote := "se stabilesc prin convenție de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-6", some 21⟩, rules := [{ kind := .penalty, who := "unități administrativ-teritoriale", what := "datorează dobândă de întârziere pentru neplata la termen", quote := "se calculează o dobândă de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-7", some 22⟩, rules := [{ kind := .duty, who := "unitatea administrativ-teritorială", what := "restituie împrumutul și dobânzile în contul de la Trezorerie", quote := "Unitatea administrativ-teritorială restituie împrumutul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-8", some 23⟩, rules := [{ kind := .power, who := "directori DGRFP și șefi AJFP", what := "sistează alimentarea cu cote și sume defalcate", cond := ["nerespectarea prevederilor alin. (4)"], exc := ["plăți drepturi salariale și contribuții"], refs := [⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-4", some 19⟩], quote := "sistează alimentarea, atât cu cote" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-9", some 24⟩, rules := [{ kind := .prohibition, who := "unități administrativ-teritoriale", what := "nu pot contracta împrumuturi fără avizul Comisiei", refs := [⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 66, "61", "alin-3", some 3⟩], quote := "pot contracta împrumuturile prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-10", some 25⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "aprobă prin ordin mecanismul și documentele pentru lit. a)", refs := [⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1/lit-a", some 1⟩], quote := "se aprobă prin ordin al" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-11", some 26⟩, rules := [{ kind := .duty, who := "autorități locale și ordonatori principali", what := "răspund de documentele prevăzute și încadrarea în scop", refs := [⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-10", some 25⟩], quote := "Responsabilitatea cu privire la documentele" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-12", some 27⟩, rules := [{ kind := .procedure, who := "solicitanți de împrumuturi", what := "depun documentele prevăzute până la 4 decembrie 2015", when := "până la 4 decembrie 2015", refs := [⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-10", some 25⟩, ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-14", some 29⟩], quote := "se depun până la data de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-13", some 28⟩, rules := [{ kind := .duty, who := "ordonatori principali și autorități deliberative", what := "prevăd plata serviciului datoriei la aprobarea bugetelor", quote := "au obligația ca la elaborarea" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-14", some 29⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor Publice", what := "aplică mecanismul stabilit la art. XII din OUG 2/2015", refs := [⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1/lit-b", some 5⟩, ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1/lit-c", some 9⟩, ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 3, "IV", "alin-1/lit-d", some 13⟩, ⟨RoLaw.S.oug_2015.cat, 0, "oug-2015-2", some 11, "XII", "", none⟩], quote := "sunt cele stabilite la art." }] }] }

noncomputable def c_oug_2015_46_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 4, "V", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 4, "V", "alin-1", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "majorează limita la 1.313.000 mii lei", amt := "1.313.000 mii lei", refs := [⟨RoLaw.S.oug_2015.cat, 0, "oug-2015-2", none, "", "", none⟩], quote := "Limita prevăzută la ar. XII" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 4, "V", "alin-2", some 1⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "reduce limita la 124.000 mii lei", amt := "124.000 mii lei", refs := [⟨RoLaw.S.oug_2015.cat, 0, "oug-2015-2", some 11, "XII", "alin-2", some 5⟩], quote := "se reduce de la 400.000" }] }] }

noncomputable def c_oug_2015_46_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 5, "VI", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 5, "VI", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "achiziționează microbuze/autobuze pentru elevi și donare Republicii Moldova", quote := "Se autorizează Ministerul Dezvoltării Regionale" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 5, "VI", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiari", what := "suportă din bugetele proprii costurile legate de utilizare", refs := [⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 5, "VI", "alin-1", some 0⟩], quote := "vor fi suportate din bugetele" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 5, "VI", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul dezvoltării și ministrul educației", what := "repartizează microbuzele și autobuzele prin ordin comun", quote := "Repartizarea microbuzelor/autobuzelor către unitățile administrativ-teritoriale" }] }] }

noncomputable def c_oug_2015_46_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 6, "VII", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 6, "VII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 43 din Legea nr. 10/1995 privind calitatea" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 6, "VII", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) va avea următorul cuprins: \"Art. 43." }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 6, "VII", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La alineatul (2), litera b) va avea următorul" }] }] }

noncomputable def c_oug_2015_46_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 7, "VIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 7, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 7, "VIII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "prorogă termenul prevăzut până la 31 decembrie 2017", when := "până la 31 decembrie 2017", refs := [⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 5, "6", "", none⟩], quote := "se prorogă până la data de" }] }] }

noncomputable def c_oug_2015_46_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 8, "IX", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 8, "IX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 8, "IX", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Sănătății", what := "susține cheltuielile Formațiunii Medicale ROL 2 din bugetul aprobat", quote := "Se aprobă susținerea în continuare" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 8, "IX", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "alocă Institutului Ana Aslan sumele pentru întreținere și funcționare", quote := "Ministerul Sănătății alocă Institutului Național" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 8, "IX", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Institutul Ana Aslan", what := "decontează lunar cheltuielile pe baza notelor de fundamentare", refs := [⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 8, "IX", "alin-2", some 1⟩], quote := "Decontarea cheltuielilor prevăzute la alin." }] }] }

noncomputable def c_oug_2015_46_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 9, "X", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 9, "X", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 39, "oug-2015-46", some 9, "X", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul Unității de management", what := "salarizarea se stabilește la nivelul cabinetului demnitarului", quote := "salarizarea personalului din cadrul Unității" }] }] }

noncomputable def c_oug_2015_49_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "stabilește cadrul financiar general pentru FEGA, FEADR, EURI, FEPAM", quote := "Prezenta ordonanță de urgență stabilește" }] }] }

noncomputable def c_oug_2015_49_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "", none⟩, lo := 0, hi := 57,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "neregulă, creanțe bugetare din nereguli, autorități gestionare fonduri", what := "au înțelesurile din OUG nr. 66/2011", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", none, "", "", none⟩], quote := "au înțelesurile prevăzute în Ordonanța" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "contribuția financiară a Uniunii Europene", what := "sume transferate Guvernului României de Comisia Europeană ca finanțare nerambursabilă", quote := "sumele care se transferă Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "prefinanțare", what := "sume transferate din FEADR și FEPAM ca avansuri pentru implementarea proiectelor", quote := "sumele transferate de către Comisia" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d/ln-1", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d/ln-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d/ln-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d/ln-4", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d/ln-5", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d/ln-6", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d/ln-7", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d/ln-8", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d/ln-9", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d/ln-10", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d/ln-11", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d/ln-12", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d/ln-13", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d/ln-14", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d/ln-15", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d/ln-16", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d/ln-17", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d/ln-18", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d/ln-19", some 23⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d/ln-20", some 24⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d/ln-21", some 25⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d/ln-22", some 26⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-e", some 27⟩, rules := [{ kind := .definition, who := "cofinanțare publică", what := "contribuție la cheltuieli eligibile din bugetele publice naționale sau locale", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 0, "1", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 0, "1", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 0, "1", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 0, "1", "alin-2/lit-d", some 5⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 0, "1", "alin-2/lit-e", some 6⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 0, "1", "alin-2/lit-f", some 7⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 0, "1", "alin-2/lit-g", some 8⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 0, "1", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 0, "1", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 0, "1", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 0, "1", "alin-2/lit-d", some 5⟩], quote := "orice contribuție pentru finanțarea cheltuielilor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-f", some 28⟩, rules := [{ kind := .definition, who := "cofinanțare privată", what := "contribuție a beneficiarului la cheltuieli eligibile, alta decât publică", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-e", some 27⟩], quote := "orice contribuție a beneficiarului la" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-g", some 29⟩, rules := [{ kind := .definition, who := "cheltuieli eligibile", what := "cheltuieli eligibile ale beneficiarului finanțabile din fonduri UE și cofinanțare", quote := "cheltuielile efectuate de beneficiar, aferente" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-h", some 30⟩, rules := [{ kind := .definition, who := "cheltuieli neeligibile", what := "cheltuieli ale beneficiarului care nu pot fi finanțate UE/public", quote := "cheltuielile efectuate de beneficiar, aferente proiectelor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-i", some 31⟩, rules := [{ kind := .definition, who := "contribuție publică națională totală", what := "totalul fondurilor publice necesare implementării măsurilor FEGA, PNDR și POPAM", quote := "totalul fondurilor publice necesare implementării" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-j", some 32⟩, rules := [{ kind := .definition, who := "valoarea totală a proiectului/cheltuielii directe", what := "totalul fondurilor necesare implementării proiectelor sau cheltuielilor directe", quote := "totalul fondurilor aferente cheltuielilor necesare" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-k", some 33⟩, rules := [{ kind := .definition, who := "Acordul interinstituțional", what := "acordul încheiat la 2 decembrie 2013 privind buna gestiune financiară", quote := "acordul încheiat între Parlamentul European" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-l", some 34⟩, rules := [{ kind := .definition, who := "programe", what := "documente de programare elaborate de România și aprobate de CE", quote := "documentele de programare elaborate de România" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-m", some 35⟩, rules := [{ kind := .definition, who := "structuri de implementare", what := "autorități de management, agenții de plată, organisme intermediare și suport", quote := "autoritățile de management, agențiile de plată" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-n", some 36⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-n/ln-1", some 37⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-n/ln-2", some 38⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-o", some 39⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-o/ln-1", some 40⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-o/ln-2", some 41⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-o/ln-3", some 42⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-o/ln-4", some 43⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-p", some 44⟩, rules := [{ kind := .definition, who := "autoritatea de coordonare a agențiilor de plăți", what := "organism din MADR responsabil cu transmiterea declarațiilor de cheltuieli", quote := "organism responsabil cu transmiterea declarațiilor de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-q", some 45⟩, rules := [{ kind := .definition, who := "contract/decizie de finanțare", what := "document juridic între AFIR și beneficiar reprezentând titlu executoriu", quote := "documentul juridic încheiat între AFIR" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-r", some 46⟩, rules := [{ kind := .definition, who := "beneficiari", what := "persoane fizice sau juridice semnatare de contracte sau beneficiare de decizii", quote := "persoane fizice și/sau juridice prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-s", some 47⟩, rules := [{ kind := .definition, who := "solicitant", what := "persoane fizice sau juridice care solicită accesarea FEGA/FEADR/EURI/FEPAM", quote := "persoane fizice și/sau juridice prevăzute în" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-ș", some 48⟩, rules := [{ kind := .definition, who := "parteneriat public-privat", what := "cooperare între autorități publice, entități private și ONG-uri", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1168, "1169", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1171, "1172", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "forma de cooperare între autoritățile" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-t", some 49⟩, rules := [{ kind := .definition, who := "grup de acțiune locală", what := "parteneriat local sau regional cu majoritate privată și civilă decizională", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩], quote := "parteneriat local/regional, alcătuit din reprezentanți" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-ț", some 50⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-ț/ln-1", some 51⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-ț/ln-2", some 52⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-u", some 53⟩, rules := [{ kind := .definition, who := "contract de finanțare aferent POPAM", what := "act juridic comutativ, sinalagmatic și titlu executoriu între MADR și beneficiar", quote := "actul juridic încheiat între Ministerul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-v", some 54⟩, rules := [{ kind := .definition, who := "instrumente financiare", what := "instrument financiar finanțat din PNDR ori POPAM în folosul beneficiarilor", quote := "instrument financiar, inclusiv, fără a se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-w", some 55⟩, rules := [{ kind := .definition, who := "acord de finanțare", what := "acord între AM/agenția de plăți și organismul de implementare", quote := "acordul încheiat între autoritatea de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-x", some 56⟩, rules := [{ kind := .definition, who := "situație divergentă", what := "divergență între decizia CE/autoritățile române și poziția DG AGRI", quote := "situația în care există o decizie" }] }] }

noncomputable def c_oug_2015_49_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul, prin MADR", what := "gestionează contribuția UE din FEGA, FEADR, EURI, FEPAM", quote := "Guvernul, prin MADR, gestionează contribuția" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 2, "3", "alin-1^1", some 1⟩, rules := [{ kind := .effect, who := "contribuția UE din FEADR", what := "se suplimentează cu fondurile din EURI", quote := "Contribuția financiară a Uniunii Europene din" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 2, "3", "alin-2", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate aloca temporar MADR sume din veniturile din privatizare", quote := "Prin hotărâri ale Guvernului se pot" }] }] }

noncomputable def c_oug_2015_49_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "MADR", what := "gestionează contribuția financiară a Uniunii Europene", quote := "MADR este autorizat să gestioneze contribuția" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "MADR", what := "gestionează contribuția UE prin conturi la Trezorerie sau BNR", quote := "MADR asigură gestionarea contribuției financiare a" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-3/lit-a", some 3⟩, rules := [{ kind := .procedure, who := "MADR și agențiile de plăți", what := "gestionează echivalentul în lei prin conturi la Trezoreria Statului", quote := "echivalentul în lei al fondurilor externe" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-3/lit-b", some 4⟩, rules := [{ kind := .procedure, who := "agențiile de plăți", what := "gestionează contribuția publică națională prin conturi de cheltuieli", quote := "contribuția publică națională totală se gestionează" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-3^1", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-3^1/lit-a", some 6⟩, rules := [{ kind := .procedure, who := "AFIR", what := "utilizează cont în euro la instituție bancară", quote := "AFIR utilizează un cont, în euro" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-3^1/lit-b", some 7⟩, rules := [{ kind := .procedure, who := "AFIR", what := "transferă suma dedicată implementării instrumentelor financiare", quote := "AFIR transferă suma dedicată implementării instrumentelor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-3^1/lit-c", some 8⟩, rules := [{ kind := .procedure, who := "MADR", what := "alimentează contul de venituri al AFIR cu sumele necesare", quote := "MADR alimentează contul de venituri al" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-3^1/lit-d", some 9⟩, rules := [{ kind := .procedure, who := "AFIR", what := "virează suma în lei în cont bancar pentru schimb valutar", quote := "AFIR virează suma în lei necesară" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-3^1/lit-e", some 10⟩, rules := [{ kind := .procedure, who := "AFIR", what := "transferă valuta în contul instituției desemnate fond de fonduri", quote := "din contul în valută AFIR efectuează" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-4", some 11⟩, rules := [{ kind := .exemption, who := "sumele din conturile beneficiarilor", what := "nu sunt supuse executării silite pe durata contractelor", exc := ["executarea privește creanțe bugetare OUG 66/2011"], refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", none, "", "", none⟩], quote := "nu sunt supuse executării silite pe" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-5", some 12⟩, rules := [{ kind := .procedure, who := "APIA și AFIR", what := "efectuează plățile integral numai în contul declarat al beneficiarului", quote := "se efectuează integral numai în contul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-6", some 13⟩, rules := [{ kind := .power, who := "MADR", what := "efectuează plățile pentru activitatea RICA și colectarea datelor", quote := "MADR efectuează, conform art. 4 alin." }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-7", some 14⟩, rules := [{ kind := .procedure, who := "APIA, AFIR și MADR", what := "colectează și virează debitele recuperate în conturile corespunzătoare", when := "în termen de 15 zile lucrătoare; în 15 zile de la terminarea trimestrului", quote := "Debitele recuperate de la beneficiari reprezentând" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-8", some 15⟩, rules := [{ kind := .effect, who := "disponibilitățile din contul MADR", what := "sunt purtătoare de dobândă utilizabilă pentru finanțarea schemelor", quote := "sunt purtătoare de dobândă. Dobânda se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-9", some 16⟩, rules := [{ kind := .effect, who := "obligațiile de plată FEADR", what := "se anulează după radierea debitorilor dacă nu s-a atras răspunderea", quote := "obligațiile de plată reprezentând debite și/sau" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-10", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-10/lit-a", some 18⟩, rules := [{ kind := .effect, who := "creanțele bugetare datorate AFIR", what := "se anulează dacă nu sunt admise la masa credală", cond := ["debitorul nu a fost condamnat pentru bancrută"], when := "ulterior închiderii procedurii insolvenței", quote := "ulterior închiderii procedurii insolvenței, în" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-10/lit-b", some 19⟩, rules := [{ kind := .effect, who := "creanțele bugetare datorate AFIR", what := "se anulează dacă nu sunt acceptate în planul confirmat", cond := ["debitorii se conformează planului aprobat"], when := "ulterior închiderii procedurii de reorganizare", quote := "ulterior închiderii procedurii de reorganizare judiciară," }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-11", some 20⟩, rules := [{ kind := .effect, who := "creanțele prevăzute la alin. (10)", what := "nu se sting pe perioada derulării insolvenței sau reorganizării", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-10", some 17⟩], quote := "creanțele prevăzute la alin. (10) nu" }] }] }

noncomputable def c_oug_2015_49_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "contribuția financiară a UE", what := "se alocă conform regulamentelor europene și deciziilor Comisiei", quote := "se alocă și se derulează în" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "sumele primite ca prefinanțare", what := "se utilizează pentru susținerea proiectelor PNDR și POPAM", quote := "vor fi utilizate pentru susținerea începerii" }] }] }

noncomputable def c_oug_2015_49_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 5, "6", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget sprijinul financiar FEGA din bugetul de stat", quote := "sumele reprezentând sprijinul financiar aferent FEGA" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget cofinanțarea publică de la bugetul de stat", quote := "sumele reprezentând cofinanțare publică asigurată" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget costurile transferului de fonduri pentru efectuarea plăților", quote := "sumele necesare finanțării costurilor aferente" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 5, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget sumele pentru acoperirea TVA aferente operațiunilor", quote := "sumele pentru acoperirea plății taxei pe" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 5, "6", "alin-1/lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget debitele datorate bugetului UE pentru nereguli", quote := "sumele aferente plății unor debite datorate" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 5, "6", "alin-1/lit-f", some 6⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget diferențele nefavorabile de curs valutar", quote := "sumele necesare finanțării diferențelor nefavorabile" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 5, "6", "alin-1/lit-g", some 7⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget sumele pentru plăți cu întârziere către beneficiari", quote := "sumele aferente efectuării plăților cu întârziere" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 5, "6", "alin-1/lit-h", some 8⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget sumele pentru plăți din hotărâri judecătorești/forță majoră", quote := "sumele aferente efectuării plăților ca urmare" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 5, "6", "alin-1/lit-i", some 9⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget sumele rezultate din deciziile de lichidare", quote := "sumele rezultate din punerea în aplicare" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 5, "6", "alin-1/lit-j", some 10⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget sumele pentru acoperirea consecințelor suspendării plăților", quote := "sumele necesare pentru acoperirea consecințelor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 5, "6", "alin-1/lit-k", some 11⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget sumele necesare acoperirii cheltuielilor aferente RICA", quote := "sumele necesare acoperirii cheltuielilor de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 5, "6", "alin-2", some 12⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în anexa la buget sumele FEGA altele decât lit. a)", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 5, "6", "alin-1/lit-a", some 1⟩], quote := "În anexa la bugetul MADR reprezentând" }] }] }

noncomputable def c_oug_2015_49_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "MADR", what := "transferă fondurile europene beneficiarilor FEGA prin intermediul APIA", quote := "Sumele aferente fondurilor europene se transferă" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "APIA", what := "efectuează plățile direct în contul beneficiarului declarat în cerere", quote := "Plățile aferente schemelor de plăți directe" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "APIA", what := "nu poate instrumenta dosar cu drept de plată peste 5 ani", exc := ["acțiunea admisă definitiv conform Legii 554/2004"], refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "nu este permisă instrumentarea unui dosar" }] }] }

noncomputable def c_oug_2015_49_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "MADR", what := "stabilește propunerile de credite FEGA pe baza propunerilor APIA", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 5, "6", "", none⟩], quote := "Propunerile de credite de angajament și" }] }] }

noncomputable def c_oug_2015_49_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MADR", what := "virează sumele rambursate la veniturile bugetului sau restituie privatizarea", when := "lunar", quote := "Sumele lunare rambursate de Comisia Europeană" }] }] }

noncomputable def c_oug_2015_49_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 9, "10", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "beneficiarii FEGA", what := "pot solicita APIA plata unui avans", exc := ["beneficiarii prevăzuți la art. 14"], refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d", some 4⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 13, "14", "", none⟩], quote := "pot solicita APIA plata unui avans" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "APIA și beneficiarul FEGA", what := "subordonează plata avansului constituirii garanției prevăzute în regulamente", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 1, "2", "lit-d", some 4⟩], quote := "plata acestuia trebuie să fie subordonată" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "beneficiarii privați", what := "constituie garanția conform OUG nr. 3/2015", refs := [⟨RoLaw.S.oug_2015.cat, 1, "oug-2015-3", none, "", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 30, "lege-1991-36", some 1, "2", "", none⟩], quote := "Beneficiarii privați vor constitui garanția în" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "APIA", what := "deduce avansurile acordate din plățile cuvenite", quote := "avansurile acordate vor fi deduse din" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "APIA", what := "recuperează prin executarea garanțiilor avansurile nejustificate", quote := "vor fi recuperate de APIA prin" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 9, "10", "alin-5/lit-a", some 5⟩, rules := [{ kind := .procedure, who := "APIA", what := "virează sumele recuperate în conturile de cheltuieli bugetare", cond := ["sume alocate de la bugetul statului"], quote := "sumele recuperate se virează în conturile" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 9, "10", "alin-5/lit-b", some 6⟩, rules := [{ kind := .procedure, who := "APIA", what := "virează sumele recuperate în contul MADR pentru restituire", cond := ["sume alocate din venituri din privatizare"], quote := "acestea se virează în contul MADR" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 9, "10", "alin-5/lit-c", some 7⟩, rules := [{ kind := .procedure, who := "APIA", what := "virează sumele recuperate în conturile de cheltuieli bugetare", cond := ["veniturile din privatizare au fost restituite"], quote := "sumele astfel recuperate se virează în" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 9, "10", "alin-6", some 8⟩, rules := [{ kind := .procedure, who := "APIA", what := "recuperează avansurile nejustificate cu dobânzi și penalități de întârziere", quote := "recuperarea sumelor de către APIA se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 9, "10", "alin-6/lit-a", some 9⟩, rules := [{ kind := .procedure, who := "MADR", what := "reconstituie conturile corespunzătoare cu creanța bugetară", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 9, "10", "alin-5", some 4⟩], quote := "creanța bugetară va reconstitui conturile corespunzătoare" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 9, "10", "alin-6/lit-b", some 10⟩, rules := [{ kind := .procedure, who := "MADR", what := "virează dobânzile și penalitățile la veniturile bugetului de stat", quote := "dobânzile și penalitățile de întârziere aferente" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 9, "10", "alin-7", some 11⟩, rules := [{ kind := .prohibition, who := "APIA", what := "nu poate acorda avansuri beneficiarilor cu avansuri anterioare nejustificate", quote := "Este interzisă acordarea avansurilor beneficiarilor" }] }] }

noncomputable def c_oug_2015_49_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "APIA", what := "poate plăti avans beneficiarilor schemei de plată unică", quote := "APIA poate plăti un avans, în" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "APIA și beneficiarii privați", what := "fac plata avansului fără constituirea unei garanții", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 10, "11", "alin-1", some 0⟩], quote := "plata avansului se va face fără" }] }] }

noncomputable def c_oug_2015_49_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .power, who := "MADR", what := "efectuează plățile cheltuielilor sistemelor informatice de contabilitate agricolă", quote := "Plățile aferente finanțării cheltuielilor de înființare" }] }] }

noncomputable def c_oug_2015_49_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget transferuri la AFIR pentru cofinanțare", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 13, "14", "alin-1", some 0⟩], quote := "sumele reprezentând transferuri de la bugetul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget transferuri la AFIR pentru FEN", when := "pe perioada de indisponibilitate a sumelor", quote := "sumele alocate temporar de la bugetul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget sume pentru finanțarea transferului fondurilor", quote := "sumele necesare finanțării costurilor aferente" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget transferuri la AFIR pentru TVA", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 43, "43", "alin-1", some 0⟩], quote := "sumele reprezentând transferuri către AFIR, pentru" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-1/lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde sume pentru asistență tehnică și măsurile 1-2", quote := "sumele necesare finanțării valorii totale a" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-1/lit-f", some 6⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde sume pentru diferențe nefavorabile de curs valutar", quote := "sumele necesare finanțării diferențelor nefavorabile" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-1/lit-g", some 7⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde transferuri la AFIR pentru diferențe curs investiții", amt := "până la 15% din valoarea contractului", quote := "sumele reprezentând transferuri către AFIR pentru" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-1/lit-h", some 8⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde sume pentru achitarea debitelor datorate bugetului UE", quote := "sumele aferente achitării unor debite datorate" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-1/lit-i", some 9⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde sume din aplicarea deciziilor CE de lichidare", quote := "sumele rezultate din punerea în aplicare" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-1/lit-j", some 10⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde transferuri la AFIR pentru suspendarea plăților", quote := "transferuri către AFIR pentru asigurarea acoperirii" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-1/lit-k", some 11⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde sume pentru creanțe bugetare neimputabile beneficiarilor", quote := "sumele necesare plății creanțelor bugetare ale" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-1/lit-l", some 12⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde transferuri la AFIR pentru executarea hotărârilor judecătorești", quote := "sumele reprezentând transferuri către AFIR, pentru" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-1/lit-m", some 13⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde sume pentru drepturile personalului beneficiarilor asistență tehnică", quote := "sumele necesare acoperirii drepturilor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-1/lit-n", some 14⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde transferuri la AFIR pentru instrumente financiare", quote := "sumele reprezentând transferuri către AFIR necesare" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-1/lit-o", some 15⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde transferuri la AFIR pentru cheltuieli neeligibile instrumente", quote := "sumele reprezentând transferuri către AFIR necesare" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-1/lit-p", some 16⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde transferuri la AFIR pentru situații divergente cu CE", when := "până la finalizarea situației divergente", quote := "alocarea temporară se realizează până la" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-1/lit-q", some 17⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde sume pentru diferențe din depășirea sumelor alocate", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 22, "22", "alin-3", some 2⟩], quote := "sumele necesare în urma încheierii contractelor/deciziilor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-1/lit-r", some 18⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde sume din depășirea ratelor FEADR în primii doi ani", quote := "sumele rezultate la finalul perioadei de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-1/lit-s", some 19⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde sume reprezentând cheltuială stat pentru debite anulate", quote := "sumele care se declară drept cheltuială" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-1/lit-ș", some 20⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde transferuri la AFIR pentru aplicarea OG nr. 15/2021", refs := [⟨RoLaw.S.og_2021.cat, 13, "og-2021-15", none, "", "", none⟩], quote := "sumele reprezentând transferuri către AFIR, pentru" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-2", some 21⟩, rules := [{ kind := .appropriation, who := "AFIR", what := "cuprinde în buget sumele necesare implementării PNDR 2014-2020", quote := "În bugetul AFIR, anexă la bugetul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-2^1", some 22⟩, rules := [{ kind := .appropriation, who := "AFIR", what := "cuprinde în buget sumele pentru instrumentele financiare", quote := "În bugetul AFIR se cuprind sumele" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-3", some 23⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "stabilește stimulentele personalului prin ordin", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-1/lit-m", some 13⟩], quote := "se stabilesc prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-4", some 24⟩, rules := [{ kind := .power, who := "AFIR", what := "efectuează plăți în lei și valută prin cont", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-3^1/lit-a", some 6⟩], quote := "AFIR poate efectua plăți în lei" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-5", some 25⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde sumele suplimentare EURI la poziție distinctă transferuri", quote := "Sumele suplimentare destinate finanțării PNDR" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-6", some 26⟩, rules := [{ kind := .effect, who := "operațiunile finanțate din resurse suplimentare EURI", what := "beneficiază de o rată de sprijin de 100%", amt := "100%", quote := "Rata sprijinului financiar pentru operațiuni care" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-7", some 27⟩, rules := [{ kind := .appropriation, who := "AFIR și APIA", what := "cuprind în buget sumele necesare implementării finanțate EURI", quote := "În bugetul AFIR și APIA se" }] }] }

noncomputable def c_oug_2015_49_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii finanțați din bugetul de stat și fonduri speciale", what := "cuprind sumele necesare finanțării proiectelor FEADR și EURI", quote := "sumele necesare finanțării valorii totale" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile publice finanțate din venituri proprii sau parțial", what := "cuprind sumele necesare finanțării proiectelor FEADR și EURI", quote := "sumele necesare finanțării valorii totale" }] }] }

noncomputable def c_oug_2015_49_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .power, who := "beneficiarii prevăzuți la art. 14", what := "introduc în buget creditele de angajament și bugetare", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 13, "14", "", none⟩], quote := "sunt autorizați să introducă în buget" }] }] }

noncomputable def c_oug_2015_49_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 15, "16", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "MADR, APIA, AFIR", what := "cuprind sumele necesare finanțării contractelor și cheltuielilor", quote := "În bugetele MADR și APIA, după" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 15, "16", "alin-1^2", some 1⟩, rules := [{ kind := .procedure, who := "AFIR, MADR", what := "realizează plata cheltuielilor salariale din sume de la bugetul de stat", refs := [⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 15, "16", "alin-1", some 0⟩], quote := "Plata cheltuielilor salariale ale AFIR" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 15, "16", "alin-1^3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 15, "16", "alin-1^3/lit-a", some 3⟩, rules := [{ kind := .appropriation, who := "Agenția de Plăți și Intervenție pentru Agricultură", what := "cuprinde sume pentru cheltuieli de personal și stimulente acordate", quote := "cheltuieli de natura cheltuielilor de personal" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 15, "16", "alin-1^3/lit-b", some 4⟩, rules := [{ kind := .appropriation, who := "Agenția de Plăți și Intervenție pentru Agricultură", what := "cuprinde sume pentru bunuri și servicii", quote := "bunuri și servicii" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 15, "16", "alin-1^3/lit-c", some 5⟩, rules := [{ kind := .appropriation, who := "Agenția de Plăți și Intervenție pentru Agricultură", what := "cuprinde sume pentru cheltuieli de capital", quote := "cheltuieli de capital" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 15, "16", "alin-2", some 6⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "aprobă prin ordin sumele, activitățile, implementarea și responsabilitățile asistenței tehnice", quote := "Sumele aferente măsurii de asistență" }] }] }

noncomputable def c_oug_2015_49_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii de credite ai bugetului local", what := "cuprind sumele necesare finanțării valorii totale a proiectelor", quote := "sumele necesare finanțării valorii totale" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitățile publice locale finanțate din venituri proprii", what := "cuprind sumele necesare finanțării proiectelor FEADR și EURI", quote := "sumele necesare finanțării valorii totale" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .power, who := "beneficiarii prevăzuți la alin. (1) și (2)", what := "introduc în buget creditele de angajament și bugetare", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 16, "17", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 16, "17", "alin-2", some 1⟩], quote := "sunt autorizați să introducă în buget" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 16, "17", "alin-4", some 3⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "aprobă contractarea de finanțări rambursabile", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 66, "61", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 16, "17", "alin-1", some 0⟩], quote := "pot aproba contractarea de finanțări rambursabile" }] }] }

noncomputable def c_oug_2015_49_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 17, "18", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "MADR", what := "transferă sumele cuvenite beneficiarilor către AFIR", quote := "transferă de MADR către AFIR" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 17, "18", "alin-1^1", some 1⟩, rules := [{ kind := .procedure, who := "AFIR", what := "efectuează plăți prin intermediul unui cont în valută", quote := "efectuează plăți prin intermediul unui cont" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 17, "18", "alin-2", some 2⟩, rules := [{ kind := .procedure, who := "MADR", what := "transferă finanțarea publică gestionarilor instrumentelor financiare prin AFIR", quote := "transferă de MADR gestionarilor instrumentelor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 17, "18", "alin-3", some 3⟩, rules := [{ kind := .procedure, who := "beneficiarii măsurii", what := "suportă sumele din bugetul de stat, rambursate de AFIR", quote := "suportă de către beneficiarii măsurii" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 17, "18", "alin-4", some 4⟩, rules := [{ kind := .procedure, who := "MADR", what := "transferă sumele aferente contractelor de achiziție publică prin AFIR", quote := "sumele aferente contractelor de achiziție publică" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 17, "18", "alin-5", some 5⟩, rules := [{ kind := .procedure, who := "MADR", what := "transferă sumele contractelor de achiziție publică prin intermediul AFIR", quote := "sumele aferente contactelor de achiziție publică" }] }] }

noncomputable def c_oug_2015_49_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 18, "19", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "MADR", what := "virează sumele respective în contul de venituri ale bugetului", quote := "virează sumele respective în contul de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "AFIR", what := "virează contribuția financiară a UE în contul de venituri", quote := "AFIR virează sumele reprezentând contribuția financiară" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "AFIR", what := "virează distinct contribuția financiară a UE în conturile fondurilor", quote := "AFIR virează, distinct, sumele reprezentând" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 18, "19", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "AFIR", what := "virează contribuția UE și cofinanțarea în bugetele de venituri", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 13, "14", "alin-2", some 1⟩], quote := "AFIR virează, distinct, sumele reprezentând" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 18, "19", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "beneficiarii prevăzuți la art. 14 alin. (2)", what := "restituie fondurile utilizate în conturile ordonatorului principal", when := "în termen de 3 zile lucrătoare", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 13, "14", "alin-2", some 1⟩], quote := "restituie din sumele rambursate de AFIR" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 18, "19", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "AFIR", what := "aplică prevederile art. 8 alin. (6) din OUG 37/2008", cond := ["restituirea subvenției se efectuează în anul următor"], refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 18, "19", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "alin-6", some 5⟩], quote := "se aplică prevederile art. 8 alin." }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 18, "19", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "AFIR", what := "virează contribuția UE și cofinanțarea în veniturile bugetelor locale", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 16, "17", "alin-1", some 0⟩], quote := "AFIR virează, distinct, sumele reprezentând" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 18, "19", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "AFIR", what := "virează contribuția UE și cofinanțarea în conturile de venituri", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 16, "17", "alin-2", some 1⟩], quote := "AFIR virează, distinct, sumele reprezentând" }] }] }

noncomputable def c_oug_2015_49_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "AFIR", what := "virează contravaloarea TVA într-un cont distinct la Trezoreria Statului", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 43, "43", "alin-1", some 0⟩], quote := "AFIR virează beneficiarilor prevăzuți la art. 43" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "AFIR", what := "transmite notificare cuprinzând numărul, data și valoarea facturilor", when := "\"În ziua următoare efectuării virării\"", quote := "numărul, data și valoarea facturii/facturilor care" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "AFIR", what := "transmite notificare cuprinzând CIF și denumirea emitenților facturilor", when := "\"În ziua următoare efectuării virării\"", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-2/lit-a", some 2⟩], quote := "codul de identificare fiscală și denumirea furnizorilor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "AFIR", what := "transmite notificare cuprinzând valorile TVA eligibile și neeligibile", when := "\"În ziua următoare efectuării virării\"", quote := "valorile taxei pe valoarea adăugată aferente" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "beneficiarul ordonator de credite", what := "depune copia notificării și ordinele de plată la Trezorerie", when := "\"în termen de maximum 3 zile lucrătoare\"", quote := "O copie a notificării transmise beneficiarului," }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "ordonatorii de credite", what := "majorează bugetele locale cu sumele respective", cond := ["\"nu au fost aprobate credite în bugetele locale\""], refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 89, "82", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 72, "67", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 72, "67", "alin-1/lit-c", some 3⟩], quote := "ordonatorii de credite au obligația de a" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "beneficiarii ordonatori de credite", what := "prezintă la Trezorerie ordine de plată întocmite distinct", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-2/lit-c", some 4⟩], quote := "Beneficiarii care au calitatea de ordonatori" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-6", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-6/lit-a", some 9⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "verifică încadrarea în prevederile bugetare aprobate", quote := "încadrarea în prevederile bugetare aprobate" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-6/lit-b", some 10⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "verifică existența creditelor bugetare deschise", quote := "existența creditelor bugetare deschise, dacă este" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-6/lit-c", some 11⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "verifică concordanța dintre datele furnizorului din notificare și OP", quote := "concordanța dintre denumirea furnizorului/codul de identificare" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-6/lit-d", some 12⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "verifică concordanța numărului și datei facturii", quote := "concordanța dintre numărul și data facturii," }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-6/lit-e", some 13⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "verifică egalitatea sumei din OP cu cea notificată", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-5", some 7⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-2", some 1⟩], quote := "dacă suma din ordinele de plată întocmite" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-6/lit-f", some 14⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "verifică egalitatea sumei totale din OP cu notificarea", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-2", some 1⟩], quote := "dacă suma totală a ordinelor de plată" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-7", some 15⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "virează suma primită de la AFIR în contul distinct", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-6", some 8⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 72, "67", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 72, "67", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "alin-1/lit-c", some 3⟩], quote := "unitățile Trezoreriei Statului virează suma totală" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-8", some 16⟩, rules := [{ kind := .procedure, who := "unitățile Trezoreriei Statului", what := "efectuează verificările în aceeași zi cu primirea OP-urilor", when := "\"în aceeași zi\"", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-6", some 8⟩], quote := "Operațiunile prevăzute la alin. (6) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-9", some 17⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "depune la AFIR extrasele de cont aferente plății TVA", when := "\"în termen de maximum 5 zile lucrătoare\"", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-2", some 1⟩], quote := "În termen de maximum 5 zile lucrătoare" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-10", some 18⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "restituie integral în conturile AFIR sumele primite", cond := ["\"nu depun documentele prevăzute la alin. (5)\""], refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-5", some 7⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-9", some 17⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-6", some 8⟩], quote := "unitățile Trezoreriei Statului restituie integral în" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-11", some 19⟩, rules := [{ kind := .duty, who := "AFIR", what := "solicită Ministerului Finanțelor Publice sistarea alimentării cu cote/sume defalcate", cond := ["\"nu respectă prevederile alin. (9)\""], refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 72, "67", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-9", some 17⟩], quote := "AFIR solicită în scris Ministerului Finanțelor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-12", some 20⟩, rules := [{ kind := .duty, who := "AFIR", what := "notifică Ministerul Finanțelor Publice la primirea documentelor justificative", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-9", some 17⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-11", some 19⟩], quote := "La primirea documentelor prevăzute la alin. (9)," }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-13", some 21⟩, rules := [{ kind := .prohibition, who := "beneficiarii prevăzuți la art. 43 alin. (1)", what := "nu pot utiliza sumele virate pentru altă destinație", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 43, "43", "alin-1", some 0⟩], quote := "nu pot fi utilizate pentru o altă" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-14", some 22⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "răspund de utilizarea sumelor și de restituirea fondurilor nejustificate", quote := "Beneficiarii sunt responsabili de utilizarea sumelor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-15", some 23⟩, rules := [{ kind := .duty, who := "AFIR", what := "notifică beneficiarilor obligația restituirii sumelor nejustificate", when := "\"în termen de 5 zile lucrătoare\"", quote := "AFIR notifică beneficiarilor, în termen de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-16", some 24⟩, rules := [{ kind := .duty, who := "AFIR", what := "virează sumele restituite de trezorerie în conturile MADR", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 19, "20", "alin-10", some 18⟩], quote := "AFIR virează sumele prevăzute la alin. (10)," }] }] }

noncomputable def c_oug_2015_49_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "", none⟩, lo := 0, hi := 35,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "beneficiarii privați", what := "anexează documentele de plată complete pentru contribuția publică și proprie", quote := "anexează documentele solicitate prin anexa privind instrucțiunile" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-2/lit-a", some 4⟩, rules := [{ kind := .duty, who := "AFIR", what := "virează beneficiarului privat valoarea cheltuielilor rambursabile în cont Trezorerie", quote := "AFIR virează beneficiarului privat valoarea cheltuielilor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-2/lit-b", some 5⟩, rules := [{ kind := .duty, who := "AFIR", what := "notifică beneficiarul privat și Trezoreria cu privire la efectuarea plății", when := "\"în ziua imediat următoare efectuării viramentului\"", quote := "în ziua imediat următoare efectuării viramentului, AFIR" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-2/lit-c", some 6⟩, rules := [{ kind := .duty, who := "beneficiarul privat", what := "prezintă la Trezorerie ordine de plată pentru sumele datorate", when := "\"în termen de maximum 5 zile lucrătoare\"", quote := "beneficiarul privat prezintă la unitatea teritorială" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-3/lit-a", some 8⟩, rules := [{ kind := .definition, who := "notificarea prevăzută la alin. (2) lit. b)", what := "cuprinde numărul și data facturilor", quote := "numărul și data facturilor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-3/lit-b", some 9⟩, rules := [{ kind := .definition, who := "notificarea prevăzută la alin. (2) lit. b)", what := "cuprinde CIF și denumirea furnizorilor/prestatorilor/executanților", quote := "codul de identificare fiscală și denumirea furnizorilor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-3/lit-c", some 10⟩, rules := [{ kind := .definition, who := "notificarea prevăzută la alin. (2) lit. b)", what := "cuprinde suma de plătit din suma primită de la AFIR", quote := "suma aferentă fiecărei facturi, care trebuie" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-3/lit-d", some 11⟩, rules := [{ kind := .definition, who := "notificarea prevăzută la alin. (2) lit. b)", what := "cuprinde suma de plătit din contribuția proprie pentru neeligibile", quote := "suma aferentă fiecărei facturi care trebuie" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-3^1", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-3^1/lit-a", some 13⟩, rules := [{ kind := .definition, who := "notificarea aferentă statelor de salarii", what := "conține numărul și data statului de salarii", quote := "numărul și data statului privind plata salariilor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-3^1/lit-b", some 14⟩, rules := [{ kind := .definition, who := "notificarea aferentă statelor de salarii", what := "conține CIF și denumirea beneficiarului sumei", quote := "codul de identificare fiscală și denumirea beneficiarului" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-3^1/lit-c", some 15⟩, rules := [{ kind := .definition, who := "notificarea aferentă statelor de salarii", what := "conține salariul net detaliat pe AFIR, contribuție și bănci", quote := "suma aferentă fiecărui stat privind plata" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-3^1/lit-d", some 16⟩, rules := [{ kind := .definition, who := "notificarea aferentă statelor de salarii", what := "conține suma aferentă impozitului pe venit detaliată pe surse", quote := "suma din statul privind plata salariilor, aferentă" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-3^1/lit-e", some 17⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-4", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-4/lit-a", some 19⟩, rules := [{ kind := .duty, who := "unitățile teritoriale ale Trezoreriei Statului", what := "verifică concordanța datelor furnizorului din notificare cu OP-urile", quote := "concordanța dintre denumirea furnizorului de bunuri/executantului" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-4/lit-b", some 20⟩, rules := [{ kind := .duty, who := "unitățile teritoriale ale Trezoreriei Statului", what := "verifică concordanța numărului și datei facturii din notificare cu OP", quote := "concordanța dintre numărul și data facturii înscrise" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-4/lit-c", some 21⟩, rules := [{ kind := .duty, who := "unitățile teritoriale ale Trezoreriei Statului", what := "verifică dacă suma din OP este egală cu cea din notificare", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-3", some 7⟩], quote := "dacă suma din ordinele de plată este" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-4/lit-d", some 22⟩, rules := [{ kind := .duty, who := "unitățile teritoriale ale Trezoreriei Statului", what := "verifică dacă suma totală din OP este egală cu notificarea", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-2/lit-b", some 5⟩], quote := "dacă suma totală din ordinele de plată" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-4^1", some 23⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-4^1/lit-a", some 24⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "verifică concordanța numărului și datei statelor de salarii cu OP", quote := "concordanța dintre numărul și data statelor privind" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-4^1/lit-b", some 25⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "verifică concordanța sumelor salariale, impozitelor și contribuțiilor din OP cu notificarea", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-2/lit-b", some 5⟩], quote := "concordanța dintre sumele reprezentând total salariu net" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-4^1/lit-c", some 26⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "verifică egalitatea sumei totale a OP-urilor cu notificarea", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-2/lit-b", some 5⟩], quote := "dacă suma totală a ordinelor de plată" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-5", some 27⟩, rules := [{ kind := .duty, who := "beneficiarii privați", what := "transferă contribuția proprie pentru neeligibile în contul Trezoreriei", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-1/lit-b", some 2⟩], quote := "au obligația de a-și transfera contribuția" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-6", some 28⟩, rules := [{ kind := .duty, who := "unitățile teritoriale ale Trezoreriei Statului", what := "virează suma primită de la AFIR în contul beneficiarului", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-4", some 18⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-4^1", some 23⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-2", some 3⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-5", some 27⟩], quote := "unitățile teritoriale ale Trezoreriei Statului, în" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-7", some 29⟩, rules := [{ kind := .procedure, who := "unitățile Trezoreriei Statului", what := "efectuează operațiunile de verificare și virament în aceeași zi", when := "\"în aceeași zi\"", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-4", some 18⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-4^1", some 23⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-5", some 27⟩], quote := "Operațiunile prevăzute la alin. (4), (4^1)" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-8", some 30⟩, rules := [{ kind := .duty, who := "unitățile teritoriale ale Trezoreriei Statului", what := "restituie integral în conturile AFIR sumele primite", cond := ["\"nu depune ordinele de plată conform cerințelor\""], refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-2", some 3⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-4", some 18⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-4^1", some 23⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-2", some 3⟩], quote := "unitățile teritoriale ale Trezoreriei Statului restituie" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-9", some 31⟩, rules := [{ kind := .duty, who := "beneficiarii privați", what := "depun la AFIR OP-urile și extrasele aferente contribuției publice", when := "\"în termen de maximum 10 zile lucrătoare\"", quote := "au obligația de a depune la AFIR" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-10", some 32⟩, rules := [{ kind := .duty, who := "AFIR", what := "virează sumele restituite de trezorerie în conturile MADR", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-8", some 30⟩], quote := "AFIR virează sumele restituite de trezorerie," }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-11", some 33⟩, rules := [{ kind := .duty, who := "beneficiarii privați", what := "transferă sumele în valută într-un cont bancar propriu", when := "\"în termen de maximum 5 zile lucrătoare\"", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-2", some 3⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-3", some 7⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-3^1", some 12⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-4", some 18⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-4^1", some 23⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-5", some 27⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-6", some 28⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-7", some 29⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-8", some 30⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-9", some 31⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-10", some 32⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-2", some 3⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-3", some 7⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-3^1", some 12⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-4", some 18⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-4^1", some 23⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-5", some 27⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-6", some 28⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-7", some 29⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-8", some 30⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-9", some 31⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-10", some 32⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-1", some 0⟩], quote := "transferă sumele încasate, aferente acestor plăți," }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-12", some 34⟩, rules := [{ kind := .procedure, who := "beneficiarii privați", what := "completează datele beneficiarului privat la rubricile rezervate furnizorului", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-11", some 33⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 20, "21", "alin-3", some 7⟩], quote := "se vor completa datele beneficiarilor privați" }] }] }

noncomputable def c_oug_2015_49_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 21, "22^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 21, "22^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 21, "22^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "AFIR", what := "deduce creanțele bugetare din plățile/rambursările următoare FEGA, FEADR, EURI sau buget", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 43, "41", "alin-2", some 1⟩], quote := "recuperarea creanțelor bugetare se realizează de către" }] }] }

noncomputable def c_oug_2015_49_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 22, "22", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 22, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "MADR", what := "stabilește propunerile de credite de angajament și bugetare la asistență tehnică", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "", none⟩], quote := "Propunerile de credite de angajament și de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 22, "22", "alin-2", some 1⟩, rules := [{ kind := .power, who := "MADR", what := "aprobă creditele de angajament și bugetare aferente art. 13 alin. (2)", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 12, "13", "alin-2", some 21⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 47, "47", "alin-2", some 1⟩], quote := "Creditele de angajament și creditele bugetare" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 22, "22", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritățile responsabile de implementarea PNDR 2014-2020", what := "încheie contracte ce pot depăși alocarea în limita creanțelor/economiilor", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", none, "", "", none⟩], quote := "Autoritățile responsabile de implementarea PNDR 2014-2020 sunt" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 22, "22", "alin-3^1", some 3⟩, rules := [{ kind := .power, who := "autoritățile responsabile de implementarea PNDR 2014-2020", what := "încheie contracte ce depășesc alocarea în limita a 130%", amt := "130%", quote := "sunt autorizate să încheie contracte/decizii de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 22, "22", "alin-4", some 4⟩, rules := [{ kind := .effect, who := "contractele/deciziile de finanțare și cererile de ajutor", what := "constituie titlu executoriu", quote := "constituie titlu executoriu" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 22, "22", "alin-5", some 5⟩, rules := [{ kind := .duty, who := "beneficiarii proiectelor finanțate din PNDR 2014-2020", what := "suportă din bugetul propriu finalizarea proiectelor după perioada de eligibilitate", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 22, "22", "alin-3", some 2⟩], quote := "vor suporta din bugetul propriu sumele" }] }] }

noncomputable def c_oug_2015_49_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-1", some 0⟩, rules := [{ kind := .right, who := "beneficiarii publici sau privați eligibili", what := "pot solicita AFIR plata unui avans", exc := ["beneficiarii prevăzuți la art. 14 alin. (1)"], refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 13, "14", "alin-1", some 0⟩], quote := "pot solicita AFIR plata unui avans" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cuantumul avansului", what := "nu poate depăși 50% din contribuția UE și publică națională", amt := "max 50%", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-1", some 0⟩], quote := "nu poate depăși 50% din contribuția" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "AFIR și beneficiarii", what := "plata avansului este subordonată constituirii unei garanții necondiționate de 100%", amt := "100%", quote := "Plata avansului trebuie să fie subordonată" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-3^1", some 3⟩, rules := [{ kind := .duty, who := "emitentul și beneficiarul", what := "polițele de asigurare trebuie să fie necondiționate de clauze restrictive", quote := "trebuie să fie necondiționate de clauze" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-3^2", some 4⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "prezintă o altă scrisoare de garanție valabilă", cond := ["IFN emitentă este radiată din Registrul special"], when := "anterior expirării duratei de execuție", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-3^1", some 3⟩], quote := "beneficiarul este obligat să prezinte anterior" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "AFIR", what := "eliberează garanția", cond := ["cheltuielile reale depășesc suma avansului"], quote := "Garanția este eliberată în cazul în" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "justifică suma avansului pe bază de documente", when := "până la expirarea duratei de execuție", quote := "Suma avansului se justifică pe bază" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-5^1", some 7⟩, rules := [{ kind := .duty, who := "AFIR", what := "recuperează sumele prin executarea garanției", cond := ["beneficiarul nu restituie sumele nejustificate"], when := "în termen de 5 zile lucrătoare", quote := "AFIR recuperează aceste sume prin executarea" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-6", some 8⟩, rules := [{ kind := .right, who := "beneficiarul", what := "poate primi avansul după semnarea contractului de finanțare", refs := [⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 17, "18", "alin-1", some 0⟩], quote := "Beneficiarul poate primi avansul după semnarea" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-7", some 9⟩, rules := [{ kind := .duty, who := "AFIR", what := "recuperează avansurile nejustificate prin executarea garanției", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-5", some 6⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-5^1", some 7⟩], quote := "se recuperează de AFIR prin executarea" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-8", some 10⟩, rules := [{ kind := .duty, who := "AFIR", what := "restituie sumele recuperate către MADR", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-7", some 9⟩], quote := "Sumele recuperate potrivit alin. (7) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-9", some 11⟩, rules := [{ kind := .prohibition, who := "AFIR", what := "este interzisă acordarea unui avans beneficiarului cu avans anterior nerestituit", quote := "Este interzisă acordarea unui avans către" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-10", some 12⟩, rules := [{ kind := .duty, who := "AFIR", what := "recuperează sumele cu perceperea de dobânzi calculate la rata BNR", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-12", some 18⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-5^1", some 7⟩], quote := "se face cu perceperea de dobânzi" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-11", some 13⟩, rules := [{ kind := .effect, who := "procesul-verbal emis de AFIR", what := "constituie titlu de creanță și act administrativ", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "constituie titlu de creanță și este" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-12", some 14⟩, rules := [{ kind := .procedure, who := "ministrul agriculturii", what := "stabilește modelul procesului-verbal prin norme metodologice", quote := "Modelul procesului-verbal de stabilire a creanțelor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-13", some 15⟩, rules := [{ kind := .procedure, who := "AFIR", what := "înscrie creanțele bugetare în lei la cursul BNR", quote := "Creanțele bugetare se înscriu în titlul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-14", some 16⟩, rules := [{ kind := .duty, who := "AFIR", what := "comunică titlul de creanță debitorului", when := "în termen de 3 zile lucrătoare", quote := "Titlul de creanță se comunică debitorului" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-15", some 17⟩, rules := [{ kind := .right, who := "debitorul", what := "poate formula contestație administrativă", quote := "Împotriva titlului de creanță se poate" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-16", some 18⟩, rules := [{ kind := .procedure, who := "debitorul", what := "formulează contestația în scris fără taxe de timbru", when := "în termen de maximum 30 zile", quote := "Contestația administrativă se formulează în scris" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-17", some 19⟩, rules := [{ kind := .duty, who := "autoritatea publică emitentă", what := "se pronunță prin decizie motivată asupra contestației", when := "în termen de 30 de zile", quote := "Autoritatea publică emitentă a titlului de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-18", some 20⟩, rules := [{ kind := .effect, who := "decizia de soluționare a contestației", what := "este definitivă în sistemul căilor administrative de atac", quote := "Decizia de soluționare a contestației este" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-19", some 21⟩, rules := [{ kind := .right, who := "contestatarul", what := "poate ataca decizia la instanța de contencios administrativ", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "Deciziile pronunțate în soluționarea contestațiilor pot" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-20", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-20/lit-a", some 23⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-20/lit-b", some 24⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească definitivă", what := "constituie titlu executoriu", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-19", some 21⟩], quote := "hotărârea judecătorească rămasă definitivă, dată" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-20/lit-c", some 25⟩, rules := [{ kind := .effect, who := "cererea de executare a garanției", what := "constituie titlu executoriu cu regim de creanță bugetară", quote := "cererea de executare a scrisorii de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-21", some 26⟩, rules := [{ kind := .duty, who := "AFIR", what := "înaintează titlul executoriu organelor ANAF pentru executare silită", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-20/lit-a", some 23⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-20/lit-b", some 24⟩], quote := "se înaintează organelor competente ale Agenției" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-22", some 27⟩, rules := [{ kind := .duty, who := "ANAF și AFIR", what := "virează sumele încasate conform procedurii până la bugetul de stat", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-21", some 26⟩], quote := "Sumele încasate potrivit alin. (21) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-23", some 28⟩, rules := [{ kind := .right, who := "solicitanții sau beneficiarii PNDR 2014-2020", what := "pot beneficia de avans de maximum 50%", amt := "max 50%", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-10", some 11⟩], quote := "pot beneficia de un avans în cuantum" }] }] }

noncomputable def c_oug_2015_49_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 24, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 24, "24", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "MADR", what := "reportează în anul următor disponibilitățile FEADR sau EURI de la sfârșitul anului", quote := "se reportează în anul următor cu aceeași" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 24, "24", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "APIA și AFIR", what := "reportează în anul următor disponibilitățile FEADR sau EURI de la sfârșitul anului", quote := "Disponibilitățile din fondurile nerambursabile FEADR sau" }] }] }

noncomputable def c_oug_2015_49_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget sumele alocate temporar pentru fonduri externe nerambursabile POPAM", when := "perioada de indisponibilitate a sumelor CE", quote := "sumele alocate temporar de la bugetul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget sumele pentru transferul de fonduri pentru efectuarea plăților", quote := "sumele necesare finanțării costurilor aferente transferului" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget sumele pentru TVA aferente livrărilor, serviciilor și lucrărilor", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 43, "43", "alin-1", some 0⟩], quote := "sumele necesare acoperirii plății taxei pe" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "alin-1/lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget cheltuielile totale pentru asistență tehnică POPAM 2014-2020", quote := "sumele necesare finanțării valorii totale a" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "alin-1/lit-f", some 6⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget diferențele nefavorabile de curs valutar pentru operațiuni proprii", quote := "sumele necesare finanțării diferențelor nefavorabile de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "alin-1/lit-g", some 7⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget diferențele de curs valutar pentru achiziții utilaje/echipamente în euro", amt := "max 15%", quote := "sumele necesare finanțării diferenței nefavorabile de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "alin-1/lit-h", some 8⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget sumele pentru debite către bugetul UE pentru nereguli", quote := "sumele aferente plății unor debite datorate" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "alin-1/lit-i", some 9⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget sumele din decizii CE de lichidare și conformitate", quote := "sumele rezultate din punerea în aplicare" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "alin-1/lit-j", some 10⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget sumele pentru consecințele suspendării plăților de către CE", quote := "sumele necesare pentru acoperirea consecințelor financiare" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "alin-1/lit-k", some 11⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget sumele pentru creanțe bugetare neimputabile beneficiarilor", quote := "sumele necesare plății creanțelor bugetare ale" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "alin-1/lit-l", some 12⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget sumele pentru hotărâri judecătorești definitive privind măsuri POPAM", quote := "sumele reprezentând plăți pentru punerea în" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "alin-1/lit-m", some 13⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget sumele pentru drepturile personalului asistenței tehnice POPAM", quote := "sumele necesare acoperirii drepturilor prevăzute pentru" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "alin-1/lit-n", some 14⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget sumele alocate temporar pentru asigurarea tranziției 2014-2020", quote := "sumele alocate de la bugetul de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "alin-1/lit-o", some 15⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget sumele necesare instrumentelor financiare beneficiarilor POPAM 2014-2020", quote := "sumele necesare instrumentelor financiare aferente beneficiarilor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "alin-1/lit-p", some 16⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget cofinanțarea proiectelor preluate parțial din 2007-2013 în 2014-2020", quote := "sumele necesare pentru asigurarea cofinanțării publice" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "alin-1/lit-q", some 17⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget diferențele rezultate din depășirea alocării euro la nivel POPAM", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 40, "40", "alin-2", some 1⟩], quote := "sumele necesare pentru finanțarea diferențelor rezultate" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "alin-1/lit-r", some 18⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în buget sumele alocate temporar pe durata divergențelor cu CE", quote := "sumele alocate temporar de la bugetul de stat, necesare" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "alin-1^1", some 19⟩, rules := [{ kind := .power, who := "ministrul agriculturii", what := "aprobă prin ordin stimulentele, cuantumul și criteriile pentru personalul POPAM", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "alin-1/lit-m", some 13⟩], quote := "sunt rambursabile din POPAM și se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "alin-2", some 20⟩, rules := [{ kind := .appropriation, who := "MADR", what := "cuprinde în bugetul FEN contribuția UE pentru beneficiarii FEPAM", quote := "În bugetul fondurilor externe nerambursabile, anexa" }] }] }

noncomputable def c_oug_2015_49_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 26, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 26, "26", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul agriculturii", what := "aprobă prin ordin metodologia de implementare a instrumentelor financiare POPAM", cond := ["se instituie instrumente financiare pentru POPAM"], quote := "metodologia de implementare a acestor instrumente se" }] }] }

noncomputable def c_oug_2015_49_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "MADR", what := "virează contravaloarea taxei pe valoarea adăugată beneficiarilor", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 43, "43", "alin-1", some 0⟩], quote := "După efectuarea verificărilor cererilor de plată" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "MADR", what := "include numărul, data și valoarea facturii în notificare", when := "în ziua următoare efectuării virării", quote := "numărul, data și valoarea facturii/facturilor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "MADR", what := "include CIF și denumirea furnizorilor/prestatorilor/executanților în notificare", when := "în ziua următoare efectuării virării", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-2/lit-a", some 2⟩], quote := "codul de identificare fiscală și denumirea" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "MADR", what := "include valorile TVA eligibile și neeligibile în notificare", when := "în ziua următoare efectuării virării", quote := "valorile taxei pe valoarea adăugată aferente" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "depun copia notificării și ordinele de plată la Trezorerie", when := "în maximum 3 zile lucrătoare", quote := "O copie a notificării transmise beneficiarilor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "ordonatorii de credite", what := "majorează bugetele proprii sau ale instituțiilor publice locale", cond := ["nu au fost aprobate credite"], refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 89, "82", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 72, "67", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 72, "67", "alin-1/lit-c", some 3⟩], quote := "ordonatorii de credite au obligația de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "prezintă ordine de plată distincte și completează rubrica Reprezentând", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-2/lit-c", some 4⟩], quote := "Beneficiarii prezintă la unitățile teritoriale" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-6", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-6/lit-a", some 9⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "verifică încadrarea în prevederile bugetare aprobate", quote := "încadrarea în prevederile bugetare aprobate" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-6/lit-b", some 10⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "verifică existența creditelor bugetare deschise", quote := "existența creditelor bugetare deschise" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-6/lit-c", some 11⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "verifică concordanța denumirii, CIF-ului și sumei din notificare", quote := "concordanța dintre denumirea furnizorului/codul de identificare" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-6/lit-d", some 12⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "verifică concordanța numărului și datei facturii din notificare", quote := "concordanța dintre numărul și data facturii" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-6/lit-e", some 13⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "verifică egalitatea sumei ordinelor cu suma din notificare", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-5", some 7⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-2", some 1⟩], quote := "dacă suma din ordinele de plată" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-6/lit-f", some 14⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "verifică dacă suma totală corespunde celei din notificare", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-2", some 1⟩], quote := "dacă suma totală a ordinelor de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-7", some 15⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "virează suma primită în contul de venituri corespunzător", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-6", some 8⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 72, "67", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 72, "67", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "alin-1/lit-c", some 3⟩], quote := "După efectuarea verificărilor prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-8", some 16⟩, rules := [{ kind := .procedure, who := "unitățile Trezoreriei Statului", what := "efectuează verificările în aceeași zi cu primirea ordinelor", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-6", some 8⟩], quote := "Operațiunile prevăzute la alin. (6) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-9", some 17⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "depune la AM POP copia ordinelor și extraselor de cont", when := "în maximum 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-2", some 1⟩], quote := "În termen de maximum 5 zile lucrătoare" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-10", some 18⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "restituie integral sumele în conturile MADR AM POP", cond := ["nu se depun ordinele sau nu se respectă condițiile"], refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-5", some 7⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-9", some 17⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-6", some 8⟩], quote := "unitățile Trezoreriei Statului restituie integral în" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-11", some 19⟩, rules := [{ kind := .duty, who := "MADR", what := "solicită Ministerului Finanțelor Publice sistarea alimentării cu cote/sume defalcate", cond := ["nu se respectă alin. (9)"], when := "în termen de 3 zile lucrătoare", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 72, "67", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-9", some 17⟩], quote := "În situația în care beneficiarii finanțați" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-12", some 20⟩, rules := [{ kind := .duty, who := "MADR și Ministerul Finanțelor Publice", what := "MADR notifică MFP, care dispune încetarea restricțiilor", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-9", some 17⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-11", some 19⟩], quote := "La primirea documentelor prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-13", some 21⟩, rules := [{ kind := .prohibition, who := "beneficiarii prevăzuți la art. 43 alin. (1)", what := "utilizarea sumelor pentru o altă destinație", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 43, "43", "alin-1", some 0⟩], quote := "nu pot fi utilizate pentru o altă" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-14", some 22⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "utilizează sumele conform destinației și restituie fondurile nejustificate", quote := "Beneficiarii sunt responsabili de utilizarea sumelor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 27, "27", "alin-15", some 23⟩, rules := [{ kind := .duty, who := "AM POP", what := "notifică beneficiarilor obligația restituirii sumelor nejustificate", when := "în termen de 5 zile lucrătoare", quote := "Pentru sumele virate și nejustificate prin" }] }] }

noncomputable def c_oug_2015_49_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "beneficiarii privați", what := "anexează documentele doveditoare ale efectuării tuturor plăților", quote := "anexează documentele, ordinele de plată și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "beneficiarii privați", what := "anexează dovezile de plată exceptând partea de contribuție publică", quote := "anexează documentele, ordinele de plată și extrasele" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "beneficiarul privat", what := "deschide un cont distinct de disponibil la Trezoreria Statului", cond := ["se alege opțiunea prevăzută la alin. (1) lit. b)"], refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-1/lit-b", some 2⟩], quote := "Pentru situația prevăzută la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-2/lit-a", some 4⟩, rules := [{ kind := .duty, who := "MADR AM POP", what := "virează valoarea cheltuielilor rambursabile în contul beneficiarului", quote := "după efectuarea verificărilor dosarului cererii de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-2/lit-b", some 5⟩, rules := [{ kind := .duty, who := "AM POP", what := "notifică beneficiarul privat și transmite copie Trezoreriei", when := "în ziua imediat următoare efectuării viramentului", quote := "în ziua imediat următoare efectuării viramentului" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-2/lit-c", some 6⟩, rules := [{ kind := .duty, who := "beneficiarul privat", what := "prezintă la Trezorerie ordine de plată pentru fiecare factură", when := "în maximum 5 zile lucrătoare", quote := "beneficiarul privat prezintă la unitatea teritorială" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-3/lit-a", some 8⟩, rules := [{ kind := .duty, who := "AM POP", what := "include numărul și data facturilor în notificare", quote := "numărul și data facturilor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-3/lit-b", some 9⟩, rules := [{ kind := .duty, who := "AM POP", what := "include CIF și denumirea furnizorilor/prestatorilor/executanților în notificare", quote := "codul de identificare fiscală și denumirea" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-3/lit-c", some 10⟩, rules := [{ kind := .duty, who := "AM POP", what := "detaliază cheltuiala eligibilă și TVA eligibilă în notificare", quote := "suma aferentă fiecărei facturi, care trebuie" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-3/lit-d", some 11⟩, rules := [{ kind := .duty, who := "AM POP", what := "detaliază cheltuielile neeligibile și TVA aferentă în notificare", quote := "suma aferentă fiecărei facturi care trebuie" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-4", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-4/lit-a", some 13⟩, rules := [{ kind := .duty, who := "unitățile teritoriale ale Trezoreriei Statului", what := "verifică concordanța denumirii, CIF-ului și sumei din facturi", quote := "concordanța dintre denumirea furnizorului de bunuri/executantului" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-4/lit-b", some 14⟩, rules := [{ kind := .duty, who := "unitățile teritoriale ale Trezoreriei Statului", what := "verifică concordanța numărului și datei facturii din ordin", quote := "concordanța dintre numărul și data facturii" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-4/lit-c", some 15⟩, rules := [{ kind := .duty, who := "unitățile teritoriale ale Trezoreriei Statului", what := "verifică egalitatea sumei ordinelor cu suma din notificare", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-3", some 7⟩], quote := "dacă suma din ordinele de plată este" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-4/lit-d", some 16⟩, rules := [{ kind := .duty, who := "unitățile teritoriale ale Trezoreriei Statului", what := "verifică egalitatea sumei totale a ordinelor cu notificarea", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-2/lit-b", some 5⟩], quote := "dacă suma totală din ordinele de plată" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-5", some 17⟩, rules := [{ kind := .duty, who := "beneficiarii privați", what := "transferă contribuția proprie pentru cheltuieli neeligibile la Trezorerie", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-1/lit-b", some 2⟩], quote := "Beneficiarii privați aflați în situația prevăzută" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-6", some 18⟩, rules := [{ kind := .duty, who := "unitățile teritoriale ale Trezoreriei Statului", what := "virează suma primită din contul alin. (2) în contul alin. (5)", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-4", some 12⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-2", some 3⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-5", some 17⟩], quote := "După efectuarea verificărilor prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-7", some 19⟩, rules := [{ kind := .procedure, who := "unitățile teritoriale ale Trezoreriei Statului și beneficiarii", what := "efectuează verificările și transferul în aceeași zi", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-4", some 12⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-5", some 17⟩], quote := "Operațiunile prevăzute la alin. (4) și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-8", some 20⟩, rules := [{ kind := .duty, who := "unitățile teritoriale ale Trezoreriei Statului", what := "restituie integral sumele primite în conturile MADR AM POP", cond := ["nu se depun ordinele sau nu se respectă condițiile"], refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-2", some 3⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-4", some 12⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-2", some 3⟩], quote := "unitățile teritoriale ale Trezoreriei Statului restituie" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-9", some 21⟩, rules := [{ kind := .duty, who := "beneficiarii privați", what := "depun la AM POP ordinele de plată și extrasele", when := "în maximum 10 zile lucrătoare", quote := "În termen de maximum 10 zile lucrătoare" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-10", some 22⟩, rules := [{ kind := .duty, who := "beneficiarii privați", what := "transferă sumele în cont bancar propriu pentru plăți în valută", when := "în maximum 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-2", some 3⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-3", some 7⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-4", some 12⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-5", some 17⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-6", some 18⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-7", some 19⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-8", some 20⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-9", some 21⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-2", some 3⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-3", some 7⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-4", some 12⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-5", some 17⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-6", some 18⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-7", some 19⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-8", some 20⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-9", some 21⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-1", some 0⟩], quote := "transferă sumele încasate, aferente acestor plăți" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-11", some 23⟩, rules := [{ kind := .procedure, who := "AM POP", what := "completează datele beneficiarilor privați la rubrica furnizor", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-10", some 22⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 28, "28", "alin-2/lit-b", some 5⟩], quote := "În cazul plăților prevăzute la alin." }] }] }

noncomputable def c_oug_2015_49_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "MADR", what := "acordă un avans pentru realizarea contractelor de finanțare", quote := "poate acorda un avans pentru realizarea" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "avansul", what := "este de până la 50% din valoarea sprijinului financiar nerambursabil", exc := ["beneficiarii prevăzuți la art. 34"], amt := "până la 50%", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 34, "34", "", none⟩], quote := "avansul poate fi de până la 50%" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "avansul", what := "este de până la 50% din valoarea sprijinului nerambursabil", amt := "până la 50%", quote := "avansul poate fi de până la 50%" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "avansul", what := "este de până la 100% din valoarea eligibilă nerambursabilă", exc := ["ultima tranșă"], amt := "până la 100%", quote := "avansul poate fi de până la 100%" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "beneficiarii privați", what := "constituie o garanție necondiționată de 100% din suma avansului", amt := "100%", quote := "plata avansului este subordonată constituirii unei garanții" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-5^1", some 5⟩, rules := [{ kind := .duty, who := "emitentul garanției", what := "emite polițe necondiționate eliberabile la simpla cerere de executare", quote := "trebuie să fie necondiționate de clauzele" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-6", some 6⟩, rules := [{ kind := .effect, who := "suma maxima a avansului", what := "se prevede în contractul de finanțare", quote := "Suma maxima a avansului este prevăzută" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-7", some 7⟩, rules := [{ kind := .duty, who := "MADR", what := "eliberează garanția dacă cheltuielile reale depășesc suma avansului", cond := ["suma cheltuielilor reale depășește suma avansului"], quote := "Garanția este eliberată în cazul în care" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-8", some 8⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "justifică avansul până la ultima tranșă de plată", quote := "Suma avansului se justifică pe bază" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-9", some 9⟩, rules := [{ kind := .permission, who := "beneficiarul", what := "primește avansul după semnarea contractului de finanțare", when := "după semnarea contractului de finanțare", quote := "Beneficiarul poate primi avansul după semnarea" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-10", some 10⟩, rules := [{ kind := .duty, who := "MADR", what := "recuperează avansurile nejustificate prin executarea garanțiilor", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-8", some 8⟩], quote := "se recuperează de MADR, prin AM POP" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-11", some 11⟩, rules := [{ kind := .prohibition, who := "MADR", what := "acordă avans beneficiarului cu avans anterior nejustificat și nerecuperat", exc := ["avansurile acordate FLAG-urilor"], quote := "Este interzisă acordarea unui avans către" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-12", some 12⟩, rules := [{ kind := .effect, who := "sumele plătite sau garantate", what := "se fixează în euro conform legislației sectoriale", quote := "sumele care urmează a fi plătite" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-13", some 13⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "asigură valabilitatea garanției mai mare cu 15 zile lucrătoare", amt := "minimum 15 zile lucrătoare", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-3", some 2⟩], quote := "Perioada de valabilitate a garanțiilor trebuie" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-14", some 14⟩, rules := [{ kind := .permission, who := "beneficiarul", what := "plătește suma executată în maximum 5 zile lucrătoare", amt := "maximum 5 zile lucrătoare", quote := "beneficiarul poate plăti suma executată în" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-15", some 15⟩, rules := [{ kind := .duty, who := "MADR", what := "recuperează sumele cu dobânzi calculate conform OG nr. 92/2003", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-8", some 8⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-12", some 18⟩], quote := "se face cu perceperea de dobânzi" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-16", some 16⟩, rules := [{ kind := .effect, who := "procesul-verbal", what := "constituie titlu de creanță și act administrativ", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-12", some 14⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-13", some 15⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-14", some 16⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-15", some 17⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-16", some 18⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-17", some 19⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-18", some 20⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-19", some 21⟩], quote := "constituie titlu de creanță și este" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-17", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-17/lit-a", some 18⟩, rules := [{ kind := .effect, who := "procesul-verbal de stabilire a creanțelor", what := "constituie titlu executoriu de la scadența creanței bugetare", quote := "procesul-verbal de stabilire a creanțelor bugetare" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-17/lit-b", some 19⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească definitivă", what := "constituie titlu executoriu", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 23, "23", "alin-19", some 21⟩], quote := "hotărârea judecătorească definitivă, dată de instanța" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-17/lit-c", some 20⟩, rules := [{ kind := .effect, who := "cererea de executare a garanției", what := "constituie titlu executoriu", quote := "cererea de executare a scrisorii de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-18", some 21⟩, rules := [{ kind := .duty, who := "MADR", what := "înaintează titlul executoriu organelor competente ale ANAF", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-17/lit-a", some 18⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-17/lit-b", some 19⟩], quote := "se înaintează organelor competente ale Agenției" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-19", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-19/lit-a", some 23⟩, rules := [{ kind := .duty, who := "MADR", what := "reconstituie conturile corespunzătoare din creanța bugetară", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-8", some 8⟩], quote := "creanța bugetară va reconstitui conturile corespunzătoare" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-19/lit-b", some 24⟩, rules := [{ kind := .duty, who := "MADR", what := "virează dobânzile și penalitățile la bugetul de stat", quote := "dobânzile și penalitățile de întârziere aferente" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-20", some 25⟩, rules := [{ kind := .permission, who := "MADR", what := "acordă FLAG avans de maximum 20% din cheltuielile de funcționare", amt := "max 20%, max 40.000 euro", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-5^1", some 5⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-6", some 6⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-7", some 7⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-8", some 8⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-9", some 9⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-10", some 10⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-12", some 12⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-13", some 13⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-14", some 14⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-15", some 15⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-8", some 8⟩], quote := "se poate acorda un avans de maximum" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 29, "29", "alin-21", some 26⟩, rules := [{ kind := .permission, who := "beneficiarul privat", what := "primește avansul numai după avizarea procedurii de achiziții", quote := "Beneficiarul privat poate primi avansul numai" }] }] }

noncomputable def c_oug_2015_49_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 30, "30", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 30, "30", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractele de finanțare nerambursabilă", what := "constituie titluri executorii", quote := "Contractele de finanțare nerambursabilă încheiate cu" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 30, "30", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 30, "30", "alin-2/lit-a", some 2⟩, rules := [{ kind := .prohibition, who := "solicitanții din Registrul debitorilor MADR", what := "obțin finanțare prin măsuri POPAM până la achitarea datoriei", exc := ["beneficiază de înlesniri la plată"], refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "solicitanții/beneficiarii, după caz, înregistrați în" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 30, "30", "alin-2/lit-b", some 3⟩, rules := [{ kind := .prohibition, who := "beneficiarii aflați în situații de inadmisibilitate", what := "obțin finanțare prin măsuri POPAM", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 9, "10", "", none⟩], quote := "beneficiarii cofinanțării FEP, care se află" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 30, "30", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "sumele alocate", what := "rămân cheltuieli definitive ale bugetului de stat", cond := ["divergențele cu CE se soluționează defavorabil"], refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "alin-1/lit-r", some 18⟩], quote := "rămân cheltuieli definitive ale bugetului de" }] }] }

noncomputable def c_oug_2015_49_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 31, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 31, "31", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "creanțele din executarea scrisorilor de garanție", what := "au regim de creanță bugetară, cererea reprezentând titlu", quote := "au regim de creanță bugetară, asimilate" }] }] }

noncomputable def c_oug_2015_49_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 32, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 32, "32", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "MADR", what := "prevede în buget sumele aferente instrumentelor POPAM", exc := ["cheltuielile aferente comisionului"], quote := "sunt prevăzute în bugetul MADR" }] }] }

noncomputable def c_oug_2015_49_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 33, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 33, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 33, "33", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "MADR", what := "include în buget finanțarea proiectelor axei Asistență tehnică", quote := "se va include suma necesară finanțării" }] }] }

noncomputable def c_oug_2015_49_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 34, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 34, "34", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "beneficiarii finanțați integral din bugetul de stat", what := "cuprind în buget sumele proiectelor finanțate din FEPAM", quote := "În bugetele beneficiarilor care sunt finanțați" }] }] }

noncomputable def c_oug_2015_49_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 35, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 35, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 35, "35", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "beneficiarii publici finanțați de la stat/venituri proprii", what := "cuprind în buget finanțarea axei Asistență tehnică POPAM", quote := "În bugetele beneficiarilor publici finanțați" }] }] }

noncomputable def c_oug_2015_49_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 36, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 36, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 36, "36", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "instituțiile publice finanțate din venituri proprii/parțial stat", what := "cuprind în buget finanțarea proiectelor proprii din FEPAM", quote := "În bugetele instituțiilor publice finanțate integral" }] }] }

noncomputable def c_oug_2015_49_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 37, "37", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 37, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 37, "37", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "beneficiarii ordonatori ai bugetului local", what := "cuprind în bugete sumele necesare finanțării proiectelor proprii", quote := "În bugetele beneficiarilor care au calitatea" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 37, "37", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "beneficiarii entități publice locale", what := "cuprind în bugete sumele necesare finanțării proiectelor proprii", quote := "În bugetele beneficiarilor care sunt entități" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 37, "37", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "aprobă contractarea de finanțări rambursabile pe parcursul execuției", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 66, "61", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 37, "37", "alin-1", some 0⟩], quote := "autoritățile administrației publice locale pot aproba" }] }] }

noncomputable def c_oug_2015_49_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 38, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 38, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 38, "38", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "MADR", what := "transferă finanțarea din POPAM beneficiarilor", quote := "se transferă de MADR beneficiarilor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 38, "38", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "MADR", what := "transferă sumele pentru servicii și bunuri prestatorilor sau furnizorilor", quote := "se transferă prestatorilor/furnizorilor, de MADR" }] }] }

noncomputable def c_oug_2015_49_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 39, "39", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 39, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 39, "39", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "MADR", what := "virează contribuția UE în contul de venituri al bugetului", when := "după încasarea contribuției financiare a UE", quote := "MADR virează sumele respective în contul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 39, "39", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "MADR", what := "virează lunar contribuția UE pentru asistență tehnică la buget", when := "lunar", quote := "Lunar, după autorizarea cererilor de plată" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 39, "39", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "MADR", what := "virează contribuția UE la buget pentru beneficiarii finanțați de stat", quote := "MADR virează sumele reprezentând contribuția financiară" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 39, "39", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "MADR", what := "virează contribuția UE în conturile de venituri ale fondurilor", quote := "MADR virează, distinct, sumele reprezentând" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 39, "39", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "MADR", what := "virează contribuția UE și cofinanțarea de stat beneficiarilor", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 37, "37", "alin-2", some 1⟩], quote := "Pentru beneficiarii prevăzuți la art. 37 alin. (2), MADR" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 39, "39", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "restituie fondurile utilizate temporar în termen de 3 zile lucrătoare", when := "în termen de 3 zile lucrătoare", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 30, "30", "alin-2", some 1⟩], quote := "restituie din sumele rambursate de AM" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 39, "39", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "ordonatorul de credite", what := "aplică art. 8 din OUG nr. 37/2008 la restituirea în anul următor", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 39, "39", "alin-6", some 5⟩, ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "", none⟩], quote := "se aplică prevederile art. 8 din" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 39, "39", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "MADR", what := "virează contribuția UE și cofinanțarea în bugetele locale", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 37, "37", "alin-1", some 0⟩], quote := "Pentru beneficiarii prevăzuți la art. 37 alin. (1), MADR" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 39, "39", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "MADR", what := "virează contribuția UE și cofinanțarea în bugetele beneficiarilor", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 37, "37", "alin-2", some 1⟩], quote := "Pentru beneficiarii prevăzuți la art. 37 alin. (2), MADR" }] }] }

noncomputable def c_oug_2015_49_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 40, "40", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 40, "40", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "MADR", what := "stabilește propunerile de credite de angajament și bugetare", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 25, "25", "", none⟩], quote := "Propunerile de credite de angajament și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 40, "40", "alin-2", some 1⟩, rules := [{ kind := .power, who := "structurile de implementare a POPAM", what := "încheie angajamente multianuale de plată ce pot depăși alocările", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", none, "", "", none⟩], quote := "sunt autorizate să încheie contracte/angajamente multianuale" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 40, "40", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "aprobă limitele admise pentru depășiri prin ordin", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 40, "40", "alin-2", some 1⟩], quote := "Limitele admise pentru depășirile prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 40, "40", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "beneficiarii proiectelor finanțate din FEPAM", what := "suportă din bugetul propriu finalizarea proiectelor după perioada de eligibilitate", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 40, "40", "", none⟩], quote := "vor suporta din bugetul propriu sumele" }] }] }

noncomputable def c_oug_2015_49_41 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 41, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 41, "41", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "disponibilitățile din fonduri nerambursabile FEPAM", what := "se reportează în anul următor cu aceeași destinație", when := "la sfârșitul anului bugetar", quote := "se reportează în anul următor cu" }] }] }

noncomputable def c_oug_2015_49_42 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 42, "42", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 42, "42", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "MADR", what := "să utilizeze fondurile în alte scopuri sau să le cedeze", quote := "nu pot fi utilizate pentru finanțarea cheltuielilor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 42, "42", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "MADR", what := "să efectueze cheltuieli curente și de capital", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 42, "42", "alin-1", some 0⟩], quote := "se pot efectua cheltuieli curente și de capital" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 42, "42", "alin-3", some 2⟩, rules := [{ kind := .power, who := "MADR", what := "să efectueze redistribuiri de fonduri și virări de credite", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "", none⟩], quote := "Se autorizează MADR să efectueze pe tot parcursul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 42, "42", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "MADR", what := "să efectueze plăți către beneficiarii care au creat condiții artificiale", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 42, "42", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", none, "", "", none⟩], quote := "este interzisă efectuarea plăților către beneficiarii" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 42, "42", "alin-5", some 4⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "să stabilească prin ordin cheltuielile eligibile aferente RICA", refs := [⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", none, "", "", none⟩], quote := "se stabilesc prin ordin al ministrului agriculturii" }] }] }

noncomputable def c_oug_2015_49_43 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 43, "43", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 43, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 43, "43", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 43, "43", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 43, "43", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "AFIR și MADR", what := "să acorde sumele prevăzute instituțiilor finanțate parțial din bugetul local", quote := "instituții publice finanțate parțial din bugetul local" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 43, "43", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "AFIR și MADR", what := "să acorde sumele prevăzute instituțiilor de subordonare locală autofinanțate", quote := "instituții publice de subordonare locală finanțate integral" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 43, "43", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "AFIR și MADR", what := "să acorde sumele prevăzute grupurilor de acțiune locală sau regională", quote := "grupuri de acțiune locală/regională cu personalitate juridică" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 43, "43", "alin-1/lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "AFIR și MADR", what := "să acorde sumele prevăzute organismelor neguvernamentale nonprofit", quote := "organisme neguvernamentale nonprofit, cu personalitate juridică" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 43, "43", "alin-1/lit-f", some 6⟩, rules := [{ kind := .appropriation, who := "AFIR și MADR", what := "să acorde sumele prevăzute unităților și structurilor cultelor recunoscute", quote := "unități de cult și structuri ale cultelor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 43, "43", "alin-1/lit-g", some 7⟩, rules := [{ kind := .appropriation, who := "AFIR și MADR", what := "să acorde sumele prevăzute administrațiilor parcurilor din structura Romsilva", quote := "administrațiile parcurilor, reprezentând unități cu personalitate" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 43, "43", "alin-1/lit-h", some 8⟩, rules := [{ kind := .appropriation, who := "AFIR și MADR", what := "să acorde sumele prevăzute organizațiilor sau federațiilor utilizatorilor de apă", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", none, "", "", none⟩], quote := "organizații/federații ale utilizatorilor de apă pentru irigații" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 43, "43", "alin-2", some 9⟩, rules := [{ kind := .duty, who := "AFIR și MADR", what := "să acorde sumele doar respectând intensitatea maximă a ajutorului", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 43, "43", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 43, "43", "alin-1", some 0⟩], quote := "numai cu respectarea condiției de nedepășire a" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 43, "43", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "să restituie la bugetul de stat taxa pe valoarea adăugată dedusă", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 43, "43", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "au obligația să restituie la bugetul de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 43, "43", "alin-4", some 11⟩, rules := [{ kind := .permission, who := "beneficiarii cofinanțării FEADR", what := "să acceseze fondurile PNDR 2014-2020 dacă sunt în litigiu cu AFIR", quote := "pot accesa fondurile PNDR 2014-2020" }] }] }

noncomputable def c_oug_2015_49_44 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 44, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 44, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 44, "44", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "să deschidă conturi în sistemul Trezoreriei Statului", quote := "au obligația să deschidă conturi în sistemul" }] }] }

noncomputable def c_oug_2015_49_45 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 45, "45", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 45, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 45, "45", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "APIA", what := "să efectueze autorizarea și plata doar pentru sume peste 40 lei", amt := "> 40 lei", quote := "se efectuează numai pentru sume mai mari" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 45, "45", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "APIA", what := "să demareze acțiunile de recuperare doar pentru sume peste 40 lei", amt := "> 40 lei", quote := "se demarează numai în cazul în care" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 45, "45", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "APIA", what := "să aplice pragul de 40 lei și creanțelor accesorii exclusive", amt := "> 40 lei", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 45, "45", "alin-2", some 1⟩], quote := "Prevederile alin. (2) se aplică în mod" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 45, "45", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "AFIR", what := "să demareze recuperarea creanțelor EURI și FEADR doar peste 40 lei", amt := "> 40 lei", quote := "se demarează numai în cazul în care valoarea" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 45, "45", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "AFIR", what := "să aplice pragul de 40 lei creanțelor accesorii EURI și FEADR", amt := "> 40 lei", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 45, "45", "alin-4", some 3⟩], quote := "Prevederile alin. (4) se aplică în mod" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 45, "45", "alin-6", some 5⟩, rules := [{ kind := .power, who := "autoritatea emitentă", what := "să modifice titlul de creanță în caz de diminuare a creanței", quote := "Titlul de creanță se modifică de către" }] }] }

noncomputable def c_oug_2015_49_46 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 46, "46", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 46, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 46, "46", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "APIA", what := "creanțele bugetare datorate de beneficiar se deduc din rambursările datorate", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 40, "38", "lit-b", some 2⟩], quote := "se deduc din rambursările/plățile datorate debitorului" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 46, "46", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "APIA", what := "compensarea creanțelor beneficiarului se realizează prioritar pe același fond", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 40, "38", "lit-b", some 2⟩], quote := "se compensează cu obligații ale acestuia aferente" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 46, "46", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "APIA", what := "să solicite MADR debitele compensate și să le vireze către AFIR", quote := "se solicită de către APIA la MADR" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 46, "46", "alin-3^1", some 3⟩, rules := [{ kind := .procedure, who := "AFIR", what := "să solicite MADR debitele compensate și să le vireze către APIA", quote := "se vor solicita de către AFIR la" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 46, "46", "alin-4", some 4⟩, rules := [{ kind := .procedure, who := "agenția de plată sau organismul intermediar", what := "să recupereze prin executarea garanțiilor sumele reprezentând avansuri nejustificate", quote := "se recuperează de agenția de plată/organismul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 46, "46", "alin-5", some 5⟩, rules := [{ kind := .procedure, who := "agenția de plată sau organismul intermediar", what := "să perceapă dobânzi și penalități la recuperarea avansurilor nejustificate", quote := "recuperarea sumelor de către agenția de plată/organismul" }] }] }

noncomputable def c_oug_2015_49_47 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 47, "47", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 47, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 47, "47", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "proiectele PNDR 2014-2020 și POPAM", what := "acțiuni multianuale", quote := "sunt considerate acțiuni multianuale" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 47, "47", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "MADR", what := "să stabilească creditele de angajament și bugetare conform deciziilor CE", quote := "se stabilesc având în vedere deciziile" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 47, "47", "alin-3", some 2⟩, rules := [{ kind := .power, who := "APIA", what := "să efectueze angajarea, lichidarea, ordonanțarea și plata schemelor FEGA", quote := "APIA efectuează angajarea cheltuielilor, lichidarea," }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 47, "47", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "AFIR și MADR", what := "să alimenteze conturile AFIR și să efectueze plățile PNDR", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 3, "4", "alin-3/lit-a", some 3⟩], quote := "AFIR efectuează angajarea cheltuielilor, lichidarea," }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 47, "47", "alin-5", some 4⟩, rules := [{ kind := .power, who := "MADR", what := "să efectueze angajarea, lichidarea, ordonanțarea și plata cheltuielilor POPAM", quote := "MADR efectuează angajarea, lichidarea, ordonanțarea" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 47, "47", "alin-6", some 5⟩, rules := [{ kind := .power, who := "MADR", what := "să efectueze operațiunile de plată aferente funcționării RICA", quote := "Plățile aferente RICA se efectuează de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 47, "47", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "AFIR", what := "să reevalueze trimestrial sau anual angajamentele în valută", quote := "se reevaluează de către AFIR trimestrial" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 47, "47", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "AFIR", what := "să întocmească și să transmită MADR situația centralizată a reevaluărilor", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 47, "47", "alin-7", some 6⟩], quote := "AFIR întocmește trimestrial/anual, după caz, situația" }] }] }

noncomputable def c_oug_2015_49_48 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 48, "48", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 48, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 48, "48", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile de management, agențiile sau structura MADR", what := "să exercite controlul financiar preventiv și auditul intern al fondurilor", quote := "Controlul financiar preventiv și auditul intern al" }] }] }

noncomputable def c_oug_2015_49_49 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 49, "49", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 49, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 49, "49", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "să îndosarieze și să păstreze în bune condiții documentele proiectului", quote := "are obligația îndosarierii și păstrării în" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 49, "49", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "să asigure accesul neîngrădit al autorităților de control și audit", quote := "are obligația de a asigura accesul neîngrădit" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 49, "49", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "beneficiarul", what := "restituirea întregii sume primite și a accesoriilor aferente", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 49, "49", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 49, "49", "alin-2", some 1⟩], quote := "este obligat să restituie întreaga sumă primită" }] }] }

noncomputable def c_oug_2015_49_50 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 50, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 50, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 50, "50", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "unitățile teritoriale ale Trezoreriei Statului", what := "să restituie sumele virate eronat în conturile din care au provenit", quote := "se restituie de către unitățile teritoriale" }] }] }

noncomputable def c_oug_2015_49_51 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 51, "51", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 51, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 51, "51", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 218/2005 privind stimularea absorbției fondurilor SAPARD," }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 51, "51", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul va avea următorul cuprins: LEGE privind stimularea" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 51, "51", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (1) va avea următorul" }] }] }

noncomputable def c_oug_2015_49_52 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 52, "52", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 52, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 52, "52", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 43/2013 privind" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 52, "52", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului II se modifică și va avea" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 52, "52", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după litera c) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 52, "52", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (3) se modifică și" }] }] }

noncomputable def c_oug_2015_49_53 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 53, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 53, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 53, "53", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "modifică art. 1 din OUG nr. 79/2009", quote := "Articolul 1 din Ordonanța de urgență" }] }] }

noncomputable def c_oug_2015_49_54 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 54, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 54, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 54, "54", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "modifică art. 2 din OG nr. 20/2013", quote := "Articolul 2 din Ordonanța Guvernului" }] }] }

noncomputable def c_oug_2015_49_55 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 55, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 55, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 55, "55", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "schemele de garantare", what := "garanțiile acordate produc efecte până la stingerea obligațiilor", when := "până la 31 decembrie 2015", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 57, "57", "alin-1", some 0⟩, ⟨RoLaw.S.og_2013.cat, 17, "og-2013-20", some 1, "1", "", none⟩], quote := "vor produce efecte până la stingerea obligațiilor" }] }] }

noncomputable def c_oug_2015_49_56 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 56, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 56, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 56, "56", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MADR", what := "să modifice normele metodologice din domeniul garantării", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 51, "51", "", none⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 52, "52", "", none⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 53, "53", "", none⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 54, "54", "", none⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 55, "55", "", none⟩], quote := "MADR va modifica și completa prevederile" }] }] }

noncomputable def c_oug_2015_49_57 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 57, "57", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 57, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 57, "57", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "AFIR", what := "efectuare plăți din bugetul PNDR 2014-2020", quote := "se pot efectua plăți din bugetul PNDR" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 57, "57", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "AFIR", what := "detalierea condițiilor de plată conform procedurilor de lucru", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 57, "57", "alin-1", some 0⟩], quote := "Detalierea condițiilor de plată a cheltuielilor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 57, "57", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "beneficiari", what := "finalizarea proiectelor exclusiv din surse proprii | until: 2016-12-31", quote := "au posibilitatea finalizării proiectelor până la data" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 57, "57", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "beneficiari", what := "finalizarea proiectelor exclusiv din surse proprii | until: 2016-12-31", cond := ["justificarea avansului sau executarea scrisorii de garanție"], refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 57, "57", "alin-3", some 2⟩], quote := "au posibilitatea finalizării proiectelor până la data" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 57, "57", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "beneficiari", what := "finalizarea proiectelor exclusiv din surse proprii | until: 2016-12-16", quote := "au posibilitatea finalizării proiectelor până la data" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 57, "57", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "beneficiari", what := "finalizarea proiectelor exclusiv din surse proprii | until: 2016-12-15", cond := ["restituirea avansului încasat și nejustificat"], quote := "au posibilitatea finalizării proiectelor până la data" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 57, "57", "alin-7", some 6⟩, rules := [{ kind := .permission, who := "MADR", what := "finanțare din POPAM 2014-2020 a proiectelor nefinalizate", quote := "pot fi finanțate din POPAM 2014-2020" }] }] }

noncomputable def c_oug_2015_49_58 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 58, "58", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 58, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 58, "58", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "gestionarul schemelor de garantare", what := "virare sume și venituri în contul fondului MADR | until: închiderea conturilor anuale", refs := [⟨RoLaw.S.lege_2005.cat, 197, "lege-2005-218", none, "", "", none⟩], quote := "se virează în contul fondului aflat la" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 58, "58", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "MADR", what := "utilizare sume eligibile pentru finanțarea instrumentelor de creditare", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 58, "58", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 197, "lege-2005-218", none, "", "", none⟩], quote := "se utilizează pentru finanțarea instrumentelor financiare" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 58, "58", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "gestionari", what := "menținere sumă, înregistrare ca împrumut subordonat și restituire", when := "la închiderea PNDR și POP", quote := "rămâne la dispoziția gestionarilor, va fi" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 58, "58", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilire termene, modalitate de restituire și regim garanții", refs := [⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 58, "58", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 58, "58", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 59, "59", "", none⟩], quote := "vor fi prevăzute prin normele metodologice" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 58, "58", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "AFIR", what := "cuprindere în bugetul AFIR a debitelor stabilite judecătoresc", quote := "se cuprind în bugetul AFIR" }] }] }

noncomputable def c_oug_2015_49_59 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 59, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 59, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 41, "oug-2015-49", some 59, "59", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobare norme metodologice de aplicare prin hotărâre", when := "în termen de 30 de zile", quote := "prin hotărâre a Guvernului vor fi aprobate" }] }] }

noncomputable def c_oug_2015_50_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "", none⟩, lo := 0, hi := 85,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 227/2015 privind Codul fiscal, publicată în" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13 alineatul (2), după litera g)" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15 alineatul (1), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-1^1", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, după alineatul (10) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-2", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 43, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-3", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 43, alineatul (6) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-4", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 47, litera c) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-5", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 51, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-6", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 51, după alineatul (4) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-7", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 52, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-8", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 68 alineatul (4), litera k) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-9", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 68 alineatul (7), litera d) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-10", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 76 alineatul (3), litera g) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-11", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 78 alineatul (2), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-11^1", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 80 alineatul (2), litera d) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-12", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 97, prima teză a alineatului (7)" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-13", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 97, alineatul (9) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-14", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 101, alineatul (9) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-15", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 125 alineatul (1), litera c) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-16", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 133, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-17", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 133, după alineatul (7) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-18", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 137, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-19", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 141, după litera c) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-20", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 148 alineatul (4), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-21", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 151, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-22", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 153, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-23", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 157, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-23^1", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 168, alineatul (7) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-24", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 183 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-25", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 185, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-26", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 187 alineatul (1), litera j) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-27", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 187, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-28", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 193, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-29", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 195, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-30", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 202 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-31", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 204, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-32", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 207, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-33", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 210, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-34", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 212, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-34^1", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 223, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-35", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 224 alineatul (4), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-35^1", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 224, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-35^2", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 263, litera f) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 291 alineatul (2), după litera f)" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^1", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 307, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^2", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 331 alineatul (2), litera g) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^3", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 331, după alineatul (6) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^4", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 360, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^5", some 48⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 361 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^6", some 49⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 362 alineatul (6), după litera d)" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^7", some 50⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 402, alineatele (10) și (11) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^8", some 51⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 403, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^9", some 52⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 404, alineatele (2) și (5) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^10", some 53⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 406 alineatul (1), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^11", some 54⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 409, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^12", some 55⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 410, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^13", some 56⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 412, alineatul (8) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^14", some 57⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 432, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^15", some 58⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 434 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^16", some 59⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 435, alineatele (3), (4) și litera" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^17", some 60⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 455, alineatele (2) și (4) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^18", some 61⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 455, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^19", some 62⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 455, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^20", some 63⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 457, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^21", some 64⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 458 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^22", some 65⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 460, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^23", some 66⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 461, alineatele (6), (11) și (12)" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^24", some 67⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 462, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^25", some 68⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 462, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^26", some 69⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 463, alineatele (2) și (4) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^27", some 70⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 463, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^28", some 71⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 463, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^29", some 72⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 465, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^30", some 73⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 466, alineatele (8) și (9) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^31", some 74⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 467, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-36^32", some 75⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 467, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-37", some 76⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 470, alineatul (7) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-38", some 77⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 471, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-39", some 78⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 474 alineatul (7), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-40", some 79⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 475, alineatele (3) și (5) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-41", some 80⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 481 alineatul (2), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-42", some 81⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 485 alineatul (1), litera f) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-43", some 82⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 493, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-44", some 83⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 494, alineatele (6) și (12) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 0, "I", "ln-1/pct-45", some 84⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 495, literele a), b), c) și" }] }] }

noncomputable def c_oug_2015_50_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 1, "II", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 207/2015 privind Codul de procedură fiscală," }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 1, "II", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 49 alineatul (1), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 1, "II", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 71, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 1, "II", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 107, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 1, "II", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 138, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 1, "II", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 167, alineatul (12) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 1, "II", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 194 alineatul (1), după litera m)" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 1, "II", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 195, după alineatul (11) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 1, "II", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 208, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 1, "II", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 220, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 1, "II", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 235, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 1, "II", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 272 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 1, "II", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 336 alineatul (1), litera i) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 1, "II", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 347, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 1, "II", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 352, după alineatul (3) se introduc" }] }] }

noncomputable def c_oug_2015_50_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 2, "III", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul cap. I al titlului X" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 2, "III", "alin-2", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Sintagma \"ordin comun al ministrului dezvoltării regionale și" }] }] }

noncomputable def c_oug_2015_50_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 3, "IV", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 3, "IV", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "OUG nr. 50/2015", what := "intră în vigoare la 1 ianuarie 2016", when := "1 ianuarie 2016", quote := "intră în vigoare la 1 ianuarie" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 3, "IV", "alin-2", some 1⟩, rules := [{ kind := .other, who := "art. 272 din Legea nr. 207/2015", what := "se aplică contestațiilor depuse după data de 1 ianuarie 2016", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 310, "272", "", none⟩], quote := "se aplică contestațiilor depuse după data" },
        { kind := .other, who := "art. 272 din Legea nr. 207/2015", what := "se aplică contestațiilor depuse după 1 ianuarie 2016", when := "după 2016-01-01", quote := "se aplică contestațiilor depuse după data" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 3, "IV", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organele de soluționare competente", what := "soluționează contestațiile depuse anterior datei de 1 ianuarie 2016", quote := "se soluționează de către organele de" }] }] }

noncomputable def c_oug_2015_50_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 4, "V", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 4, "V", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Parlament", what := "va republica Legea nr. 227/2015 după aprobarea ordonanței", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "se va republica în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 42, "oug-2015-50", some 4, "V", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Parlament", what := "va republica Legea nr. 207/2015 după aprobarea ordonanței", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_oug_2015_51_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 43, "oug-2015-51", some 8, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 43, "oug-2015-51", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 43, "oug-2015-51", some 8, "8", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 38/2010 privind" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 43, "oug-2015-51", some 8, "8", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul ordonanței de urgență se modifică și va" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 43, "oug-2015-51", some 8, "8", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 43, "oug-2015-51", some 8, "8", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 43, "oug-2015-51", some 8, "8", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 43, "oug-2015-51", some 8, "8", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 4 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 43, "oug-2015-51", some 8, "8", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În anexă, după numărul curent 21 se introduc" }] }] }

noncomputable def c_oug_2015_51_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 43, "oug-2015-51", some 9, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 43, "oug-2015-51", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 43, "oug-2015-51", some 9, "9", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Codul fiscal", what := "introduce punctele 35 și 36 la art. 7 alin. (1)", quote := "se introduc două noi puncte, punctele" }] }] }

noncomputable def c_oug_2015_51_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 43, "oug-2015-51", some 10, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 43, "oug-2015-51", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 43, "oug-2015-51", some 10, "10", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "art. 63 din OUG nr. 47/2015", what := "se abrogă", quote := "din Ordonanța de urgență a Guvernului" }] }] }

noncomputable def c_oug_2015_52_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 44, "oug-2015-52", some 0, "unic", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 44, "oug-2015-52", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 44, "oug-2015-52", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 307/2006 privind apărarea împotriva incendiilor, publicată" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 44, "oug-2015-52", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19, literele b) și c) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 44, "oug-2015-52", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21, litera d) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 44, "oug-2015-52", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 29, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 44, "oug-2015-52", some 0, "unic", "pct-3^1", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 30, după alineatul (4) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 44, "oug-2015-52", some 0, "unic", "pct-4", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 46 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 44, "oug-2015-52", some 0, "unic", "pct-5", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 46 se introduce un nou articol," }] }] }

noncomputable def c_oug_2015_54_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 46, "oug-2015-54", some 0, "I", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 46, "oug-2015-54", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 46, "oug-2015-54", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 din Ordonanța de urgență a Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 46, "oug-2015-54", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (3) se introduce un nou alineat," }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 46, "oug-2015-54", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (6) se introduc două noi alineate," }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 46, "oug-2015-54", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (7) se introduce un nou alineat," }] }] }

noncomputable def c_oug_2015_54_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 46, "oug-2015-54", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 46, "oug-2015-54", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 46, "oug-2015-54", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "director din învățământul superior", what := "indemnizația de conducere se stabilește la nivelul directorului general administrativ", quote := "indemnizația de conducere se stabilește la" }] }] }

noncomputable def c_oug_2015_54_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 46, "oug-2015-54", some 2, "III", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 46, "oug-2015-54", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 46, "oug-2015-54", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ordonatori principali de credite", what := "aprobă documentațiile tehnico-economice pentru proiecte POS CCE indiferent de valoare", when := "în anul 2015", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 56, "42", "", none⟩], quote := "se aprobă de către ordonatorii principali" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 46, "oug-2015-54", some 2, "III", "alin-2", some 1⟩, rules := [{ kind := .other, who := "proiecte POS CCE", what := "se aplică investițiilor finalizate eligibile la rambursare 2007-2013", quote := "Prevederea se aplică obiectivelor, proiectelor" },
        { kind := .other, who := "OUG nr. 54/2015 art. 2 alin. (1)", what := "se aplică investițiilor eligibile la rambursare prin POS CCE 2007-2013", quote := "Prevederea se aplică obiectivelor, proiectelor sau" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 46, "oug-2015-54", some 2, "III", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "ordonatori principali de credite", what := "pot asigura finanțarea cheltuielilor aferente investițiilor din bugete proprii", quote := "pot asigura prin bugetele proprii finanțarea" }] }] }

noncomputable def c_oug_2015_56_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Sănătății", what := "se aprobă plata tratamentelor medicale din bugetul ministerului pentru victime", quote := "Se aprobă plata din bugetul Ministerului" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 0, "1", "alin-1^1", some 1⟩, rules := [{ kind := .right, who := "victime", what := "beneficiază de tratamentele medicale pe durata vieții", refs := [⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 0, "1", "alin-1", some 0⟩], quote := "Victimele beneficiază de tratamentele medicale" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 0, "1", "alin-2", some 2⟩, rules := [{ kind := .exemption, who := "Ministerul Sănătății", what := "exceptează cheltuielile FNUASS și sumele din donații sau sponsorizări", refs := [⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 0, "1", "alin-1", some 0⟩], quote := "Se exceptează de la prevederile alin." }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 0, "1", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "întocmește lista victimelor și elementele lor de identificare", quote := "Lista victimelor și elementele de identificare" }] }] }

noncomputable def c_oug_2015_56_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 1, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Sănătății", what := "realizează plata tratamentelor și transportului la solicitarea victimei/însoțitorului", quote := "se realizează la solicitarea victimei/însoțitorului" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "însoțitor", what := "membru al familiei, rudă sau persoană asumată prin declarație", quote := "Prin însoțitor se înțelege un membru" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 1, "2", "alin-2^1", some 2⟩, rules := [{ kind := .definition, who := "însoțitor", what := "poate fi și reprezentantul anume desemnat al unei persoane juridice", quote := "însoțitor poate fi și reprezentantul anume" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 1, "2", "alin-3", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 1, "2", "alin-3/lit-a", some 4⟩, rules := [{ kind := .duty, who := "solicitant", what := "anexează fotocopia actului de identitate al victimei și însoțitorului", quote := "fotocopia oricărui document care face dovada" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 1, "2", "alin-3/lit-b", some 5⟩, rules := [{ kind := .duty, who := "solicitant", what := "anexează documente de plată emise de unitățile sanitare", quote := "documente de plată emise de către" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 1, "2", "alin-3/lit-c", some 6⟩, rules := [{ kind := .duty, who := "solicitant", what := "anexează fotocopii ale documentelor de transfer, după caz", quote := "fotocopii ale documentelor emise de către" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 1, "2", "alin-3/lit-d", some 7⟩, rules := [{ kind := .duty, who := "solicitant", what := "anexează declarația pe propria răspundere privind neacoperirea din alte surse", refs := [⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 1, "2", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 0, "1", "alin-2", some 2⟩], quote := "declarația pe propria răspundere a victimei" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 1, "2", "alin-3/lit-e", some 8⟩, rules := [{ kind := .duty, who := "solicitant", what := "anexează certificat/document constatator al decesului, după caz", quote := "certificat/document constatator al decesului, după" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 1, "2", "alin-3/lit-f", some 9⟩, rules := [{ kind := .duty, who := "solicitant", what := "anexează documente medicale emise de unitățile sanitare", quote := "documente medicale emise de unitățile" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 1, "2", "alin-3/lit-g", some 10⟩, rules := [{ kind := .duty, who := "solicitant", what := "anexează declarația persoanei juridice că fondurile nu provin din liberalități", refs := [⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 0, "1", "alin-2", some 2⟩], quote := "declarația pe propria răspundere a reprezentantului" }] }] }

noncomputable def c_oug_2015_56_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Sănătății", what := "plătește tratamentele direct unității sanitare sau persoanei plătitoare", refs := [⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 0, "1", "alin-2", some 2⟩], quote := "Plata tratamentelor medicale prevăzute la art." }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 48, "oug-2015-56", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "aprobă metodologia, cererea și declarațiile în termen de 30 zile", quote := "se aprobă prin ordin al ministrului" }] }] }

noncomputable def c_oug_2015_57_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 20, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 20, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 20, "14", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "valoarea punctului de pensie", what := "se majorează cu 5% și este de 871,7 lei", when := "în anul 2016", amt := "871,7 lei", quote := "în anul 2016 valoarea punctului" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 20, "14", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "pensii militare de stat", what := "se majorează cu 5%", when := "în anul 2016", refs := [⟨RoLaw.S.lege_2015.cat, 215, "lege-2015-223", some 59, "59", "alin-1", some 0⟩], quote := "în anul 2016 pensiile militare" }] }] }

noncomputable def c_oug_2015_57_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 21, "15", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 21, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 21, "15", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 21, "15", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "instituțiile și autoritățile publice", what := "plătește 5% din valoarea titlului executoriu", when := "în primul an de la executorie", amt := "5%", quote := "se plătește 5% din valoarea" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 21, "15", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "instituțiile și autoritățile publice", what := "plătește 10% din valoarea titlului executoriu", when := "în al doilea an", amt := "10%", quote := "se plătește 10% din valoarea" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 21, "15", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "instituțiile și autoritățile publice", what := "plătește 25% din valoarea titlului executoriu", when := "în al treilea an", amt := "25%", quote := "se plătește 25% din valoarea" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 21, "15", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "instituțiile și autoritățile publice", what := "plătește 25% din valoarea titlului executoriu", when := "în al patrulea an", amt := "25%", quote := "se plătește 25% din valoarea" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 21, "15", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "instituțiile și autoritățile publice", what := "plătește 35% din valoarea titlului executoriu", when := "în al cincilea an", amt := "35%", quote := "se plătește 35% din valoarea" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 21, "15", "alin-2", some 6⟩, rules := [{ kind := .procedure, who := "instituțiile și autoritățile publice", what := "aplică procedura de plată eșalonată pentru daune-interese moratorii", refs := [⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 21, "15", "alin-1", some 0⟩], quote := "Procedura de plată eșalonată prevăzută la" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 21, "15", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "procedura de executare silită", what := "se suspendă de drept în cursul termenului", refs := [⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 21, "15", "alin-1", some 0⟩], quote := "orice procedură de executare silită se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 21, "15", "alin-4", some 8⟩, rules := [{ kind := .effect, who := "sumele plătite", what := "se actualizează cu indicele prețurilor de consum", refs := [⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 21, "15", "alin-1", some 0⟩], quote := "se actualizează cu indicele prețurilor de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 21, "15", "alin-5", some 9⟩, rules := [{ kind := .effect, who := "sumele actualizate", what := "se acordă dobânda legală remuneratorie din data rămânerii executorii", refs := [⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 21, "15", "alin-4", some 8⟩], quote := "se acordă dobânda legală remuneratorie" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 21, "15", "alin-6", some 10⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "stabilesc prin ordin procedura de efectuare a plății", refs := [⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 21, "15", "alin-1", some 0⟩], quote := "va fi stabilită procedura de efectuare" }] }] }

noncomputable def c_oug_2015_57_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 23, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 23, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 23, "17", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "modifică art. 8 din OUG nr. 37/2008", quote := "se modifică și va avea următorul" }] }] }

noncomputable def c_oug_2015_57_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 24, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 24, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 24, "18", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "modifică art. 43 alin. (3) din Legea 411/2004", quote := "se modifică și va avea următorul" }] }] }

noncomputable def c_oug_2015_57_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 25, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 25, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 25, "19", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "utilizează în anul următor sumele neutilizate din împrumuturi", when := "în anul următor", refs := [⟨RoLaw.S.oug_2015.cat, 0, "oug-2015-2", some 11, "XII", "", none⟩], quote := "se utilizează în anul următor cu" }] }] }

noncomputable def c_oug_2015_57_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 26, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 26, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 26, "20", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă art. 9 alin. (8) din Norme", quote := "se abrogă" }] }] }

noncomputable def c_oug_2015_57_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 27, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 27, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 27, "21", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "unitățile administrativ-teritoriale", what := "mențin pentru anul 2016 numărul maxim de posturi din 2014", when := "în anul 2016", refs := [⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-8", some 13⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-11", some 17⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", none, "", "", none⟩], quote := "se menține și pentru anul 2016" }] }] }

noncomputable def c_oug_2015_57_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 28, "22", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 28, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 28, "22", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 146/2002 privind" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 28, "22", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatul (11) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 28, "22", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6^1 alineatul (6), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 28, "22", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7 alineatul (1), litera c) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 28, "22", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7 alineatul (1), după litera c)" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 28, "22", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11 alineatul (2), litera g) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 28, "22", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11 alineatul (3), litera c) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 28, "22", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11 alineatul (3), literele f) și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 28, "22", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, după alineatul (3) se introduce" }] }] }

noncomputable def c_oug_2015_57_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 29, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 29, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 29, "23", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "introduce alin. (2^1) și (2^2) la art. 7", quote := "se introduc două noi alineate" }] }] }

noncomputable def c_oug_2015_57_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 30, "24", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 30, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 30, "24", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 88/2013 privind" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 30, "24", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, litera e) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 30, "24", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 va avea următorul cuprins: \"Art. 8." }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 30, "24", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9 va avea următorul cuprins: \"Art. 9." }] }] }

noncomputable def c_oug_2015_57_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 31, "25", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 31, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 31, "25", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 64/2007 privind" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 31, "25", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, litera d^1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 31, "25", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5 alineatul (3), litera c^1) se" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 31, "25", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, după alineatul (5) se introduce" }] }] }

noncomputable def c_oug_2015_57_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 32, "26", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 32, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 32, "26", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 din Ordonanța de urgență a Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 32, "26", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (5) va avea următorul cuprins: \"(5) Plafonul" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 32, "26", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La alineatul (10^4), literele c) și d) vor" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 32, "26", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (10^5) va avea următorul cuprins: \"(10^5) La" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 32, "26", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (10^7) va avea următorul cuprins: \"(10^7) Prin" }] }] }

noncomputable def c_oug_2015_57_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 33, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 33, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 33, "27", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "termenul prevăzut la art. 6", what := "se prorogă până la data de 31 decembrie 2016", when := "până la 31 decembrie 2016", quote := "se prorogă până la data de" }] }] }

noncomputable def c_oug_2015_57_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 34, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 34, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 34, "28", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "termenul prevăzut la art. 6", what := "se prorogă până la data de 31 decembrie 2016", when := "până la 31 decembrie 2016", quote := "se prorogă până la data de" }] }] }

noncomputable def c_oug_2015_57_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 35, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 35, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 35, "29", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "termenul prevăzut la art. 7", what := "se prorogă până la data de 31 decembrie 2016", when := "până la 31 decembrie 2016", quote := "se prorogă până la data de" }] }] }

noncomputable def c_oug_2015_57_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 36, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 36, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 36, "30", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "termenul", what := "se prorogă până la data de 31 decembrie 2016", when := "până la 31 decembrie 2016", refs := [⟨RoLaw.S.og_2011.cat, 6, "og-2011-8", some 4, "V", "", none⟩, ⟨RoLaw.S.og_2011.cat, 6, "og-2011-8", some 6, "VII", "", none⟩, ⟨RoLaw.S.lege_2012.cat, 199, "lege-2012-211", none, "", "", none⟩], quote := "se prorogă până la data de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 36, "30", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "termenul", what := "se prorogă până la data de 1 ianuarie 2017", when := "până la 1 ianuarie 2017", refs := [⟨RoLaw.S.og_2013.cat, 3, "og-2013-4", some 0, "unic", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2012.cat, 199, "lege-2012-211", none, "", "", none⟩, ⟨RoLaw.S.og_2011.cat, 6, "og-2011-8", none, "", "", none⟩], quote := "se prorogă până la data de" }] }] }

noncomputable def c_oug_2015_57_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 37, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 37, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 37, "31", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă art. 29 din Legea nr. 448/2006", quote := "se abrogă" }] }] }

noncomputable def c_oug_2015_57_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 38, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 38, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 38, "32", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă art. 9 alin. (5) din Legea 7/1996", quote := "se abrogă" }] }] }

noncomputable def c_oug_2015_57_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 39, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 39, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 39, "33", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Serviciul de Telecomunicații Speciale", what := "angajează, ordonanțează și plătește în 2015 chirii pentru 2016", cond := ["fondurile SIMPV nu pot fi integral utilizate"], when := "în anul 2015", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-10", some 11⟩], quote := "se autorizează Serviciul de Telecomunicații Speciale" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 39, "33", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Serviciul de Telecomunicații Speciale", what := "lichidează în anul 2016 cheltuielile pe baza documentelor justificative", when := "în anul 2016", refs := [⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 39, "33", "alin-1", some 0⟩], quote := "se realizează în anul 2016 pe" }] }] }

noncomputable def c_oug_2015_57_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 40, "34", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 40, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 40, "34", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ordonatorii de credite menționați", what := "angajează și utilizează fonduri prin acreditive sau plăți în avans", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-10", some 11⟩], quote := "pot angaja și utiliza fonduri publice" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 40, "34", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "ordonatorii de credite", what := "plăți în avans peste cuantumul de 30% din valoare", amt := "30%", refs := [⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 40, "34", "alin-1", some 0⟩], quote := "nu pot depăși cuantumul de 30%" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 40, "34", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "beneficiarii plăților în avans", what := "pun la dispoziție scrisori de garanție sau alte garanții", refs := [⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 40, "34", "alin-2", some 1⟩], quote := "au obligația de a pune la" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 40, "34", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "achizițiile internaționale sau în comun", what := "aplică normele procedurale specifice rezultate din acorduri", exc := ["alin. (2) și (3)"], refs := [⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 40, "34", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 40, "34", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 40, "34", "alin-1", some 0⟩], quote := "se aplică prevederile normelor procedurale specifice" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 40, "34", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "ordonanțează și transferă fondurile conform documentelor de angajare", refs := [⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 40, "34", "alin-1", some 0⟩], quote := "se desfășoară conform prevederilor documentelor" }] }] }

noncomputable def c_oug_2015_57_41 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 41, "35", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 41, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 41, "35", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "realizează lichidarea pe baza proceselor-verbale, auditurilor tehnice și acceptanțelor", refs := [⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 40, "34", "alin-5", some 4⟩], quote := "Lichidarea sumelor angajate, ordonanțate și" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 41, "35", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "furnizorii", what := "justifică avansurile prin livrări în cel mult 36 de luni", when := "cel mult 36 de luni", refs := [⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 40, "34", "alin-2", some 1⟩], quote := "se justifică de furnizori nu mai" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 41, "35", "alin-2^1", some 2⟩, rules := [{ kind := .duty, who := "furnizorii din industria de apărare", what := "justifică avansurile prin livrări în cel mult 60 de luni", exc := ["alin. (2)"], when := "cel mult 60 de luni", refs := [⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 41, "35", "alin-2", some 1⟩], quote := "se justifică de furnizori nu mai" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 41, "35", "alin-2^2", some 3⟩, rules := [{ kind := .effect, who := "alin. (2^1)", what := "se aplică inclusiv contractelor de achiziții în curs de executare", refs := [⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 41, "35", "alin-2^1", some 2⟩], quote := "se aplică inclusiv contractelor de achiziții" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 41, "35", "alin-3", some 4⟩, rules := [{ kind := .exemption, who := "achizițiile internaționale sau interguvernamentale", what := "realizează lichidarea respectând cerințele reglementărilor internaționale sau guvernelor", exc := ["alin. (1) și (2)"], refs := [⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 41, "35", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 41, "35", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 40, "34", "alin-1", some 0⟩], quote := "lichidarea sumelor angajate se realizează cu" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 41, "35", "alin-4", some 5⟩, rules := [{ kind := .permission, who := "băncile sau unitățile de trezorerie", what := "efectuează plata produselor, serviciilor sau lucrărilor", quote := "Plata produselor/serviciilor/lucrărilor pentru care ordonatorii" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 41, "35", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "ordonatorii de credite", what := "deduc la plată sau transmiterea instrucțiunilor sumele acordate avans", refs := [⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 41, "35", "alin-4", some 5⟩], quote := "au obligația ca la efectuarea plăților" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 41, "35", "alin-6", some 7⟩, rules := [{ kind := .definition, who := "Acceptanța", what := "prima etapă a lichidării furnizând dovezi obiective privind conformitatea", quote := "Acceptanța reprezintă prima etapă a procesului" }] }] }

noncomputable def c_oug_2015_57_42 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 42, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 42, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 42, "36", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "mențin în unități bancare sau trezorerie acreditivele neutilizate", refs := [⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 40, "34", "alin-1", some 0⟩], quote := "se mențin în continuare în unitățile" }] }] }

noncomputable def c_oug_2015_57_43 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 43, "37", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 43, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 43, "37", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Ministerul Apărării Naționale", what := "cuprinde investițiile în programele anuale prin derogare", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 56, "42", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "", none⟩], quote := "se cuprind în programele anuale de" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 43, "37", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Apărării Naționale", what := "cuprinde achizițiile numai dacă finanțarea poate fi asigurată integral", refs := [⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 43, "37", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 67, "lege-2010-69", none, "", "", none⟩], quote := "Cuprinderea în programul de investiții publice" }] },
      { loc := ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", some 43, "37", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul apărării naționale", what := "reglementează prin ordin managementul achizițiilor de echipamente militare", quote := "se reglementează prin ordin al ministrului" }] }] }

noncomputable def all : List Coverage := [c_oug_2015_44_4, c_oug_2015_44_5, c_oug_2015_44_6, c_oug_2015_44_7, c_oug_2015_44_8, c_oug_2015_44_9, c_oug_2015_44_10, c_oug_2015_44_11, c_oug_2015_44_12, c_oug_2015_44_13, c_oug_2015_44_14, c_oug_2015_44_15, c_oug_2015_46_0, c_oug_2015_46_1, c_oug_2015_46_2, c_oug_2015_46_3, c_oug_2015_46_4, c_oug_2015_46_5, c_oug_2015_46_6, c_oug_2015_46_7, c_oug_2015_46_8, c_oug_2015_46_9, c_oug_2015_49_0, c_oug_2015_49_1, c_oug_2015_49_2, c_oug_2015_49_3, c_oug_2015_49_4, c_oug_2015_49_5, c_oug_2015_49_6, c_oug_2015_49_7, c_oug_2015_49_8, c_oug_2015_49_9, c_oug_2015_49_10, c_oug_2015_49_11, c_oug_2015_49_12, c_oug_2015_49_13, c_oug_2015_49_14, c_oug_2015_49_15, c_oug_2015_49_16, c_oug_2015_49_17, c_oug_2015_49_18, c_oug_2015_49_19, c_oug_2015_49_20, c_oug_2015_49_21, c_oug_2015_49_22, c_oug_2015_49_23, c_oug_2015_49_24, c_oug_2015_49_25, c_oug_2015_49_26, c_oug_2015_49_27, c_oug_2015_49_28, c_oug_2015_49_29, c_oug_2015_49_30, c_oug_2015_49_31, c_oug_2015_49_32, c_oug_2015_49_33, c_oug_2015_49_34, c_oug_2015_49_35, c_oug_2015_49_36, c_oug_2015_49_37, c_oug_2015_49_38, c_oug_2015_49_39, c_oug_2015_49_40, c_oug_2015_49_41, c_oug_2015_49_42, c_oug_2015_49_43, c_oug_2015_49_44, c_oug_2015_49_45, c_oug_2015_49_46, c_oug_2015_49_47, c_oug_2015_49_48, c_oug_2015_49_49, c_oug_2015_49_50, c_oug_2015_49_51, c_oug_2015_49_52, c_oug_2015_49_53, c_oug_2015_49_54, c_oug_2015_49_55, c_oug_2015_49_56, c_oug_2015_49_57, c_oug_2015_49_58, c_oug_2015_49_59, c_oug_2015_50_0, c_oug_2015_50_1, c_oug_2015_50_2, c_oug_2015_50_3, c_oug_2015_50_4, c_oug_2015_51_8, c_oug_2015_51_9, c_oug_2015_51_10, c_oug_2015_52_0, c_oug_2015_54_0, c_oug_2015_54_1, c_oug_2015_54_2, c_oug_2015_56_0, c_oug_2015_56_1, c_oug_2015_56_2, c_oug_2015_57_20, c_oug_2015_57_21, c_oug_2015_57_23, c_oug_2015_57_24, c_oug_2015_57_25, c_oug_2015_57_26, c_oug_2015_57_27, c_oug_2015_57_28, c_oug_2015_57_29, c_oug_2015_57_30, c_oug_2015_57_31, c_oug_2015_57_32, c_oug_2015_57_33, c_oug_2015_57_34, c_oug_2015_57_35, c_oug_2015_57_36, c_oug_2015_57_37, c_oug_2015_57_38, c_oug_2015_57_39, c_oug_2015_57_40, c_oug_2015_57_41, c_oug_2015_57_42, c_oug_2015_57_43]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2015_44_4, c_oug_2015_44_5, c_oug_2015_44_6, c_oug_2015_44_7, c_oug_2015_44_8, c_oug_2015_44_9, c_oug_2015_44_10, c_oug_2015_44_11, c_oug_2015_44_12, c_oug_2015_44_13, c_oug_2015_44_14, c_oug_2015_44_15, c_oug_2015_46_0, c_oug_2015_46_1, c_oug_2015_46_2, c_oug_2015_46_3, c_oug_2015_46_4, c_oug_2015_46_5, c_oug_2015_46_6, c_oug_2015_46_7, c_oug_2015_46_8, c_oug_2015_46_9, c_oug_2015_49_0, c_oug_2015_49_1, c_oug_2015_49_2, c_oug_2015_49_3, c_oug_2015_49_4, c_oug_2015_49_5, c_oug_2015_49_6, c_oug_2015_49_7, c_oug_2015_49_8, c_oug_2015_49_9, c_oug_2015_49_10, c_oug_2015_49_11, c_oug_2015_49_12, c_oug_2015_49_13, c_oug_2015_49_14, c_oug_2015_49_15, c_oug_2015_49_16, c_oug_2015_49_17, c_oug_2015_49_18, c_oug_2015_49_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2015_49_20, c_oug_2015_49_21, c_oug_2015_49_22, c_oug_2015_49_23, c_oug_2015_49_24, c_oug_2015_49_25, c_oug_2015_49_26, c_oug_2015_49_27, c_oug_2015_49_28, c_oug_2015_49_29, c_oug_2015_49_30, c_oug_2015_49_31, c_oug_2015_49_32, c_oug_2015_49_33, c_oug_2015_49_34, c_oug_2015_49_35, c_oug_2015_49_36, c_oug_2015_49_37, c_oug_2015_49_38, c_oug_2015_49_39, c_oug_2015_49_40, c_oug_2015_49_41, c_oug_2015_49_42, c_oug_2015_49_43, c_oug_2015_49_44, c_oug_2015_49_45, c_oug_2015_49_46, c_oug_2015_49_47, c_oug_2015_49_48, c_oug_2015_49_49, c_oug_2015_49_50, c_oug_2015_49_51, c_oug_2015_49_52, c_oug_2015_49_53, c_oug_2015_49_54, c_oug_2015_49_55, c_oug_2015_49_56, c_oug_2015_49_57, c_oug_2015_49_58].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_2015_49_59, c_oug_2015_50_0, c_oug_2015_50_1, c_oug_2015_50_2, c_oug_2015_50_3, c_oug_2015_50_4, c_oug_2015_51_8, c_oug_2015_51_9, c_oug_2015_51_10, c_oug_2015_52_0, c_oug_2015_54_0, c_oug_2015_54_1, c_oug_2015_54_2, c_oug_2015_56_0, c_oug_2015_56_1, c_oug_2015_56_2, c_oug_2015_57_20, c_oug_2015_57_21, c_oug_2015_57_23, c_oug_2015_57_24, c_oug_2015_57_25, c_oug_2015_57_26, c_oug_2015_57_27, c_oug_2015_57_28, c_oug_2015_57_29, c_oug_2015_57_30, c_oug_2015_57_31, c_oug_2015_57_32, c_oug_2015_57_33, c_oug_2015_57_34, c_oug_2015_57_35, c_oug_2015_57_36, c_oug_2015_57_37, c_oug_2015_57_38, c_oug_2015_57_39, c_oug_2015_57_40, c_oug_2015_57_41, c_oug_2015_57_42, c_oug_2015_57_43].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2015.N2
