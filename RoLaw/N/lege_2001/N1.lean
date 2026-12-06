import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_1996
import RoLaw.S.lege_1997
import RoLaw.S.lege_2000
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.og_1998
import RoLaw.S.og_2001
import RoLaw.S.oug_2009
import RoLaw.S.oug_2019

namespace RoLaw.N.lege_2001.N1
open RoLaw

noncomputable def c_lege_2001_184_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 54, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 54, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 54, "52", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei legi", what := "completarea cu OUG nr. 49/2009 și Legea nr. 200/2004", exc := ["sunt contrare prevederilor prezentei legi"], refs := [⟨RoLaw.S.oug_2009.cat, 43, "oug-2009-49", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", none, "", "", none⟩], quote := "Dispozițiile prezentei legi se completează cu" }] }] }

noncomputable def c_lege_2001_184_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 55, "53", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 55, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 55, "53", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "prezenta lege", what := "intrarea în vigoare la 60 de zile de la publicare", when := "în termen de 60 de zile", quote := "Prezenta lege va intra în vigoare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", some 55, "53", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "dispoziții contrare", what := "abrogarea oricăror dispoziții contrare prezentei legi", quote := "Orice alte dispoziții contrare prezentei legi se abrogă." }] }] }

noncomputable def c_lege_2001_197_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 190, "lege-2001-197", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 190, "lege-2001-197", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 190, "lege-2001-197", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratificarea Addendumului la Acord", quote := "Se ratifica Addendumul la Acordul" }] }] }

noncomputable def c_lege_2001_197_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 190, "lege-2001-197", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 190, "lege-2001-197", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 190, "lege-2001-197", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "art. 3 din Legea nr. 60/1993", what := "abrogarea la data intrării în vigoare a legii", quote := "se abroga art. 3 din Legea nr. 60/1993" }] }] }

noncomputable def c_lege_2001_215_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 29, "30", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "prefect", what := "convocarea consilierilor aleși pentru ședința de constituire", when := "în termen de 20 de zile", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 39, "38", "alin-1", some 0⟩], quote := "Constituirea consiliilor locale se face" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "prefect", what := "convocarea și reconvocarea ședinței în caz de cvorum neîntrunit", when := "peste 3 zile", quote := "Ședința este legal constituită dacă participă" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 29, "30", "alin-3", some 2⟩, rules := [{ kind := .power, who := "prefect", what := "declararea vacantă a locurilor consilierilor absenți nemotivat", when := "în termen de 30 de zile", quote := "prefectul va declara vacante, prin ordin" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 29, "30", "alin-4", some 3⟩, rules := [{ kind := .right, who := "consilieri aleși vizați", what := "atacarea ordinului prefectului la instanța de contencios administrativ", when := "în termen de 5 zile de la comunicare", quote := "Ordinul prefectului prin care se declară vacante" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 29, "30", "alin-5", some 4⟩, rules := [{ kind := .definition, who := "absență motivată", what := "absența justificată prin spitalizare, delegație sau forță majoră", quote := "Absența consilierilor de la ședința de constituire" }] }] }

noncomputable def c_lege_2001_215_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 30, "31^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 30, "31^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 30, "31^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoane interesate", what := "atacarea hotărârii de validare/invalidare la contencios administrativ", when := "în termen de 5 zile", quote := "Hotărârea de validare sau invalidare a mandatelor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 30, "31^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța de contencios administrativ", what := "pronunțarea definitivă și irevocabilă fără procedură prealabilă", when := "în cel mult 30 de zile", quote := "Instanța de contencios administrativ se pronunță" }] }] }

noncomputable def c_lege_2001_215_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 31, "31", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 31, "31", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "cel mai în vârstă consilier", what := "conducerea ședinței de constituire asistat de doi tineri", quote := "Lucrările ședinței de constituire sunt conduse" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 31, "31", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "consiliul local", what := "alegerea comisiei de validare prin vot deschis", amt := "3-5 consilieri", quote := "aleg prin vot deschis, dintre membrii lor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 31, "31", "alin-3", some 2⟩, rules := [{ kind := .power, who := "comisia de validare", what := "examinarea legalității și propunerea validării sau invalidării mandatelor", quote := "Comisia de validare examinează legalitatea alegerii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 31, "31", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "comisia de validare", what := "propunerea invalidării exclusiv pentru neeligibilitate sau fraudă", quote := "Comisia de validare va propune invalidarea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 31, "31", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "consilieri locali", what := "validarea sau invalidarea mandatelor în ordine alfabetică", exc := ["persoana al cărei mandat este supus validării"], quote := "Validarea sau invalidarea mandatelor se face" }] }] }

noncomputable def c_lege_2001_215_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 32, "32", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 32, "32", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilieri locali validați", what := "depunerea jurământului în limba română în fața consiliului", quote := "Consilierii locali ale căror mandate au fost validate depun" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 32, "32", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "consilieri locali care refuză jurământul", what := "considerarea ca fiind demisionați de drept", quote := "Consilierii locali care refuză să depună jurământul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 32, "32", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "consilieri locali", what := "depunerea jurământului fără formulă religioasă", quote := "Jurământul poate fi depus și fără" }] }] }

noncomputable def c_lege_2001_215_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 33, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 33, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 33, "33", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "consiliul local", what := "validarea primului supleant sau organizarea de alegeri parțiale", when := "în termen de 90 de zile", quote := "se supune validării mandatul primului supleant" }] }] }

noncomputable def c_lege_2001_215_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 34, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 34, "34", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilieri locali", what := "depunerea jurământului după validare în ședința de constituire", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 32, "32", "", none⟩], quote := "După validare, în ședința de constituire" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 34, "34", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "consiliul local", what := "declararea constituirii legale prin hotărâre cu majoritate", quote := "Consiliul local se declară legal constituit" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 34, "34", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "durata mandatului consiliului local", what := "intervalul dintre data constituirii și ziua anterioară noului consiliu", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 34, "34", "alin-2", some 1⟩], quote := "Exercitarea mandatului consiliului local debutează" }] }] }

noncomputable def c_lege_2001_215_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 55, "55^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 55, "55^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 55, "55^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "prefect", what := "convocarea membrilor supleanți pentru reconstituirea consiliului local", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-1/lit-b", some 2⟩], quote := "În cazul dizolvării consiliului local" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 55, "55^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "consiliu local reconstituit", what := "întrunirea legală dacă participă peste jumătate plus unu", quote := "Ședința de reconstituire este legal întrunită" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 55, "55^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "membrii supleanți", what := "aplicarea corespunzătoare a prevederilor specificate", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 29, "30", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 29, "30", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 29, "30", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 29, "30", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 31, "31", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 32, "32", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 33, "33", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 34, "34", "", none⟩], quote := "Prevederile art. 30 alin. (2)-(5)" }] }] }

noncomputable def c_lege_2001_215_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "consiliu local", what := "dizolvarea de drept pentru neîntrunire timp de două luni", quote := "în cazul în care acesta nu se întrunește" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "consiliu local", what := "dizolvarea de drept pentru neadoptarea vreunei hotărâri", quote := "în cazul în care nu a adoptat" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "consiliu local", what := "dizolvarea de drept la reducerea numărului sub jumătate", quote := "în situația în care numărul consilierilor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-1^1", some 4⟩, rules := [{ kind := .definition, who := "luna de mandat", what := "perioadă distinctă de regulă față de luna calendaristică", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-1/lit-b", some 2⟩], quote := "Luna de mandat a consiliului local" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-2", some 5⟩, rules := [{ kind := .right, who := "persoane interesate", what := "sesizarea instanței de contencios administrativ privind dizolvarea", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-1", some 0⟩], quote := "Primarul, viceprimarul, secretarul general al unității" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-3", some 6⟩, rules := [{ kind := .power, who := "cetățeni cu drept de vot", what := "cererea organizării referendumului local de dizolvare a consiliului", amt := "cel puțin 25%", quote := "Consiliul local poate fi dizolvat prin referendum" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-4", some 7⟩, rules := [{ kind := .appropriation, who := "unitate administrativ-teritorială", what := "suportarea cheltuielilor pentru organizarea referendumului din bugetul local", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-3", some 6⟩], quote := "Cheltuielile pentru organizarea referendumului prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-5", some 8⟩, rules := [{ kind := .establishment, who := "prefect", what := "numirea comisiei de organizare a referendumului prin ordin", quote := "Referendumul local este organizat, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-6", some 9⟩, rules := [{ kind := .effect, who := "consiliu local", what := "încetarea mandatului dacă participă majoritatea și votează jumătate", amt := "cel puțin jumătate plus unu", quote := "Referendumul este valabil dacă s-au prezentat" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-8", some 11⟩, rules := [{ kind := .power, who := "primar sau secretar general UAT", what := "rezolvarea problemelor curente până la noul consiliu local", when := "până la constituirea noului consiliu", quote := "Până la constituirea noului consiliu local" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-8^1", some 12⟩, rules := [{ kind := .power, who := "prefect", what := "numirea prin ordin a unui secretar general interimar", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-1^1", some 4⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-3", some 6⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-4", some 7⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-5", some 8⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-6", some 9⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-2", some 1⟩], quote := "prefectul numește prin ordin o persoană prin" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-8^2", some 13⟩, rules := [{ kind := .duty, who := "persoana desemnată interimar", what := "îndeplinirea condițiilor de studii și vechime în specialitate", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-8^1", some 12⟩], quote := "Persoana desemnată potrivit prevederilor alin. (8^1)" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-8^3", some 14⟩, rules := [{ kind := .duty, who := "prefect", what := "solicitarea urgentă a organizării concursului către ANFP", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-8^1", some 12⟩], quote := "prefectul trebuie să solicite cu celeritate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-8^4", some 15⟩, rules := [{ kind := .power, who := "prefect", what := "numirea secretarului general la propunerea ANFP", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-8^3", some 14⟩], quote := "Numirea în funcția de secretar general" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-9", some 16⟩, rules := [{ kind := .permission, who := "consilii locale", what := "organizarea de comisii mixte pe perioadă determinată", quote := "Consiliile locale pot organiza, din proprie inițiativă" }] }] }

noncomputable def c_lege_2001_215_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 81, "79", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 81, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 81, "79", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "sectoarele și municipiul București", what := "stabilirea numărului de primari și viceprimari", quote := "Sectoarele municipiului București au câte un primar" }] }] }

noncomputable def c_lege_2001_215_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 90, "88", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 90, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 90, "88", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 90, "88", "alin-1/ln-1", some 1⟩, rules := [{ kind := .effect, who := "consiliu județean", what := "număr de 30 de consilieri județeni", cond := ["până la 350.000 locuitori"], amt := "30 consilieri", quote := "până la 350.000 30" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 90, "88", "alin-1/ln-2", some 2⟩, rules := [{ kind := .effect, who := "consiliu județean", what := "număr de 32 de consilieri județeni", cond := ["între 350.001-500.000 locuitori"], amt := "32 consilieri", quote := "între 350.001-500.000 32" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 90, "88", "alin-1/ln-3", some 3⟩, rules := [{ kind := .effect, who := "consiliu județean", what := "număr de 34 de consilieri județeni", cond := ["între 500.001-650.000 locuitori"], amt := "34 consilieri", quote := "între 500.001-650.000 34" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 90, "88", "alin-1/ln-4", some 4⟩, rules := [{ kind := .effect, who := "consiliu județean", what := "număr de 36 de consilieri județeni", cond := ["peste 650.000 locuitori"], amt := "36 consilieri", quote := "peste 650.000 36" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 90, "88", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "președintele consiliului județean", what := "completarea consiliului județean, drept de vot și conducerea ședințelor", quote := "Consiliul județean ales în conformitate cu prevederile" }] }] }

noncomputable def c_lege_2001_215_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele tribunalului sau înlocuitorul", what := "validarea alegerii președintelui consiliului județean", when := "în termen de 20 de zile", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 49, "47", "", none⟩], quote := "Validarea alegerii președintelui consiliului județean" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele tribunalului sau înlocuitorul", what := "pronunțarea invalidării alegerii președintelui consiliului județean", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 31, "31", "alin-4", some 3⟩], quote := "Invalidarea alegerii președintelui consiliului județean" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanță competentă", what := "aducerea la cunoștință publică a rezultatului validării/invalidării", quote := "Rezultatul validării sau invalidării alegerii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-4", some 3⟩, rules := [{ kind := .right, who := "persoane interesate", what := "atacarea hotărârii de validare/invalidare la curtea de apel", when := "în termen de două zile", quote := "Hotărârea de validare sau invalidare a președintelui" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "curtea de apel", what := "pronunțarea unei hotărâri definitive", when := "în termen de două zile de la sesizare", quote := "Curtea de apel se pronunță în termen" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "președintele consiliului județean validat", what := "depunerea jurământului în limba română în ședință publică", when := "în termen de două zile", quote := "depune în fața președintelui tribunalului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-7", some 6⟩, rules := [{ kind := .penalty, who := "președintele consiliului județean care refuză", what := "considerarea ca fiind demisionat de drept", quote := "Președintele consiliului județean care refuză să" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-8", some 7⟩, rules := [{ kind := .permission, who := "președintele consiliului județean", what := "depunerea jurământului fără formulă religioasă", quote := "Jurământul poate fi depus și fără formulă" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-9", some 8⟩, rules := [{ kind := .effect, who := "autorități competente", what := "aplicarea corespunzătoare a prevederilor art. 59 alin. (2)", quote := "se aplică în mod corespunzător prevederile" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-10", some 9⟩, rules := [{ kind := .procedure, who := "președintele consiliului județean", what := "convocarea consilierilor pentru ședința de constituire", when := "în termen de 3 zile", quote := "Constituirea consiliilor județene se face" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-11", some 10⟩, rules := [{ kind := .procedure, who := "președintele consiliului județean", what := "convocarea și reconvocarea ședinței în caz de cvorum neîntrunit", when := "peste două zile", quote := "Ședința este legal constituită dacă participă" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-12", some 11⟩, rules := [{ kind := .power, who := "președintele consiliului județean", what := "declararea prin dispoziție a vacanței locurilor consilierilor absenți", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-11", some 10⟩], quote := "președintele consiliului județean va declara vacante" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-13", some 12⟩, rules := [{ kind := .procedure, who := "autorități competente", what := "organizarea de alegeri pentru locurile ce nu pot fi completate", when := "în termen de 35 de zile", quote := "se va proceda la organizarea alegerilor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-14", some 13⟩, rules := [{ kind := .right, who := "consilieri județeni vizați", what := "atacarea dispoziției la instanța de contencios administrativ", when := "în termen de 5 zile de la comunicare", quote := "Dispoziția președintelui consiliului județean prin care" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-15", some 14⟩, rules := [{ kind := .definition, who := "absență motivată", what := "absența justificată prin spitalizare, delegație sau forță majoră", quote := "Absența consilierilor de la ședința de constituire" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-16", some 15⟩, rules := [{ kind := .power, who := "președintele consiliului județean", what := "conducerea lucrărilor ședinței de constituire", quote := "Lucrările ședinței de constituire sunt conduse" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-17", some 16⟩, rules := [{ kind := .procedure, who := "consiliul județean", what := "alegerea comisiei de validare prin vot deschis", amt := "3-5 consilieri aleși", quote := "comisie de validare alcătuită din 3-5" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-18", some 17⟩, rules := [{ kind := .power, who := "comisia de validare", what := "examinarea legalității și propunerea validării sau invalidării mandatelor", quote := "Comisia de validare examinează legalitatea alegerii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-19", some 18⟩, rules := [{ kind := .duty, who := "comisia de validare", what := "propunerea invalidării doar pentru neeligibilitate sau fraudă electorală", quote := "Comisia de validare va propune invalidarea alegerii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-20", some 19⟩, rules := [{ kind := .procedure, who := "consilieri județeni", what := "validarea/invalidarea în ordine alfabetică cu votul deschis al majorității", exc := ["persoana al cărei mandat este supus validării"], quote := "Validarea sau invalidarea mandatelor se face în" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-21", some 20⟩, rules := [{ kind := .right, who := "persoane interesate", what := "atacarea hotărârii de validare/invalidare la contencios administrativ", when := "în termen de 5 zile", quote := "Hotărârea de validare sau invalidare a mandatelor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-22", some 21⟩, rules := [{ kind := .procedure, who := "instanța de contencios administrativ", what := "pronunțarea hotărârii definitive fără procedură prealabilă", when := "în cel mult 15 zile", quote := "Instanța de contencios administrativ se pronunță" }] }] }

noncomputable def c_lege_2001_215_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 95, "90", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 95, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 95, "90", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "consilieri județeni", what := "aplicarea în mod corespunzător a dispozițiilor art. 32-34", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 32, "32", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 33, "33", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 34, "34", "", none⟩], quote := "Dispozițiile art. 32-34 se aplică în" }] }] }

noncomputable def c_lege_2001_215_104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 104, "99^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 104, "99^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 104, "99^1", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "consiliul județean", what := "reconstituirea din membrii supleanți", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 55, "55^1", "", none⟩], quote := "În cazul dizolvării consiliului județean" }] }] }

noncomputable def c_lege_2001_215_105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Consiliul județean", what := "se dizolvă de drept sau prin referendum județean", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 56, "55", "alin-1", some 0⟩], quote := "Consiliul județean se dizolvă de drept" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-2", some 1⟩, rules := [{ kind := .power, who := "secretarul general sau persoana interesată", what := "sesizează instanța de contencios administrativ", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-1", some 0⟩], quote := "sesizează instanța de contencios administrativ" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "cetățenii cu drept de vot", what := "cer organizarea referendumului județean", cond := ["cerere adresată prefectului de cel puțin 20%"], quote := "Consiliul județean poate fi dizolvat" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "bugetul județean", what := "suportă cheltuielile pentru organizarea referendumului", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-3", some 2⟩], quote := "se suportă din bugetul județean" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-5", some 4⟩, rules := [{ kind := .power, who := "comisia de referendum", what := "organizează referendumul județean", quote := "Referendumul județean este organizat" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "referendumul județean", what := "este valabil și încetează activitatea consiliului", cond := ["jumătate plus unu prezență", "jumătate plus unu voturi"], quote := "Referendumul este valabil dacă" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-7", some 6⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește data pentru alegerea noului consiliu județean", when := "în termen de maximum 90 de zile", quote := "Stabilirea datei pentru organizarea alegerii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-8", some 7⟩, rules := [{ kind := .power, who := "secretarul general al județului", what := "rezolvă problemele curente ale administrației județului", when := "până la constituirea noului consiliu județean", quote := "problemele curente ale administrației județului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-9", some 8⟩, rules := [{ kind := .power, who := "prefectul", what := "numește prin ordin o persoană prin detașare", cond := ["președintele în imposibilitate", "consiliul dizolvat", "funcție vacantă"], refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 94, "89", "alin-2", some 1⟩], quote := "prefectul numește prin ordin o persoană" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "persoana desemnată", what := "îndeplinește condițiile de studii și vechime", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-9", some 8⟩], quote := "Persoana desemnată potrivit prevederilor alin. (9)" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-11", some 10⟩, rules := [{ kind := .duty, who := "prefectul", what := "solicită ANFP organizarea concursului pentru ocuparea funcției", cond := ["în situația prevăzută la alin. (9)"], refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-9", some 8⟩], quote := "prefectul trebuie să solicite cu celeritate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-12", some 11⟩, rules := [{ kind := .power, who := "prefectul județului", what := "numește în funcția de secretar general al județului", cond := ["în situația prevăzută la alin. (11)"], refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 105, "99", "alin-11", some 10⟩], quote := "Numirea în funcția de secretar general" }] }] }

noncomputable def c_lege_2001_215_107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 107, "101", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 107, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 107, "101", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Consiliul județean", what := "alege dintre membrii săi 2 vicepreședinți", quote := "Consiliul județean alege dintre membrii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 107, "101", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "vicepreședinții", what := "se aleg cu votul secret al majorității consilierilor", quote := "Vicepreședinții se aleg cu votul secret" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 107, "101", "alin-3", some 2⟩, rules := [{ kind := .power, who := "consilierii județeni", what := "eliberează din funcție vicepreședinții cu votul a 2/3", exc := ["în ultimele 6 luni ale mandatului"], quote := "Eliberarea din funcție a vicepreședinților" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 107, "101", "alin-3^1", some 3⟩, rules := [{ kind := .right, who := "consilierul județean candidat sau vizat", what := "participă și votează la deliberarea și adoptarea hotărârilor", quote := "participă și votează consilierul județean" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 107, "101", "alin-4", some 4⟩, rules := [{ kind := .right, who := "președintele și vicepreședinții consiliului județean", what := "primesc o indemnizație lunară ca unică remunerare", quote := "primesc o indemnizație lunară" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 107, "101", "alin-5", some 5⟩, rules := [{ kind := .effect, who := "durata mandatului", what := "constituie vechime în muncă și în specialitatea studiilor", quote := "Durata mandatului constituie vechime în" }] }] }

noncomputable def c_lege_2001_215_109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 109, "102", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 109, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 109, "102", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Președintele consiliului județean", what := "reprezintă județul în relațiile oficiale și în justiție", quote := "Președintele consiliului județean reprezintă județul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 109, "102", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Președintele consiliului județean", what := "răspunde în fața alegătorilor de buna funcționare", quote := "răspunde în fața alegătorilor de buna" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 109, "102", "alin-3", some 2⟩, rules := [{ kind := .power, who := "aparatul de specialitate al consiliului", what := "este subordonat președintelui consiliului județean", quote := "Aparatul de specialitate al consiliului județean" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", some 109, "102", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "președintele consiliului județean", what := "i se aplică în mod corespunzător prevederile citate", quote := "se aplică în mod corespunzător prevederile" }] }] }

noncomputable def c_lege_2001_241_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 va avea următorul cuprins: \"Art. 1." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 va avea următorul cuprins: \"Art. 2." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 va avea următorul cuprins: \"Art. 6." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 13 va avea următorul cuprins: \"Art. 13." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, alineatele (1), (3) și (5)" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15, alineatele (1) și (4) vor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 16 va avea următorul cuprins: \"Art. 16." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18, alineatul (3) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului II va avea următorul cuprins: \"Schimbul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 23, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24, alineatele (3) și (4) vor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 26 va avea următorul cuprins: \"Art. 26." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28, alineatele (1) și (2) vor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 32, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-19", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 32 se introduce articolul 32^1 cu" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-21", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 34 va avea următorul cuprins: \"Art. 34." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-23", some 23⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 45 va avea următorul cuprins: \"Art. 45." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", some 0, "unic", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1, punctul 3 va avea" }] }] }

noncomputable def c_lege_2001_245_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 236, "lege-2001-245", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 236, "lege-2001-245", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 236, "lege-2001-245", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 236, "lege-2001-245", some 0, "1", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 236, "lege-2001-245", some 0, "1", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 2 se introduce articolul 2^1 cu" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 236, "lege-2001-245", some 0, "1", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 va avea următorul cuprins: \"Art. 4." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 236, "lege-2001-245", some 0, "1", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 236, "lege-2001-245", some 0, "1", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul (1) va avea următorul" }] }] }

noncomputable def c_lege_2001_245_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 236, "lege-2001-245", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 236, "lege-2001-245", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 236, "lege-2001-245", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Monitorul Oficial al României", what := "republică Ordonanța Guvernului nr. 51/1998", refs := [⟨RoLaw.S.og_1998.cat, 39, "og-1998-51", none, "", "", none⟩], quote := "va fi republicată în Monitorul Oficial" }] }] }

noncomputable def c_lege_2001_268_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 0, "1", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "reglementează cadrul juridic privind privatizarea societăților agricole", refs := [⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", none, "", "", none⟩], quote := "cadrul juridic privind privatizarea societăților comerciale" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "reglementează statutul juridic al Autorității Naționale", quote := "statutul juridic al Autorității Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 0, "1", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "reglementează administrarea societăților și concesionarea terenurilor statului", quote := "administrarea societăților comerciale și regimul concesionării" }] }] }

noncomputable def c_lege_2001_268_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică societăților divizate, fuzionate, institutelor, stațiunilor", quote := "Prevederile prezentei legi se aplică și" },
        { kind := .effect, who := "Legea nr. 268/2001", what := "se aplică societăților agricole menționate", quote := "Prevederile prezentei legi se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "terenuri cu destinație agricolă", what := "terenurile agricole productive, cu vegetație forestieră, neproductive", quote := "Prin terenuri cu destinație agricolă se" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .other, who := "prezenta lege", what := "reglementează regimul juridic al terenurilor administrate de Autoritate", quote := "reglementează regimul juridic al terenurilor" },
        { kind := .purpose, who := "Legea nr. 268/2001", what := "reglementează regimul terenurilor agricole de stat administrate de autoritate", quote := "reglementează regimul juridic al terenurilor" }] }] }

noncomputable def c_lege_2001_268_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Națională", what := "privatizează societățile comerciale prin vânzare de acțiuni sau active", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 1, "2", "", none⟩], quote := "Privatizarea societăților comerciale prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "terenurile cu certificat de atestare", what := "fac parte din capitalul social al societăților", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 1, "2", "", none⟩], quote := "fac parte din capitalul social al" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "comisiile județene", what := "transmit terenurile de retrocedat comisiilor locale", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", none, "", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 153, "lege-1997-169", none, "", "", none⟩], quote := "se transmit, la cererea comisiilor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "terenurile cu destinație agricolă neatestate", what := "nu fac parte din capitalul social al societăților", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 2, "3", "alin-2", some 1⟩], quote := "nu fac parte din capitalul social" }] }] }

noncomputable def c_lege_2001_268_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 3, "4^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 3, "4^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 3, "4^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele juridice de stat", what := "primesc drept de concesionare directă pentru proiecte energetice", refs := [⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 339, "312", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩], quote := "se acordă drept de concesionare directă" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 3, "4^1", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "beneficiarii contractelor de concesiune", what := "realizează activități de captare și stocare carbon", quote := "pot realiza activități privind captarea și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 3, "4^1", "alin-3", some 2⟩, rules := [{ kind := .right, who := "beneficiarii contractelor de concesiune", what := "beneficiază de prelungirea contractelor de concesiune", when := "pentru o perioadă de minimum 20 de ani", quote := "vor beneficia de prelungirea contractelor de" }] }] }

noncomputable def c_lege_2001_268_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 4, "4", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 4, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 4, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Autoritatea Națională", what := "exercită prerogativele dreptului de proprietate asupra terenurilor agricole", quote := "exercitarea în numele statului a prerogativelor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 4, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Autoritatea Națională", what := "gestionează patrimoniul de stat și privatizează societățile comerciale", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 1, "2", "", none⟩], quote := "gestionarea și exploatarea eficientă a patrimoniului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 4, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Autoritatea Națională", what := "administrează terenurile agricole ale statului exploatate de entități", quote := "administrarea terenurilor cu destinație agricolă aparținând" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 4, "4", "alin-1/lit-c^1", some 4⟩, rules := [{ kind := .power, who := "Autoritatea Națională", what := "concesionează sau arendează prin atribuire directă tinerilor fermieri", amt := "maximum 50 ha", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 22, "21^1", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 23, "21^2", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 24, "21^3", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 25, "21^4", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 26, "21^5", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 27, "21^6", "", none⟩], quote := "concesionarea sau arendarea terenurilor cu destinație" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 4, "4", "alin-1/lit-d", some 5⟩, rules := [{ kind := .power, who := "Autoritatea Națională", what := "concesionează sau arendează terenurile cu destinație agricolă exploatate", quote := "concesionarea sau arendarea terenurilor cu destinație" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 4, "4", "alin-1/lit-e", some 6⟩, rules := [{ kind := .power, who := "Autoritatea Națională", what := "concesionează, arendează sau închiriază bunurile aflate în administrare", quote := "concesionarea, arendarea sau închirierea bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 4, "4", "alin-1/lit-f", some 7⟩, rules := [{ kind := .power, who := "Autoritatea Națională", what := "cumpără sau schimbă terenuri agricole în cadrul aceluiași județ", scope := "în cadrul aceluiași județ", quote := "cumpărarea sau schimbul de terenuri cu" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 4, "4", "alin-1/lit-g", some 8⟩, rules := [{ kind := .duty, who := "Autoritatea Națională", what := "aplică prevederile referitoare la renta viageră agricolă", quote := "aplicarea prevederilor legale referitoare la renta" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 4, "4", "alin-1/lit-h", some 9⟩, rules := [{ kind := .power, who := "Autoritatea Națională", what := "comasează terenurile agricole ale statului pentru ferme familiale", quote := "comasarea terenurilor cu destinație agricolă, în" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 4, "4", "alin-1/lit-i", some 10⟩, rules := [{ kind := .power, who := "Autoritatea Națională", what := "concesionează prin licitație terenuri pentru energie regenerabilă", quote := "concesionarea, prin licitație, a terenurilor agricole" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 4, "4", "alin-1/lit-j", some 11⟩, rules := [{ kind := .power, who := "Autoritatea Națională", what := "acordă drept de superficie pe terenurile statului pentru regenerabile", quote := "acordarea dreptului de superficie pe terenurile" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 4, "4", "alin-1/lit-k", some 12⟩, rules := [{ kind := .power, who := "Autoritatea Națională", what := "concesionează prin licitație terenuri pentru captarea carbonului", quote := "concesionarea, prin licitație, a terenurilor agricole" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 4, "4", "alin-2", some 13⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "aprobă structura, statul de funcții și regulamentul autorității", quote := "se aprobă prin ordin al ministrului" }] }] }

noncomputable def c_lege_2001_268_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 5, "5^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 5, "5^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 5, "5^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Comitetul de privatizare", what := "coordonează privatizarea societăților, administrarea și concesionarea terenurilor", refs := [⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", none, "", "", none⟩], quote := "se coordonează de către Comitetul de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 5, "5^1", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Comitetul", what := "include reprezentanți ai SGG, MADR, ANPI, ANSVSA și ministerelor", quote := "Din Comitet fac parte reprezentanți ai" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 5, "5^1", "alin-3", some 2⟩, rules := [{ kind := .right, who := "membrii Comitetului", what := "primesc indemnizație lunară de maximum 20% din indemnizația secretarului", amt := "maximum 20%", quote := "Membrii Comitetului sunt remunerați din bugetul" }] }] }

noncomputable def c_lege_2001_268_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 6, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 6, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 6, "5", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Autoritatea Națională", what := "este condusă de un director general și doi directori", quote := "este condusă de un director general" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 6, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul general", what := "emite decizii și instrucțiuni", quote := "emite decizii și instrucțiuni, în" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 6, "5", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "directorul general", what := "are calitatea de ordonator terțiar de credite", quote := "Directorul general are calitatea de ordonator" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 6, "5", "alin-4", some 3⟩, rules := [{ kind := .power, who := "directorul general", what := "reprezintă Autoritatea în raporturile cu autoritățile și justiția", quote := "Directorul general reprezintă Autoritatea Națională pentru" }] }] }

noncomputable def c_lege_2001_268_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 7, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 7, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 7, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Beneficiarii contractelor de concesiune, arendă", what := "declară și plătesc trimestrial redevențele", quote := "au obligația de a declara și de a plăti trimestrial" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 7, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Beneficiarii contractelor", what := "depun declarație la organul fiscal competent", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 7, "6", "alin-1", some 0⟩], quote := "au obligația să depună la organul fiscal" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 7, "6", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "sumele prevăzute la alin. (1)", what := "constituie venit la bugetul de stat", when := "până la 25 a lunii următoare", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 7, "6", "alin-1", some 0⟩], quote := "constituie venit la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 7, "6", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "beneficiarii contractelor", what := "achită sumele în conturi la Trezorerie", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 7, "6", "alin-1", some 0⟩], quote := "se achită de beneficiarii contractelor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 7, "6", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "ANADSPA", what := "transferă sumele la bugetul de stat", when := "cel mult două zile lucrătoare", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 7, "6", "alin-4", some 3⟩], quote := "se transferă în conturile corespunzătoare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 7, "6", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "ANADSPA", what := "înscrie data plății la rubrica respectivă", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 7, "6", "alin-4", some 3⟩], quote := "la rubrica „Data debitării” se va înscrie" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 7, "6", "alin-7", some 6⟩, rules := [{ kind := .right, who := "beneficiarii prevăzuți la alin. (1)", what := "utilizează sumele după achitarea redevenței restante", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 7, "6", "alin-1", some 0⟩], quote := "pot utiliza sumele din contul de disponibil" }] }] }

noncomputable def c_lege_2001_268_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 8, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 8, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 8, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ANADSPA", what := "inventariază terenurile cu destinație agricolă", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 1, "2", "", none⟩], quote := "va inventaria terenurile cu destinație agricolă" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 8, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul agriculturii, alimentației și pădurilor", what := "stabilește procedura și comisiile de inventariere", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 8, "7", "alin-1", some 0⟩], quote := "se vor stabili prin ordin" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 8, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "oficiile de cadastru agricol", what := "întocmesc planurile cadastrale ale terenurilor agricole", quote := "se vor întocmi de către oficiile" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 8, "7", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "ANADSPA", what := "depune cererea de înscriere în Cartea funciară", when := "90 de zile de la definitivare", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 8, "7", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 4, "lege-1996-7", none, "", "", none⟩], quote := "va depune cererea de înscriere" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 8, "7", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "părțile prevăzute la alin. (5)", what := "predau-preiau terenurile pe bază de protocol", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 8, "7", "alin-1", some 0⟩], quote := "se fac pe bază de protocol" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 8, "7", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "ANADSPA", what := "întocmește balanța terenurilor pe fiecare unitate", when := "data predării-preluării", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 1, "2", "", none⟩], quote := "va întocmi de către Autoritatea Națională" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 8, "7", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "ANADSPA și ONCGC", what := "inventariază și predau terenurile reconstituite", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", none, "", "", none⟩], quote := "va inventaria terenurile care fac obiectul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 8, "7", "alin-8", some 7⟩, rules := [{ kind := .power, who := "ANADSPA", what := "sesizează instanțele judecătorești sau aplică legea", cond := ["constată abuzuri comise prin acte administrative"], refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", none, "", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 61, "61", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 62, "62", "", none⟩], quote := "se poate prevala de prevederile art. 60-62" }] }] }

noncomputable def c_lege_2001_268_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 9, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 9, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 9, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "concedentul", what := "concesionează direct terenurile către unitățile respective", quote := "vor fi concesionate direct către acestea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 9, "8", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "institutele, stațiunile și unitățile de învățământ", what := "sunt scutite de plata redevenței", scope := "terenurile din domeniul public", quote := "sunt scutite de plata redevenței" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 9, "8", "alin-3", some 2⟩, rules := [{ kind := .right, who := "entitățile prevăzute la alin. (3)", what := "exercită drept de preemțiune la concesionare", when := "maximum 45 de zile de la publicare", quote := "vor avea un drept de preemțiune" }] }] }

noncomputable def c_lege_2001_268_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 10, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 10, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 10, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ANADSPA", what := "efectuează studiul de oportunitate și evaluarea acțiunilor", cond := ["primește scrisoare de intenție de concesionare"], quote := "este obligată să efectueze studiul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 10, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "negociază contractele conform metodelor de privatizare", cond := ["investitorul solicită și cumpărarea de acțiuni"], quote := "cele două contracte se vor negocia" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 10, "9", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "ANADSPA", what := "concesionează sau arendează doar terenurile nenecesare", cond := ["investitorul nu solicită cumpărarea de acțiuni"], quote := "vor putea fi concesionate sau arendate" }] }] }

noncomputable def c_lege_2001_268_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 11, "10", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 11, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 11, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ANADSPA", what := "întocmește liste cu societățile supuse privatizării/concesionării", when := "30 de zile de la vigoare", quote := "va întocmi liste cuprinzând societățile" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 11, "10", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 11, "10", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "ANADSPA", what := "include datele de identificare a agentului economic", quote := "datele de identificare a agentului economic" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 11, "10", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "ANADSPA", what := "include capitalul social și structura acționariatului", quote := "capitalul social și structura acționariatului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 11, "10", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "ANADSPA", what := "include procentul din capital supus vânzării", quote := "procentul din capitalul social supus vânzării" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 11, "10", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "ANADSPA", what := "include suprafața de teren supusă concesionării", quote := "suprafața totală de teren agricol" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 11, "10", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "ANADSPA", what := "include termenul limită de declanșare a privatizării", quote := "termenul limită de declanșare" }] }] }

noncomputable def c_lege_2001_268_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 12, "11", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 12, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 12, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ANADSPA", what := "publică în mass-media anunțul publicitar de vânzare", quote := "va publică în mijloacele de informare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 12, "11", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "ANADSPA", what := "întocmește anunțul pe baza dosarului și studiului", quote := "Anunțul publicitar va fi întocmit" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 12, "11", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 12, "11", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "ANADSPA", what := "include denumirea și sediul societății comerciale", quote := "denumirea și sediul societății comerciale" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 12, "11", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "ANADSPA", what := "include numărul de înmatriculare și codul fiscal", quote := "numărul de înmatriculare la oficiul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 12, "11", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "ANADSPA", what := "include obiectul de activitate al societății", quote := "obiectul de activitate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 12, "11", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "ANADSPA", what := "include capitalul social și numărul de acțiuni", quote := "capitalul social și numărul de acțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 12, "11", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "ANADSPA", what := "include structura acționariatului societății", quote := "structura acționariatului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 12, "11", "alin-3/lit-f", some 8⟩, rules := [{ kind := .duty, who := "ANADSPA", what := "include suprafața terenului de concesionat", quote := "suprafața terenului care urmează să fie" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 12, "11", "alin-3/lit-g", some 9⟩, rules := [{ kind := .duty, who := "ANADSPA", what := "include locul și data cumpărării caietului", quote := "locul și data limită de cumpărare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 12, "11", "alin-3/lit-h", some 10⟩, rules := [{ kind := .duty, who := "ANADSPA", what := "include locul obținerii altor date", quote := "locul de unde se pot obține" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 12, "11", "alin-3/lit-i", some 11⟩, rules := [{ kind := .duty, who := "ANADSPA", what := "include locul și data depunerii ofertelor", quote := "locul și data limită a depunerii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 12, "11", "alin-3/lit-j", some 12⟩, rules := [{ kind := .duty, who := "ANADSPA", what := "include alte date considerate importante", quote := "alte date considerate importante" }] }] }

noncomputable def c_lege_2001_268_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 13, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 13, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 13, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele interesate în cumpărare/concesionare", what := "înregistrează la sediul ANADSPA scrisoare de intenție", quote := "vor înregistra la sediul Autorității Naționale" }] }] }

noncomputable def c_lege_2001_268_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 14, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 14, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 14, "13", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "ANADSPA", what := "vinde acțiunile pe baza raportului de evaluare", quote := "Vânzarea de acțiuni emise de societățile" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 14, "13", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "comisia de negociere", what := "include reprezentanți MFP pentru negocierea datoriilor", cond := ["societatea are datorii peste jumătatea capitalului"], quote := "din comisia de negociere vor face parte" }] }] }

noncomputable def c_lege_2001_268_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 15, "14", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 15, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 15, "14", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 15, "14", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "ANADSPA", what := "vinde acțiunile prin ofertă publică", quote := "ofertă publică de vânzare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 15, "14", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "ANADSPA", what := "vinde acțiunile prin negociere directă preselecție", quote := "negociere directă cu preselecție" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 15, "14", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "ANADSPA", what := "vinde acțiunile prin negociere directă", quote := "negociere directă" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 15, "14", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "ANADSPA", what := "vinde acțiunile prin licitație cu strigare", quote := "licitație publică cu strigare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 15, "14", "alin-2", some 5⟩, rules := [{ kind := .right, who := "salariații și membrii conducerii", what := "cumpără preferențial până la 20% acțiuni", when := "30 de zile anterior deschiderii", amt := "până la 20%; reducere până la 30%", quote := "au dreptul să cumpere, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 15, "14", "alin-3", some 6⟩, rules := [{ kind := .right, who := "formele asociative din agricultură", what := "au drept de cumpărare preferențială", cond := ["oferă preț cu cel mult 40% mai mic"], amt := "preț cu cel mult 40% mai mic", quote := "vor avea dreptul de cumpărare preferențială" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 15, "14", "alin-3^1", some 7⟩, rules := [{ kind := .right, who := "asociațiile de salariați și agricole", what := "cumpără acțiuni prin negociere directă", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 15, "14", "alin-3", some 6⟩], quote := "au dreptul să cumpere acțiuni scoase" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 15, "14", "alin-3^2", some 8⟩, rules := [{ kind := .right, who := "membrii conducerii societății comerciale", what := "cumpără acțiuni prin licitație cu strigare", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 15, "14", "alin-2", some 5⟩], quote := "au dreptul să cumpere acțiuni scoase" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 15, "14", "alin-4", some 9⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "prevede condițiile de participare în norme metodologice", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 15, "14", "alin-3", some 6⟩], quote := "vor fi prevăzute în mod expres" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 15, "14", "alin-5", some 10⟩, rules := [{ kind := .procedure, who := "comisia de negociere", what := "aplică criteriile de departajare la vânzare", quote := "Criteriul de departajare a ofertanților în" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 15, "14", "alin-6", some 11⟩, rules := [{ kind := .procedure, who := "comisia de negociere", what := "aplică criteriile de departajare specificate", quote := "Criteriul de departajare a ofertanților în" }] }] }

noncomputable def c_lege_2001_268_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 16, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 16, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 16, "15", "alin-0", some 0⟩, rules := [{ kind := .right, who := "formele asociative din agricultură", what := "cumpără acțiuni beneficiind de plata în rate", amt := "rate max 5 ani; avans min 20%; dobândă 10%/an", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 1, "2", "", none⟩], quote := "pot cumpăra acțiuni emise de societățile" }] }] }

noncomputable def c_lege_2001_268_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 17, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 17, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 17, "16", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "dividendele aferente acțiunilor dobândite", what := "sunt neimpozabile pe durata executării contractului", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 16, "15", "", none⟩], quote := "sunt neimpozabile pe durata executării" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 17, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociația dobânditoare", what := "utilizează veniturile exclusiv pentru rate, dobânzi, rambursări", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 17, "16", "alin-1", some 0⟩], quote := "se utilizează exclusiv pentru plata ratelor" }] }] }

noncomputable def c_lege_2001_268_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 18, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 18, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 18, "17", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asociațiile cumpărătoare", what := "se înscriu în registre și votează în AGA", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 16, "15", "", none⟩], quote := "având drept de vot în adunarea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 18, "17", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "acțiunile neachitate", what := "se constituie gaj până la achitare", quote := "se constituie gaj și se eliberează" }] }] }

noncomputable def c_lege_2001_268_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 19, "18", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 19, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 19, "18", "alin-1", some 0⟩, rules := [{ kind := .right, who := "concedentul sau orice investitor", what := "are inițiativa concesionării terenurilor", refs := [⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩], quote := "Inițiativa concesionării o poate avea concedentul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 19, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitanții concesionării", what := "adresează scrisoare de intenție concedentului", quote := "vor adresa o scrisoare de intenție" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 19, "18", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ANADSPA", what := "întocmește studiul de oportunitate și caietul", when := "în termen de 30 de zile", quote := "va întocmi în termen de 30 de zile" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 19, "18", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 19, "18", "alin-4/lit-a", some 4⟩, rules := [{ kind := .procedure, who := "comitetul de privatizare", what := "aprobă licitația cu plic închis", cond := ["investitorul nu a condiționat concesionarea de cumpărare"], quote := "licitație cu plic închis, dacă investitorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 19, "18", "alin-4/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "comitetul de privatizare", what := "aprobă negocierea directă cu preselecție", cond := ["investitorul condiționează concesionarea de cumpărare acțiuni"], quote := "negociere directă cu preselecție, dacă investitorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 19, "18", "alin-4/lit-c", some 6⟩, rules := [{ kind := .procedure, who := "comitetul de privatizare", what := "aprobă negocierea directă", quote := "negociere directă" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 19, "18", "alin-4/lit-d", some 7⟩, rules := [{ kind := .procedure, who := "comitetul de privatizare", what := "aprobă licitația publică cu strigare", quote := "licitație publică cu strigare" }] }] }

noncomputable def c_lege_2001_268_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 20, "19", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 20, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 20, "19", "pct-A", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 20, "19", "alin-1", some 1⟩, rules := [{ kind := .procedure, who := "concedentul", what := "concesionează bunurile prin licitație plic închis", cond := ["investitorul nu condiționează de cumpărarea acțiunilor"], quote := "Procedura concesionării prin licitație cu plic" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 20, "19", "alin-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 20, "19", "alin-2/lit-a", some 3⟩, rules := [{ kind := .procedure, who := "concedentul", what := "punctează redevența oferită", quote := "redevență oferită" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 20, "19", "alin-2/lit-b", some 4⟩, rules := [{ kind := .procedure, who := "concedentul", what := "punctează capacitatea tehnică de exploatare", quote := "capacitatea tehnică de a exploata" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 20, "19", "alin-2/lit-c", some 5⟩, rules := [{ kind := .procedure, who := "concedentul", what := "punctează valoarea investițiilor și posibilitățile financiare", quote := "valoarea investițiilor propuse și posibilități" }] }] }

noncomputable def c_lege_2001_268_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "concedentul", what := "încheie contractul de concesiune cu ofertantul cel mai bine plasat", quote := "Concedentul va încheia contractul de concesiune" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "cuprind clauza referitoare la împărțirea responsabilităților de mediu", quote := "Contractul de concesiune va cuprinde clauza" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-2^1", some 2⟩, rules := [{ kind := .effect, who := "bunurile mobile corporale uzate fizic și moral", what := "trec în domeniul privat al statului și pot fi casate", quote := "trec din domeniul public în domeniul privat" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "restituie liber de sarcini bunul încredințat și investițiile", exc := ["bunurile casate potrivit alin. (2^1)"], when := "la expirarea contractului de concesiune", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-2^1", some 2⟩], quote := "beneficiarul este obligat să restituie liber" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-3^1", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-3^1/lit-a", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-3^1/lit-b", some 6⟩, rules := [{ kind := .duty, who := "beneficiarul prelungirii", what := "realizează investiții în capacități de energie verde de minimum 60%", when := "în maximum 5 ani de la semnare", quote := "realizarea de investiții în capacități de producere" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-3^1/lit-c", some 7⟩, rules := [{ kind := .duty, who := "beneficiarul prelungirii", what := "realizează obligațiile din contract privind investițiile", when := "până la data formulării solicitării", quote := "realizarea obligațiilor prevăzute în contractul de concesiune" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-3^1/lit-d", some 8⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "actualizează redevența conform valorii stabilite anual prin HG", quote := "actualizarea redevenței la nivelul pieței, conform" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-3^1/lit-e", some 9⟩, rules := [{ kind := .duty, who := "beneficiarul prelungirii", what := "dezvoltă un lanț de producție complet de cel puțin 40% din CA", when := "în maximum 5 ani de la semnare", quote := "dezvoltarea în termen de maximum 5 ani" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-3^1/lit-f", some 10⟩, rules := [{ kind := .duty, who := "beneficiarul prelungirii", what := "prezintă un plan de afaceri argumentat tehnic și economic", quote := "să prezinte un plan de afaceri asumat" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-3^1/lit-g", some 11⟩, rules := [{ kind := .prohibition, who := "beneficiarul prelungirii", what := "este în insolvență, dizolvare, lichidare, reorganizare sau faliment", quote := "nu se află în procedura de insolvență" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-3^1/lit-h", some 12⟩, rules := [{ kind := .prohibition, who := "beneficiarul prelungirii", what := "are datorii restante la plățile datorate în baza contractului", quote := "nu are datorii restante la plățile datorate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-3^1/lit-i", some 13⟩, rules := [{ kind := .prohibition, who := "beneficiarul prelungirii", what := "are litigii judecătorești înregistrate având ca obiect contractul", quote := "nu există litigii înregistrate pe rolul instanțelor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-3^2", some 14⟩, rules := [{ kind := .procedure, who := "părțile contractului", what := "fac modificările prevăzute la alin. (3^1) prin act adițional", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-3^1", some 4⟩], quote := "Modificările menționate la alin. (3^1) se vor face" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-3^3", some 15⟩, rules := [{ kind := .right, who := "concesionarul", what := "edifică construcții, instalații, ferme pe teren doar în interesul exploatației", quote := "Concesionarul are dreptul de a edifica construcții" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-3^4", some 16⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Administrarea Domeniilor Statului, Pescuit și Acvacultură", what := "verifică și constată anual îndeplinirea condițiilor asumate", quote := "are obligația de a verifica si constata anual" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-3^5", some 17⟩, rules := [{ kind := .effect, who := "contractul de concesiune", what := "se reziliază", cond := ["neîndeplinirea obligațiilor de la lit. b) și e)"], refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-3^1/lit-b", some 6⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-3^1/lit-e", some 9⟩], quote := "Neîndeplinirea obligațiilor prevăzute la pct. (3^1) lit. b)" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-3^6", some 18⟩, rules := [{ kind := .effect, who := "contractul de concesiune", what := "se reziliază", cond := ["neîndeplinirea culpabilă a planului de afaceri"], refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-3^1/lit-f", some 10⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-3^4", some 16⟩], quote := "Neîndeplinirea planului de afaceri asumat conform pct." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 21, "20", "alin-4", some 19⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "convin modul de recuperare a investițiilor nerecuperate", quote := "părțile vor conveni modul de recuperare a acestora" }] }] }

noncomputable def c_lege_2001_268_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 22, "21^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 22, "21^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 22, "21^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 22, "21^1", "alin-1", some 1⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "atribuie direct terenurile agricole investitorilor care au cumpărat acțiuni sau active", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 1, "2", "alin-2", some 1⟩], quote := "vor fi atribuite direct spre concesionare investitorilor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 22, "21^1", "alin-2", some 2⟩, rules := [{ kind := .effect, who := "suprafața de teren atribuită direct", what := "se stabilește după efectivul de animale și capacitatea de exploatare", scope := "zootehnie", quote := "suprafața de teren cu destinație agricolă atribuită" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 22, "21^1", "alin-3", some 3⟩, rules := [{ kind := .effect, who := "dispozițiile alin. (1) și (2)", what := "se aplică cumpărătorilor de acțiuni/active ce dețin terenuri agricole/sub apă", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 22, "21^1", "alin-1", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 22, "21^1", "alin-2", some 2⟩], quote := "Dispozițiile alin. (1) și (2) se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 22, "21^1", "alin-4", some 4⟩, rules := [{ kind := .effect, who := "prevederile alin. (1) și (2)", what := "se aplică în cazul bunurilor prevăzute de OUG nr. 168/2001", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 22, "21^1", "alin-1", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 22, "21^1", "alin-2", some 2⟩], quote := "Prevederile alin. (1) și (2) se aplică" }] }] }

noncomputable def c_lege_2001_268_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 23, "21^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 23, "21^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 23, "21^2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "durata concesionării prin atribuire directă", what := "durează pe perioada existenței activului, maximum 49 de ani", amt := "max 49 ani", quote := "Concesionarea prin atribuire directă se face pe" }] }] }

noncomputable def c_lege_2001_268_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 24, "21^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 24, "21^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 24, "21^3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Comitetul de privatizare, concesionare și arendare", what := "aprobă nivelul redevenței în cazul atribuirii directe", quote := "nivelul redevenței se aprobă de către Comitetul" }] }] }

noncomputable def c_lege_2001_268_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 25, "21^4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 25, "21^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 25, "21^4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Administrarea Domeniilor Statului, Pescuit și Acvacultură", what := "concesionează direct imobilele statului persoanelor selectate pentru activități sanitar-veterinare", refs := [⟨RoLaw.S.lege_2006.cat, 308, "lege-2006-337", none, "", "", none⟩], quote := "va concesiona prin atribuire directă bunurile imobile" }] }] }

noncomputable def c_lege_2001_268_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 26, "21^5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 26, "21^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 26, "21^5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "durata concesionării directe", what := "se stabilește pe perioada contractelor de achiziție publică respective", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 25, "21^4", "", none⟩], quote := "se face pe perioada atribuirii contractelor de" }] }] }

noncomputable def c_lege_2001_268_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 27, "21^6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 27, "21^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 27, "21^6", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Comitetul de privatizare, concesionare și arendare", what := "aprobă nivelul redevenței în cazul concesionării directe veterinare", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 25, "21^4", "", none⟩], quote := "nivelul redevenței se aprobă de către Comitetul" }] }] }

noncomputable def c_lege_2001_268_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 28, "21^7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 28, "21^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 28, "21^7", "alin-0", some 0⟩, rules := [{ kind := .right, who := "unitățile de stat de învățământ superior", what := "primesc în concesiune directă terenuri agricole libere de contract", amt := "max 10 ha", refs := [⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 339, "312", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩], quote := "pot primi în concesiune, prin metoda atribuirii" }] }] }

noncomputable def c_lege_2001_268_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 29, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 29, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 29, "21", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "procedura concesionării prin negociere directă", what := "se aplică dacă investitorul condiționează cumpărarea de concesionarea/arendarea terenurilor", quote := "Procedura concesionării prin negociere directă se aplică" }] }] }

noncomputable def c_lege_2001_268_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 30, "22", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 30, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 30, "22", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 30, "22", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 30, "22", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 30, "22", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 30, "22", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Administrarea Domeniilor Statului, Pescuit și Acvacultură", what := "întocmește studiul de oportunitate și îl supune aprobării", quote := "întocmește studiul de oportunitate și îl supune" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 30, "22", "alin-2/ln-1", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 30, "22", "alin-2/ln-2", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 30, "22", "alin-2/ln-3", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 30, "22", "alin-2/ln-4", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 30, "22", "alin-2/ln-5", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 30, "22", "alin-2/ln-6", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 30, "22", "alin-3", some 11⟩, rules := [{ kind := .duty, who := "Comisia de negociere", what := "negociază condițiile celor două contracte pe baza caietelor de sarcini", quote := "Comisia de negociere numită prin decizia Comitetului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 30, "22", "alin-4", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 30, "22", "alin-4/lit-a", some 13⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 30, "22", "alin-4/lit-b", some 14⟩, rules := [], read := false }] }

noncomputable def c_lege_2001_268_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 31, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 31, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 31, "23", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "adunarea generală a acționarilor", what := "aprobă divizarea pe ferme ori restructurarea prin vânzare de active", cond := ["lipsă cereri cumpărare acțiuni după ofertare"], refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 16, "15", "", none⟩], quote := "se poate proceda la divizarea societății comerciale" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 31, "23", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Ferma de producție agricolă", what := "unitatea de producție însumând infrastructura investițională și terenurile aferente producției", quote := "Ferma de producție agricolă, definită ca fiind" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 31, "23", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Autoritatea Națională pentru Administrarea Domeniilor Statului, Pescuit și Acvacultură", what := "se pronunță împreună cu creditorii asupra planului de reorganizare", when := "în cazul reorganizării judiciare", quote := "se vor pronunța asupra planului de reorganizare" }] }] }

noncomputable def c_lege_2001_268_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 32, "24", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 32, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 32, "24", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organele societăților comerciale", what := "vând activele pe baza studiului de oportunitate avizat și aprobat", quote := "Vânzarea activelor societăților comerciale se va face" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 32, "24", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organele societăților comerciale", what := "vând activele prin licitație cu strigare sau în plic închis", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 32, "24", "alin-1", some 0⟩], quote := "Vânzarea activelor prevăzute la alin. (1) se efectuează" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 32, "24", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "procedura de la alin. (1) și (2)", what := "se aplică leasingului imobiliar cu clauză de vânzare", exc := ["contractul de leasing prevede altfel"], refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 32, "24", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 32, "24", "alin-2", some 1⟩], quote := "Procedura prevăzută la alin. (1) și (2)" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 32, "24", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "reprezentanții în AGA și CA", what := "întocmesc lista activelor neutilizate pentru avizare și publicare în presă", quote := "au obligația să întocmească lista cuprinzând activele" }] }] }

noncomputable def c_lege_2001_268_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 33, "25", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 33, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 33, "25", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "membrii AGA sau CA al societății vânzătoare", what := "participă la cumpărarea activelor societăților comerciale vizate", quote := "nu au dreptul să participe membrii adunării" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 33, "25", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 33, "25", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 33, "25", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 33, "25", "alin-2/lit-c", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 33, "25", "alin-3", some 5⟩, rules := [{ kind := .prohibition, who := "societățile comerciale", what := "utilizează sumele din vânzarea activelor pentru plata drepturilor salariale", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 33, "25", "alin-2", some 1⟩], quote := "nu pot fi utilizate pentru plata drepturilor" }] }] }

noncomputable def c_lege_2001_268_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 34, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 34, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 34, "26", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "societățile comerciale", what := "vând direct sau încheie leasing imobiliar cu locatarii sau chiriașii", cond := ["investiții în active și lipsă obligații restante"], quote := "pot vinde prin negociere directă sau pot" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 34, "26", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "societățile comerciale", what := "încheie vânzarea sau leasingul scăzând investițiile chiriașului/locatarului", quote := "Contractul de vânzare sau de leasing se încheie" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 34, "26", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "încheierea contractelor de vânzare sau leasing", what := "depinde de aprobarea prealabilă a Autorității Naționale", quote := "este condiționată de aprobarea prealabilă de către" }] }] }

noncomputable def c_lege_2001_268_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 35, "27", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 35, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 35, "27", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 35, "27", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 35, "27", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "societățile comerciale", what := "eșalonează ratele pe un termen de până la 5 ani", amt := "max 5 ani", quote := "rate eșalonate pe un termen de până" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 35, "27", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "rata dobânzii", what := "este stabilită la 30% pe an", amt := "30%", quote := "dobândă anuală de 30%." }] }] }

noncomputable def c_lege_2001_268_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 36, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 36, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 36, "28", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "prevăd clauze ferme privind respectarea legislației de protecție a mediului", quote := "Contractele de vânzare-cumpărare de active vor avea" }] }] }

noncomputable def c_lege_2001_268_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 37, "29", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 37, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 37, "29", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 37, "29", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 10.000.000 lei la 50.000.000 lei", amt := "1000 - 5000 RON", quote := "nepublicarea listei cuprinzând societățile comerciale" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 37, "29", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 10.000.000 lei la 50.000.000 lei", amt := "1000 - 5000 RON", quote := "nerespectarea metodei de privatizare stabilite" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 37, "29", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 10.000.000 lei la 50.000.000 lei", amt := "1000 - 5000 RON", quote := "neincluderea anumitor bunuri din patrimoniul societății" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 37, "29", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 10.000.000 lei la 50.000.000 lei", amt := "1000 - 5000 RON", quote := "neincluderea în caietul de sarcini a situațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 37, "29", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 10.000.000 lei la 50.000.000 lei", amt := "1000 - 5000 RON", quote := "neîntocmirea raportului de evaluare sau a studiului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 37, "29", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 10.000.000 lei la 50.000.000 lei", amt := "1000 - 5000 RON", quote := "atribuirea dreptului de cumpărare/concesionare sau de arendare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 37, "29", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 10.000.000 lei la 50.000.000 lei", amt := "1000 - 5000 RON", quote := "divulgarea de informații confidențiale unor terți" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 37, "29", "alin-2", some 8⟩, rules := [{ kind := .effect, who := "contravențiile din prezenta lege", what := "se supun dispozițiilor OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute în prezenta lege le sunt" }] }] }

noncomputable def c_lege_2001_268_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 38, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 38, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 38, "30", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii, Alimentației și Pădurilor", what := "întocmește normele metodologice de aplicare și le supune aprobării Guvernului", when := "în termen de 30 de zile", quote := "va întocmi normele metodologice de aplicare" }] }] }

noncomputable def c_lege_2001_268_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 39, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 39, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 39, "31", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Administrarea Domeniilor Statului, Pescuit și Acvacultură", what := "preia prin protocol acțiunile societăților comerciale nepreluate anterior", when := "în termen de 30 de zile", quote := "va prelua, prin protocol, de la Autoritatea" }] }] }

noncomputable def c_lege_2001_268_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 40, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 40, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 40, "32", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-4", what := "fac parte integrantă din prezenta lege", quote := "Anexele nr. 1-4 fac parte integrantă" }] }] }

noncomputable def c_lege_2001_268_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 41, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 41, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 41, "33", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă OUG nr. 198/1999, HG nr. 97/2000, HG nr. 46/2000", quote := "Pe data intrării în vigoare a prezentei legi se abrogă" }] }] }

noncomputable def c_lege_2001_314_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "societățile comerciale fără capital social majorat", what := "sunt dizolvate de drept și intră în lichidare", when := "la 60 de zile de la intrarea în vigoare", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "sunt dizolvate de drept și intră în lichidare" }] }] }

noncomputable def c_lege_2001_314_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "judecătorul delegat la registrul comerțului", what := "constată dizolvarea de drept prin încheiere necontencioasă", refs := [⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 0, "1", "", none⟩], quote := "Constatarea dizolvării de drept a societăților" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "oficiul registrului comerțului", what := "asigură publicitatea legală și comunică încheierea judecătorului delegat", refs := [⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 5, "6", "", none⟩], quote := "Publicitatea legală a constatării dizolvării" }] }] }

noncomputable def c_lege_2001_314_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .right, who := "societatea comercială sau creditorii sau persoana interesată", what := "declară recurs împotriva încheierii judecătorului delegat", when := "în termen de 15 zile", quote := "Recursul poate fi declarat de societatea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "instanța judecătorească", what := "aplică dispozițiile menționate din Legea 31/1990 și OUG 32/1997", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "Dispozițiile art. 60 alin. (3)" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .power, who := "tribunalul", what := "admite recursul și acordă termen pentru completarea capitalului", cond := ["societatea a fost în imposibilitate"], amt := "cel mult 3 luni", refs := [⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 0, "1", "", none⟩], quote := "Tribunalul poate admite recursul atunci când" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "societatea comercială", what := "se dizolvă de drept și se radiază", cond := ["nu își completează capitalul social"], quote := "se dizolva de drept și se radiază" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 2, "3", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "oficiul registrului comerțului", what := "aplică corespunzător dispozițiile privind publicitatea legală a dizolvării", refs := [⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 1, "2", "", none⟩], quote := "Dispozițiile art. 2 se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 2, "3", "alin-6", some 5⟩, rules := [{ kind := .power, who := "instanța", what := "dispune începerea procedurii de lichidare și numește lichidatori", cond := ["recursul e declarat de creditori"], quote := "instanța va dispune începerea procedurii" }] }] }

noncomputable def c_lege_2001_314_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "societatea comercială dizolvată de drept", what := "se radiază din oficiu fără altă formalitate", cond := ["nu s-a declarat recurs"], quote := "societatea comercială dizolvată de drept se" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța judecătorească", what := "procedează conform hotărârii instanței judecătorești", cond := ["recursul a fost admis"], quote := "Dacă recursul a fost admis, se" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "oficiul registrului comerțului", what := "efectuează publicitatea radierii prin lista rectificativă și înștiințare", refs := [⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 1, "2", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 1, "2", "alin-2", some 1⟩], quote := "Publicitatea legală a radierii se considera" }] }] }

noncomputable def c_lege_2001_314_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "lichidează societățile comerciale", when := "în cel mult 9 luni", refs := [⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 0, "1", "", none⟩], quote := "Lichidarea societăților comerciale prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "lichidează societățile comerciale declanșate la cererea creditorilor", when := "în cel mult un an", refs := [⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 2, "3", "alin-6", some 5⟩], quote := "Lichidarea societăților comerciale, declansata la cererea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "societatea comercială", what := "se radiază din oficiu din registrul comerțului", refs := [⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 0, "1", "", none⟩], quote := "Pe data lichidării societățile comerciale" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "radierea", what := "este nulă de drept", cond := ["societatea are datorii bugetare sau litigii"], quote := "Radierea este nulă de drept în toate" }] }] }

noncomputable def c_lege_2001_314_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "societățile cu răspundere limitată cu asociat unic", what := "sunt dizolvate de drept și se radiază", when := "în termen de 6 luni", quote := "sunt dizolvate de drept și se" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociatul unic", what := "răspunde nelimitat pentru obligațiile sociale ale societății dizolvate", refs := [⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 5, "6", "alin-1", some 0⟩], quote := "Asociatul unic al societăților comerciale prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "registrul comerțului", what := "aplică corespunzător dispozițiile art. 2, 3 și 4", refs := [⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 2, "3", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 3, "4", "", none⟩], quote := "Dispozițiile art. 2, art. 3" }] }] }

noncomputable def c_lege_2001_314_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legea", what := "încetează efectele juridice", quote := "Încetare efecte juridice." }] }] }

noncomputable def c_lege_2001_314_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "oficiul registrului comerțului", what := "înscrie dizolvarea de drept și radierea din oficiu fără taxe", quote := "Dizolvarea de drept și radierea efectuate" }] }] }

noncomputable def c_lege_2001_314_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "societățile comerciale", what := "exceptează societățile aflate în lichidare, reorganizare judiciară sau faliment", quote := "Dispozițiile prezentei legi nu se aplică" }] }] }

noncomputable def c_lege_2001_314_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "societatea comercială", what := "calculează echivalentul în lei al valutei la cursul BNR", quote := "echivalentul în lei al valutei liber" }] }] }

noncomputable def c_lege_2001_314_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 304, "lege-2001-314", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă alin. (5) și (6) ale art. VI din OUG 32/1997", quote := "se abrogă alin. (5) și (6)" }] }] }

noncomputable def c_lege_2001_317_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 307, "lege-2001-317", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 307, "lege-2001-317", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 307, "lege-2001-317", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Parlamentul", what := "ratifică Acordul anual de finanțare cu Comisia Comunității Europene", quote := "Se ratifica Acordul anual de finanțare" }] }] }

noncomputable def c_lege_2001_321_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 311, "lege-2001-321", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 311, "lege-2001-321", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 311, "lege-2001-321", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "copiii cu vârste între 0-12 luni", what := "beneficiază gratuit de lapte praf", exc := ["beneficiază de lapte matern"], quote := "Se aprobă acordarea gratuită de lapte" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 311, "lege-2001-321", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Sănătății și Familiei", what := "suportă din buget costul laptelui praf acordat", refs := [⟨RoLaw.S.lege_2001.cat, 311, "lege-2001-321", some 0, "1", "alin-1", some 0⟩], quote := "Costul laptelui praf acordat în condițiile" }] }] }

noncomputable def c_lege_2001_321_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 311, "lege-2001-321", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 311, "lege-2001-321", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 311, "lege-2001-321", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consiliile locale", what := "realizează distribuirea laptelui praf", quote := "Distribuirea laptelui praf se realizează prin" }] }] }

noncomputable def c_lege_2001_321_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 311, "lege-2001-321", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 311, "lege-2001-321", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 311, "lege-2001-321", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății și Familiei și Ministerul Administrației Publice", what := "elaborează norme aprobate prin ordin comun", when := "în termen de 5 zile", quote := "elaborează norme, aprobate prin ordin comun" }] }] }

noncomputable def c_lege_2001_326_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "stabilește cadrul juridic privind serviciile publice de gospodărie comunală", quote := "Prezenta lege stabilește cadrul juridic unitar" }] }] }

noncomputable def c_lege_2001_326_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 1, "2", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "serviciile publice de gospodărie comunală", what := "cuprind alimentarea cu apă", quote := "alimentarea cu apa;" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "serviciile publice de gospodărie comunală", what := "cuprind canalizarea și epurarea apelor uzate și pluviale", quote := "canalizarea și epurarea apelor uzate și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "serviciile publice de gospodărie comunală", what := "cuprind salubrizarea localităților", quote := "salubrizarea localităților;" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "serviciile publice de gospodărie comunală", what := "cuprind alimentarea cu energie termică produsă centralizat", exc := ["producere a energiei în cogenerare"], quote := "alimentarea cu energie termica produsă centralizat" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 1, "2", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "serviciile publice de gospodărie comunală", what := "cuprind iluminatul public", quote := "iluminatul public;" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 1, "2", "alin-1/lit-g", some 7⟩, rules := [{ kind := .definition, who := "serviciile publice de gospodărie comunală", what := "cuprind transportul public local", quote := "transportul public local;" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 1, "2", "alin-1/lit-h", some 8⟩, rules := [{ kind := .definition, who := "serviciile publice de gospodărie comunală", what := "cuprind administrarea fondului locativ public", quote := "administrarea fondului locativ public;" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 1, "2", "alin-1/lit-i", some 9⟩, rules := [{ kind := .definition, who := "serviciile publice de gospodărie comunală", what := "cuprind administrarea domeniului public", quote := "administrarea domeniului public." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 1, "2", "alin-2", some 10⟩, rules := [{ kind := .power, who := "consiliul județean sau consiliul local", what := "înființează prin hotărâre alte servicii publice de gospodărie comunală", refs := [⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 1, "2", "alin-1", some 0⟩], quote := "se pot înființa și alte servicii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 1, "2", "alin-3", some 11⟩, rules := [{ kind := .duty, who := "legiuitorul sau Guvernul", what := "detaliază domeniile prin legi speciale sau hotărâri ale Guvernului", refs := [⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 1, "2", "alin-2", some 10⟩], quote := "Domeniile menționate la alin. (1) și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 1, "2", "alin-4", some 12⟩, rules := [{ kind := .purpose, who := "administrația publică locală", what := "acordă prioritate interesului general al cetățenilor", quote := "interesul general al cetățenilor este prioritar" }] }] }

noncomputable def c_lege_2001_326_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "sisteme publice de gospodărie comunală", what := "ansamblul de construcții, instalații, echipamente și dotări specifice", quote := "denumite în continuare sisteme publice de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "sistemele publice de gospodărie comunală", what := "aparțin domeniului public sau privat al unităților administrativ-teritoriale", quote := "aparțin, prin natura lor sau potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "terenurile sau clădirile ocupate definitiv", what := "se trec în proprietate publică", exc := ["aparțin domeniului public"], quote := "acestea vor fi trecute în proprietate" }] }] }

noncomputable def c_lege_2001_326_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "unitățile administrativ-teritoriale", what := "evidențiază și inventariază sistemele publice în cadastrele imobiliar-edilitare", quote := "se evidențiază și se inventariaza în" }] }] }

noncomputable def c_lege_2001_326_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 4, "5", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "serviciile publice de gospodărie comunală", what := "respectă principiul dezvoltării durabile", quote := "principiul dezvoltării durabile;" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "serviciile publice de gospodărie comunală", what := "respectă principiul autonomiei locale", quote := "principiul autonomiei locale;" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "serviciile publice de gospodărie comunală", what := "respectă principiul descentralizării serviciilor publice", quote := "principiul descentralizării serviciilor publice;" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 4, "5", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "serviciile publice de gospodărie comunală", what := "respectă principiul responsabilității și legalității", quote := "principiul responsabilității și legalității;" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 4, "5", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "serviciile publice de gospodărie comunală", what := "respectă principiul participării și consultării cetățenilor", quote := "principiul participării și consultării cetățenilor;" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 4, "5", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "serviciile publice de gospodărie comunală", what := "respectă principiul asocierii intercomunale și parteneriatului", quote := "principiul asocierii intercomunale și parteneriatului;" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 4, "5", "lit-g", some 7⟩, rules := [{ kind := .purpose, who := "serviciile publice de gospodărie comunală", what := "respectă principiul corelării cerințelor cu resursele", quote := "principiul corelării cerințelor cu resursele;" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 4, "5", "lit-h", some 8⟩, rules := [{ kind := .purpose, who := "serviciile publice de gospodărie comunală", what := "respectă principiul protecției și conservării mediului", quote := "principiul protecției și conservării mediului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 4, "5", "lit-i", some 9⟩, rules := [{ kind := .purpose, who := "serviciile publice de gospodărie comunală", what := "respectă principiul administrării eficiente a bunurilor publice", quote := "principiul administrării eficiente a bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 4, "5", "lit-j", some 10⟩, rules := [{ kind := .purpose, who := "serviciile publice de gospodărie comunală", what := "respectă principiul asigurării mediului concurențial", quote := "principiul asigurării mediului concurential;" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 4, "5", "lit-k", some 11⟩, rules := [{ kind := .purpose, who := "serviciile publice de gospodărie comunală", what := "respectă principiul liberului acces la informații", quote := "principiul liberului acces la informații privind" }] }] }

noncomputable def c_lege_2001_326_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .right, who := "toate persoanele", what := "beneficiază de accesibilitate egală la servicii publice de gospodărie", quote := "accesibilitate egala la servicii publice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .right, who := "toate persoanele", what := "au acces la informațiile privind serviciile publice de gospodărie", quote := "accesul la informațiile privind serviciile publice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .right, who := "toate persoanele", what := "se asociază în organizații neguvernamentale pentru apărarea intereselor", quote := "dreptul de asociere în organizații neguvernamentale" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 5, "6", "lit-d", some 4⟩, rules := [{ kind := .right, who := "toate persoanele", what := "sunt consultate în procesul de elaborare și adoptare a deciziilor", quote := "dreptul de a fi consultate direct" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 5, "6", "lit-e", some 5⟩, rules := [{ kind := .right, who := "toate persoanele", what := "se adresează autorităților sau instanțelor pentru prevenirea ori repararea prejudiciului", quote := "dreptul de a se adresa, direct" }] }] }

noncomputable def c_lege_2001_326_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "statul", what := "sprijină dezvoltarea și îmbunătățirea serviciilor publice de gospodărie comunală", quote := "Statul sprijină prin măsuri legislative și" }] }] }

noncomputable def c_lege_2001_326_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "investițiile publice", what := "promovează rentabilitatea și eficiența păstrând o parte a veniturilor", quote := "promovarea rentabilitatii și eficientei economice și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "investițiile publice", what := "întăresc autonomia fiscală locală pentru crearea mijloacelor financiare", quote := "întărirea autonomiei fiscale locale pentru crearea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 7, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .purpose, who := "investițiile publice", what := "promovează crearea piețelor locale de capital", quote := "promovarea creării piețelor locale de capital;" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 7, "8", "alin-1/lit-d", some 4⟩, rules := [{ kind := .purpose, who := "investițiile publice", what := "întăresc autonomia locală privind contractarea și garantarea împrumuturilor", quote := "întărirea autonomiei locale privind contractarea și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 7, "8", "alin-2", some 5⟩, rules := [{ kind := .appropriation, who := "operatorii furnizori/prestatori", what := "asigură finanțarea cheltuielilor curente din bugete proprii, taxe și alocații", quote := "Finanțarea cheltuielilor curente de capital ale" }] }] }

noncomputable def c_lege_2001_326_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "compartimentele de specialitate din aparatul consiliilor locale", what := "realizează servicii publice de gospodărie comunală dacă sunt autorizate", quote := "compartimente de specialitate din aparatul propriu" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "agenții economici", what := "realizează servicii publice de gospodărie comunală dacă sunt atestați", quote := "agenți economici atestați în condițiile prezentei" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 8, "9", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "comisiile de specialitate", what := "atestă și autorizează agenții economici verificând garanțiile financiare", quote := "Atestarea, respectiv autorizarea agenților economici operatorii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 8, "9", "alin-3", some 4⟩, rules := [{ kind := .other, who := "comisiile de specialitate", what := "aplică atestarea și autorizarea operatorilor existenți și viitori", quote := "Atestarea, respectiv autorizarea se referă atât" },
        { kind := .effect, who := "procedură de atestare și autorizare", what := "se aplică operatorilor existenți și celor nou-înființați", quote := "se referă atât la operatori furnizori/prestatori" }] }] }

noncomputable def c_lege_2001_326_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "administrația publică locală", what := "organizează serviciile publice în funcție de importanță, mărime și echipări", quote := "Serviciile publice de gospodărie comunală aflate" }] }] }

noncomputable def c_lege_2001_326_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 10, "11", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "serviciile publice de gospodărie comunală", what := "asigură continuitate cantitativă și calitativă în condiții contractuale", quote := "continuitate din punct de vedere cantitativ" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "serviciile publice de gospodărie comunală", what := "asigură adaptabilitate la cerințele consumatorilor", quote := "adaptabilitate la cerințele consumatorilor;" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 10, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "serviciile publice de gospodărie comunală", what := "asigură accesibilitate egală în condiții contractuale", quote := "accesibilitate egala la serviciul public, în" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 10, "11", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "serviciile publice de gospodărie comunală", what := "asigură sănătatea publică și calitatea vieții", quote := "asigurarea sănătății publice și a calității" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 10, "11", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 10, "11", "alin-2/lit-a", some 6⟩, rules := [{ kind := .duty, who := "organizarea și exploatarea serviciilor", what := "satisfac cerințele utilizatorilor corespunzător prevederilor contractuale", quote := "satisfacerea cerințelor cantitative și calitative ale" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 10, "11", "alin-2/lit-b", some 7⟩, rules := [{ kind := .duty, who := "organizarea și exploatarea serviciilor", what := "asigură funcționarea optimă în condiții de siguranță și eficiență", quote := "funcționarea optima, în condiții de siguranță" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 10, "11", "alin-2/lit-c", some 8⟩, rules := [{ kind := .duty, who := "organizarea și exploatarea serviciilor", what := "protejează domeniul public și mediul prin respectarea reglementărilor", quote := "protejarea domeniului public și a mediului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 10, "11", "alin-2/lit-d", some 9⟩, rules := [{ kind := .duty, who := "organizarea și exploatarea serviciilor", what := "asigură informarea și consultarea cetățenilor pentru protejarea sănătății", quote := "informarea și consultarea cetățenilor în vederea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 10, "11", "alin-3", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 10, "11", "alin-3/lit-a", some 11⟩, rules := [{ kind := .duty, who := "operatorii furnizori/prestatori", what := "operează cu sistemul de utilitate publică", quote := "sa opereze cu sistemul de utilitate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 10, "11", "alin-3/lit-b", some 12⟩, rules := [{ kind := .duty, who := "operatorii furnizori/prestatori", what := "servesc toți utilizatorii din aria de acoperire autorizată", quote := "sa servească toți utilizatorii din aria" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 10, "11", "alin-3/lit-c", some 13⟩, rules := [{ kind := .duty, who := "operatorii furnizori/prestatori", what := "respectă parametrii de performanță stabiliți de autorități", quote := "să respecte parametrii de performanță stabiliți" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 10, "11", "alin-3/lit-d", some 14⟩, rules := [{ kind := .duty, who := "operatorii furnizori/prestatori", what := "furnizează informațiile solicitate și asigură accesul la documentații", quote := "sa furnizeze autorității administrației publice locale" }] }] }

noncomputable def c_lege_2001_326_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 11, "12", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "exercită competența exclusivă privind înființarea, organizarea și administrarea serviciilor", quote := "Autoritățile administrației publice locale au competența" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "administrează bunurile din patrimoniul public cu diligența unui bun proprietar", quote := "Administrarea bunurilor din patrimoniul public, specifice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 11, "12", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 11, "12", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "stabilesc programele de reabilitare, extindere, modernizare și înființare sisteme", quote := "stabilirea programelor de reabilitare, extindere și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 11, "12", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "coordonează proiectarea și execuția lucrărilor tehnico-edilitare", quote := "coordonarea proiectării și execuției lucrărilor tehnico-edilitare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 11, "12", "alin-3/lit-c", some 5⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "decid asocierea intercomunală pentru realizarea investițiilor de interes comun", quote := "asocierea intercomunala în vederea realizării unor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 11, "12", "alin-3/lit-d", some 6⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "deleagă gestiunea serviciilor publice și a bunurilor din patrimoniul public", quote := "delegarea gestiunii serviciilor publice de gospodărie" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 11, "12", "alin-3/lit-e", some 7⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "participă cu capital social sau bunuri la societăți comerciale", quote := "participarea autorităților administrației publice locale cu" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 11, "12", "alin-3/lit-f", some 8⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "contractează sau garantează împrumuturi pentru investiții în infrastructură", quote := "contractarea sau garantarea, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 11, "12", "alin-3/lit-g", some 9⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "garantează împrumuturile prestatorilor pentru stocuri de combustibil lichid", quote := "garantarea, în condițiile legii, a împrumuturilor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 11, "12", "alin-3/lit-h", some 10⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "elaborează și aprobă norme locale și regulamente de funcționare", quote := "elaborarea și aprobarea normelor locale și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 11, "12", "alin-3/lit-i", some 11⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "stabilesc taxele și avizează tarifele pentru servicii", quote := "stabilirea taxelor și avizarea tarifelor pentru" }] }] }

noncomputable def c_lege_2001_326_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 12, "13", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "gestiunea directa sau delegarea gestiunii serviciilor publice", quote := "delegarea gestiunii, respectiv gestiunea directa" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 12, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "promovarea reabilitării infrastructurii utilităților publice", quote := "promovarea reabilitării infrastructurii din sectorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 12, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "monitorizarea serviciilor și luarea de măsuri împotriva operatorului", quote := "monitorizarea și controlul periodic ale activităților" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 12, "13", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "asigurarea continuității serviciilor publice de gospodărie comunală", quote := "asigurarea continuității serviciilor publice de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 12, "13", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "consultarea cu utilizatorii privind politicile și contractele locale", quote := "consultarea cu utilizatorii de servicii publice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 12, "13", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "informarea periodică a utilizatorilor asupra politicilor și taxelor", quote := "informarea periodică a utilizatorilor asupra politicilor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 12, "13", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "medierea conflictelor dintre utilizator și operator", cond := ["este cerută de una dintre părți"], quote := "medierea conflictelor dintre utilizatorul și operatorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 12, "13", "alin-2", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 12, "13", "alin-2/lit-a", some 9⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale", what := "să solicite informații privind nivelul și calitatea serviciului", quote := "să solicite informații privind nivelul și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 12, "13", "alin-2/lit-b", some 10⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale", what := "să invite operatorul pentru audieri în vederea concilierii", quote := "sa invite pentru audieri operatorul de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 12, "13", "alin-2/lit-c", some 11⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale", what := "să se pronunțe asupra ajustărilor de preț propuse", quote := "să se pronunțe asupra ajustarilor de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 12, "13", "alin-2/lit-d", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 12, "13", "alin-2/lit-d/ln-1", some 13⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "sancționarea operatorului prin refuzul aprobării ajustărilor tarifare", cond := ["operatorul nu operează la parametrii asumați"], quote := "refuzul de a aproba ajustarile de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 12, "13", "alin-2/lit-d/ln-2", some 14⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "propunerea de revocare a licenței de operare", cond := ["operatorul nu operează la parametrii asumați"], quote := "propunerea facuta autorității naționale de reglementare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 12, "13", "alin-2/lit-d/ln-3", some 15⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "revocarea hotărârii de aprobare a delegării gestiunii", cond := ["operatorul nu operează la parametrii asumați"], quote := "revocarea hotărârii prin care s-a aprobat" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 12, "13", "alin-3", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 12, "13", "alin-3/lit-a", some 17⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să asigure tratament egal pentru toți operatorii locali", quote := "să asigure tratament egal pentru toți" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 12, "13", "alin-3/lit-b", some 18⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să asigure un mediu de afaceri transparent", quote := "să asigure un mediu de afaceri" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 12, "13", "alin-3/lit-c", some 19⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să păstreze confidențialitatea informațiilor privind activitatea operatorilor", quote := "sa păstreze confidențialitatea informațiilor cu" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 12, "13", "alin-4", some 20⟩, rules := [{ kind := .right, who := "persoanele fizice sau juridice interesate", what := "să se adreseze instanței de contencios administrativ", quote := "se pot adresa instanței de contencios" }] }] }

noncomputable def c_lege_2001_326_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 13, "14", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 13, "14", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 13, "14", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "inițierea și promovarea proiectelor de lege privind gospodăria", quote := "inițierea și supunerea spre adoptare a" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 13, "14", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "adoptarea hotărârilor pentru aprobarea de norme și regulamente", quote := "adoptarea unor hotărâri pentru aprobarea de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 13, "14", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "Guvernul", what := "sprijinirea autorităților locale pentru dezvoltarea serviciilor de gospodărie", quote := "sprijinirea autorităților administrației publice locale pentru" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 13, "14", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "Guvernul", what := "examinarea stării serviciilor publice și stabilirea măsurilor de dezvoltare", quote := "Guvernul examinează periodic starea serviciilor publice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 13, "14", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 13, "14", "alin-3/lit-a", some 6⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "armonizarea strategiilor în gospodăria comunală cu politicile de dezvoltare", quote := "armonizarea strategiilor și politicilor în domeniul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 13, "14", "alin-3/lit-b", some 7⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "descentralizarea serviciilor publice și consolidarea autonomiei locale", quote := "descentralizarea serviciilor publice de gospodărie comunală" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 13, "14", "alin-3/lit-c", some 8⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "elaborarea strategiilor locale pe baza principiului subsidiarității", quote := "elaborarea strategiilor și politicilor locale cu" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 13, "14", "alin-3/lit-d", some 9⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "implementarea mecanismelor economiei de piață și gestiunii delegate", quote := "implementarea în sfera serviciilor publice de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 13, "14", "alin-3/lit-e", some 10⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "întărirea capacității decizionale și manageriale a autorităților locale", quote := "întărirea capacității decizionale și manageriale a" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 13, "14", "alin-3/lit-f", some 11⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "promovarea parteneriatului intercomunal pentru sisteme tehnico-edilitare zonale", quote := "promovarea parteneriatului și asocierii intercomunale" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 13, "14", "alin-3/lit-g", some 12⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "promovarea parteneriatului autorităților locale cu operatori cu capital privat", quote := "promovarea parteneriatului și asocierii autorităților" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 13, "14", "alin-3/lit-h", some 13⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "descentralizarea serviciilor și reglementarea ariilor de monopol natural", quote := "descentralizarea serviciilor publice, restrangerea și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 13, "14", "alin-3/lit-i", some 14⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "stabilirea cadrului legal tarifar pentru monopolurile naturale", quote := "stabilirea cadrului legal în fixarea tarifelor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 13, "14", "alin-4", some 15⟩, rules := [{ kind := .duty, who := "Guvernul", what := "acordarea de asistență tehnică și financiară autorităților locale", cond := ["este solicitat de autoritățile locale"], quote := "Guvernul va sprijini autoritățile administrației" }] }] }

noncomputable def c_lege_2001_326_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "organizarea, conducerea, administrarea, coordonarea și controlul serviciilor publice locale", quote := "Organizarea, conducerea, administrarea, gestionarea, coordonarea" }] }] }

noncomputable def c_lege_2001_326_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 15, "16", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 15, "16", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "gestiune directa", what := "modalitate de gestiune a serviciilor publice de gospodărie", quote := "gestiune directa;" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 15, "16", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "gestiune indirecta sau gestiune delegată", what := "modalitate de gestiune a serviciilor publice de gospodărie", quote := "gestiune indirecta sau gestiune delegată." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 15, "16", "alin-2", some 3⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "alegerea formei de gestiune a serviciilor prin hotărâre", quote := "Alegerea formei de gestiune a serviciilor" }] }] }

noncomputable def c_lege_2001_326_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "asumarea nemijlocită a organizării și gestionării serviciilor", when := "în cadrul gestiunii directe", quote := "autoritățile administrației publice locale își asuma" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "consiliul local", what := "realizarea gestiunii directe prin compartimente specializate autorizate", refs := [⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 8, "9", "alin-1/lit-a", some 1⟩], quote := "Gestiunea directa se realizează prin compartimente" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "compartimentul specializat", what := "elaborarea regulamentului de organizare și funcționare aprobat de consiliu", quote := "se elaborează de compartimentul specializat" }] }] }

noncomputable def c_lege_2001_326_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 17, "18", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "încredințarea gestiunii serviciilor către operatori prin contract de delegare", when := "în cazul gestiunii delegate", quote := "autoritățile administrației publice locale pot apela" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile administrației publice locale", what := "delegarea gestiunii serviciilor publice în condițiile legii", quote := "Delegarea gestiunii se face în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 17, "18", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 17, "18", "alin-3/lit-a", some 3⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale", what := "urmărirea, controlul și supravegherea respectării obligațiilor contractuale de operatori", quote := "modul de respectare și de îndeplinire" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 17, "18", "alin-3/lit-b", some 4⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale", what := "urmărirea, controlul și supravegherea calității serviciilor prestate", quote := "calitatea serviciilor furnizate/prestate;" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 17, "18", "alin-3/lit-c", some 5⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale", what := "urmărirea, controlul și supravegherea parametrilor serviciilor furnizate", quote := "parametrii serviciilor furnizate/prestate;" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 17, "18", "alin-3/lit-d", some 6⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale", what := "controlul administrării, exploatării și modernizării sistemelor publice concesionate", quote := "modul de administrare, exploatare, conservare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 17, "18", "alin-3/lit-e", some 7⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale", what := "controlul modului de formare și stabilire a tarifelor", quote := "modul de formare și de stabilire" }] }] }

noncomputable def c_lege_2001_326_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "operatorii de servicii publice", what := "desfășurarea activităților în baza unui contract", quote := "Desfășurarea activităților specifice fiecărui serviciu" }] }] }

noncomputable def c_lege_2001_326_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 19, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "operatori de servicii publice de gospodărie comunală", what := "societăți comerciale autorizate să furnizeze servicii publice locale", quote := "Operatorii de servicii publice de gospodărie" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .right, who := "operatorii de servicii publice de gospodărie comunală", what := "beneficierea de același regim juridic indiferent de proprietate", quote := "beneficiază, în temeiul prezentei legi," }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorii de servicii publice de gospodărie comunală", what := "atestarea de către autoritatea națională de reglementare", cond := ["activează într-un domeniu coordonat de aceasta"], quote := "vor fi atestați de aceasta." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 19, "20", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "autoritățile administrației publice locale", what := "delegarea gestiunii către operatori prin licitație publică deschisă", quote := "se va face în condiții de" }] }] }

noncomputable def c_lege_2001_326_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "privatizarea societăților comerciale de gospodărie comunală din subordine", quote := "aflate sub autoritatea administrației publice locale" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea pentru Privatizare și Administrarea Participatiilor Statului", what := "transferarea acțiunilor și reintegrarea bunurilor domeniului public", when := "în termen de 30 de zile", quote := "vor fi transferate în proprietatea privată" }] }] }

noncomputable def c_lege_2001_326_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 21, "22", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "societățile comerciale de gospodărie comunală", what := "caracterul de interes local sau județean după teritoriul acoperit", quote := "pot fi de interes local, respectiv" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "consiliile locale", what := "coordonarea și organizarea societăților comerciale de interes local", quote := "se afla sub coordonarea consiliilor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 21, "22", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 21, "22", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "consiliile județene", what := "organizarea societăților pentru drumuri și poduri de interes județean", scope := "județean", quote := "construirea, întreținerea, modernizarea și exploatarea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 21, "22", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "consiliile județene", what := "organizarea societăților pentru alimentare cu apă și canalizare regionale", scope := "regional", quote := "alimentarea cu apa, respectiv canalizarea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 21, "22", "alin-3/lit-c", some 5⟩, rules := [{ kind := .power, who := "consiliile județene", what := "organizarea societăților pentru energie termică în sistem regional", scope := "regional", quote := "producerea și distribuția energiei termice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 21, "22", "alin-3/lit-d", some 6⟩, rules := [{ kind := .power, who := "consiliile județene", what := "organizarea societăților pentru deșeuri menajere în sistem regional", scope := "regional", quote := "colectarea, transportul, valorificarea, depozitarea și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 21, "22", "alin-3/lit-g", some 9⟩, rules := [{ kind := .power, who := "consiliile județene", what := "organizarea societăților pentru transportul interjudețean de persoane și elevi", scope := "județean", quote := "transportul de persoane, inclusiv transportul de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 21, "22", "alin-4", some 10⟩, rules := [{ kind := .permission, who := "societățile comerciale de gospodărie comunală", what := "desfășurarea activității și în alte limite teritoriale", quote := "își pot desfășura activitatea și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 21, "22", "alin-5", some 11⟩, rules := [{ kind := .duty, who := "operatorul de servicii publice", what := "ținerea unei evidențe și contabilități separate pe servicii", when := "în cazul prestării mai multor servicii", quote := "va tine o evidenta separată a" }] }] }

noncomputable def c_lege_2001_326_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 22, "23", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Autoritatea Naționala de Reglementare pentru Serviciile Publice de Gospodărie Comunală", what := "înființarea autorității naționale de reglementare în gospodăria comunală", exc := ["operatori de administrare a domeniului public"], quote := "Se înființează Autoritatea Naționala de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Autoritatea Naționala de Reglementare pentru Serviciile Publice de Gospodărie Comunală", what := "instituție publică națională finanțată din venituri proprii și contribuții", quote := "este instituție publică de interes național" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 22, "23", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 22, "23", "alin-3/lit-a", some 3⟩, rules := [{ kind := .purpose, who := "Autoritatea Naționala de Reglementare", what := "promovarea eficienței economice și protejarea consumatorilor", quote := "promovarea eficientei economice în sectorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 22, "23", "alin-3/lit-b", some 4⟩, rules := [{ kind := .purpose, who := "Autoritatea Naționala de Reglementare", what := "asigurarea tratamentului nediscriminatoriu pentru toți operatorii", quote := "asigurarea unui tratament nediscriminatoriu din" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 22, "23", "alin-3/lit-c", some 5⟩, rules := [{ kind := .purpose, who := "Autoritatea Naționala de Reglementare", what := "conservarea resurselor și protecția mediului", quote := "conservarea resurselor și protecția mediului." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 22, "23", "alin-4", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 22, "23", "alin-4/lit-a", some 7⟩, rules := [{ kind := .power, who := "Autoritatea Naționala de Reglementare", what := "atestarea și autorizarea operatorilor de servicii publice", quote := "atestarea/autorizarea operatorilor de servicii publice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 22, "23", "alin-4/lit-b", some 8⟩, rules := [{ kind := .power, who := "Autoritatea Naționala de Reglementare", what := "culegerea și publicarea informațiilor privind activitatea operatorilor", quote := "culegerea de informații privind activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 22, "23", "alin-4/lit-c", some 9⟩, rules := [{ kind := .power, who := "Autoritatea Naționala de Reglementare", what := "controlul documentelor și evidențelor operatorilor", quote := "controlul documentelor și evidentelor operatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 22, "23", "alin-4/lit-d", some 10⟩, rules := [{ kind := .power, who := "Autoritatea Naționala de Reglementare", what := "stabilirea mecanismului de ajustare a tarifelor", quote := "stabilirea mecanismului de ajustare a" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 22, "23", "alin-4/lit-e", some 11⟩, rules := [{ kind := .power, who := "Autoritatea Naționala de Reglementare", what := "efectuarea ajustărilor de tarife la cererea părților", quote := "efectuarea de ajustari de tarife" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 22, "23", "alin-4/lit-f", some 12⟩, rules := [{ kind := .power, who := "Autoritatea Naționala de Reglementare", what := "soluționarea conflictelor dintre operator și consumator", quote := "soluționarea conflictelor dintre operatorul și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 22, "23", "alin-4/lit-g", some 13⟩, rules := [{ kind := .power, who := "Autoritatea Naționala de Reglementare", what := "solicitarea programelor de îmbunătățire a activității de la operatori", quote := "solicitarea de la operatorii de servicii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 22, "23", "alin-4/lit-h", some 14⟩, rules := [{ kind := .power, who := "Autoritatea Naționala de Reglementare", what := "retragerea licențelor de operare la refuzul conformării operatorului", quote := "retragerea licențelor de operare, în" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 22, "23", "alin-5", some 15⟩, rules := [{ kind := .power, who := "Autoritatea Naționala de Reglementare", what := "exercitarea prerogativelor față de operatori indiferent de gestiune", quote := "își exercită prerogativele conferite prin" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 22, "23", "alin-6", some 16⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilirea modului de organizare și funcționare a autorității", quote := "se va stabili prin hotărâre" }] }] }

noncomputable def c_lege_2001_326_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "atragerea răspunderii disciplinare, materiale, civile, contravenționale sau penale", cond := ["încalcă dispozițiile legii"], quote := "Încălcarea dispozițiilor prezentei legi atrage" }] }] }

noncomputable def c_lege_2001_326_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 24, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii și consumatorii de utilități", what := "achitarea contravalorii facturilor în termen de 30 de zile", when := "în termen de 30 de zile de la emiterea facturii", quote := "sunt obligate sa achite contravaloarea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 24, "25", "alin-2", some 2⟩, rules := [{ kind := .effect, who := "beneficiarii și consumatorii de utilități", what := "aplicarea majorărilor de întârziere fără a depăși debitul", when := "după expirarea termenului de plată", refs := [⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 24, "25", "alin-1", some 0⟩], quote := "atrage majorări de întârziere egale" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 24, "25", "alin-3", some 3⟩, rules := [{ kind := .power, who := "furnizorul sau prestatorul de servicii publice", what := "suspendarea executării contractului cu preaviz de 5 zile lucrătoare", cond := ["sumele nu sunt achitate în 30 de zile calendaristice"], refs := [⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 24, "25", "alin-1", some 0⟩], quote := "poate suspenda executarea contractului, cu" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 24, "25", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "furnizorul sau prestatorul de servicii publice", what := "reluarea furnizării în maximum 3 zile lucrătoare pe cheltuiala abonatului", when := "de la efectuarea plății", quote := "Reluarea furnizarii/prestării serviciului se va" }] }] }

noncomputable def c_lege_2001_326_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intrarea în vigoare la 30 de zile de la publicare", exc := ["art. 2 alin. (3), art. 9 alin. (2), art. 23 alin. (6) intră la publicare"], refs := [⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 1, "2", "alin-3", some 11⟩, ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 8, "9", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 22, "23", "alin-6", some 16⟩], quote := "intră în vigoare la 30 de" }] }] }

noncomputable def c_lege_2001_326_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "elaborarea reglementărilor legale de aplicare a legii", when := "în termen de 30 de zile", quote := "se vor elabora de Guvern în" }] }] }

noncomputable def c_lege_2001_326_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 316, "lege-2001-326", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogarea Legii nr. 4/1981 și a dispozițiilor contrare", quote := "se abroga Legea gospodăriei comunale" }] }] }

noncomputable def c_lege_2001_331_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 321, "lege-2001-331", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 321, "lege-2001-331", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 321, "lege-2001-331", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "statul român", what := "ratificarea Convenției fiscale dintre România și Statele Unite Mexicane", quote := "Se ratifica Convenția dintre România și" }] }] }

noncomputable def c_lege_2001_343_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 333, "lege-2001-343", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 333, "lege-2001-343", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 333, "lege-2001-343", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "orașul Băilești", what := "declararea orașului Băilești ca municipiu", quote := "Orașul Bailesti, județul Dolj, se" }] }] }

noncomputable def c_lege_2001_343_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 333, "lege-2001-343", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 333, "lege-2001-343", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 333, "lege-2001-343", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Anexa la Legea nr. 2/1968", what := "modificarea corespunzătoare a anexei la Legea nr. 2/1968", quote := "Anexa la Legea nr. 2/1968" }] }] }

noncomputable def c_lege_2001_350_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cetățenii țării", what := "beneficierea de teritoriul național ca parte a avuției naționale", quote := "de care beneficiază toți cetățenii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "autoritățile administrației publice", what := "calitatea de gestionar și garant al teritoriului României", quote := "sunt gestionarul și garantul acestei avuții" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "armonizarea deciziilor de utilizare a teritoriului național", quote := "autoritățile administrației publice locale își armonizează" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "statul", what := "asigurarea condițiilor de dezvoltare durabilă și respectarea interesului general", quote := "are dreptul și datoria de a" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .purpose, who := "gestionarea spațială a teritoriului", what := "asigurarea folosirii echitabile, locuirii adecvate și protecției mediului", quote := "Gestionarea spațială a teritoriului urmărește" }] }] }

noncomputable def c_lege_2001_350_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "gestionarea spațială a teritoriului țării", what := "se desfășoară în interesul colectivităților", quote := "Gestionarea spațială a teritoriului țării" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .right, who := "indivizii și colectivitățile", what := "au dreptul de folosire echitabilă a teritoriului", quote := "asigură indivizilor și colectivităților dreptul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .other, who := "gestionarea teritoriului", what := "se realizează prin amenajarea teritoriului și urbanism", quote := "Gestionarea se realizează prin intermediul" }] }] }

noncomputable def c_lege_2001_350_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "activitatea de amenajare a teritoriului", what := "trebuie să fie globală, funcțională, prospectivă, democratică", quote := "Activitatea de amenajare a teritoriului trebuie" }] }] }

noncomputable def c_lege_2001_350_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 3, "4", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 3, "4", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 3, "4", "lit-c", some 3⟩, rules := [], read := false }] }

noncomputable def c_lege_2001_350_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "activitatea de amenajare și urbanism", what := "se desfășoară respectând principiile stabilite", quote := "Activitatea de amenajare a teritoriului și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii economici și instituțiile vizate", what := "pun gratuit la dispoziție informațiile necesare", when := "în termen de 15 zile", quote := "au obligația de a pune la" }] }] }

noncomputable def c_lege_2001_350_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice", what := "răspund de activitatea de amenajare și urbanism", quote := "răspund, potrivit prezentei legi, de activitatea" }] }] }

noncomputable def c_lege_2001_350_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "amenajarea teritoriului", what := "armonizarea politicilor economice, sociale, ecologice și culturale", quote := "Scopul de bază al amenajării teritoriului" }] }] }

noncomputable def c_lege_2001_350_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "activitatea de amenajare a teritoriului", what := "se exercită pe baza principiilor ierarhizării, coeziunii, integrării", scope := "pe întregul teritoriu al României", quote := "Activitatea de amenajare a teritoriului se" }] }] }

noncomputable def c_lege_2001_350_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 8, "9", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 8, "9", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 8, "9", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "amenajarea teritoriului", what := "dezvoltarea economică și socială echilibrată a regiunilor", quote := "dezvoltarea economică și socială echilibrată" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 8, "9", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "amenajarea teritoriului", what := "îmbunătățirea calității vieții oamenilor și colectivităților", quote := "îmbunătățirea calității vieții oamenilor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 8, "9", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "amenajarea teritoriului", what := "gestionarea în spiritul dezvoltării durabile a peisajului", quote := "gestionarea în spiritul dezvoltării durabile" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 8, "9", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "amenajarea teritoriului", what := "utilizarea rațională a teritoriului", quote := "utilizarea rațională a teritoriului, prin" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", some 8, "9", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "amenajarea teritoriului", what := "conservarea și dezvoltarea diversității culturale", quote := "conservarea și dezvoltarea diversității culturale" }] }] }

noncomputable def all : List Coverage := [c_lege_2001_184_54, c_lege_2001_184_55, c_lege_2001_197_0, c_lege_2001_197_1, c_lege_2001_215_29, c_lege_2001_215_30, c_lege_2001_215_31, c_lege_2001_215_32, c_lege_2001_215_33, c_lege_2001_215_34, c_lege_2001_215_55, c_lege_2001_215_56, c_lege_2001_215_81, c_lege_2001_215_90, c_lege_2001_215_94, c_lege_2001_215_95, c_lege_2001_215_104, c_lege_2001_215_105, c_lege_2001_215_107, c_lege_2001_215_109, c_lege_2001_241_0, c_lege_2001_245_0, c_lege_2001_245_1, c_lege_2001_268_0, c_lege_2001_268_1, c_lege_2001_268_2, c_lege_2001_268_3, c_lege_2001_268_4, c_lege_2001_268_5, c_lege_2001_268_6, c_lege_2001_268_7, c_lege_2001_268_8, c_lege_2001_268_9, c_lege_2001_268_10, c_lege_2001_268_11, c_lege_2001_268_12, c_lege_2001_268_13, c_lege_2001_268_14, c_lege_2001_268_15, c_lege_2001_268_16, c_lege_2001_268_17, c_lege_2001_268_18, c_lege_2001_268_19, c_lege_2001_268_20, c_lege_2001_268_21, c_lege_2001_268_22, c_lege_2001_268_23, c_lege_2001_268_24, c_lege_2001_268_25, c_lege_2001_268_26, c_lege_2001_268_27, c_lege_2001_268_28, c_lege_2001_268_29, c_lege_2001_268_30, c_lege_2001_268_31, c_lege_2001_268_32, c_lege_2001_268_33, c_lege_2001_268_34, c_lege_2001_268_35, c_lege_2001_268_36, c_lege_2001_268_37, c_lege_2001_268_38, c_lege_2001_268_39, c_lege_2001_268_40, c_lege_2001_268_41, c_lege_2001_314_0, c_lege_2001_314_1, c_lege_2001_314_2, c_lege_2001_314_3, c_lege_2001_314_4, c_lege_2001_314_5, c_lege_2001_314_6, c_lege_2001_314_7, c_lege_2001_314_8, c_lege_2001_314_9, c_lege_2001_314_10, c_lege_2001_317_0, c_lege_2001_321_0, c_lege_2001_321_1, c_lege_2001_321_2, c_lege_2001_326_0, c_lege_2001_326_1, c_lege_2001_326_2, c_lege_2001_326_3, c_lege_2001_326_4, c_lege_2001_326_5, c_lege_2001_326_6, c_lege_2001_326_7, c_lege_2001_326_8, c_lege_2001_326_9, c_lege_2001_326_10, c_lege_2001_326_11, c_lege_2001_326_12, c_lege_2001_326_13, c_lege_2001_326_14, c_lege_2001_326_15, c_lege_2001_326_16, c_lege_2001_326_17, c_lege_2001_326_18, c_lege_2001_326_19, c_lege_2001_326_20, c_lege_2001_326_21, c_lege_2001_326_22, c_lege_2001_326_23, c_lege_2001_326_24, c_lege_2001_326_25, c_lege_2001_326_26, c_lege_2001_326_27, c_lege_2001_331_0, c_lege_2001_343_0, c_lege_2001_343_1, c_lege_2001_350_0, c_lege_2001_350_1, c_lege_2001_350_2, c_lege_2001_350_3, c_lege_2001_350_4, c_lege_2001_350_5, c_lege_2001_350_6, c_lege_2001_350_7, c_lege_2001_350_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2001_184_54, c_lege_2001_184_55, c_lege_2001_197_0, c_lege_2001_197_1, c_lege_2001_215_29, c_lege_2001_215_30, c_lege_2001_215_31, c_lege_2001_215_32, c_lege_2001_215_33, c_lege_2001_215_34, c_lege_2001_215_55, c_lege_2001_215_56, c_lege_2001_215_81, c_lege_2001_215_90, c_lege_2001_215_94, c_lege_2001_215_95, c_lege_2001_215_104, c_lege_2001_215_105, c_lege_2001_215_107, c_lege_2001_215_109, c_lege_2001_241_0, c_lege_2001_245_0, c_lege_2001_245_1, c_lege_2001_268_0, c_lege_2001_268_1, c_lege_2001_268_2, c_lege_2001_268_3, c_lege_2001_268_4, c_lege_2001_268_5, c_lege_2001_268_6, c_lege_2001_268_7, c_lege_2001_268_8, c_lege_2001_268_9, c_lege_2001_268_10, c_lege_2001_268_11, c_lege_2001_268_12, c_lege_2001_268_13, c_lege_2001_268_14, c_lege_2001_268_15, c_lege_2001_268_16, c_lege_2001_268_17, c_lege_2001_268_18, c_lege_2001_268_19, c_lege_2001_268_20, c_lege_2001_268_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2001_268_22, c_lege_2001_268_23, c_lege_2001_268_24, c_lege_2001_268_25, c_lege_2001_268_26, c_lege_2001_268_27, c_lege_2001_268_28, c_lege_2001_268_29, c_lege_2001_268_30, c_lege_2001_268_31, c_lege_2001_268_32, c_lege_2001_268_33, c_lege_2001_268_34, c_lege_2001_268_35, c_lege_2001_268_36, c_lege_2001_268_37, c_lege_2001_268_38, c_lege_2001_268_39, c_lege_2001_268_40, c_lege_2001_268_41, c_lege_2001_314_0, c_lege_2001_314_1, c_lege_2001_314_2, c_lege_2001_314_3, c_lege_2001_314_4, c_lege_2001_314_5, c_lege_2001_314_6, c_lege_2001_314_7, c_lege_2001_314_8, c_lege_2001_314_9, c_lege_2001_314_10, c_lege_2001_317_0, c_lege_2001_321_0, c_lege_2001_321_1, c_lege_2001_321_2, c_lege_2001_326_0, c_lege_2001_326_1, c_lege_2001_326_2, c_lege_2001_326_3, c_lege_2001_326_4, c_lege_2001_326_5, c_lege_2001_326_6, c_lege_2001_326_7, c_lege_2001_326_8, c_lege_2001_326_9, c_lege_2001_326_10, c_lege_2001_326_11, c_lege_2001_326_12, c_lege_2001_326_13, c_lege_2001_326_14, c_lege_2001_326_15, c_lege_2001_326_16, c_lege_2001_326_17, c_lege_2001_326_18, c_lege_2001_326_19, c_lege_2001_326_20, c_lege_2001_326_21, c_lege_2001_326_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2001_326_23, c_lege_2001_326_24, c_lege_2001_326_25, c_lege_2001_326_26, c_lege_2001_326_27, c_lege_2001_331_0, c_lege_2001_343_0, c_lege_2001_343_1, c_lege_2001_350_0, c_lege_2001_350_1, c_lege_2001_350_2, c_lege_2001_350_3, c_lege_2001_350_4, c_lege_2001_350_5, c_lege_2001_350_6, c_lege_2001_350_7, c_lege_2001_350_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2001.N1
