import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1999
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2006
import RoLaw.S.lege_2007
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2014
import RoLaw.S.lege_2016
import RoLaw.S.og_2000
import RoLaw.S.og_2001
import RoLaw.S.oug_2013

namespace RoLaw.N.lege_2016.N7
open RoLaw

noncomputable def c_lege_2016_100_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 96, "96", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 96, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 96, "96", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea/entitatea contractantă", what := "verifică existența situațiilor de excludere pentru subcontractanți", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 79, "79", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 80, "80", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 81, "81", "", none⟩], quote := "are obligația de a verifica existența" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 96, "96", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea/entitatea contractantă", what := "solicită ofertantului înlocuirea subcontractantului aflat în excludere", cond := ["este identificată o situație de excludere"], quote := "solicită ofertantului/candidatului să înlocuiască subcontractantul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 96, "96", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "subcontractantul", what := "completează declarația pe propria răspundere privind inexistența excluderii", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 96, "96", "alin-1", some 0⟩], quote := "subcontractantul completează declarația pe propria răspundere" }] }] }

noncomputable def c_lege_2016_100_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 97, "97", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 97, "97", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 97, "97", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea/entitatea contractantă", what := "efectuează plăți directe subcontractanților propuși în ofertă", cond := ["subcontractanții solicită", "natura contractului permite"], quote := "are obligația să efectueze plăți corespunzătoare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 97, "97", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea/entitatea contractantă", what := "stabilește mecanismele plăților prin documentele concesiunii și contract", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 97, "97", "alin-1", some 0⟩], quote := "stabilește mecanismele care reglementează modalitatea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 97, "97", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "condițiile și modalitățile plăților", what := "se stabilesc prin normele metodologice de aplicare", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 97, "97", "alin-1", some 0⟩], quote := "sunt stabilite prin normele metodologice" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 97, "97", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "răspunderea contractantului", what := "nu este diminuată de efectuarea plăților către subcontractanți", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 97, "97", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 97, "97", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 97, "97", "alin-3", some 2⟩], quote := "nu diminuează răspunderea contractantului" }] }] }

noncomputable def c_lege_2016_100_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 98, "98", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 98, "98", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 98, "98", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea/entitatea contractantă", what := "solicită datele de identificare ale subcontractanților implicați", when := "cel mai târziu la începerea executării", quote := "solicită concesionarului, după atribuirea contractului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 98, "98", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "concesionarul", what := "notifică modificările informațiilor despre subcontractanți pe durata contractului", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 98, "98", "alin-1", some 0⟩], quote := "are obligația de a notifica autorității/entității" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 98, "98", "alin-3", some 2⟩, rules := [{ kind := .right, who := "concesionarul", what := "implică noi subcontractanți pe durata executării contractului", cond := ["transmite informațiile și obține acordul autorității"], refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 98, "98", "alin-1", some 0⟩], quote := "are dreptul de a implica noi" }] }] }

noncomputable def c_lege_2016_100_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 99, "99", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 99, "99", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 99, "99", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 99, "99", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 99, "99", "lit-b", some 2⟩, rules := [], read := false }] }

noncomputable def c_lege_2016_100_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 100, "100", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 100, "100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 100, "100", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "părțile contractului de concesiune", what := "modifică contractele de concesiune fără procedură nouă", cond := ["sunt în situațiile prevăzute de secțiune"], quote := "pot fi modificate, fără organizarea unei" }] }] }

noncomputable def c_lege_2016_100_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 101, "101", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 101, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 101, "101", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile contractului de concesiune", what := "modifică contractele conform clauzelor de revizuire din documente", quote := "pot fi modificate, fără organizarea unei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 101, "101", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "clauzele de revizuire", what := "precizează obiectul, limitele, condițiile și nu schimbă caracterul general", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 101, "101", "alin-1", some 0⟩], quote := "clauzele de revizuire precizează obiectul" }] }] }

noncomputable def c_lege_2016_100_102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 102, "102", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 102, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 102, "102", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 102, "102", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 102, "102", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 102, "102", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 102, "102", "alin-2/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 102, "102", "alin-2/lit-b", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 102, "102", "alin-3", some 6⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu depășește creșterea de 10% din valoarea inițială", amt := "<= 10%", quote := "nicio creștere a valorii nu poate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 102, "102", "alin-4", some 7⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu majorează cumulat modificările succesive cu peste 10%", amt := "<= 10%", quote := "nu pot depăși, cumulat, o" }] }] }

noncomputable def c_lege_2016_100_103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 103, "103", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 103, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 103, "103", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 103, "103", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 103, "103", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 103, "103", "lit-c", some 3⟩, rules := [], read := false }] }

noncomputable def c_lege_2016_100_104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 104, "104", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 104, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 104, "104", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile/entitățile contractante", what := "publică anunț de modificare a concesiunii în JOUE și național", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 102, "102", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 103, "103", "", none⟩], quote := "au obligația de a publica un" }] }] }

noncomputable def c_lege_2016_100_105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 105, "105", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 105, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 105, "105", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 105, "105", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 105, "105", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 105, "105", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 105, "105", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "noul operator economic cesionar", what := "îndeplinește criteriile de calificare și de selecție inițiale", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 105, "105", "alin-1/lit-a", some 1⟩], quote := "acesta trebuie să îndeplinească criteriile" }] }] }

noncomputable def c_lege_2016_100_106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 106, "106", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 106, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 106, "106", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "părțile contractului", what := "modifică contractele de concesiune dacă modificările nu sunt substanțiale", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 101, "101", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 102, "102", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 103, "103", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 104, "104", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 105, "105", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 107, "107", "", none⟩], quote := "pot fi modificate, fără organizarea unei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 106, "106", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 106, "106", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "modificare substanțială a concesiunii", what := "modificarea schimbă echilibrul economic sau alocarea riscurilor", quote := "modificarea schimbă echilibrul economic al" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 106, "106", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "modificare substanțială a concesiunii", what := "modificarea extinde considerabil domeniul de aplicare al concesiunii", quote := "modificarea extinde în mod considerabil" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 106, "106", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "modificare substanțială a concesiunii", what := "înlocuirea concesionarului inițial în afara cazurilor legale", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 105, "105", "", none⟩], quote := "un nou concesionar înlocuiește concesionarul" }] }] }

noncomputable def c_lege_2016_100_107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 107, "107", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 107, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 107, "107", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 107, "107", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 107, "107", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 107, "107", "alin-2", some 3⟩, rules := [{ kind := .prohibition, who := "părțile contractului", what := "nu aduc atingere caracterului general al concesiunii", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 107, "107", "alin-1", some 0⟩], quote := "nu poate aduce atingere caracterului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 107, "107", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "calcularea modificărilor succesive", what := "se determină pe baza valorii globale nete cumulative", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 107, "107", "alin-1", some 0⟩], quote := "valoarea modificărilor se va determina" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 107, "107", "alin-4", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 107, "107", "alin-4/lit-a", some 6⟩, rules := [{ kind := .definition, who := "valoarea actualizată", what := "valoarea de referință când contractul include clauză de indexare", quote := "valoarea de referință, atunci când" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 107, "107", "alin-4/lit-b", some 7⟩, rules := [{ kind := .definition, who := "valoarea actualizată", what := "valoarea calculată în funcție de rata medie a inflației", quote := "valoarea calculată în funcție de" }] }] }

noncomputable def c_lege_2016_100_108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 108, "108", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 108, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 108, "108", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea/entitatea contractantă", what := "notifică instituția responsabilă ex-ante privind intenția de modificare a contractelor", quote := "se stabilesc în sarcina autorității/entității" }] }] }

noncomputable def c_lege_2016_100_109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 109, "109", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 109, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 109, "109", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea/entitatea contractantă", what := "organizează nouă procedură pentru modificări neprevăzute în prezenta secțiune", quote := "se realizează prin organizarea unei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 109, "109", "alin-2", some 1⟩, rules := [{ kind := .right, who := "autoritatea/entitatea contractantă", what := "denunță unilateral contractul inițial la nerespectarea alin. (1)", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 109, "109", "alin-1", some 0⟩], quote := "are dreptul de a denunța" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 109, "109", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea/entitatea contractantă", what := "introduce dreptul de denunțare unilaterală în documentația de atribuire", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 109, "109", "alin-2", some 1⟩], quote := "introduce dreptul de denunțare unilaterală" }] }] }

noncomputable def c_lege_2016_100_110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 110, "110", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 110, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 110, "110", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 110, "110", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 110, "110", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 110, "110", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "autoritatea/entitatea contractantă", what := "introduce dreptul de denunțare unilaterală în documentația de atribuire", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 110, "110", "alin-1", some 0⟩], quote := "introduce dreptul de denunțare unilaterală" }] }] }

noncomputable def c_lege_2016_100_111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 111, "111", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 111, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 111, "111", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "autoritatea/entitatea contractantă", what := "răspunde contravențional în cazurile și condițiile prezentei legi", quote := "răspunde contravențional în cazurile și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 111, "111", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 111, "111", "alin-2/lit-a", some 2⟩, rules := [{ kind := .penalty, who := "autoritatea/entitatea contractantă", what := "amendă pentru atribuire fără publicare anunț concesionare sau intenție", amt := "5000 lei - 30000 lei", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 63, "63", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 63, "63", "alin-2", some 1⟩], quote := "atribuirea unui contract de concesiune" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 111, "111", "alin-2/lit-b", some 3⟩, rules := [{ kind := .penalty, who := "autoritatea/entitatea contractantă", what := "amendă pentru încălcarea prevederilor art. 13 alin. (3)", amt := "5000 lei - 30000 lei", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 12, "13", "alin-3", some 9⟩], quote := "încălcarea prevederilor art. 13 alin." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 111, "111", "alin-2/lit-c", some 4⟩, rules := [{ kind := .penalty, who := "autoritatea/entitatea contractantă", what := "amendă pentru încălcarea prevederilor art. 72", amt := "5000 lei - 30000 lei", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 72, "72", "", none⟩], quote := "încălcarea prevederilor art. 72" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 111, "111", "alin-2/lit-d", some 5⟩, rules := [{ kind := .penalty, who := "autoritatea/entitatea contractantă", what := "amendă pentru neducerea la îndeplinire a deciziei definitive CNSC", amt := "5000 lei - 30000 lei", quote := "neducerea la îndeplinire a deciziei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 111, "111", "alin-2/lit-e", some 6⟩, rules := [{ kind := .penalty, who := "autoritatea/entitatea contractantă", what := "amendă pentru nepunerea informațiilor la dispoziția ANAP", amt := "5000 lei - 30000 lei", quote := "nepunerea la dispoziția ANAP a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 111, "111", "alin-2/lit-f", some 7⟩, rules := [{ kind := .penalty, who := "autoritatea/entitatea contractantă", what := "amendă pentru încălcări având ca efect încălcarea art. 2", amt := "5000 lei - 30000 lei", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 1, "2", "", none⟩], quote := "orice încălcare a prevederilor prezentei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 111, "111", "alin-2/lit-g", some 8⟩, rules := [{ kind := .penalty, who := "autoritatea/entitatea contractantă", what := "amendă pentru încălcarea regulilor de elaborare a specificațiilor", amt := "5000 lei - 30000 lei", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 74, "74", "", none⟩], quote := "încălcarea regulilor de elaborare a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 111, "111", "alin-2/lit-h", some 9⟩, rules := [{ kind := .penalty, who := "autoritatea/entitatea contractantă", what := "amendă pentru încălcarea regulilor de publicitate și transparență", amt := "5000 lei - 30000 lei", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 62, "62", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 63, "63", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 64, "64", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 65, "65", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 66, "66", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 67, "67", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 68, "68", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 69, "69", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 70, "70", "", none⟩], quote := "încălcarea regulilor de publicitate și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 111, "111", "alin-2/lit-i", some 10⟩, rules := [{ kind := .penalty, who := "autoritatea/entitatea contractantă", what := "amendă pentru utilizarea altor criterii de calificare/atribuire", amt := "5000 lei - 30000 lei", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 75, "75", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 86, "86", "", none⟩], quote := "utilizarea altor criterii de calificare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 111, "111", "alin-2/lit-j", some 11⟩, rules := [{ kind := .penalty, who := "autoritatea/entitatea contractantă", what := "amendă pentru aplicarea incorectă a criteriilor și factorilor", amt := "5000 lei - 30000 lei", quote := "aplicarea incorectă, în cadrul procesului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 111, "111", "alin-2/lit-k", some 12⟩, rules := [{ kind := .penalty, who := "autoritatea/entitatea contractantă", what := "amendă pentru anularea nelegală a procedurii de atribuire", amt := "5000 lei - 30000 lei", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 89, "89", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 90, "90", "", none⟩], quote := "anularea unei proceduri de atribuire" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 111, "111", "alin-2/lit-l", some 13⟩, rules := [{ kind := .penalty, who := "autoritatea/entitatea contractantă", what := "amendă pentru încălcarea prevederilor art. 92", amt := "5000 lei - 30000 lei", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 92, "92", "", none⟩], quote := "încălcarea prevederilor art. 92" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 111, "111", "alin-3", some 14⟩, rules := [{ kind := .permission, who := "autoritatea/entitatea contractantă", what := "dispune măsuri împotriva vinovaților dacă instanța constată culpa gravă", quote := "poate dispune adoptarea de măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 111, "111", "alin-4", some 15⟩, rules := [{ kind := .effect, who := "fapta contravențională", what := "nu implică în mod obligatoriu producerea unui prejudiciu", quote := "nu implică, în mod obligatoriu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 111, "111", "alin-5", some 16⟩, rules := [{ kind := .procedure, who := "stabilirea prejudiciului", what := "se fundamentează ținând seama de circumstanțele faptei contravenționale", quote := "Stabilirea prejudiciului trebuie să țină" }] }] }

noncomputable def c_lege_2016_100_112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 112, "112^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 112, "112^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 112, "112^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "aplicarea sancțiunii amenzii contravenționale", what := "se prescrie în termen de 36 de luni de la săvârșire", when := "36 de luni de la săvârșire", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "se prescrie în termen de 36" }] }] }

noncomputable def c_lege_2016_100_113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 113, "112", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 113, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 113, "112", "alin-0", some 0⟩, rules := [{ kind := .power, who := "persoanele împuternicite de Curtea de Conturi", what := "constată contravențiile și aplică sancțiunile ex-post", quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] }] }

noncomputable def c_lege_2016_100_114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 114, "113", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 114, "113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 114, "113", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "regimul juridic al contravențiilor", what := "dispozițiile OG nr. 2/2001 sunt aplicabile contravențiilor", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 111, "111", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "sunt aplicabile dispozițiile Ordonanței Guvernului" }] }] }

noncomputable def c_lege_2016_100_115 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 115, "114", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 115, "114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 115, "114", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritățile naționale competente", what := "dețin atribuții în domeniul de aplicare al legii", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 1, "2", "alin-2", some 5⟩], quote := "Autoritățile naționale competente dețin atribuții" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 115, "114", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "detaliază prin norme obligațiile autorităților naționale competente", quote := "Prin normele metodologice de aplicare" }] }] }

noncomputable def c_lege_2016_100_116 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 116, "115", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 116, "115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 116, "115", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ANAP", what := "elaborează norme metodologice aprobate prin hotărâre a Guvernului", when := "În termen de 60 de zile", quote := "ANAP va elabora norme metodologice" }] }] }

noncomputable def c_lege_2016_100_117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 117, "116", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 117, "116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 117, "116", "alin-1", some 0⟩, rules := [{ kind := .other, who := "Legea nr. 100/2016", what := "se aplică procedurilor de atribuire inițiate după intrarea în vigoare", when := "inițiate după data intrării în vigoare", quote := "Prezenta lege se aplică procedurilor" },
        { kind := .other, who := "legea", what := "se aplică procedurilor de atribuire inițiate după intrarea în vigoare", quote := "Prezenta lege se aplică procedurilor de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 117, "116", "alin-2", some 1⟩, rules := [{ kind := .other, who := "proceduri de atribuire în curs", what := "li se aplică legea în vigoare la inițiere", when := "în curs de desfășurare", quote := "li se aplică legea în vigoare" },
        { kind := .other, who := "legea veche", what := "se aplică procedurilor de atribuire în curs de desfășurare", quote := "li se aplică legea în vigoare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 117, "116", "alin-3", some 2⟩, rules := [{ kind := .other, who := "Legea nr. 100/2016", what := "se aplică contractelor de concesiune încheiate după intrarea în vigoare", when := "încheiate după data intrării în vigoare", quote := "Prezenta lege se aplică contractelor" },
        { kind := .other, who := "legea", what := "se aplică contractelor de concesiune încheiate după intrarea în vigoare", quote := "Prezenta lege se aplică contractelor de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 117, "116", "alin-4", some 3⟩, rules := [{ kind := .other, who := "contracte de concesiune anterioare", what := "sunt supuse legii în vigoare la data încheierii", when := "încheiate înainte de data intrării în", quote := "sunt supuse dispozițiilor legii în" },
        { kind := .other, who := "legea veche", what := "cârmuiește contractele încheiate anterior intrării în vigoare a legii", quote := "sunt supuse dispozițiilor legii în" }] }] }

noncomputable def c_lege_2016_100_118 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 118, "117", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 118, "117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 118, "117", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 118, "117", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 118, "117", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 118, "117", "lit-c", some 3⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă orice alte prevederi contrare din alte acte", when := "La data intrării în vigoare", quote := "orice alte prevederi contrare cuprinse" }] }] }

noncomputable def c_lege_2016_100_119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 119, "118", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 119, "118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 119, "118", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Anexele nr. 1-3", what := "fac parte integrantă din prezenta lege", quote := "Anexele nr. 1-3 fac parte" }] }] }

noncomputable def c_lege_2016_101_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .other, who := "Legea nr. 101/2016", what := "reglementează remediile, căile de atac și procedura de soluționare", quote := "Prezenta lege reglementează remediile" },
        { kind := .purpose, who := "legea", what := "reglementează remediile, căile de atac și organizarea CNSC", quote := "Prezenta lege reglementează remediile, căile de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .other, who := "Legea nr. 101/2016", what := "se aplică cererilor de despăgubiri și celor privind contractele", quote := "Prezenta lege se aplică și cererilor" },
        { kind := .other, who := "legea", what := "se aplică cererilor de despăgubiri și executare sau desființare", quote := "Prezenta lege se aplică și cererilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "Legea nr. 101/2016", what := "asigură mecanisme efective, rapide și eficiente de sesizare și remediere", quote := "Scopul prezentei legi îl constituie" }] }] }

noncomputable def c_lege_2016_101_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "poate solicita anularea actului, măsuri de remediere sau recunoașterea dreptului", quote := "poate solicita anularea actului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .right, who := "membru al unei asocieri", what := "poate formula orice cale de atac reglementată de lege", quote := "poate formula orice cale de atac" }] }] }

noncomputable def c_lege_2016_101_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 2, "3", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "act al autorității contractante", what := "act, operațiune, neîndeplinire, omisiune ori refuz în legătură cu atribuirea", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 81, "82", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 50, "50", "", none⟩], quote := "orice act, orice operațiune care produce" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 2, "3", "alin-1/lit-b/pct-i", some 3⟩, rules := [{ kind := .definition, who := "autoritate contractantă", what := "autoritatea contractantă definită în legislația privind achizițiile publice", quote := "autoritatea contractantă, astfel cum este definită" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 2, "3", "alin-1/lit-b/pct-ii", some 4⟩, rules := [{ kind := .definition, who := "autoritate contractantă", what := "autoritatea sau entitatea contractantă definită în achizițiile sectoriale", quote := "autoritatea contractantă sau entitatea contractantă," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 2, "3", "alin-1/lit-b/pct-iii", some 5⟩, rules := [{ kind := .definition, who := "autoritate contractantă", what := "autoritatea sau entitatea contractantă definită în concesiuni", quote := "autoritatea contractantă sau entitatea contractantă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 2, "3", "alin-1/lit-c", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 2, "3", "alin-1/lit-c/pct-i", some 7⟩, rules := [{ kind := .definition, who := "contract", what := "contractul de achiziție publică definit în achizițiile publice", quote := "contractul de achiziție publică, astfel" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 2, "3", "alin-1/lit-c/pct-ii", some 8⟩, rules := [{ kind := .definition, who := "contract", what := "contractul sectorial definit în legislația privind achizițiile sectoriale", quote := "contractul sectorial, astfel cum este definit" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 2, "3", "alin-1/lit-c/pct-iii", some 9⟩, rules := [{ kind := .definition, who := "contract", what := "acordul-cadru definit în achizițiile publice sau sectoriale", quote := "acordul-cadru, astfel cum este definit" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 2, "3", "alin-1/lit-c/pct-iv", some 10⟩, rules := [{ kind := .definition, who := "contract", what := "contractul de concesiune de servicii sau concesiune de lucrări", quote := "contractul de concesiune de servicii sau" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 2, "3", "alin-1/lit-d", some 11⟩, rules := [{ kind := .definition, who := "măsuri de remediere", what := "măsuri adoptate în urma contestației pentru corectarea unei decizii", quote := "acele măsuri adoptate de autoritatea/entitatea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 2, "3", "alin-1/lit-f", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 2, "3", "alin-1/lit-f/pct-i", some 14⟩, rules := [{ kind := .definition, who := "persoană care se consideră vătămată", what := "operator economic cu interes în legătură cu procedura de atribuire", quote := "are sau a avut un interes" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 2, "3", "alin-1/lit-f/pct-ii", some 15⟩, rules := [{ kind := .definition, who := "persoană care se consideră vătămată", what := "operator economic prejudiciat prin actul sau nesoluționarea cererii", quote := "a suferit, suferă sau riscă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 2, "3", "alin-2", some 16⟩, rules := [{ kind := .effect, who := "termeni și expresii", what := "se completează cu termenii definiți în legislația specifică de achiziții", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 2, "3", "alin-1", some 0⟩], quote := "se completează în mod corespunzător cu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 2, "3", "alin-3", some 17⟩, rules := [{ kind := .definition, who := "interes în procedură", what := "existența dacă persoana nu a fost exclusă definitiv", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 2, "3", "alin-1/lit-f/pct-i", some 14⟩], quote := "se consideră că o persoană are" }] }] }

noncomputable def c_lege_2016_101_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "se poate adresa pe cale administrativ-jurisdicțională Consiliului", quote := "fie pe cale administrativ-jurisdicțională Consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "se poate adresa pe cale judiciară instanței de judecată", quote := "fie pe cale judiciară instanței" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 3, "4", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "informează Consiliul și instanța despre contestațiile paralele transmițând copii", quote := "are obligația să informeze Consiliul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 3, "4", "alin-4", some 5⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate pronunța conexarea contestațiilor și dispune procedurile aferente", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 3, "4", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 138, "139", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "instanța poate pronunța conexarea contestațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 3, "4", "alin-5", some 6⟩, rules := [{ kind := .exemption, who := "persoana vătămată", what := "nu are obligația de a plăti taxa judiciară de timbru", cond := ["a depus contestație la Consiliu"], refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 3, "4", "alin-4", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 54, "52^1", "", none⟩], quote := "nu are obligația de a plăti" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 3, "4", "alin-6", some 7⟩, rules := [{ kind := .effect, who := "persoana vătămată", what := "se prezumă că a renunțat la calea administrativ-jurisdicțională", cond := ["formulează contestație la ambele foruri"], quote := "se prezumă că aceasta a renunțat" }] }] }

noncomputable def c_lege_2016_101_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "termenele procedurale în zile", what := "curg de la prima oră a primei zile până la ultima", quote := "încep să curgă de la începutul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "termenele procedurale", what := "nu includ ziua comunicării; se prelungesc până următoarea zi lucrătoare", quote := "Ziua în cursul căreia a fost" }] }] }

noncomputable def c_lege_2016_101_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "sesizează Consiliul în termen de 10 zile", cond := ["valoarea este egală sau depășește pragurile"], when := "10 zile de la luarea la cunoștință", quote := "10 zile, începând cu ziua următoare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "sesizează Consiliul în termen de 7 zile", cond := ["valoarea este sub pragurile de publicare JOUE"], when := "7 zile de la luarea la cunoștință", quote := "7 zile, începând cu ziua următoare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 7, "8", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "data luării la cunoștință", what := "este data publicării documentației de atribuire în SEAP", cond := ["contestația privește conținutul documentației de atribuire"], quote := "data luării la cunoștință este data" }] }] }

noncomputable def c_lege_2016_101_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 8, "9", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "poate adopta măsuri de remediere comunicându-le și publicându-le", when := "cel mult 3 zile de la primire", quote := "poate adopta măsurile de remediere pe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "comunică măsurile de remediere contestatorului și celorlalți operatori", when := "nu mai târziu de o zi", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 8, "9", "alin-1", some 0⟩], quote := "măsurile adoptate potrivit alin. (1) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "autoritatea contractantă", what := "nu mai comunică punctul de vedere dacă s-a renunțat", cond := ["contestatorul trimite cerere de renunțare"], quote := "autoritatea contractantă nu mai are obligația" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "încheie contractul cu ofertantul câștigător după soluția de menținere", when := "după expirarea termenului de așteptare", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 64, "59", "alin-1", some 0⟩], quote := "are obligația să încheie contractul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 8, "9", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "contractul încheiat nelegal", what := "este lovit de nulitate absolută", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 8, "9", "alin-4", some 3⟩], quote := "Contractul încheiat cu nerespectarea prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 8, "9", "alin-6", some 5⟩, rules := [{ kind := .other, who := "măsurile de remediere", what := "privesc numai loturile pentru care s-a depus contestație", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 8, "9", "alin-1", some 0⟩], quote := "măsurile de remediere adoptate potrivit alin." },
        { kind := .other, who := "autoritatea contractantă", what := "limitează măsurile de remediere la loturile contestate", quote := "măsurile de remediere adoptate potrivit alin." }] }] }

noncomputable def c_lege_2016_101_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 9, "10", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 9, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 9, "10", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "contestația", what := "cuprinde datele de identificare și contact ale contestatorului", quote := "numele și prenumele, domiciliul sau reședința" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 9, "10", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "contestația", what := "cuprinde denumirea și sediul autorității contractante", quote := "denumirea și sediul autorității contractante" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 9, "10", "lit-c", some 3⟩, rules := [{ kind := .procedure, who := "contestația", what := "cuprinde obiectul contractului, procedura și datele anunțului SEAP", quote := "denumirea obiectului contractului, procedura de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 9, "10", "lit-d", some 4⟩, rules := [{ kind := .procedure, who := "contestația", what := "cuprinde precizarea actului atacat al autorității contractante", quote := "precizarea actului atacat al autorității contractante" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 9, "10", "lit-e", some 5⟩, rules := [{ kind := .procedure, who := "contestația", what := "cuprinde obiectul contestației", quote := "obiectul contestației" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 9, "10", "lit-f", some 6⟩, rules := [{ kind := .procedure, who := "contestația", what := "cuprinde motivarea în fapt și în drept", quote := "motivarea în fapt și în drept" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 9, "10", "lit-g", some 7⟩, rules := [{ kind := .procedure, who := "contestația", what := "cuprinde mijloacele de probă pe care se sprijină", quote := "mijloacele de probă pe care se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 9, "10", "lit-h", some 8⟩, rules := [{ kind := .procedure, who := "contestația", what := "cuprinde semnătura contestatorului sau a reprezentantului persoanei juridice", quote := "semnătura contestatorului persoană fizică sau" }] }] }

noncomputable def c_lege_2016_101_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Consiliul", what := "cere completarea contestației în 3 zile, sub sancțiunea anulării", when := "în termen de 3 zile", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 9, "10", "", none⟩], quote := "cere contestatorului ca, în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "contestația la Consiliu", what := "nu se taxează", quote := "Contestația formulată pe cale administrativ-jurisdicțională nu" }] }] }

noncomputable def c_lege_2016_101_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Consiliul", what := "soluționează contestațiile prin complete specializate", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 37, "37", "alin-2", some 1⟩], quote := "este competent să soluționeze contestațiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul", what := "declină prin decizie contestațiile ce nu intră în competența sa", quote := "sunt declinate de acesta, prin decizie" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "decizia de declinare", what := "nu este supusă niciunei căi de atac", quote := "Decizia de declinare a competenței Consiliului" }] }] }

noncomputable def c_lege_2016_101_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "contestația", what := "se soluționează de un complet de trei membri calificați", quote := "se soluționează de un complet de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "completul", what := "este prezidat prin rotație de către unul dintre membri", quote := "Completul este prezidat de unul dintre" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "contestațiile cu informații clasificate", what := "se soluționează de complete formate din membri autorizați", refs := [⟨RoLaw.S.lege_2002.cat, 177, "lege-2002-182", none, "", "", none⟩], quote := "sunt soluționate de complete formate din" }] }] }

noncomputable def c_lege_2016_101_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul", what := "distribuie aleatoriu contestațiile spre soluționare completurilor", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 12, "13", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 16, "17", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 16, "17", "alin-2", some 3⟩], quote := "se distribuie spre soluționare completurilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul", what := "adoptă decizii și încheieri prin completele de soluționare", quote := "adoptă decizii și încheieri" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "completul de soluționare", what := "este independent, pronunțând hotărâri bazate pe lege", quote := "Completul de soluționare a contestației este" }] }] }

noncomputable def c_lege_2016_101_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "procedura de soluționare", what := "se desfășoară cu respectarea principiilor legalității și contradictorialității", quote := "Procedura de soluționare a contestațiilor se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile", what := "expun situația de fapt în mod corect și complet", quote := "Părțile au obligația de a expune" }] }] }

noncomputable def c_lege_2016_101_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 15, "16", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "contestatorul", what := "înaintează contestația Consiliului și autorității, sub sancțiunea respingerii", when := "până la expirarea termenului de contestare", quote := "aceasta se înaintează atât Consiliului, cât" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "publică contestația în SEAP", when := "în termen de o zi", quote := "are obligația să o publice în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "comunică contestația celorlalți operatori dacă procedura nu e în SEAP", when := "în termen de o zi", quote := "are obligația de a comunica contestația" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 15, "16", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Consiliul", what := "înștiințează autoritatea contractantă despre contestație dacă lipsește comunicarea", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 15, "16", "alin-1", some 0⟩], quote := "Consiliul înștiințează autoritatea contractantă despre" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 15, "16", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "actele procedurale", what := "se transmit prin poștă, fax sau electronic cu confirmare", quote := "Toate actele procedurale se transmit fie" }] }] }

noncomputable def c_lege_2016_101_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 16, "17", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 16, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 16, "17", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "completul CNSC", what := "soluționează contestațiile din etapa de până la depunere", quote := "sunt soluționate de același complet" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 16, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "alt complet CNSC", what := "soluționează contestațiile din etapa de după depunere", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 16, "17", "alin-1/lit-a", some 1⟩], quote := "altul decât cel prevăzut la lit." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 16, "17", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "completul CNSC", what := "conexează contestațiile formulate în cadrul aceleiași proceduri", quote := "contestațiile formulate în cadrul aceleiași proceduri" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 16, "17", "alin-3", some 4⟩, rules := [{ kind := .right, who := "operatorii economici interesați sau participanți", what := "pot formula cerere de intervenție voluntară", when := "în termen de 10 zile", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "pot formula cerere de intervenție voluntară" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 16, "17", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "intervenientul", what := "înaintează cererea Consiliului, autorității contractante și contestatorului", when := "nu mai târziu de expirarea termenului", quote := "Cererea de intervenție se înaintează atât" }] }] }

noncomputable def c_lege_2016_101_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 17, "18", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite Consiliului și contestatorului punctul său de vedere", when := "în termen de 5 zile", quote := "are obligația de a transmite Consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractată", what := "transmite Consiliului copia dosarului și dovada înaintării", exc := ["anunțurile și documentația descărcabile din SEAP"], when := "în termenul prevăzut la alin. (1)", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 17, "18", "alin-1", some 0⟩], quote := "are obligația de a transmite Consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "autoritatea contractantă", what := "decăderea din dreptul de a propune probe", cond := ["lipsa punctului de vedere"], exc := ["excepțiile de ordine publică", "legea prevede altfel"], quote := "atrage decăderea ei din dreptul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 17, "18", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "transmite doar documentele netransmise anterior Consiliului", quote := "dosarul achiziției publice, al achiziției sectoriale" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 17, "18", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Consiliul", what := "include în dosarele transmise instanței documentele prevăzute", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 17, "18", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 17, "18", "alin-4", some 3⟩], quote := "Consiliul va include în dosarele transmise" }] }] }

noncomputable def c_lege_2016_101_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .right, who := "părțile cauzei", what := "au acces la documentele dosarului de la Consiliu", exc := ["documentele declarate și probate confidențiale"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "părțile cauzei au acces la documentele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile cauzei", what := "au acces la dosar necondiționat de accesul AC", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 18, "19", "alin-1", some 0⟩], quote := "nu este condiționat de accesul la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "ofertanții", what := "marchează documentele confidențiale consultabile doar cu acord scris", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 18, "19", "alin-1", some 0⟩], quote := "Consultarea documentelor confidențiale din oferte" }] }] }

noncomputable def c_lege_2016_101_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 19, "20", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .right, who := "Consiliul", what := "solicită lămuriri, probe, date și documente", quote := "are dreptul de a solicita lămuriri" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Consiliul", what := "aplică alin. (1) fără depășirea termenului de soluționare", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 19, "20", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 23, "24", "", none⟩], quote := "nu trebuie să conducă la depășirea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Consiliul", what := "poate solicita contestatorului informații și probe", when := "în termen de 3 zile", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 9, "10", "", none⟩], quote := "poate solicita contestatorului informații și mijloace" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 19, "20", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "răspunde și transmite documentele solicitate de Consiliu", when := "nu poate depăși 3 zile", quote := "are obligația de a răspunde la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 19, "20", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "contestatorul sau autoritatea contractantă", what := "decăderea din dreptul de depunere ulterioară a documentelor", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 19, "20", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 19, "20", "alin-4", some 3⟩], quote := "conduce la imposibilitatea depunerii ulterioare" }] }] }

noncomputable def c_lege_2016_101_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "completul de soluționare", what := "audiază părțile numai dacă este considerat necesar", quote := "Procedura în fața Consiliului este scrisă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .right, who := "părțile", what := "pot fi reprezentate și pot depune concluzii", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 23, "24", "", none⟩], quote := "pot fi reprezentate de avocați sau" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "părțile", what := "prezentarea de noi motive sau capete de cerere", when := "ulterior termenului legal de formulare", quote := "Este inadmisibilă prezentarea unor noi motive" }] }] }

noncomputable def c_lege_2016_101_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Consiliul", what := "poate dispune suspendarea procedurii de atribuire", when := "în termen de 3 zile", quote := "poate să dispună prin încheiere, în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "prezintă Consiliului de îndată punctul de vedere", quote := "are obligația de a prezenta Consiliului" }] }] }

noncomputable def c_lege_2016_101_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul", what := "soluționează cererea luând în considerare interesele lezate", quote := "Consiliul soluționează cererea de suspendare luând" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .right, who := "partea interesată", what := "poate ataca încheierea cu plângere", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 31, "32", "alin-1", some 0⟩], quote := "poate fi atacată cu plângere la" }] }] }

noncomputable def c_lege_2016_101_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul", what := "soluționează pe fond contestația", when := "în termen de 20 de zile", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 17, "18", "alin-2", some 1⟩], quote := "Consiliul soluționează pe fond contestația în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul", what := "poate prelungi termenul de soluționare cu 10 zile", quote := "termenul de soluționare a contestației poate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 23, "24", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "personalul Consiliului", what := "nerespectarea termenului constituie abatere disciplinară", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 23, "24", "alin-1", some 0⟩], quote := "constituie abatere disciplinară și se sancționează" }] }] }

noncomputable def c_lege_2016_101_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 24, "25", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 24, "25", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 24, "25", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 24, "25", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Consiliul", what := "suspendă contestația când există acțiune penală", quote := "când s-a pus în mișcare acțiunea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 24, "25", "alin-1^1", some 3⟩, rules := [{ kind := .duty, who := "Consiliul", what := "comunică încheierea de suspendare părților și instanței", quote := "Consiliul va comunica încheierea de suspendare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 24, "25", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "procedura de soluționare", what := "suspendarea durează până la rămânerea definitivă a hotărârii", quote := "produce efecte până la rămânerea definitivă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 24, "25", "alin-3", some 5⟩, rules := [{ kind := .power, who := "Consiliul", what := "poate reveni motivat asupra suspendării", quote := "Consiliul poate reveni motivat asupra suspendării" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 24, "25", "alin-4", some 6⟩, rules := [{ kind := .right, who := "partea interesată", what := "poate ataca încheierea cu plângere", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 24, "25", "alin-3", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 31, "32", "alin-1", some 0⟩], quote := "Încheierea pronunțată potrivit prevederilor alin. (3)" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 24, "25", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "procedura de soluționare", what := "suspendarea întrerupe curgerea termenului de soluționare", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 23, "24", "alin-1", some 0⟩], quote := "Suspendarea procedurii de soluționare a contestației" }] }] }

noncomputable def c_lege_2016_101_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 25, "26", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul", what := "se pronunță mai întâi asupra excepțiilor", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 23, "24", "alin-1", some 0⟩], quote := "Consiliul se pronunță mai întâi asupra" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 25, "26", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 25, "26", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Consiliul", what := "pronunță o decizie prin care anulează actul", quote := "pronunța o decizie prin care îl anulează" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 25, "26", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "Consiliul", what := "obligă autoritatea contractantă să emită act", quote := "obliga autoritatea contractantă să emită un" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 25, "26", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "Consiliul", what := "anulează procedura de atribuire", quote := "anula procedura de atribuire, în situația" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 25, "26", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "anulează procedura doar dacă nu există remediere", quote := "are obligația de a anula procedura" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 25, "26", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "Consiliul", what := "sesizează ANAP, Curtea de Conturi și autoritatea", quote := "sesizează atât Agenția Națională pentru Achiziții" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 25, "26", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "Consiliul", what := "precizează termenul de îndeplinire a măsurilor dispuse", quote := "Consiliul precizează și termenul în care" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 25, "26", "alin-6", some 8⟩, rules := [{ kind := .power, who := "Consiliul", what := "poate respinge contestația ca nefondată sau tardivă", quote := "Consiliul poate respinge contestația ca fiind" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 25, "26", "alin-7", some 9⟩, rules := [{ kind := .duty, who := "Consiliul", what := "dispune anularea procedurii de atribuire", cond := ["nu pot fi dispuse măsuri remediere"], quote := "Consiliul dispune anularea procedurii de atribuire" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 25, "26", "alin-8", some 10⟩, rules := [{ kind := .power, who := "Consiliul", what := "poate lua act de renunțarea la contestație", quote := "Consiliul poate lua act, oricând în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 25, "26", "alin-9", some 11⟩, rules := [{ kind := .power, who := "Consiliul", what := "poate obliga partea în culpă la cheltuieli", quote := "poate obliga, la cerere, partea în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 25, "26", "alin-10", some 12⟩, rules := [{ kind := .prohibition, who := "Consiliul", what := "decizia de atribuire a contractului unui operator", exc := ["desemnat de AC sau rezultă din dosar"], quote := "Consiliul nu poate decide atribuirea contractului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 25, "26", "alin-10^1", some 13⟩, rules := [{ kind := .duty, who := "Consiliul", what := "indică clar limitele reevaluării ofertelor", quote := "Consiliul va indica în mod clar și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 25, "26", "alin-11", some 14⟩, rules := [{ kind := .duty, who := "Consiliul", what := "motivează în mod clar deciziile și încheierile", quote := "Consiliul are obligația de a motiva" }] }] }

noncomputable def c_lege_2016_101_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 26, "27", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "decizie", what := "hotărârea de soluționare sau dezinvestire a Consiliului", quote := "contestația este soluționată de către Consiliu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "încheieri", what := "celelalte hotărâri pronunțate de Consiliu", exc := ["hotărârile de unificare a practicii"], quote := "Toate celelalte hotărâri pronunțate de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 26, "27", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "completul Consiliului", what := "adoptă hotărârile cu majoritate, fără abținere", quote := "se adoptă cu votul majorității membrilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 26, "27", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Consiliul", what := "consemnează soluția într-un registru special", quote := "Soluția se consemnează într-un registru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 26, "27", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 26, "27", "alin-5/lit-a", some 5⟩, rules := [{ kind := .procedure, who := "Consiliul", what := "include partea introductivă în hotărâre", quote := "partea introductivă, în care se vor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 26, "27", "alin-5/lit-b", some 6⟩, rules := [{ kind := .procedure, who := "Consiliul", what := "include considerentele în hotărâre", quote := "considerentele, în care se arată obiectul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 26, "27", "alin-5/lit-c", some 7⟩, rules := [{ kind := .procedure, who := "Consiliul", what := "include dispozitivul în hotărâre", quote := "dispozitivul, în care se arată numele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 26, "27", "alin-6", some 8⟩, rules := [{ kind := .procedure, who := "Consiliul", what := "arată drepturile fiecărui contestator în parte", quote := "se va arăta ceea ce se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 26, "27", "alin-7", some 9⟩, rules := [{ kind := .procedure, who := "Consiliul", what := "arată în dispozitiv calea de atac", quote := "dispozitivului se arată dacă hotărârea este" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 26, "27", "alin-8", some 10⟩, rules := [{ kind := .duty, who := "Consiliul", what := "comunică decizia motivată părților", when := "în termen de 3 zile", quote := "Decizia motivată se comunică în scris" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 26, "27", "alin-9", some 11⟩, rules := [{ kind := .duty, who := "Consiliul", what := "publică decizia anonimizată în buletinul oficial", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 18, "19", "alin-1", some 0⟩], quote := "Decizia se publică în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 26, "27", "alin-10", some 12⟩, rules := [{ kind := .duty, who := "Consiliul", what := "înaintează deciziile de remediere către ANAP", when := "săptămânal", quote := "sunt înaintate, prin mijloace electronice," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 26, "27", "alin-11", some 13⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "publică decizia în SEAP", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 75, "76", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Decizia se publică de către autoritatea" }] }] }

noncomputable def c_lege_2016_101_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 27, "28", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "decizia Consiliului", what := "este obligatorie pentru părțile cauzei", quote := "Decizia Consiliului este obligatorie pentru părțile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .right, who := "părțile", what := "pot solicita îndreptarea, lămurirea sau completarea hotărârii", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "Părțile pot solicita Consiliului îndreptarea, lămurirea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 27, "28", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Consiliul", what := "rezolvă de îndată cererea prin încheiere", quote := "Consiliul rezolvă cererea de îndată prin" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 27, "28", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "contractul", what := "nulitate absolută la nerespectarea deciziei Consiliului", quote := "Contractul încheiat cu nerespectarea deciziei Consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 27, "28", "alin-5", some 4⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "poate suspenda executarea deciziei sau procedura", cond := ["se formulează plângere împotriva deciziei"], quote := "autoritatea contractantă are dreptul de a" }] }] }

noncomputable def c_lege_2016_101_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .right, who := "autoritatea contractantă sau persoana vătămată", what := "poate ataca deciziile Consiliului cu plângere", when := "în termen de 10 zile", quote := "pot fi atacate de către autoritatea" }] }] }

noncomputable def c_lege_2016_101_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 29, "30", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "petentul", what := "formulează plângerea în scris", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 9, "10", "", none⟩], quote := "Plângerea se formulează în scris, dispozițiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "contestatorul", what := "invocarea altor motive împotriva actelor autorității", quote := "contestatorul nu poate invoca alte motive" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 29, "30", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "petentul", what := "depune plângerea la instanța competentă", quote := "Plângerea se depune la instanța judecătorească" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 29, "30", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "petentul", what := "transmite o copie a plângerii Consiliului", quote := "transmite o copie a plângerii respective" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 29, "30", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Consiliul", what := "transmite instanței dosarul cauzei", when := "în cel mult 3 zile", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 29, "30", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 29, "30", "alin-4", some 3⟩], quote := "Consiliul transmite instanței de judecată dosarul" }] }] }

noncomputable def c_lege_2016_101_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 30, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "petentul", what := "comunică copia plângerii celorlalte părți", when := "în termenul prevăzut la art. 29", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 28, "29", "", none⟩], quote := "Partea care formulează plângerea este obligată" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "intimatul", what := "comunică întâmpinarea instanței și petentului", when := "în termen de 5 zile", quote := "Întâmpinarea este obligatorie. Intimatul este" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 30, "31", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "părțile", what := "depunerea de probe noi în plângere", quote := "Nu se pot depune probe noi față" }] }] }

noncomputable def c_lege_2016_101_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 31, "32", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .power, who := "curtea de apel", what := "soluționează plângerea împotriva deciziei Consiliului", scope := "sediul autorității contractante", quote := "Instanța competentă să soluționeze plângerea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Curtea de Apel București", what := "soluționează plângerea privind infrastructura de transport național", scope := "procedurile aferente infrastructurii de transport", quote := "este Curtea de Apel București" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 31, "32", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "Consiliul", what := "să aibă calitate de parte în proces", when := "formulării plângerilor", quote := "Consiliul nu are calitate de parte" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 31, "32", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "completul specializat", what := "soluționează plângerea de urgență și cu precădere", when := "în maximum 45 de zile", quote := "Plângerea este soluționată de urgență" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 31, "32", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instanța", what := "fixează primul termen de judecată", when := "maximum 20 de zile", quote := "Primul termen de judecată este" }] }] }

noncomputable def c_lege_2016_101_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 32, "33", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "dispune suspendarea procedurii sau executării contractului", cond := ["cazuri temeinic justificate", "pagubă iminentă"], when := "până la soluționarea cauzei", quote := "instanța poate dispune, la cererea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 32, "33", "alin-13", some 12⟩, rules := [{ kind := .procedure, who := "instanța", what := "soluționează cererea luând în considerare interesele lezate", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 32, "33", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 32, "33", "alin-1", some 0⟩], quote := "Instanța soluționează cererea de suspendare" }] }] }

noncomputable def c_lege_2016_101_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 33, "34", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 33, "34", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 33, "34", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "anulează în tot sau în parte actul autorității", cond := ["admite plângerea"], quote := "anularea în tot sau în parte" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 33, "34", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "obligă autoritatea la emiterea unui act reparator", cond := ["admite plângerea"], quote := "obligarea autorității contractante la emiterea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 33, "34", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "instanța", what := "dispune îndeplinirea unei obligații discriminatorii", cond := ["admite plângerea"], quote := "îndeplinirea unei obligații de către" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 33, "34", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "instanța", what := "anulează procedura de atribuire", cond := ["nu este posibilă remedierea actului"], quote := "anularea procedurii de atribuire, în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 33, "34", "alin-2", some 5⟩, rules := [{ kind := .power, who := "instanța", what := "desființează decizia și reține cauza pe fond", cond := ["Consiliul a admis o excepție"], quote := "desființează decizia respectivă și reține" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 33, "34", "alin-3", some 6⟩, rules := [{ kind := .power, who := "instanța", what := "aplică dispozițiile art. 58-61", cond := ["contractul s-a încheiat anterior comunicării"], refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 64, "59", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 65, "60", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 68, "61", "", none⟩], quote := "aplică dispozițiile art. 58-61 în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 33, "34", "alin-4", some 7⟩, rules := [{ kind := .power, who := "instanța", what := "reține cauza și analizează motivele neanalizate", cond := ["Consiliul a analizat parțial motivele"], quote := "reține cauza spre judecare pe fond" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 33, "34", "alin-5", some 8⟩, rules := [{ kind := .power, who := "instanța", what := "respinge plângerea pe fond sau pe excepție", quote := "Instanța poate respinge plângerea pe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 33, "34", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "instanța", what := "indică limitele reevaluării ofertelor", cond := ["dispune reevaluarea ofertelor"], quote := "aceasta va indica în mod clar" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 33, "34", "alin-7", some 10⟩, rules := [{ kind := .prohibition, who := "instanța", what := "să decidă atribuirea contractului unui anumit operator", exc := ["ofertantul a fost desemnat câștigător"], quote := "Instanța nu poate decide atribuirea" }] }] }

noncomputable def c_lege_2016_101_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 34, "35", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instanța", what := "amână pronunțarea pentru cel mult 5 zile", cond := ["cazuri justificate"], quote := "poate dispune amânarea pronunțării pentru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "hotărârea instanței", what := "are caracter definitiv", quote := "Hotărârea prin care instanța soluționează" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 34, "35", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "redactează și comunică hotărârea motivată", when := "în termen de 7 zile", quote := "Hotărârea motivată se redactează într-un" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 34, "35", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța", what := "restituie dosarul cauzei și hotărârea Consiliului", when := "după soluționarea plângerii", quote := "dosarul cauzei se restituie de aceasta" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 34, "35", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instanța", what := "înaintează copie a hotărârii către ANAP", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 75, "76", "", none⟩], quote := "Hotărârea motivată pronunțată de instanță" }] }] }

noncomputable def c_lege_2016_101_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 35, "36^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 35, "36^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 35, "36^1", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "plângerea", what := "este scutită de plata taxei de timbru", quote := "Plângerea formulată împotriva deciziei pronunțate" }] }] }

noncomputable def c_lege_2016_101_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 37, "37", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 37, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 37, "37", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul", what := "este organism independent cu activitate administrativ-jurisdicțională", quote := "Consiliul Național de Soluționare a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 37, "37", "alin-2", some 1⟩, rules := [{ kind := .power, who := "plenul Consiliului", what := "aprobă regulamentul de organizare și funcționare", quote := "care se aprobă cu majoritate absolută" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 37, "37", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Consiliul", what := "se supune numai legii în activitatea sa", quote := "Consiliul se supune numai legii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 37, "37", "alin-4", some 3⟩, rules := [{ kind := .right, who := "Consiliul", what := "este independent în deciziile sale", quote := "În ceea ce privește deciziile sale" }] }] }

noncomputable def c_lege_2016_101_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 38, "38", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 38, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 38, "38", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul", what := "este condus de un președinte ales", quote := "Consiliul este condus de un președinte" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 38, "38", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "plenul Consiliului", what := "alege președintele prin vot secret", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 38, "38", "alin-1", some 0⟩], quote := "membrii Consiliului, reuniți în plen" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 38, "38", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "mandatul președintelui", what := "durează 3 ani cu o singură reînnoire", quote := "Președintele este ales pe o perioadă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 38, "38", "alin-4", some 3⟩, rules := [{ kind := .power, who := "președintele Consiliului", what := "emite ordine în exercitarea atribuțiilor", quote := "președintele Consiliului emite ordine" }] }] }

noncomputable def c_lege_2016_101_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 39, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 39, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 39, "39", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "colegiul Consiliului", what := "este format din 3 membri aleși", amt := "3 membri, mandat 3 ani", quote := "În activitatea sa, președintele Consiliului" }] }] }

noncomputable def c_lege_2016_101_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 40, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 40, "40", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele Consiliului", what := "reprezintă Consiliul și îl angajează patrimonial", quote := "Președintele reprezintă Consiliul și îl" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 40, "40", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "regulamentul de organizare", what := "stabilește atribuțiile, structura și statul de funcții", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 37, "37", "alin-2", some 1⟩], quote := "Atribuțiile președintelui și ale colegiului" }] }] }

noncomputable def c_lege_2016_101_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 41, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 41, "41", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "președintele Consiliului", what := "prezintă Parlamentului raportul de activitate anual", when := "până la 31 martie", quote := "Președintele Consiliului are obligația de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 41, "41", "alin-2", some 1⟩, rules := [{ kind := .other, who := "procedura de evaluare", what := "vizează exclusiv activitatea administrativă și organizatorică", quote := "Procedura de evaluare vizează exclusiv" },
        { kind := .other, who := "procedura de evaluare", what := "vizează exclusiv activitatea administrativă și organizatorică a Consiliului", quote := "Procedura de evaluare vizează exclusiv activitatea" }] }] }

noncomputable def c_lege_2016_101_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 42, "42", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 42, "42", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "prevede fondurile necesare Consiliului în buget", quote := "Guvernul României are obligația să" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 42, "42", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Consiliul", what := "are sediul în municipiul București", scope := "municipiul București", quote := "Sediul Consiliului este în municipiul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 42, "42", "alin-3", some 2⟩, rules := [{ kind := .right, who := "Consiliul", what := "utilizează un parc de 3 autoturisme", amt := "3 autoturisme", quote := "Consiliul utilizează un parc propriu" }] }] }

noncomputable def c_lege_2016_101_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 43, "43", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 43, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 43, "43", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Consiliul", what := "inițiază proiecte de acte normative proprii", quote := "Consiliul are dreptul de a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 43, "43", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Consiliul", what := "exprimă puncte de vedere la cererea ANAP", quote := "Consiliul exprimă, la solicitarea ANAP" }] }] }

noncomputable def c_lege_2016_101_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 44, "44", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 44, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 44, "44", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul", what := "include 36 de membri și 64 tehnico-administrativi", amt := "36 membri, 64 personal", quote := "Consiliul are un număr de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 44, "44", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Consiliul", what := "include minimum jumătate licențiați în drept", amt := "50%", quote := "Cel puțin jumătate din numărul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 44, "44", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "președintele Consiliului", what := "condiții de studii și vechime profesională", amt := "12 ani vechime", quote := "Președintele Consiliului trebuie să fie" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 44, "44", "alin-4", some 3⟩, rules := [{ kind := .other, who := "Consiliul", what := "își realizează competențele respectând independența membrilor", quote := "Competențele Consiliului se realizează cu" },
        { kind := .procedure, who := "Consiliul", what := "exercită competențele respectând independența și stabilitatea membrilor", quote := "Competențele Consiliului se realizează cu respectarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 44, "44", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "membrii Consiliului", what := "îndeplinesc atribuțiile date în competența Consiliului", quote := "Membrii Consiliului au ca sarcină" }] }] }

noncomputable def c_lege_2016_101_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 45, "45", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 45, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 45, "45", "alin-1", some 0⟩, rules := [{ kind := .power, who := "prim-ministrul", what := "numește membrii Consiliului admiși prin concurs", quote := "Membrii Consiliului sunt selectați prin" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 45, "45", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "candidații membri", what := "condiții de studii și vechime profesională", amt := "10 ani vechime", quote := "Membrii Consiliului sunt selecționați pe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 45, "45", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "personalul tehnico-administrativ", what := "se încadrează prin concurs în condițiile legii", quote := "Personalul tehnico-administrativ se încadrează prin" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 45, "45", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "președintele Consiliului", what := "înaintează prim-ministrului propunerile de numire", quote := "Președintele Consiliului înaintează prim-ministrului propunerile" }] }] }

noncomputable def c_lege_2016_101_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 46, "46", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 46, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 46, "46", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "consilieri de soluționare a contestațiilor", what := "funcționari publici cu statut special", quote := "Membrii Consiliului sunt funcționari publici" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 46, "46", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "conducerea Consiliului", what := "este asimilată salarial conducerii Consiliului Concurenței", quote := "Președintele Consiliului este asimilat din" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 46, "46", "alin-2^1", some 2⟩, rules := [{ kind := .right, who := "membrii Consiliului", what := "beneficiază de drepturile funcției publice", quote := "Membrilor Consiliului le sunt aplicabile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 46, "46", "alin-3", some 3⟩, rules := [{ kind := .effect, who := "personalul tehnico-administrativ", what := "este salarizat conform administrației publice centrale", quote := "Personalul tehnico-administrativ are calitatea de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 46, "46", "alin-4", some 4⟩, rules := [{ kind := .procedure, who := "Consiliul", what := "aplică în completare Statutul și Codul muncii", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "Prevederile prezentei legi se completează" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 46, "46", "alin-5", some 5⟩, rules := [{ kind := .effect, who := "consilieri de soluționare a contestațiilor", what := "activitatea constituie vechime în specialitate", quote := "Perioada exercitării funcției publice de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 46, "46", "alin-6", some 6⟩, rules := [{ kind := .power, who := "consilieri cu studii juridice", what := "beneficiază corespunzător de statutul magistraților", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 46, "46", "alin-5", some 5⟩], quote := "Prevederile art. 33 alin. (1)" }] }] }

noncomputable def c_lege_2016_101_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 47, "47", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 47, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 47, "47", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 47, "47", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "membrii Consiliului", what := "să desfășoare activități comerciale", quote := "să desfășoare activități comerciale, direct" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 47, "47", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "membrii Consiliului", what := "să dețină calități în societăți reglementate", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "să dețină calitatea de asociat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 47, "47", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "membrii Consiliului", what := "să fie membri ai unui grup de interes", quote := "să dețină calitatea de membru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 47, "47", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "membrii Consiliului", what := "să desfășoare activități cu caracter politic", quote := "să desfășoare sau să participe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 47, "47", "alin-1/lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "membrii Consiliului", what := "să exercite alte funcții publice sau private", exc := ["funcții didactice", "creație literar-artistică"], quote := "să exercite orice funcție/activitate publică" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 47, "47", "alin-1/lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "membrii Consiliului", what := "să exercite alte activități profesionale", quote := "să exercite oricare alte activități" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 47, "47", "alin-2", some 7⟩, rules := [{ kind := .duty, who := "membrii Consiliului", what := "depun declarațiile de avere și de interese", refs := [⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", none, "", "", none⟩], quote := "Membrii Consiliului au obligația să" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 47, "47", "alin-3", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 47, "47", "alin-3/lit-a", some 9⟩, rules := [{ kind := .prohibition, who := "membrii Consiliului", what := "să soluționeze contestația dacă au interes personal", quote := "dacă aceștia, soțul sau ascendenții" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 47, "47", "alin-3/lit-b", some 10⟩, rules := [{ kind := .prohibition, who := "membrii Consiliului", what := "să soluționeze contestația dacă au proces penal", when := "cu până la 5 ani", quote := "dacă între aceștia și una" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 47, "47", "alin-3/lit-c", some 11⟩, rules := [{ kind := .prohibition, who := "membrii Consiliului", what := "să soluționeze contestația dacă s-au pronunțat public", quote := "dacă s-au pronunțat public în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 47, "47", "alin-3/lit-d", some 12⟩, rules := [{ kind := .prohibition, who := "membrii Consiliului", what := "să soluționeze contestația dacă au primit foloase", quote := "dacă se constată că au primit" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 47, "47", "alin-4", some 13⟩, rules := [{ kind := .power, who := "curtea de apel", what := "constată nulitatea deciziei Consiliului pe calea plângerii", quote := "Nulitatea deciziei Consiliului se constată" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 47, "47", "alin-5", some 14⟩, rules := [{ kind := .duty, who := "membrii Consiliului", what := "se abțin de la soluționarea contestației incompatibile", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 47, "47", "alin-3", some 8⟩], quote := "Membrii care se află în situațiile" }] }] }

noncomputable def c_lege_2016_101_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 48, "48^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 48, "48^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 48, "48^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "comisia de disciplină", what := "constată abaterile disciplinare ale membrilor Consiliului", quote := "Constatarea abaterilor disciplinare săvârșite de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 48, "48^1", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "comisia de disciplină", what := "este constituită din 3 membri specificați", amt := "3 membri", quote := "Comisia de disciplină are un număr" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 48, "48^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "președintele Consiliului", what := "aplică sancțiunile disciplinare membrilor Consiliului", exc := ["sancțiunea destituirii din funcția publică"], quote := "sancțiunile disciplinare se aplică de" }] }] }

noncomputable def c_lege_2016_101_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 49, "48", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 49, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 49, "48", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "regulamentul de organizare", what := "reglementează evaluarea performanțelor și formarea profesională", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 37, "37", "alin-2", some 1⟩], quote := "Evaluarea performanțelor membrilor Consiliului, constatarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 49, "48", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Consiliul", what := "organizează formarea profesională și cu magistrați", quote := "Activitatea de formare profesională a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 49, "48", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consilieri de soluționare", what := "efectuează anual verificarea stării de sănătate", quote := "Verificarea anuală a stării de" }] }] }

noncomputable def c_lege_2016_101_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 50, "49", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 50, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 50, "49", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "se adresează instanței judecătorești competente", quote := "persoana care se consideră vătămată se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 50, "49", "alin-2", some 1⟩, rules := [{ kind := .power, who := "tribunalul", what := "soluționează contestațiile privind procedurile de atribuire", when := "maximum 45 de zile", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 81, "82", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 50, "50", "", none⟩], quote := "Competența de soluționare a contestațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 50, "49", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "suspendă procedura de atribuire la cerere", cond := ["cazuri bine justificate", "pagubă iminentă"], quote := "instanța, până la soluționarea fondului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 50, "49", "alin-4", some 3⟩, rules := [{ kind := .right, who := "partea interesată", what := "atacă încheierea de suspendare cu recurs", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 50, "49", "alin-3", some 2⟩], quote := "Încheierea prevăzută la alin. (3)" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 50, "49", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "încheie contractul după soluția primei instanțe", when := "după termenul de așteptare", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 64, "59", "alin-1", some 0⟩], quote := "Autoritatea contractantă are obligația să" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 50, "49", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "contractul de achiziție", what := "este lovit de nulitate absolută", cond := ["nerespectarea prevederilor alin. (6)"], refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 50, "49", "alin-6", some 5⟩], quote := "Contractul încheiat cu nerespectarea prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 50, "49", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "termenele de contestare", what := "se aplică în mod corespunzător", quote := "Prevederile privind termenele de contestare" }] }] }

noncomputable def c_lege_2016_101_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 51, "50^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 51, "50^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 51, "50^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "contestatorul", what := "înaintează contestația instanței și autorității contractante", when := "până la expirarea termenului", quote := "Sub sancțiunea respingerii contestației ca" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 51, "50^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "înștiințează autoritatea despre existența contestației transmise", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 51, "50^1", "alin-1", some 0⟩], quote := "În cazul neîndeplinirii obligației prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 51, "50^1", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "părțile", what := "transmit actele poștal, prin fax ori electronic", quote := "Toate actele procedurale se transmit fie" }] }] }

noncomputable def c_lege_2016_101_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "contestatorul", what := "să includă elementele prevăzute la art. 10", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 9, "10", "", none⟩], quote := "trebuie să conțină elementele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "să publice contestația în SEAP", when := "în termen de o zi de la primire", quote := "are obligația să o publice în SEAP" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-2^1", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "să comunice contestația celorlalți operatori economici", when := "în termen de o zi de la primire", quote := "are obligația de a comunica contestația" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-3", some 3⟩, rules := [{ kind := .exemption, who := "instanța judecătorească", what := "nu aplică prevederile art. 200 din CPC", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "", none⟩], quote := "nu sunt aplicabile în cadrul procedurii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-4", some 4⟩, rules := [{ kind := .prohibition, who := "instanța judecătorească", what := "să fixeze termene peste 15 zile ori procedura peste 45", quote := "nu pot fi mai mari de 15" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-5", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "să transmită instanței copie a dosarului achiziției", exc := ["anunțuri și documentație disponibile în SEAP"], when := "în termen de 5 zile de la primire", quote := "are obligația de a transmite instanței" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-6", some 6⟩, rules := [{ kind := .duty, who := "pârâtul și reclamantul", what := "să depună întâmpinarea în 5 zile, respectiv răspunsul în 3", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "Pârâtul este obligat să depună întâmpinarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-6^1", some 7⟩, rules := [{ kind := .duty, who := "pârâtul", what := "să depună întâmpinarea în termen de 15 zile", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-6", some 6⟩], quote := "termenul de depunere a întâmpinării" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-6^2", some 8⟩, rules := [{ kind := .effect, who := "durata procedurii", what := "este de maximum 55 de zile de la sesizare", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-6^1", some 7⟩], quote := "durata întregii proceduri neputând depăși" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-7", some 9⟩, rules := [{ kind := .procedure, who := "instanța judecătorească", what := "aplică în mod corespunzător dispozițiile indicate", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 16, "17", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 16, "17", "alin-4", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 18, "19", "alin-1", some 0⟩], quote := "se aplică în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-8", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-8/lit-a", some 11⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "să pronunțe anularea în tot sau în parte a actului", quote := "pronunța o decizie prin care îl anulează" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-8/lit-b", some 12⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "să oblige autoritatea contractantă la măsuri de restabilire", quote := "obliga autoritatea contractantă să emită" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-8/lit-c", some 13⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "să anuleze procedura de atribuire dacă remedierea e imposibilă", quote := "anula procedura de atribuire, în situația" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-9", some 14⟩, rules := [{ kind := .prohibition, who := "instanța judecătorească", what := "să decidă atribuirea contractului către un anumit operator", exc := ["desemnat de autoritate sau calitatea rezultă din dosar"], quote := "nu poate decide atribuirea contractului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-10", some 15⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "să indice în mod clar și precis limitele reevaluării", cond := ["se dispune reevaluarea ofertelor"], quote := "va indica în mod clar și precis" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-11", some 16⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "să conexeze contestațiile din etapa anterioară depunerii ofertelor", quote := "sunt conexate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-12", some 17⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "să conexeze contestațiile din etapa posterioară depunerii ofertelor", quote := "sunt conexate" }] }] }

noncomputable def c_lege_2016_101_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 53, "51", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 53, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 53, "51", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "să dispună amânarea pronunțării pentru un termen de 5 zile", cond := ["cazuri justificate"], quote := "poate dispune amânarea pronunțării" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 53, "51", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "să redacteze hotărârea și să o comunice de îndată", when := "în termen de 7 zile de la pronunțare", quote := "se redactează într-un termen de 7 zile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 53, "51", "alin-3", some 2⟩, rules := [{ kind := .right, who := "părțile", what := "să atace hotărârea cu recurs", when := "în termen de 10 zile de la comunicare", quote := "Hotărârea poate fi atacată cu recurs" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 53, "51", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța de recurs", what := "aplică în mod corespunzător prevederile art. 50 alin. (2)-(6)", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-2^1", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-3", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-4", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-5", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-6", some 6⟩], quote := "Prevederile art. 50 alin. (2)-(6) sunt" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 53, "51", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instanța de recurs", what := "să rejudece fondul litigiului la termen distinct", cond := ["admitere a recursului"], quote := "rejudecă, în toate cazurile, litigiul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 53, "51", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "hotărârea curții de apel", what := "este definitivă", quote := "Hotărârea pronunțată de curtea de apel este" }] }] }

noncomputable def c_lege_2016_101_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 54, "52^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 54, "52^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 54, "52^1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contestația la instanță", what := "se taxează cu 2% din valoarea contractului", amt := "max. 100.000.000 lei; 2%", quote := "Contestația introdusă la instanța judecătorească competentă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 54, "52^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "taxa de timbru", what := "se raportează la lotul contestat ori contractul subsecvent", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 54, "52^1", "alin-1", some 0⟩], quote := "Prin excepție de la prevederile alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 54, "52^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "recursul împotriva soluționării contestației", what := "se taxează cu 50% din taxa contestației", amt := "50%", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 54, "52^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 54, "52^1", "alin-2", some 1⟩], quote := "Recursul formulat împotriva hotărârii de soluționare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 54, "52^1", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "autoritățile contractante", what := "sunt scutite de taxa judiciară de timbru", quote := "Sunt scutite de taxa judiciară de timbru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 54, "52^1", "alin-5", some 4⟩, rules := [{ kind := .right, who := "contestatorul", what := "poate beneficia la cerere de facilități la timbru", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 54, "52^1", "", none⟩, ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", none, "", "", none⟩], quote := "poate beneficia, la cerere, de facilități" }] }] }

noncomputable def c_lege_2016_101_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 56, "53", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 56, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 56, "53", "alin-1", some 0⟩, rules := [{ kind := .power, who := "secția de contencios administrativ și fiscal a tribunalului", what := "soluționează în primă instanță litigiile privind prejudiciile și contractele", when := "în termen de 45 de zile", quote := "se soluționează în primă instanță" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 56, "53", "alin-1^1", some 1⟩, rules := [{ kind := .power, who := "secția de contencios administrativ și fiscal a tribunalului", what := "soluționează litigiile decurgând din executarea și încetarea contractelor", quote := "se soluționează în primă instanță, de urgență" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 56, "53", "alin-1^2", some 2⟩, rules := [{ kind := .power, who := "instanțele de la locul încheierii contractului", what := "pot fi sesizate cu acțiunile prevăzute", cond := ["funcționează o unitate ce aparține autorității"], refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 56, "53", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 56, "53", "alin-1^1", some 1⟩], quote := "se pot introduce și la instanțele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 56, "53", "alin-1^3", some 3⟩, rules := [{ kind := .right, who := "contractantul", what := "să conteste documentele constatatoare la tribunal", when := "în termen de 30 de zile de la comunicare", quote := "Documentele constatatoare emise de către autoritatea/" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 56, "53", "alin-2", some 4⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "să dispună suspendarea executării contractului", cond := ["cazuri temeinic justificate și prevenirea unei pagube"], quote := "poate dispune, la cererea părții" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 56, "53", "alin-2^1", some 5⟩, rules := [{ kind := .prohibition, who := "părțile", what := "să utilizeze procedura ordonanței președințiale", quote := "Procedura ordonanței președințiale nu este admisibilă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 56, "53", "alin-4", some 7⟩, rules := [{ kind := .right, who := "părțile", what := "să atace încheierea cu recurs separat", when := "în termen de 5 zile de la comunicare", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 56, "53", "alin-2", some 4⟩], quote := "poate fi atacată cu recurs, în mod" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 56, "53", "alin-5", some 8⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "să acorde despăgubiri pentru prejudiciul cauzat", cond := ["după anularea actului sau adoptarea măsurilor remediale"], quote := "se pot acorda numai după anularea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 56, "53", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "persoana vătămată", what := "să dovedească prejudiciul, încălcarea și șansa reală de câștig", quote := "persoana vătămată trebuie să facă dovada" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 56, "53", "alin-7", some 10⟩, rules := [{ kind := .exemption, who := "reclamantul", what := "nu are obligația parcurgerii procedurii prealabile", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 56, "53", "alin-1", some 0⟩], quote := "nu este necesară parcurgerea unei proceduri" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 56, "53", "alin-8", some 11⟩, rules := [{ kind := .effect, who := "dreptul material la acțiune", what := "se prescrie în termen de 1 an, respectiv 3 ani", exc := ["legi speciale prevăd alte termene"], quote := "Termenul de introducere a acțiunii este de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 56, "53", "alin-9", some 12⟩, rules := [{ kind := .effect, who := "dreptul material la acțiune", what := "se prescrie în termen de 30 de zile", exc := ["legi speciale prevăd alte termene"], quote := "Termenul de introducere a acțiunii este de 30" }] }] }

noncomputable def c_lege_2016_101_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 57, "54", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 57, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 57, "54", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța judecătorească", what := "aplică în mod corespunzător prevederile art. 50 cererilor menționate", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "", none⟩], quote := "li se aplică în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 57, "54", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "pârâtul", what := "să introducă cererea reconvențională în termenul prevăzut", quote := "Cererea reconvențională se introduce în termenul" }] }] }

noncomputable def c_lege_2016_101_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 58, "55", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 58, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 58, "55", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "să dispună amânarea pronunțării pentru 5 zile", cond := ["cazuri justificate"], quote := "poate dispune amânarea pronunțării pentru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 58, "55", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "să redacteze hotărârea și să o comunice părților", when := "în termen de 7 zile de la pronunțare", quote := "Hotărârea se redactează într-un termen" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 58, "55", "alin-3", some 2⟩, rules := [{ kind := .right, who := "părțile", what := "să declare apel împotriva hotărârii", when := "în termen de 10 zile de la comunicare", quote := "poate fi atacată cu apel, în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 58, "55", "alin-3^1", some 3⟩, rules := [{ kind := .right, who := "părțile", what := "să atace cu recurs hotărârea privind documentele constatatoare", when := "în termen de 10 zile de la comunicare", quote := "poate fi atacată numai cu recurs" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 58, "55", "alin-4", some 4⟩, rules := [{ kind := .effect, who := "calea de atac", what := "suspendă executarea hotărârii primei instanțe", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 58, "55", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 58, "55", "alin-3^1", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-5", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 52, "50", "alin-6", some 6⟩], quote := "Calea de atac prevăzută la alin. (3)" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 58, "55", "alin-5", some 5⟩, rules := [{ kind := .procedure, who := "instanța de control judiciar", what := "să rejudece fondul cauzei la termen distinct", cond := ["admitere a recursului ori a apelului"], quote := "instanța rejudecă, în toate cazurile, litigiul" }] }] }

noncomputable def c_lege_2016_101_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 59, "56", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 59, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 59, "56", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cererile patrimoniale", what := "se taxează cu 2% din valoare, maximum 100.000.000 lei", amt := "2%, max. 100000000 lei", quote := "se taxează cu 2% din valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 59, "56", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cererile neevaluabile în bani", what := "se taxează cu 450 lei", amt := "450 lei", quote := "se taxează cu 450 lei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 59, "56", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "recursul sau apelul", what := "se taxează cu 50% din taxa prevăzută", amt := "50%", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 59, "56", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 59, "56", "alin-2", some 1⟩], quote := "se taxează cu 50% din taxa" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 59, "56", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "autoritățile contractante", what := "sunt scutite de taxa judiciară de timbru", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 59, "56", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 59, "56", "alin-2", some 1⟩], quote := "Sunt scutite de taxa judiciară de timbru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 59, "56", "alin-5", some 4⟩, rules := [{ kind := .right, who := "petiționarul", what := "să solicite facilități la plata taxelor judiciare", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 59, "56", "", none⟩, ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", none, "", "", none⟩], quote := "poate beneficia, la cerere, de facilități" }] }] }

noncomputable def c_lege_2016_101_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 60, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 60, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 60, "57", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "părțile", what := "să convină soluționarea litigiilor prin arbitraj", quote := "Părțile pot conveni ca litigiile" }] }] }

noncomputable def c_lege_2016_101_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 61, "58^1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 61, "58^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 61, "58^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 61, "58^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "să publice în SEAP și JOUE anunțul de transparență", quote := "a publicat în mod voluntar în SEAP" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 61, "58^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "să încheie contractul cu respectarea art. 59 alin. (1)", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 64, "59", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 61, "58^1", "alin-1/lit-a", some 1⟩], quote := "a încheiat contractul respectând, din proprie" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 61, "58^1", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 61, "58^1", "alin-2/lit-a", some 4⟩, rules := [{ kind := .exemption, who := "autoritatea contractantă", what := "este scutită de publicarea anunțului în JOUE", cond := ["valoare produse/servicii sub 648.288 lei"], amt := "648288 lei", quote := "este mai mică de 648.288 lei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 61, "58^1", "alin-2/lit-b", some 5⟩, rules := [{ kind := .exemption, who := "autoritatea contractantă locală", what := "este scutită de publicarea anunțului în JOUE", cond := ["valoare produse/servicii sub 994.942 lei"], amt := "994942 lei", quote := "este mai mică de 994.942 lei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 61, "58^1", "alin-2/lit-c", some 6⟩, rules := [{ kind := .exemption, who := "autoritatea contractantă", what := "este scutită de publicarea anunțului în JOUE", cond := ["servicii sociale/specifice sub 3.376.500 lei"], amt := "3376500 lei", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", none, "", "", none⟩], quote := "este mai mică de 3.376.500 lei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 61, "58^1", "alin-2/lit-d", some 7⟩, rules := [{ kind := .exemption, who := "entitatea contractantă", what := "este scutită de publicarea anunțului în JOUE", cond := ["contract sectorial produse/servicii sub 1.994.386 lei"], amt := "1994386 lei", quote := "este mai mică de 1.994.386 lei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 61, "58^1", "alin-2/lit-e", some 8⟩, rules := [{ kind := .exemption, who := "entitatea contractantă", what := "este scutită de publicarea anunțului în JOUE", cond := ["contract sectorial servicii specifice sub 4.502.000 lei"], amt := "4502000 lei", refs := [⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", none, "", "", none⟩], quote := "este mai mică de 4.502.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 61, "58^1", "alin-2/lit-f", some 9⟩, rules := [{ kind := .exemption, who := "autoritatea sau entitatea contractantă", what := "este scutită de publicarea anunțului în JOUE", cond := ["contract lucrări sau concesiune sub 24.977.096 lei"], amt := "24977096 lei", quote := "este mai mică de 24.977.096 lei" }] }] }

noncomputable def c_lege_2016_101_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 62, "58^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 62, "58^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 62, "58^2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "să suporte despăgubirile din buget și să recupereze paguba", cond := ["instanța constată culpă gravă a persoanelor"], quote := "vor fi suportate din bugetul acesteia" }] }] }

noncomputable def c_lege_2016_101_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "solicitarea constatării nulității contractului sau actului adițional și repunerea în situația anterioară", quote := "Orice persoană interesată poate solicita" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "alin-1^1", some 1⟩, rules := [{ kind := .right, who := "ANAP", what := "solicitarea constatării nulității contractului sau actului adițional și repunerea în situația anterioară", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "alin-1", some 0⟩], quote := "Dreptul de a solicita instanței" },
        { kind := .exemption, who := "ANAP", what := "scutirea de taxa de timbru aferentă cererilor", quote := "ANAP este scutită de taxa de timbru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "alin-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "alin-2/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "alin-2/lit-b", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "alin-2/lit-c", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "alin-2/lit-d", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "alin-2/lit-e", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "alin-2/lit-f", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "alin-3", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "alin-3/lit-a", some 10⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "limitarea efectelor contractului prin reducerea termenului de execuție", cond := ["motive imperative de interes general impun menținerea efectelor"], quote := "limitarea efectelor contractului, prin reducerea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "alin-3/lit-b", some 11⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "aplicarea unei amenzi autorității contractante", cond := ["motive imperative de interes general impun menținerea efectelor"], amt := "între 1% și 5% din valoare", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "alin-3/lit-a", some 10⟩], quote := "aplicarea unei amenzi autorității contractante" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "alin-4", some 12⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "urmărirea ca sancțiunile alternative să fie eficiente, proporționate și descurajante", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "alin-3", some 9⟩], quote := "instanța are în vedere ca acestea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "alin-5", some 13⟩, rules := [{ kind := .effect, who := "despăgubiri", what := "neconstituirea unei sancțiuni alternative adecvate", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "alin-3", some 9⟩], quote := "Acordarea de despăgubiri nu reprezintă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "alin-6", some 14⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "constatarea nulității absolute și repunerea în situația anterioară sau sancțiuni alternative", cond := ["încălcarea termenului legal de așteptare"], refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "alin-3", some 9⟩], quote := "instanța decide, după analizarea tuturor" }] }] }

noncomputable def c_lege_2016_101_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 64, "59", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 64, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 64, "59", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 64, "59", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "termenul legal de așteptare", what := "minimum 11 zile de la trimiterea deciziei", cond := ["valoarea este egală sau depășește pragurile valorice"], quote := "11 zile, începând cu ziua următoare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 64, "59", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "termenul legal de așteptare", what := "minimum 8 zile de la trimiterea deciziei", cond := ["valoarea estimată este sub pragurile valorice"], quote := "8 zile, începând cu ziua următoare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 64, "59", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "termenele prevăzute la alin. (1)", what := "majorarea cu 5 zile", cond := ["autoritatea utilizează alte mijloace decât cele electronice"], refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 64, "59", "alin-1", some 0⟩], quote := "termenele se majorează cu 5 zile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 64, "59", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 64, "59", "alin-3/lit-a", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 64, "59", "alin-3/lit-b", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 64, "59", "alin-3/lit-c", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 64, "59", "alin-4", some 8⟩, rules := [{ kind := .effect, who := "formularea unei contestații", what := "nesuspendarea termenului legal de așteptare pentru încheierea contractului", quote := "Formularea unei contestații nu suspendă termenul" }] }] }

noncomputable def c_lege_2016_101_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 65, "60", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 65, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 65, "60", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 65, "60", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 65, "60", "alin-1/lit-a/ln-1", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 65, "60", "alin-1/lit-a/ln-2", some 3⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "necomunicarea anumitor informații confidențiale sau care împiedică legea", quote := "autoritatea contractantă are dreptul de a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 65, "60", "alin-1/lit-b", some 4⟩, rules := [{ kind := .procedure, who := "persoana interesată", what := "introducerea cererii de nulitate în termen de 6 luni", when := "termen de decădere", quote := "6 luni, începând cu data publicării" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 65, "60", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "înștiințarea ANAP despre orice acțiune de constatare a nulității", when := "în termen de 10 zile", quote := "Autoritatea contractantă înștiințează ANAP despre" }] }] }

noncomputable def c_lege_2016_101_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "persoana vătămată", what := "constituirea cauțiunii de soluționare a contestației", when := "în termen de maximum 5 zile", amt := "2% din valoare, max 35.000 sau 88.000 lei", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 16, "17", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 16, "17", "alin-1/lit-b", some 2⟩], quote := "2% din valoarea estimată a contractului," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "persoana vătămată", what := "constituirea cauțiunii de soluționare a contestației", when := "în termen de maximum 5 zile", amt := "2% din valoare, max 220.000 sau 2.000.000 lei", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 16, "17", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 16, "17", "alin-1", some 0⟩], quote := "2% din valoarea estimată a contractului," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "cauțiunea", what := "raportarea la dublul valorii estimate a contractului subsecvent maxim", cond := ["procedura este de atribuire a unui acord-cadru"], refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-1", some 0⟩], quote := "prevederile alin. (1) se raportează la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-2^1", some 4⟩, rules := [{ kind := .effect, who := "cauțiunea", what := "raportarea la valoarea estimată a fiecărui lot contestat", cond := ["procedura este împărțită pe loturi"], refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-1", some 0⟩], quote := "prevederile alin. (1) se raportează la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-2^2", some 5⟩, rules := [{ kind := .effect, who := "cauțiunea", what := "raportarea la dublul valorii celui mai mare contract pe lot", cond := ["procedura acordului-cadru este organizată pe loturi"], refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-1", some 0⟩], quote := "prevederile alin. (1) se raportează la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-3", some 6⟩, rules := [{ kind := .exemption, who := "persoana vătămată", what := "neobligația de a constitui o cauțiune suplimentară", cond := ["contestația a fost respinsă de Consiliu"], refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 28, "29", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 53, "51", "alin-3", some 2⟩], quote := "nu trebuie să constituie o cauțiune" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "persoana care utilizează calea de atac", what := "constituirea unei cauțiuni de 50% din cauțiunea inițială", cond := ["este altă persoană decât cea inițială"], amt := "50% din cauțiunea de la alin. (1)", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 28, "29", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 53, "51", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-1", some 0⟩], quote := "trebuie constituită în prealabil o cauțiune" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-5", some 8⟩, rules := [{ kind := .procedure, who := "Consiliul", what := "restituirea cauțiunii", exc := ["autoritatea contractantă formulează cerere de despăgubire în instanță"], when := "nu mai devreme de 30 de zile", quote := "Cauțiunea se restituie celui care a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-5^1", some 9⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "efectuarea demersurilor pentru reținerea cauțiunii în limita prejudiciilor", cond := ["câștigă în mod definitiv contestația"], quote := "aceasta are obligația de a efectua" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-6", some 10⟩, rules := [{ kind := .procedure, who := "contestatorul", what := "depunerea cererii de restituire la Consiliu și autoritatea contractantă", when := "după expirarea termenului de 30 de zile", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-5", some 8⟩], quote := "Cererea de restituire se depune la" },
        { kind := .effect, who := "cauțiunea", what := "restituirea de îndată dacă autoritatea nu cere despăgubiri", quote := "cauțiunea se restituie de îndată dacă" },
        { kind := .duty, who := "autoritatea contractantă", what := "transmiterea răspunsului", when := "în termen de 2 zile", quote := "autoritatea contractantă are obligația să transmită" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-7", some 11⟩, rules := [{ kind := .power, who := "Consiliul", what := "pronunțarea asupra restituirii prin încheiere atacabilă cu plângere", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 14, "15", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 31, "32", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 31, "32", "alin-2", some 1⟩], quote := "Consiliul, după caz, se pronunță asupra" },
        { kind := .effect, who := "plângerea împotriva încheierii de restituire", what := "suspendarea de drept a executării", quote := "Plângerea este suspensivă de executare." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-8", some 12⟩, rules := [{ kind := .effect, who := "cauțiunea", what := "constituirea ca venit la bugetul de stat", exc := ["sunt aplicabile prevederile alin. (5)-(7)"], when := "la împlinirea a 3 ani", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-5", some 8⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-5^1", some 9⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-6", some 10⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-7", some 11⟩], quote := "cauțiunea se constituie venit la bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 66, "61^1", "alin-9", some 13⟩, rules := [{ kind := .exemption, who := "autoritățile contractante", what := "scutirea de la depunerea cauțiunii", quote := "Sunt scutite de la depunerea cauțiunii" }] }] }

noncomputable def c_lege_2016_101_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 68, "61", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 68, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 68, "61", "alin-1", some 0⟩, rules := [{ kind := .power, who := "tribunalul", what := "soluționarea litigiilor de urgență și cu precădere", scope := "secția contencios administrativ și fiscal", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 63, "58", "alin-1", some 0⟩], quote := "Litigiile la care se face referire" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 68, "61", "alin-2", some 1⟩, rules := [{ kind := .right, who := "părțile", what := "atacarea sentinței numai cu recurs", when := "în termen de 10 zile", quote := "Sentința tribunalului poate fi atacată numai" },
        { kind := .power, who := "curtea de apel", what := "soluționarea recursului de urgență și cu precădere", when := "în termen de maximum 30 de zile", scope := "complet specializat în achiziții publice", quote := "Recursul este soluționat de urgență și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 68, "61", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească de admitere a nulității", what := "constituirea de titlu executoriu", quote := "s-a dispus repunerea părților în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 68, "61", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "conducătorul autorității contractante", what := "aducerea la îndeplinire a hotărârii judecătorești", quote := "Responsabil pentru aducerea la îndeplinire a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 68, "61", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "notificarea către ANAP a măsurilor privind executarea hotărârii definitive", quote := "Autoritatea contractantă notifică ANAP măsurile privind" }] }] }

noncomputable def c_lege_2016_101_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 69, "62", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 69, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 69, "62", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "membrii Consiliului", what := "organizarea de întâlniri lunare pentru discutarea problemelor de drept", quote := "La nivelul Consiliului se organizează întâlniri" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 69, "62", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "membrii Consiliului desemnați", what := "analizarea problemelor de drept și prezentarea studiului motivat", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 69, "62", "alin-1", some 0⟩], quote := "prezintă un studiu asupra acestora, cu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 69, "62", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Consiliul", what := "organizarea semestrială de seminare pentru unificarea practicii", quote := "Consiliul organizează semestrial seminare cu judecători" }] }] }

noncomputable def c_lege_2016_101_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 70, "63", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 70, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 70, "63", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele Consiliului sau colegiul", what := "convocarea Plenului pentru hotărâri de unificare a practicii", quote := "va convoca Plenul pentru emiterea unei" },
        { kind := .duty, who := "președintele Consiliului", what := "convocarea Plenului", cond := ["solicitarea este formulată de un complet"], when := "în cel mult 5 zile", quote := "președintele convoacă Plenul în cel mult" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 70, "63", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "președintele Consiliului", what := "desemnarea unuia sau mai multor raportori", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 69, "62", "alin-2", some 1⟩], quote := "desemnând unul sau mai mulți raportori," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 70, "63", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "președintele Consiliului", what := "convocarea ședinței plenului cu trimiterea copiei raportului", when := "cu cel puțin 3 zile înainte", quote := "Ședința plenului Consiliului se convoacă de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 70, "63", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Plenul Consiliului", what := "adoptarea hotărârilor cu votul majorității absolute a membrilor săi", quote := "Hotărârile Plenului Consiliului se adoptă cu" },
        { kind := .effect, who := "hotărârile Plenului Consiliului", what := "obligativitatea pentru membrii Consiliului până la o hotărâre ÎCCJ", quote := "sunt obligatorii pentru membrii Consiliului până" },
        { kind := .penalty, who := "membrul Consiliului", what := "abatere disciplinară pentru nerespectarea obligativității hotărârilor Plenului", quote := "Nerespectarea obligativității acestor hotărâri ale" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 70, "63", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Consiliul", what := "redactarea și comunicarea hotărârii în scris membrilor", quote := "Hotărârea este redactată și comunicată în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 70, "63", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "aplicarea unitară a dispozițiilor legale", what := "criteriu de evaluare a performanțelor membrilor Consiliului", quote := "constituie criteriu de evaluare a performanțelor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 70, "63", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "Consiliul", what := "publicarea hotărârilor adoptate pe pagina de internet", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 70, "63", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 70, "63", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 70, "63", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 70, "63", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 70, "63", "alin-5", some 4⟩], quote := "se publică pe pagina de internet" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 70, "63", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "Consiliul", what := "comunicarea hotărârilor către ANAP", when := "în maximum 5 zile", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 70, "63", "alin-1", some 0⟩], quote := "se comunică ANAP în maximum 5" }] }] }

noncomputable def c_lege_2016_101_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 71, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 71, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 71, "64", "alin-0", some 0⟩, rules := [{ kind := .power, who := "plenul Consiliului", what := "instituirea prin hotărâre a unor mecanisme suplimentare de practică unitară", quote := "plenul acestuia poate institui, prin hotărâre" }] }] }

noncomputable def c_lege_2016_101_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 72, "65", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 72, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 72, "65", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ANAP", what := "informarea Consiliului și instanțelor când constată soluții neunitare", quote := "ANAP informează Consiliul, respectiv instanțele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 72, "65", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Consiliul", what := "înștiințarea ANAP despre deficiențele legislației și propunerea îmbunătățirilor", quote := "Consiliul înștiințează ANAP ori de câte" }] }] }

noncomputable def c_lege_2016_101_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 73, "66", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 73, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 73, "66", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul", what := "sesizarea și transmiterea hotărârilor către Curtea de Apel București", cond := ["constată abordări diferite în hotărârile definitive"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "va sesiza și transmite Curții de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 73, "66", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul", what := "solicitarea unui punct de vedere instanței cu hotărâri divergente", cond := ["hotărârile divergente aparțin aceleiași instanțe"], quote := "Consiliul poate solicita exprimarea unui punct" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 73, "66", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ANAP", what := "sesizarea curții de apel sau solicitarea punctului de vedere", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 73, "66", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 73, "66", "alin-2", some 1⟩], quote := "Prevederile alin. (1) și (2) pot" }] }] }

noncomputable def c_lege_2016_101_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 74, "67", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 74, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 74, "67", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "să sesizeze ANAP", quote := "nu îngrădește persoana care se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 74, "67", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "ANAP", what := "să aducă atingere autorității de lucru judecat", quote := "nu pot aduce atingere autorității" }] }] }

noncomputable def c_lege_2016_101_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 76, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 76, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 76, "68", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei legi", what := "se completează cu legile indicate", exc := ["prevederile acestora din urmă sunt contrare"], refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "se completează cu prevederile Legii" }] }] }

noncomputable def c_lege_2016_101_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 77, "69", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 77, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 77, "69", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Consiliu sau instanța de judecată", what := "soluționează contestațiile conform legii de la depunere", when := "la intrarea în vigoare", quote := "continuă să fie soluționate în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 77, "69", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei legi", what := "se aplică actelor formulate după intrarea în vigoare", quote := "se aplică numai contestațiilor/cererilor/plângerilor formulate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 77, "69", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Consiliu sau instanța de judecată", what := "soluționează conform legii de la depunerea poștală", when := "înainte de intrarea în vigoare", quote := "rămân supuse soluționării conform legii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 77, "69", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "termenele procedurale", what := "rămân supuse legii în vigoare la începere", when := "la intrarea în vigoare", quote := "rămân supuse legii în vigoare" }] }] }

noncomputable def c_lege_2016_101_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 78, "70", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 78, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 78, "70", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "trimiterile din acte normative", what := "se consideră făcute la prezenta lege", refs := [⟨RoLaw.S.lege_2006.cat, 308, "lege-2006-337", none, "", "", none⟩], quote := "se consideră făcute la dispozițiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 78, "70", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile HG nr. 1037/2011", what := "rămân aplicabile în măsura în care nu contravin", exc := ["contravin prevederilor prezentei legi"], when := "până la intrarea în vigoare", refs := [⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 37, "37", "alin-2", some 1⟩], quote := "rămân aplicabile în măsura în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 78, "70", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "consilierii de soluționare", what := "sunt numiți de drept prin efectul prezentei legi", when := "la data intrării în vigoare", quote := "sunt numiți de drept consilieri" }] }] }

noncomputable def c_lege_2016_101_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 79, "71", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 79, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", some 79, "71", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "suplimentează numărul de posturi pentru instanțele judecătorești", when := "în termen de 30 de zile", amt := "48 judecători, 16 grefieri CA; 50 judecători, 50 grefieri trib.", quote := "prin hotărâre a Guvernului se" }] }] }

noncomputable def c_lege_2016_102_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "reglementează regimul de înființare a incubatoarelor de afaceri", quote := "reglementează regimul juridic de înființare" }] }] }

noncomputable def c_lege_2016_102_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "administratorul incubatorului", what := "selectează proiectele apte să contribuie la dezvoltare", quote := "administratorul incubatorului selectează proiectele apte" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "proiectele selectate", what := "sunt monitorizate sistematic și permanent", quote := "proiectele selectate sunt monitorizate în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "întreprinderile", what := "reunesc o largă paletă de servicii", quote := "reflectată în planurile de afaceri" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "incubatorul de afaceri", what := "oferă servicii specializate acționând complementar", quote := "oferă servicii specializate unei anumite" }] }] }

noncomputable def c_lege_2016_102_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 2, "3", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "incubator de afaceri", what := "structură de sprijin al afacerilor într-un spațiu adecvat", quote := "structură de sprijin al afacerilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "rezident al incubatorului de afaceri", what := "operator economic IMM ce desfășoară activități în incubator", quote := "orice operator economic, întreprindere mică" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "ciclu de incubare", what := "perioada de 3 ani în care rezidentul beneficiază", amt := "3 ani", quote := "perioada de timp de 3" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "IMM", what := "întreprinderea definită la art. 3 din Legea 346/2004", refs := [⟨RoLaw.S.lege_2004.cat, 326, "lege-2004-346", some 2, "3", "", none⟩], quote := "întreprinderea astfel cum este definită" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "fondator", what := "entitatea publică sau privată care înființează un incubator", quote := "autoritatea publică a administrației publice" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "infrastructură a incubatorului de afaceri", what := "clădiri, spații, instalații, rețele și servicii specificate", quote := "clădiri, spații de producție, instalații" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "accelerator de afaceri", what := "incubatorul ce asigură accesul la fonduri în etape", quote := "incubatorul de afaceri care asigură" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 2, "3", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "regulamente privind gestionarea și administrarea incubatorului", what := "contracte de adeziune elaborate de către administrator", quote := "contracte de adeziune elaborate de către" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 2, "3", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "titlu de incubator de afaceri", what := "documentul prin care se emite fondatorului titlul", quote := "documentul emis de autoritatea administrației" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 2, "3", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "monitorizare postincubare", what := "monitorizarea foștilor rezidenți o perioadă după ciclului incubării", quote := "monitorizarea foștilor rezidenți ai incubatorului" }] }] }

noncomputable def c_lege_2016_102_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "autoritatea centrală pentru IMM și mediul de afaceri", what := "este organul de specialitate cu atribuții în domeniu", quote := "este organul de specialitate al" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale pentru IMM", what := "acordă titlul de incubator de afaceri prin ordin", quote := "se realizează prin ordin al" }] }] }

noncomputable def c_lege_2016_102_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "fondatorii", what := "pot înființa un incubator de afaceri", refs := [⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 2, "3", "lit-e", some 5⟩], quote := "unul sau mai mulți fondatori" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 4, "5", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 4, "5", "lit-b/ln-1", some 3⟩, rules := [{ kind := .permission, who := "asociații", what := "pot înființa prin asociere în participațiune cu privat", quote := "una sau mai multe persoane" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 4, "5", "lit-b/ln-2", some 4⟩, rules := [{ kind := .permission, who := "asociații", what := "pot înființa prin asociere cu OG nr. 26/2000", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩], quote := "una sau mai multe persoane" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 4, "5", "lit-b/ln-3", some 5⟩, rules := [{ kind := .permission, who := "asociații", what := "pot înființa prin asociere cu patronat sau sindicat", quote := "un patronat sau un sindicat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 4, "5", "lit-b/ln-4", some 6⟩, rules := [{ kind := .permission, who := "asociații", what := "pot înființa prin asociere cu entitate Legea 335/2007", refs := [⟨RoLaw.S.lege_2007.cat, 312, "lege-2007-335", none, "", "", none⟩], quote := "o persoană juridică ce funcționează" }] }] }

noncomputable def c_lege_2016_102_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 5, "6", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "incubator de afaceri cu portofoliu mixt", what := "incubator ce vizează IMM-uri dintr-o gamă largă de sectoare", quote := "vizează IMM-urile cu potențial de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "incubator de afaceri tehnologic", what := "incubator ce vizează IMM-uri cu potențial de creștere tehnologic", quote := "vizează IMM-urile cu potențial de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 5, "6", "alin-1/lit-b^1", some 3⟩, rules := [{ kind := .definition, who := "incubator de afaceri de inovare digitală", what := "incubator ce oferă acces la expertiză tehnologică și facilități", quote := "vizează organizațiile ce oferă acces" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 5, "6", "alin-1/lit-c", some 4⟩, rules := [{ kind := .definition, who := "incubator academic de afaceri", what := "incubator ce vizează IMM-uri din cercetarea universitară", quote := "vizează IMM-urile a căror activitate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 5, "6", "alin-1/lit-d", some 5⟩, rules := [{ kind := .definition, who := "agroincubator de afaceri", what := "incubator ce vizează IMM-urile sau societățile agricole", quote := "vizează IMM-urile sau societățile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 5, "6", "alin-1/lit-e", some 6⟩, rules := [{ kind := .definition, who := "incubator de afaceri social", what := "incubator ce folosește spiritul antreprenorial pentru impact social", quote := "folosește spiritul antreprenorial și inovația" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 5, "6", "alin-1/lit-f", some 7⟩, rules := [{ kind := .definition, who := "incubator specific unui sector", what := "incubator ce oferă servicii într-un anumit sector teritorial", quote := "oferă toată gama de servicii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 5, "6", "alin-1/lit-g", some 8⟩, rules := [{ kind := .definition, who := "incubator virtual", what := "incubator ce oferă servicii de incubare prin internet", quote := "oferă servicii de incubare prin" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 5, "6", "alin-1/lit-h", some 9⟩, rules := [{ kind := .definition, who := "incubator pentru activități nonagricole în mediul rural", what := "incubator destinat activităților nonagricole în mediul rural", quote := "incubator pentru activități nonagricole în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 5, "6", "alin-2", some 10⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale pentru IMM", what := "stabilește criteriile specifice fiecărui incubator prin ordin", quote := "sunt stabilite prin ordin al" }] }] }

noncomputable def c_lege_2016_102_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 6, "7", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "fondatorul", what := "adresează cererea pentru acordarea titlului autorității centrale", quote := "de către fondator, în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "administratorul incubatorului funcțional", what := "adresează cererea pentru obținerea titlului autorității centrale", quote := "de către administratorul unui incubator" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 6, "7", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 6, "7", "alin-2/lit-a", some 4⟩, rules := [{ kind := .duty, who := "solicitantul titlului", what := "anexează studiul de fezabilitate la cerere", quote := "studiul de fezabilitate pentru incubatorul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 6, "7", "alin-2/lit-b", some 5⟩, rules := [{ kind := .duty, who := "solicitantul titlului", what := "anexează planul de afaceri cu conținutul minim", quote := "planul de afaceri, care va" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 6, "7", "alin-2/lit-c", some 6⟩, rules := [{ kind := .duty, who := "solicitantul titlului", what := "anexează dovada patrimoniului sau a dreptului de folosință", amt := "min. 10 ani", quote := "dovada existenței în patrimoniul fondatorului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 6, "7", "alin-2/lit-d", some 7⟩, rules := [{ kind := .duty, who := "solicitantul titlului", what := "anexează contractele încheiate cu furnizorii de utilități", quote := "contractele încheiate de către administratorii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 6, "7", "alin-3", some 8⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale pentru IMM", what := "aprobă prin ordin procedura și criteriile de evaluare", quote := "sunt stabilite prin norme aprobate" }] }] }

noncomputable def c_lege_2016_102_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "titlul de incubator de afaceri", what := "se acordă pe 10 ani cu posibilitate de prelungire", cond := ["îndeplinește în continuare condițiile legale"], amt := "10 ani", quote := "Titlul de incubator de afaceri" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "incubatorul de afaceri", what := "respectă condițiile inițiale pe perioada de valabilitate", when := "în perioada de valabilitate a titlului", quote := "are obligația de a respecta" }] }] }

noncomputable def c_lege_2016_102_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 8, "9", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "fondatorul privat", what := "numește administratorul incubatorului de afaceri", quote := "este numit de către fondator" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "fondatorul autoritate publică", what := "selectează administratorul conform regulamentului aprobat prin ordin", quote := "este selectat conform regulamentului de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 8, "9", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "fondatorul și administratorul", what := "încheie contract de prestări servicii", amt := "3 ani incubare + max. 2 ani", quote := "se încheie un contract de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 8, "9", "alin-3", some 4⟩, rules := [{ kind := .power, who := "fondatorii", what := "pot decide continuarea contractului la finalizarea evaluării", quote := "Fondatorii pot decide ca, la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 8, "9", "alin-4", some 5⟩, rules := [{ kind := .right, who := "administratorul performant", what := "poate solicita semnarea unui alt contract pentru noul ciclu", quote := "are dreptul să solicite fondatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 8, "9", "alin-5", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 8, "9", "alin-5/lit-a", some 7⟩, rules := [{ kind := .effect, who := "administratorul", what := "își pierde calitatea la declararea falimentului, divizării sau dizolvării", quote := "administratorul este declarat în faliment" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 8, "9", "alin-5/lit-b", some 8⟩, rules := [{ kind := .effect, who := "administratorul", what := "își pierde calitatea la neîndeplinirea criteriilor din contract", quote := "neîndeplinirea de către administrator a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 8, "9", "alin-5/lit-c", some 9⟩, rules := [{ kind := .effect, who := "administratorul", what := "își pierde calitatea în alte cazuri prevăzute de legislație", quote := "orice alte cazuri prevăzute de" }] }] }

noncomputable def c_lege_2016_102_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 9, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 9, "10", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "administratorul incubatorului de afaceri", what := "persoană juridică legal înregistrată conform uneia din legile indicate", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 312, "lege-2007-335", none, "", "", none⟩], quote := "este înregistrată ca operator economic" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 9, "10", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "administratorul incubatorului de afaceri", what := "persoană juridică ce nu este în faliment ori lichidare", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", none, "", "", none⟩], quote := "nu este în stare de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 9, "10", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "administratorul incubatorului de afaceri", what := "persoană juridică ce deține personal calificat cu experiență", quote := "deține personal calificat, cu experiență" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 9, "10", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "administratorul incubatorului de afaceri", what := "persoană juridică ce prezintă planul de dezvoltare al incubatorului", quote := "prezintă planul de dezvoltare a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 9, "10", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "administratorul incubatorului de afaceri", what := "persoană juridică ce prezintă strategia de monitorizare pe 2 ani", amt := "2 ani", quote := "prezintă strategia de monitorizare a" }] }] }

noncomputable def c_lege_2016_102_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 10, "11", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 10, "11", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 10, "11", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "administratorul incubatorului de afaceri", what := "asigură serviciile necesare bunei funcționări a incubatorului", quote := "asigură serviciile necesare pentru buna" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 10, "11", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "administratorul incubatorului de afaceri", what := "asigură atragerea de operatori economici ca rezidenți", quote := "asigură atragerea de operatori economici" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 10, "11", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "administratorul incubatorului de afaceri", what := "elaborează planul de dezvoltare și îl supune aprobării fondatorului", quote := "elaborează planul de dezvoltare a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 10, "11", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "administratorul incubatorului de afaceri", what := "elaborează regulamentul privind funcționarea incubatorului conform art. 13", refs := [⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 12, "13", "", none⟩], quote := "elaborează regulamentul privind funcționarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 10, "11", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "administratorul incubatorului de afaceri", what := "monitorizează întreprinderile incubate și postincubate", quote := "monitorizează întreprinderile incubate și pe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 10, "11", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "administratorul incubatorului de afaceri", what := "derulează activitățile de promovare și atragere a rezidenților", quote := "derulează activitățile de promovare și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 10, "11", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "administratorul incubatorului de afaceri", what := "elaborează și transmite fondatorului raportul anual de activitate", when := "până la data de 30 martie", quote := "elaborează raportul de activitate anual" }] }] }

noncomputable def c_lege_2016_102_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 11, "12", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 11, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 11, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "servicii în perioada de preincubare", what := "servicii oferite potențialilor beneficiari pentru maximum 6 luni", quote := "servicii oferite potențialilor beneficiari în perioada" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 11, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "servicii de incubare", what := "servicii oferite pentru un ciclu de maximum 3 ani", quote := "servicii de incubare - pentru un" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 11, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "servicii de accelerator de afaceri", what := "servicii oferite pentru o perioadă maximă de 2 ani", quote := "servicii de accelerator de afaceri -" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 11, "12", "alin-2", some 4⟩, rules := [{ kind := .definition, who := "servicii de preincubare", what := "servicii oferite viitorului rezident înainte de semnarea contractului", quote := "Serviciile de preincubare sunt serviciile oferite" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 11, "12", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 11, "12", "alin-3/lit-a", some 6⟩, rules := [{ kind := .permission, who := "administratorul incubatorului de afaceri", what := "oferă consilierea managerială și cooperarea constantă a rezidenților", quote := "consilierea managerială și cooperarea constantă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 11, "12", "alin-3/lit-b", some 7⟩, rules := [{ kind := .permission, who := "administratorul incubatorului de afaceri", what := "oferă accesul la servicii de formare profesională", quote := "accesul la servicii de formare profesională" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 11, "12", "alin-3/lit-c", some 8⟩, rules := [{ kind := .permission, who := "administratorul incubatorului de afaceri", what := "oferă servicii profesionale financiare de contabilitate și juridice", quote := "servicii profesionale financiare, de contabilitate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 11, "12", "alin-3/lit-d", some 9⟩, rules := [{ kind := .permission, who := "administratorul incubatorului de afaceri", what := "oferă cumpărare colectivă de servicii și produse", quote := "cumpărare colectivă de servicii și produse" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 11, "12", "alin-3/lit-e", some 10⟩, rules := [{ kind := .permission, who := "administratorul incubatorului de afaceri", what := "oferă accesul la fonduri nonguvernamentale pentru dezvoltare economică", quote := "accesul la fonduri nonguvernamentale pentru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 11, "12", "alin-3/lit-f", some 11⟩, rules := [{ kind := .permission, who := "administratorul incubatorului de afaceri", what := "oferă accesul la surse de finanțare investiții capital", quote := "accesul la surse de finanțare, investiții" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 11, "12", "alin-3/lit-g", some 12⟩, rules := [{ kind := .permission, who := "administratorul incubatorului de afaceri", what := "oferă contacte cu investitori individuali și fonduri de risc", quote := "contacte cu investitori individuali, fonduri" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 11, "12", "alin-3/lit-h", some 13⟩, rules := [{ kind := .permission, who := "administratorul incubatorului de afaceri", what := "oferă transfer de tehnologie și contacte cu universități cercetare", quote := "transferul și comercializarea de tehnologie, precum" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 11, "12", "alin-3/lit-i", some 14⟩, rules := [{ kind := .permission, who := "administratorul incubatorului de afaceri", what := "oferă servicii privind internaționalizarea IMM-urilor", quote := "servicii privind internaționalizarea IMM-urilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 11, "12", "alin-3/lit-j", some 15⟩, rules := [{ kind := .permission, who := "administratorul incubatorului de afaceri", what := "oferă servicii privind managementul infrastructurii incubatorului", quote := "servicii privind managementul general al infrastructurii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 11, "12", "alin-3/lit-k", some 16⟩, rules := [{ kind := .permission, who := "administratorul incubatorului de afaceri", what := "oferă alte servicii necesare", quote := "alte servicii necesare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 11, "12", "alin-4", some 17⟩, rules := [{ kind := .definition, who := "servicii de accelerator de afaceri", what := "granturi și alocații financiare rambursabile acordate rezidentului", quote := "Serviciile de accelerator de afaceri constau" }] }] }

noncomputable def c_lege_2016_102_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .right, who := "administratorul incubatorului de afaceri", what := "elaborează regulamente supuse aprobării fondatorului", quote := "are dreptul de a elabora regulamente" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .power, who := "administratorul incubatorului de afaceri", what := "propune spre aprobare fondatorului regulamente necesare gestiunii incubatorului", quote := "poate propune spre aprobare fondatorului regulamente" }] }] }

noncomputable def c_lege_2016_102_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 13, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 13, "14", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 13, "14", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "rezidenții incubatorului de afaceri", what := "sunt societăți nou-înființate cu cel mult 3 ani vechime", quote := "sunt societăți nou-înființate care au" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 13, "14", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "rezidenții incubatorului de afaceri", what := "se încadrează ca IMM-uri și întreprinderi autonome", refs := [⟨RoLaw.S.lege_2004.cat, 326, "lege-2004-346", none, "", "", none⟩], quote := "se încadrează în categoria IMM-urilor și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 13, "14", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "rezidenții incubatorului de afaceri", what := "desfășoară activități în domeniul specific incubatorului de afaceri", quote := "desfășoară activități în domeniul specific incubatorului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 13, "14", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "rezidenții incubatorului de afaceri", what := "nu sunt în dizolvare lichidare insolvență faliment suspendare", quote := "nu sunt în stare de dizolvare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 13, "14", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "rezidenții incubatorului de afaceri", what := "nu intră în categoria întreprinderilor în dificultate", quote := "nu intră în categoria întreprinderilor în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 13, "14", "alin-2", some 6⟩, rules := [{ kind := .prohibition, who := "entitățile financiare de asigurare imobiliare carbonifere comerț", what := "nu pot fi rezidenți ai incubatorului de afaceri", quote := "Nu pot fi rezidenți ai incubatorului" }] }] }

noncomputable def c_lege_2016_102_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 14, "15", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "administratorul incubatorului de afaceri", what := "selectează rezidenții conform regulamentului aprobat de fondator", quote := "Selecția rezidenților incubatorului de afaceri se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "candidatul la statutul de rezident", what := "dobândește calitatea de rezident la semnarea contractului", quote := "dobândește calitatea de rezident al incubatorului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 14, "15", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 14, "15", "alin-3/lit-a", some 3⟩, rules := [{ kind := .right, who := "rezidentul incubatorului de afaceri", what := "folosește infrastructura ce formează obiectul contractului de incubare", quote := "de folosință asupra infrastructurii incubatorului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 14, "15", "alin-3/lit-b", some 4⟩, rules := [{ kind := .right, who := "rezidentul incubatorului de afaceri", what := "beneficiază de serviciile oferite de incubatorul de afaceri", quote := "de a beneficia de serviciile oferite" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 14, "15", "alin-3/lit-c", some 5⟩, rules := [{ kind := .right, who := "rezidentul incubatorului de afaceri", what := "beneficiază de alocații financiare obținute de administrator", quote := "de a beneficia de alocații financiare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 14, "15", "alin-4", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 14, "15", "alin-4/lit-a", some 7⟩, rules := [{ kind := .duty, who := "rezidentul incubatorului de afaceri", what := "plătește administratorului sumele prevăzute în contractul de incubare", quote := "să plătească administratorului incubatorului de afaceri" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 14, "15", "alin-4/lit-b", some 8⟩, rules := [{ kind := .duty, who := "rezidentul incubatorului de afaceri", what := "respectă regulamentele aprobate de fondatorul incubatorului de afaceri", quote := "să respecte regulamentele aprobate de către" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 14, "15", "alin-4/lit-c", some 9⟩, rules := [{ kind := .duty, who := "rezidentul incubatorului de afaceri", what := "folosește infrastructura cu diligență fără a o degrada", quote := "să folosească infrastructura incubatorului de afaceri" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 14, "15", "alin-4/lit-d", some 10⟩, rules := [{ kind := .prohibition, who := "rezidentul incubatorului de afaceri", what := "nu poate cesiona terților drepturile din contractul de incubare", quote := "să nu cesioneze față de terți" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 14, "15", "alin-4/lit-e", some 11⟩, rules := [{ kind := .duty, who := "rezidentul incubatorului de afaceri", what := "creează și păstrează cel puțin un nou loc de muncă", when := "în termen de 6 luni", quote := "să creeze cel puțin un loc nou" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 14, "15", "alin-4/lit-f", some 12⟩, rules := [{ kind := .duty, who := "rezidentul incubatorului de afaceri", what := "eliberează infrastructura la încetarea contractului sau după 3 ani", quote := "să elibereze infrastructura incubatorului de afaceri" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 14, "15", "alin-5", some 13⟩, rules := [{ kind := .permission, who := "părțile contractului de incubare", what := "stipulează obligații și drepturi suplimentare ale rezidenților", quote := "pot stipula, de comun acord, în" }] }] }

noncomputable def c_lege_2016_102_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 15, "16", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 15, "16", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 15, "16", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "calitatea de rezident", what := "încetează la împlinirea a 3 ani sau încetarea contractului", quote := "la împlinirea perioadei de 3 ani" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 15, "16", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "calitatea de rezident", what := "încetează când cerințele IMM-ului depășesc capacitatea incubatorului", quote := "când cerințele IMM-ului depășesc capacitatea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 15, "16", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "calitatea de rezident", what := "încetează dacă activitatea nu începe în 3 luni", quote := "în situația în care IMM-ul nu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 15, "16", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "calitatea de rezident", what := "încetează dacă nu creează un loc de muncă", when := "în termen de 6 luni", quote := "dacă IMM-ul nu creează cel puțin" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 15, "16", "alin-2", some 5⟩, rules := [{ kind := .right, who := "rezidentul incubatorului de afaceri", what := "părăsește incubatorul oricând cu preaviz de 30 de zile", exc := ["art. 15 alin. (3)"], quote := "are dreptul de a părăsi incubatorul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 15, "16", "alin-3", some 6⟩, rules := [{ kind := .procedure, who := "rezidentul incubatorului de afaceri", what := "părăsește incubatorul în condițiile contractului la primirea finanțării", cond := ["beneficiază de granturi și alocații financiare"], refs := [⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 15, "16", "alin-2", some 5⟩], quote := "părăsirea incubatorului de afaceri se face" }] }] }

noncomputable def c_lege_2016_102_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 16, "17", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "rezidenții și administratorul", what := "derulează relația conform contractului de incubare și regulamentelor", quote := "Relația dintre rezidenții incubatorului de afaceri" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .power, who := "administratorul incubatorului de afaceri", what := "elaborează modelul-cadru al contractului de incubare supus aprobării fondatorului", quote := "Modelul-cadru al contractului de incubare este" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "părțile contractului de incubare", what := "prevăd expres termenul de activitate de maximum 3 ani", quote := "Contractul de incubare prevede în mod expres" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 16, "17", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 16, "17", "alin-4/lit-a", some 4⟩, rules := [{ kind := .effect, who := "contractul de incubare", what := "încetează la expirarea termenului", quote := "expirarea termenului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 16, "17", "alin-4/lit-b", some 5⟩, rules := [{ kind := .effect, who := "contractul de incubare", what := "încetează la încetarea sau anularea titlului de incubator", quote := "încetarea sau anularea titlului de incubator" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 16, "17", "alin-4/lit-c", some 6⟩, rules := [{ kind := .effect, who := "contractul de incubare", what := "încetează prin falimentul rezidentului", quote := "falimentul rezidentului incubatorului de afaceri" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 16, "17", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "perioada de activitate a rezidentului", what := "este de maximum 2 ani pentru lansarea rapidă", cond := ["rezidentul beneficiază de finanțare"], quote := "perioada în care poate activa în cadrul" }] }] }

noncomputable def c_lege_2016_102_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 17, "18", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 17, "18", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 17, "18", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 17, "18", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "bugetele consiliilor locale sau județene", what := "finanțează incubatoarele de afaceri în limita sumelor aprobate", quote := "publice ale bugetelor consiliilor locale sau" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 17, "18", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "fondurile externe nerambursabile", what := "finanțează incubatoarele de afaceri", quote := "externe nerambursabile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 17, "18", "alin-2", some 4⟩, rules := [{ kind := .appropriation, who := "chirii și servicii prestate", what := "asigură autofinanțarea incubatoarelor de afaceri", quote := "Autofinanțarea incubatoarelor de afaceri se asigură" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 17, "18", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "fondatorii și administratorul", what := "stabilesc prin contract procentul fiecăruia din încasări", quote := "Prin contractul dintre fondatorii și administratorul" }] }] }

noncomputable def c_lege_2016_102_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 18, "19", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 18, "19", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 18, "19", "lit-a", some 1⟩, rules := [{ kind := .power, who := "fondatorul", what := "aprobă planul de dezvoltare a incubatorului de afaceri", quote := "aprobă planul de dezvoltare a incubatorului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 18, "19", "lit-b", some 2⟩, rules := [{ kind := .power, who := "fondatorul", what := "stabilește drepturile și obligațiile specifice ale administratorului incubatorului", quote := "stabilește drepturile și obligațiile specifice ale" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 18, "19", "lit-c", some 3⟩, rules := [{ kind := .power, who := "fondatorul", what := "urmărește îndeplinirea obligațiilor de către administratorul incubatorului", quote := "urmărește îndeplinirea obligațiilor de către administratorul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 18, "19", "lit-d", some 4⟩, rules := [{ kind := .power, who := "fondatorul", what := "solicită administratorului elaborarea raportului anual până la 30 martie", quote := "solicită administratorului incubatorului de afaceri elaborarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 18, "19", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "fondatorul", what := "transmite autorității centrale raportul de activitate al administratorului", when := "în termen de 15 zile", quote := "transmite raportul de activitate al administratorului" }] }] }

noncomputable def c_lege_2016_102_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 19, "20", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 19, "20", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 19, "20", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "fondatorul", what := "beneficiază de scutire de impozit pe terenul incubatorului", quote := "scutire de la plata impozitului pe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 19, "20", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "fondatorul", what := "beneficiază de scutire de impozit pe clădirile incubatorului", quote := "scutire de la plata impozitului pe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 19, "20", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "fondatorul", what := "beneficiază de scutiri de taxe locale pentru certificate autorizații", quote := "scutiri de la plata oricăror taxe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 19, "20", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "fondatorul", what := "poate primi alte facilități acordate potrivit legii", quote := "alte facilități ce pot fi acordate, potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 19, "20", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "inițiatorii schemelor de ajutor", what := "elaborează schemele cu respectarea normelor UE și naționale", quote := "Schemele de natura ajutorului de stat vor" }] }] }

noncomputable def c_lege_2016_102_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 20, "21", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 20, "21", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 20, "21", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "titlul de incubator de afaceri", what := "încetează la cererea fondatorului", quote := "la cererea fondatorului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 20, "21", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "titlul de incubator de afaceri", what := "încetează la expirarea termenului prevăzut", quote := "la expirarea termenului prevăzut în titlul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 20, "21", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "titlul de incubator de afaceri", what := "încetează prin falimentul ori dizolvarea asociatului privat", quote := "prin declararea falimentului sau dizolvarea asociatului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 20, "21", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "titlul de incubator de afaceri", what := "încetează prin falimentul sau dizolvarea fondatorului privat", quote := "prin declararea falimentului sau dizolvarea fondatorului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 20, "21", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "titlul de incubator de afaceri", what := "încetează dacă falimentul dizolvarea asociaților împiedică continuarea asocierii", refs := [⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 20, "21", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 20, "21", "alin-1/lit-d", some 4⟩], quote := "valabilitatea titlului de incubator de afaceri" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 20, "21", "alin-3", some 6⟩, rules := [{ kind := .power, who := "conducătorul autorității publice centrale", what := "constată încetarea titlului de incubator prin ordin", quote := "Încetarea valabilității titlului de incubator de" }] }] }

noncomputable def c_lege_2016_102_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale pentru IMM", what := "anulează titlul de incubator de afaceri prin ordin", refs := [⟨RoLaw.S.lege_2016.cat, 96, "lege-2016-102", some 20, "21", "alin-3", some 6⟩], quote := "atrage anularea titlului de incubator de" }] }] }

noncomputable def all : List Coverage := [c_lege_2016_100_96, c_lege_2016_100_97, c_lege_2016_100_98, c_lege_2016_100_99, c_lege_2016_100_100, c_lege_2016_100_101, c_lege_2016_100_102, c_lege_2016_100_103, c_lege_2016_100_104, c_lege_2016_100_105, c_lege_2016_100_106, c_lege_2016_100_107, c_lege_2016_100_108, c_lege_2016_100_109, c_lege_2016_100_110, c_lege_2016_100_111, c_lege_2016_100_112, c_lege_2016_100_113, c_lege_2016_100_114, c_lege_2016_100_115, c_lege_2016_100_116, c_lege_2016_100_117, c_lege_2016_100_118, c_lege_2016_100_119, c_lege_2016_101_0, c_lege_2016_101_1, c_lege_2016_101_2, c_lege_2016_101_3, c_lege_2016_101_4, c_lege_2016_101_7, c_lege_2016_101_8, c_lege_2016_101_9, c_lege_2016_101_10, c_lege_2016_101_11, c_lege_2016_101_12, c_lege_2016_101_13, c_lege_2016_101_14, c_lege_2016_101_15, c_lege_2016_101_16, c_lege_2016_101_17, c_lege_2016_101_18, c_lege_2016_101_19, c_lege_2016_101_20, c_lege_2016_101_21, c_lege_2016_101_22, c_lege_2016_101_23, c_lege_2016_101_24, c_lege_2016_101_25, c_lege_2016_101_26, c_lege_2016_101_27, c_lege_2016_101_28, c_lege_2016_101_29, c_lege_2016_101_30, c_lege_2016_101_31, c_lege_2016_101_32, c_lege_2016_101_33, c_lege_2016_101_34, c_lege_2016_101_35, c_lege_2016_101_37, c_lege_2016_101_38, c_lege_2016_101_39, c_lege_2016_101_40, c_lege_2016_101_41, c_lege_2016_101_42, c_lege_2016_101_43, c_lege_2016_101_44, c_lege_2016_101_45, c_lege_2016_101_46, c_lege_2016_101_47, c_lege_2016_101_48, c_lege_2016_101_49, c_lege_2016_101_50, c_lege_2016_101_51, c_lege_2016_101_52, c_lege_2016_101_53, c_lege_2016_101_54, c_lege_2016_101_56, c_lege_2016_101_57, c_lege_2016_101_58, c_lege_2016_101_59, c_lege_2016_101_60, c_lege_2016_101_61, c_lege_2016_101_62, c_lege_2016_101_63, c_lege_2016_101_64, c_lege_2016_101_65, c_lege_2016_101_66, c_lege_2016_101_68, c_lege_2016_101_69, c_lege_2016_101_70, c_lege_2016_101_71, c_lege_2016_101_72, c_lege_2016_101_73, c_lege_2016_101_74, c_lege_2016_101_76, c_lege_2016_101_77, c_lege_2016_101_78, c_lege_2016_101_79, c_lege_2016_102_0, c_lege_2016_102_1, c_lege_2016_102_2, c_lege_2016_102_3, c_lege_2016_102_4, c_lege_2016_102_5, c_lege_2016_102_6, c_lege_2016_102_7, c_lege_2016_102_8, c_lege_2016_102_9, c_lege_2016_102_10, c_lege_2016_102_11, c_lege_2016_102_12, c_lege_2016_102_13, c_lege_2016_102_14, c_lege_2016_102_15, c_lege_2016_102_16, c_lege_2016_102_17, c_lege_2016_102_18, c_lege_2016_102_19, c_lege_2016_102_20, c_lege_2016_102_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2016_100_96, c_lege_2016_100_97, c_lege_2016_100_98, c_lege_2016_100_99, c_lege_2016_100_100, c_lege_2016_100_101, c_lege_2016_100_102, c_lege_2016_100_103, c_lege_2016_100_104, c_lege_2016_100_105, c_lege_2016_100_106, c_lege_2016_100_107, c_lege_2016_100_108, c_lege_2016_100_109, c_lege_2016_100_110, c_lege_2016_100_111, c_lege_2016_100_112, c_lege_2016_100_113, c_lege_2016_100_114, c_lege_2016_100_115, c_lege_2016_100_116, c_lege_2016_100_117, c_lege_2016_100_118, c_lege_2016_100_119, c_lege_2016_101_0, c_lege_2016_101_1, c_lege_2016_101_2, c_lege_2016_101_3, c_lege_2016_101_4, c_lege_2016_101_7, c_lege_2016_101_8, c_lege_2016_101_9, c_lege_2016_101_10, c_lege_2016_101_11, c_lege_2016_101_12, c_lege_2016_101_13, c_lege_2016_101_14, c_lege_2016_101_15, c_lege_2016_101_16, c_lege_2016_101_17, c_lege_2016_101_18, c_lege_2016_101_19, c_lege_2016_101_20, c_lege_2016_101_21, c_lege_2016_101_22, c_lege_2016_101_23, c_lege_2016_101_24, c_lege_2016_101_25, c_lege_2016_101_26, c_lege_2016_101_27, c_lege_2016_101_28, c_lege_2016_101_29, c_lege_2016_101_30, c_lege_2016_101_31, c_lege_2016_101_32, c_lege_2016_101_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2016_101_34, c_lege_2016_101_35, c_lege_2016_101_37, c_lege_2016_101_38, c_lege_2016_101_39, c_lege_2016_101_40, c_lege_2016_101_41, c_lege_2016_101_42, c_lege_2016_101_43, c_lege_2016_101_44, c_lege_2016_101_45, c_lege_2016_101_46, c_lege_2016_101_47, c_lege_2016_101_48, c_lege_2016_101_49, c_lege_2016_101_50, c_lege_2016_101_51, c_lege_2016_101_52, c_lege_2016_101_53, c_lege_2016_101_54, c_lege_2016_101_56, c_lege_2016_101_57, c_lege_2016_101_58, c_lege_2016_101_59, c_lege_2016_101_60, c_lege_2016_101_61, c_lege_2016_101_62, c_lege_2016_101_63, c_lege_2016_101_64, c_lege_2016_101_65, c_lege_2016_101_66, c_lege_2016_101_68, c_lege_2016_101_69, c_lege_2016_101_70, c_lege_2016_101_71, c_lege_2016_101_72, c_lege_2016_101_73, c_lege_2016_101_74, c_lege_2016_101_76, c_lege_2016_101_77, c_lege_2016_101_78, c_lege_2016_101_79, c_lege_2016_102_0, c_lege_2016_102_1, c_lege_2016_102_2, c_lege_2016_102_3, c_lege_2016_102_4, c_lege_2016_102_5, c_lege_2016_102_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2016_102_7, c_lege_2016_102_8, c_lege_2016_102_9, c_lege_2016_102_10, c_lege_2016_102_11, c_lege_2016_102_12, c_lege_2016_102_13, c_lege_2016_102_14, c_lege_2016_102_15, c_lege_2016_102_16, c_lege_2016_102_17, c_lege_2016_102_18, c_lege_2016_102_19, c_lege_2016_102_20, c_lege_2016_102_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2016.N7
