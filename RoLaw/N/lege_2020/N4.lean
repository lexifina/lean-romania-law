import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1994
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2011
import RoLaw.S.lege_2015
import RoLaw.S.lege_2016
import RoLaw.S.lege_2020
import RoLaw.S.og_2001
import RoLaw.S.oug_2008

namespace RoLaw.N.lege_2020.N4
open RoLaw

noncomputable def c_lege_2020_150_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează condițiile de protecție a animalelor vii la export", quote := "Prezenta lege reglementează condițiile de protecție" }] }] }

noncomputable def c_lege_2020_150_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "exportatorul", what := "poate realiza exportul de animale vii rutier, naval sau aerian", quote := "Exportul animalelor vii se poate realiza pe cale" }] }] }

noncomputable def c_lege_2020_150_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "legislația privind protecția animalelor", what := "se aplică până la destinația animalelor în afara Uniunii Europene", scope := "în afara spațiului Uniunii Europene", quote := "Prevederile legislației referitoare la protecția animalelor" }] }] }

noncomputable def c_lege_2020_150_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "Autoritatea Națională Sanitară Veterinară și pentru Siguranța Alimentelor", what := "autoritatea veterinară centrală coordonatoare a activității serviciilor veterinare", quote := "autoritatea veterinară centrală care coordonează tehnic" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "exportator", what := "persoana din teritoriul vamal UE titulară de contract cu destinatarul", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", none, "", "", none⟩], quote := "persoana stabilită pe teritoriul vamal al Uniunii" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "importator", what := "persoana din țara terță destinatară a animalelor expediate pentru comercializare", quote := "persoană fizică sau persoană juridică din țara" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 3, "4", "lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 3, "4", "lit-d/pct-i", some 5⟩, rules := [{ kind := .definition, who := "organizator", what := "transportator care subcontractează cel puțin o parte din călătorie", quote := "un transportator care a subcontractat cel puțin" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 3, "4", "lit-d/pct-ii", some 6⟩, rules := [{ kind := .definition, who := "organizator", what := "persoană ce a contractat cu mai mulți transportatori", quote := "o persoană fizică sau o persoană juridică" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 3, "4", "lit-d/pct-iii", some 7⟩, rules := [{ kind := .definition, who := "organizator", what := "persoană care a semnat secțiunea 1 din jurnal", quote := "o persoană care a semnat secțiunea 1" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 3, "4", "lit-e", some 8⟩, rules := [{ kind := .definition, who := "transportator", what := "persoană ce transportă animale în nume propriu sau terț", quote := "persoană fizică sau persoană juridică ce transportă" }] }] }

noncomputable def c_lege_2020_150_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "transportatorul", what := "asigură asistență sanitar-veterinară la bord pentru călătorii navale lungi", cond := ["călătorii navale depășesc 10 zile", "temperatura la îmbarcare este 35 grade"], quote := "la bordul vasului trebuie asigurate servicii" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ANSVSA", what := "ține baza de date a medicilor abilitați pentru călătorii", quote := "La nivelul ANSVSA va exista o situație/bază" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "ANSVSA", what := "stabilește condițiile personalului medical veterinar prin normele de aplicare", refs := [⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 4, "5", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 14, "15", "alin-1", some 0⟩], quote := "Condițiile pe care trebuie să le îndeplinească" }] }] }

noncomputable def c_lege_2020_150_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "exportatorul, importatorul, organizatorul, transportatorul", what := "contractează personalul medical veterinar pentru asigurarea serviciilor pe vas", refs := [⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 4, "5", "alin-1", some 0⟩], quote := "Serviciile prevăzute la art. 5 alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "transportatorii străini", what := "pot avea personal medical veterinar contractat", quote := "Transportatorii străini pot avea personal medical veterinar" }] }] }

noncomputable def c_lege_2020_150_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 6, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "transportatorul rutier", what := "asigură prin ventilație temperatura de 5-30 grade Celsius în vehicul", amt := "5-30 °C, toleranță +/- 5 °C", quote := "sistemele de ventilație din mijloacele de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "transportatorul rutier", what := "crește cu minimum 10% suprafața pe cap de animal", cond := ["perioade cu temperaturi ridicate"], amt := "minimum 10%", quote := "suprafața alocată pe cap de animal trebuie" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "transportatorul", what := "tunde ovinele înainte de începerea călătoriilor la temperaturi ridicate", cond := ["temperaturi care depășesc 30 grade Celsius"], amt := "> 30 °C", quote := "Ovinele trebuie tunse înainte de începerea călătoriilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "transportatorul naval", what := "sporește suprafața pe animal cu 15% și asigură ventilație forțată", cond := ["temperatura exterioară la îmbarcare este de 35 grade"], amt := "minimum 15%", quote := "se asigură creșterea cu minimum 15%" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "transportatorul", what := "alocă spațiu suplimentar de 7% și separă animalele cu coarne", cond := ["se transportă animale cu coarne"], amt := "7%", quote := "spațiul alocat pe cap de animal trebuie" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 6, "7", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "operatorul economic al punctului de ieșire", what := "amplasează sistem video autorizat în zona îmbarcării animalelor vii", quote := "va amplasa un sistem video autorizat conform" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 6, "7", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "operatorul economic al punctului de ieșire", what := "stochează imaginile video timp de 6 luni apoi le radiază", amt := "6 luni", quote := "Stocarea datelor/imaginilor va fi realizată pentru o" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 6, "7", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "inspectorii ANSVSA", what := "fotografiază elementele indicate la completarea referatului de autorizare a navei", quote := "inspectorii trebuie să fotografieze: boxele, punțile" }] }] }

noncomputable def c_lege_2020_150_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorul economic exportator", what := "dovedește prezența medicului veterinar și certificatul de avizare la ieșire", refs := [⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 4, "5", "alin-1", some 0⟩], quote := "Operatorul economic care efectuează exportul de" }] }] }

noncomputable def c_lege_2020_150_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "medicul veterinar oficial din PIF", what := "eliberează certificatul de sănătate pentru export după inspecția animalelor", quote := "Certificatul de sănătate pentru exportul animalelor vii" }] }] }

noncomputable def c_lege_2020_150_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 9, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 9, "10", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "personalul medical veterinar", what := "realizează inspecția zilnică a sănătății și bunăstării animalelor", quote := "realizează inspecția zilnică a animalelor cu" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 9, "10", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "personalul medical veterinar", what := "asigură asistența medical-veterinară pentru animalele transportate", quote := "asigură asistența medical-veterinară pentru animalele transportate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 9, "10", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "personalul medical veterinar", what := "completează raportul zilnic prevăzut în anexă", quote := "completează raportul zilnic prevăzut în anexa" }] }] }

noncomputable def c_lege_2020_150_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 10, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 5.000 lei la 7.500 lei", cond := ["nerespectarea art. 7 alin. (1)-(3)"], amt := "5.000 - 7.500 lei", refs := [⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 6, "7", "alin-3", some 2⟩], quote := "nerespectarea dispozițiilor art. 7 alin. (1)-(3)" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 7.500 lei la 10.000 lei", cond := ["nerespectarea art. 7 alin. (4) și (5)"], amt := "7.500 - 10.000 lei", refs := [⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 6, "7", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 6, "7", "alin-5", some 4⟩], quote := "nerespectarea dispozițiilor art. 7 alin. (4)" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 10, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 10.000 lei la 12.500 lei", cond := ["nerespectarea art. 7 alin. (6), (7) și art. 10"], amt := "10.000 - 12.500 lei", refs := [⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 6, "7", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 6, "7", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 9, "10", "", none⟩], quote := "nerespectarea dispozițiilor art. 7 alin. (6)" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 10, "11", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "contravenția", what := "i se aplică regimul din OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute la alin. (1) le sunt" }] }] }

noncomputable def c_lege_2020_150_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "transportatorii autorizați în România", what := "se suspendă pe 6 luni autorizația sanitar-veterinară și certificatul de autorizare", cond := ["nerespectarea prevederilor art. 5 alin. (1)"], amt := "6 luni", refs := [⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 4, "5", "alin-1", some 0⟩], quote := "se suspendă autorizația sanitar-veterinară de transport" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "transportatorii autorizați de alte state", what := "li se interzice operarea în porturile românești timp de 6 luni", cond := ["încălcarea art. 5 alin. (1)"], amt := "6 luni", refs := [⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 4, "5", "alin-1", some 0⟩], quote := "acești transportatori nu vor mai putea opera" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "transportatorii", what := "suspendarea autorizației și a certificatului, respectiv interzicerea operării din porturi", cond := ["săvârșesc faptele de două ori în un an"], refs := [⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 11, "12", "alin-2", some 1⟩], quote := "În cazul în care transportatorii prevăzuți la" }] }] }

noncomputable def c_lege_2020_150_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "medicul veterinar", what := "excluderea din lista medicilor abilitați pentru călătorii navale", cond := ["săvârșește fapta de două ori în decurs de un an"], quote := "În cazul săvârșirii faptei prevăzute la" }] }] }

noncomputable def c_lege_2020_150_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .power, who := "persoanele împuternicite din cadrul ANSVSA", what := "constată contravențiile și aplică sancțiunile prevăzute la art. 11-13", refs := [⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 10, "11", "", none⟩, ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 11, "12", "", none⟩, ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 12, "13", "", none⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor prevăzute" }] }] }

noncomputable def c_lege_2020_150_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ANSVSA", what := "emite prin ordin normele de aplicare privind exporturile de animale", when := "în termen de 180 de zile de la intrarea în vigoare", quote := "ANSVSA emite, prin ordin al președintelui" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 128, "lege-2020-150", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul punctului vamal sau de ieșire", what := "achiziționează și instalează echipamentele de supraveghere video", when := "în termen de 60 de zile de la intrarea în vigoare", quote := "administratorul punctului vamal sau al punctului" }] }] }

noncomputable def c_lege_2020_152_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează activitățile de promovare a sănătății și prevenire a îmbolnăvirilor", quote := "Prezenta lege reglementează cadrul legislativ referitor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "cetățenii români", what := "beneficiază de activitățile de promovare a sănătății și prevenire", quote := "de ele beneficiază cetățenii români, indiferent" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "activitățile de promovare a sănătății și prevenire a îmbolnăvirilor", what := "ansamblu de acțiuni intersectoriale realizate prin unități sanitare pentru creșterea calității vieții", quote := "reprezintă un ansamblu de acțiuni intersectoriale" }] }] }

noncomputable def c_lege_2020_152_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 1, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "principiul echității", what := "asigurarea accesului echitabil și nediscriminatoriu la activități de prevenție", quote := "presupune asigurarea distribuției și a accesului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "principiul subsidiarității", what := "implementarea deciziilor aproape de cetățean și corelarea activităților la nivel regional/local", quote := "asigură implementarea deciziilor cât mai aproape" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "principiul responsabilității", what := "implicarea cetățeanului și responsabilizarea autorităților în menținerea sănătății", quote := "reprezintă cooptarea și implicarea activă a" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "principiul cooperării multisectoriale", what := "acțiunea coordonată a instituțiilor implicate în promovare și prevenire", quote := "reprezintă acțiunea coordonată a tuturor instituțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "principiul sănătatea în toate politicile", what := "maximizarea impactului pozitiv al sănătății în politicile publice", quote := "reprezintă maximizarea impactului pozitiv al sănătății" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "principiul integralității", what := "asigurarea activităților în mod integrat prin dezvoltarea infrastructurii", quote := "reprezintă asigurarea activităților de promovare a" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "principiul eficienței", what := "gestionarea eficientă a resurselor pentru reducerea costurilor asistenței curative", quote := "reprezintă gestionarea eficientă și organizată a" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 1, "2", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "principiul transparenței", what := "desfășurarea complet transparentă a activităților în domeniul prevenirii", quote := "reprezintă întreaga activitate în domeniul promovării" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 1, "2", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "principiul individualității", what := "activități pentru identificarea și modificarea factorilor individuali de risc", quote := "reprezintă totalitatea activităților care au ca" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 1, "2", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "principiul nonindividualității", what := "activități pentru modificarea determinanților sănătății pentru creșterea bunăstării", quote := "reprezintă totalitatea activităților care au ca" }] }] }

noncomputable def c_lege_2020_152_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 2, "3", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "activitățile de promovare a sănătății și prevenire", what := "promovarea sănătății, educația sanitară și combaterea inechităților", quote := "promovarea sănătății și educația pentru sănătate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "activitățile de promovare a sănătății și prevenire", what := "sprijin, comunicare și mobilizare socială pentru sănătate", quote := "sprijin, comunicare și mobilizare socială pentru" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "activitățile de promovare a sănătății și prevenire", what := "ocrotirea sănătății și combaterea bolilor infectocontagioase", quote := "ocrotirea sănătății și combaterea bolilor infectocontagioase" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "activitățile de promovare a sănătății și prevenire", what := "prevenirea apariției îmbolnăvirilor", quote := "prevenirea apariției îmbolnăvirilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "activitățile de promovare a sănătății și prevenire", what := "stoparea sau diminuarea avansării procesului de îmbolnăvire", quote := "stoparea sau diminuarea avansării procesului de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "activitățile de promovare a sănătății și prevenire", what := "prevenirea și reducerea complicațiilor îmbolnăvirilor", quote := "prevenirea și/sau reducerea complicațiilor îmbolnăvirilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .purpose, who := "activitățile de promovare a sănătății și prevenire", what := "prevenirea și reducerea internărilor evitabile", quote := "prevenirea și/sau reducerea internărilor evitabile" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 2, "3", "lit-h", some 8⟩, rules := [{ kind := .purpose, who := "activitățile de promovare a sănătății și prevenire", what := "reducerea utilizării nejustificate a procedurilor de diagnostic și tratament", quote := "reducerea utilizării nejustificate/improprii a procedurilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 2, "3", "lit-i", some 9⟩, rules := [{ kind := .purpose, who := "activitățile de promovare a sănătății și prevenire", what := "evitarea deceselor premature", quote := "evitarea deceselor premature" }] }] }

noncomputable def c_lege_2020_152_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instituțiile din domeniul sănătății", what := "realizează activitățile pe baza Planului național de promovare și prevenire", quote := "Activitățile de promovare a sănătății și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "elaborează în colaborare Planul național pe o perioadă de 4 ani", amt := "4 ani", quote := "Ministerul Sănătății, în colaborare cu ministerele" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "coordonează elaborarea, revizuirea și monitorizează Planul național de promovare și prevenire", refs := [⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 3, "4", "alin-1", some 0⟩], quote := "Coordonarea procesului de elaborare și, după" }] }] }

noncomputable def c_lege_2020_152_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "statul", what := "finanțează activitățile de promovare a sănătății și prevenire", refs := [⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 3, "4", "alin-1", some 0⟩], quote := "sunt finanțate de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ministerele și instituțiile publice implicate", what := "răspund de fundamentarea, elaborarea, execuția sumelor și evaluarea", refs := [⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 3, "4", "alin-1", some 0⟩], quote := "sunt în responsabilitatea fiecărui minister" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instituțiile publice responsabile", what := "alocă fondurile conform priorităților, fundamentărilor și încadrării bugetare", refs := [⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 3, "4", "alin-1", some 0⟩], quote := "Alocarea fondurilor de la bugetele prevăzute" }] }] }

noncomputable def c_lege_2020_152_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 5, "6", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "organizează și coordonează activitățile de promovare și prevenire", quote := "sunt organizate și coordonate de Ministerul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 5, "6", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 5, "6", "alin-3/lit-a", some 3⟩, rules := [{ kind := .definition, who := "activitățile de promovare a sănătății și prevenire a îmbolnăvirilor", what := "cuprind promovarea sănătății și educația pentru sănătate", quote := "promovarea sănătății și educația pentru sănătate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 5, "6", "alin-3/lit-b", some 4⟩, rules := [{ kind := .definition, who := "activitățile de promovare a sănătății și prevenire a îmbolnăvirilor", what := "cuprind analiza, monitorizarea și evaluarea riscurilor pentru sănătate", quote := "analiza, monitorizarea și evaluarea riscurilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 5, "6", "alin-3/lit-c", some 5⟩, rules := [{ kind := .definition, who := "activitățile de promovare a sănătății și prevenire a îmbolnăvirilor", what := "cuprind reducerea impactului factorilor de risc", quote := "reducerea impactului factorilor de risc" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 5, "6", "alin-3/lit-d", some 6⟩, rules := [{ kind := .definition, who := "activitățile de promovare a sănătății și prevenire a îmbolnăvirilor", what := "cuprind prevenirea și combaterea bolilor infectocontagioase", quote := "prevenirea și combaterea bolilor infectocontagioase" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 5, "6", "alin-3/lit-e", some 7⟩, rules := [{ kind := .definition, who := "activitățile de promovare a sănătății și prevenire a îmbolnăvirilor", what := "cuprind prevenirea și depistarea precoce a bolilor cronice", quote := "prevenirea și depistarea precoce" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 5, "6", "alin-3/lit-f", some 8⟩, rules := [{ kind := .definition, who := "activitățile de promovare a sănătății și prevenire a îmbolnăvirilor", what := "cuprind modalități de organizare a activităților în sistem", quote := "modalități de organizare a activităților" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 5, "6", "alin-3/lit-g", some 9⟩, rules := [{ kind := .definition, who := "activitățile de promovare a sănătății și prevenire a îmbolnăvirilor", what := "cuprind comunicarea și analiza politicilor de promovare și prevenire", quote := "activități de comunicare și analiză" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 5, "6", "alin-3/lit-h", some 10⟩, rules := [{ kind := .definition, who := "activitățile de promovare a sănătății și prevenire a îmbolnăvirilor", what := "cuprind activități integrative și multisectoriale de politici de prevenție", quote := "activități integrative și multisectoriale referitoare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 5, "6", "alin-3/lit-i", some 11⟩, rules := [{ kind := .definition, who := "activitățile de promovare a sănătății și prevenire a îmbolnăvirilor", what := "cuprind activități de cercetare", quote := "activități de cercetare" }] }] }

noncomputable def c_lege_2020_152_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "", none⟩, lo := 0, hi := 44,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "realizează activitatea prin evaluarea determinanților sănătății în politicile publice", quote := "evaluarea principalilor determinanți ai stării" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "elaborează politici publice pentru maximizarea sănătății populației", quote := "participarea împreună cu alte instituții" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "analizează și evaluează nevoile de sănătate ale populației", quote := "analiza și evaluarea nevoilor de sănătate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "elaborează, implementează și monitorizează activități de promovare a sănătății", quote := "elaborarea, participarea la implementare și monitorizarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "realizează activități de marketing social", quote := "activități de marketing social" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-1/lit-f", some 6⟩, rules := [{ kind := .procedure, who := "Ministerul Educației", what := "elaborează curriculumul de educație pentru sănătate", quote := "elaborarea împreună cu Ministerul Educației" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-2/lit-a", some 8⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "identifică factorii de risc semnificativi pentru populația României", quote := "identificarea factorilor de risc semnificativi" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-2/lit-b", some 9⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "analizează distribuția riscurilor pentru sănătate în populație", quote := "analiza distribuției riscurilor pentru sănătate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-2/lit-c", some 10⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "elaborează metode predictive de estimare și cuantificare a riscurilor", quote := "elaborarea de metode predictive de estimare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-2/lit-d", some 11⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "monitorizează continuu riscurile pentru sănătate prin corelarea datelor", quote := "monitorizarea continuă a riscurilor pentru" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-3", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-3/lit-a", some 13⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "elaborează reglementări privind controlul factorilor de risc", quote := "elaborarea de reglementări privind controlul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-3/lit-c", some 15⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "elaborează programe transsectoriale de stimulare a unui stil sănătos", quote := "elaborarea de programe de activități transsectoriale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-4", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-4/lit-a", some 17⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "asigură vaccinurile pe teritoriul României conform cerințelor OMS", quote := "asigurarea vaccinurilor pe întreg teritoriul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-4/lit-c", some 19⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "desfășoară campanii de promovare și informare privind vaccinarea", quote := "desfășurarea campaniilor de promovare și informare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-4/lit-d", some 20⟩, rules := [{ kind := .appropriation, who := "autoritățile competente", what := "finanțează campaniile de vaccinare", quote := "finanțarea campaniilor de vaccinare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-4/lit-e", some 21⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "desfășoară activitatea de supraveghere epidemiologică pe teritoriul României", quote := "desfășurarea activității de supraveghere epidemiologică" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-5", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-5/lit-a", some 23⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "desfășoară campanii de informare privind bolile cronice", quote := "desfășurarea campaniilor de promovare și informare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-5/lit-b", some 24⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "dezvoltă intervenții individuale pentru reducerea factorilor de risc modificabili", quote := "dezvoltarea de intervenții aplicabile la nivel" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-5/lit-c", some 25⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "desfășoară programe de screening populațional pentru depistarea bolilor cronice", quote := "desfășurarea programelor de screening populațional" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-5/lit-d", some 26⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "elaborează reglementări obligatorii pentru medici și pentru pacienți", quote := "elaborarea de regulamente, norme, instrucțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-5/lit-e", some 27⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "creează un mecanism transparent de stimulare a activității medicilor", quote := "crearea unui mecanism transparent de stimulare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-6", some 28⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-6/lit-a", some 29⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "elaborează și utilizează instrumente de prioritizare a activităților preventive", quote := "elaborarea și utilizarea mecanismelor și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-6/lit-b", some 30⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "integrează activitățile preventive în managementul bolilor cronice", quote := "integrarea activităților de promovare a sănătății" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-6/lit-c", some 31⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "identifică și implementează mecanisme inovative de activități preventive", quote := "identificarea și implementarea de mecanisme inovative" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-6/lit-d", some 32⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "elaborează ghiduri de asigurare și control al calității preventive", quote := "elaborarea de ghiduri pentru asigurarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-6/lit-e", some 33⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "monitorizează performanțele sistemului sanitar în promovare și prevenire", quote := "monitorizarea performanțelor sistemului de sănătate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-7", some 34⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-7/lit-a", some 35⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "identifică modalități de informare a populației privind determinanții sănătății", quote := "identificarea modalităților adecvate de informare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-7/lit-b", some 36⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "realizează acțiuni și campanii naționale de informare asupra riscurilor", quote := "realizarea de acțiuni de informare și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-8", some 37⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-8/lit-a", some 38⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "elaborează politici publice interinstituționale pentru îmbunătățirea sănătății populației", quote := "identificarea și elaborarea, împreună cu alte" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-8/lit-b", some 39⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "supraveghează implementarea principiului sănătatea în toate politicile", quote := "supravegherea implementării principiului „sănătatea în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-8/lit-c", some 40⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "dezvoltă instrumente de evaluare a impactului politicilor asupra sănătății", quote := "dezvoltarea și utilizarea de instrumente pentru" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-9", some 41⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-9/lit-a", some 42⟩, rules := [{ kind := .appropriation, who := "autoritățile competente", what := "finanțează activitățile de cercetare privind promovarea și prevenirea", quote := "finanțarea activităților de cercetare privind elaborarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 6, "7", "alin-9/lit-b", some 43⟩, rules := [{ kind := .appropriation, who := "autoritățile competente", what := "finanțează activitățile de cercetare a factorilor de risc", quote := "finanțarea activităților de cercetare a factorilor" }] }] }

noncomputable def c_lege_2020_152_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 130, "lege-2020-152", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 152/2020", what := "intră în vigoare la 30 de zile de la publicare", quote := "intră în vigoare la 30 de" }] }] }

noncomputable def c_lege_2020_168_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 168/2020", what := "reglementează recunoașterea meritelor și drepturile personalului participant și urmașilor", quote := "Prezenta lege reglementează modalitățile de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "personalul participant afectat, familia și urmașii", what := "nu beneficiază de drepturi", cond := ["afectarea sau decesul survine din infracțiune intenționată"], quote := "De drepturile conferite de prezenta lege" }] }] }

noncomputable def c_lege_2020_168_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "personal participant", what := "cadrele, polițiștii, soldații, rezerviștii și civilii participanți la misiuni", quote := "cadrele militare, polițiștii, polițiștii de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "acțiuni militare, misiuni și operații", what := "misiunile, operațiile și activitățile de pregătire prevăzute sau stabilite", refs := [⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 2, "3", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", none, "", "", none⟩], quote := "misiunile, operațiile și activitățile de pregătire" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "răniți", what := "personalul participant vătămat corporal, în incapacitate temporară și clasat limitat/inapt", quote := "personalul participant care, pe timpul și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "militari invalizi", what := "personalul militar încadrat în invaliditate și inapt din cauza misiunilor", quote := "personalul participant militar, încadrat în grad" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "civili invalizi", what := "personalul civil încadrat în grad de invaliditate din cauza misiunilor", quote := "personalul participant civil, încadrat în grad" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "urmașii personalului participant decedat ca urmare a participării la acțiuni militare, misiuni și operații", what := "copiii până la 18/26 de ani și soțul supraviețuitor nerecăsătorit", quote := "copiii acestuia până la împlinirea vârstei" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "familie", what := "soțul și copiii personalului participant", quote := "cuprinde soțul și copiii personalului participant" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 1, "2", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "afecțiuni fizice", what := "boli dobândite în misiuni generatoare de modificări organice cronice sau deces", quote := "boli dobândite în urma acțiunilor de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 1, "2", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "sindrom de stres posttraumatic și alte afecțiuni psihice comorbide", what := "tulburări dobândite în misiuni ce perturbă gândirea, emoțiile sau comportamentul", quote := "tulburări dobândite de personalul participant în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 1, "2", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "veterani din teatrele de operații", what := "personalul participant la misiuni externe îndeplinind criteriile legale", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 3, "4", "alin-4", some 3⟩], quote := "personalul participant la acțiuni militare, misiuni" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 1, "2", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "teatru de operații/zonă de misiune", what := "arie geografică externă autorizată pentru desfășurarea misiunii conform mandatului", quote := "arie geografică (terestră, maritimă și/sau aeriană)" }] }] }

noncomputable def c_lege_2020_168_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul participant la acțiuni militare, misiuni și operații", what := "poate primi decorații și distincții militare și civile", quote := "i se pot acorda, în condițiile" }] }] }

noncomputable def c_lege_2020_168_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul participant", what := "are calitatea de Veteran din teatrele de operații", cond := ["participă cel puțin 120 de zile"], amt := "120 de zile", quote := "are calitatea de „Veteran din teatrele" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .right, who := "răniții, invalizii și personalul afectat fizic sau psihic", what := "primesc calitatea de Veteran din teatrele de operații", quote := "li se atribuie calitatea de „Veteran" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "conducătorul instituției din sistemul național de apărare", what := "conferă prin ordin calitatea de Veteran din teatrele de operații", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 3, "4", "alin-2", some 1⟩], quote := "se conferă potrivit ordinului conducătorului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate acorda calitatea de Veteran celor remarcați prin curaj", quote := "se poate acorda prin hotărâre a" }] }] }

noncomputable def c_lege_2020_168_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "unitatea sau Muzeul Militar Național „Regele Ferdinand I”", what := "înscriu numele veteranilor în registre speciale", quote := "se înscriu în registre speciale, înființate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorul instituției din sistemul național de apărare", what := "stabilește prin ordin regulile privind legitimația de veteran", quote := "se stabilește prin ordin al conducătorului" }] }] }

noncomputable def c_lege_2020_168_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "statul", what := "instituie Ziua veteranilor din teatrele de operații pe 11 noiembrie", when := "anual, pe 11 noiembrie", quote := "se instituie Ziua veteranilor din teatrele" }] }] }

noncomputable def c_lege_2020_168_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 6, "7", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .right, who := "răniții, militarii/civilii invalizi și personalul afectat", what := "se mențin, încadrează ori reîncadrează la cerere în funcții stabilite", quote := "se mențin, se încadrează ori se reîncadrează" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "conducătorul instituției", what := "face menținerea, încadrarea sau reîncadrarea prin ordin, fără examen", quote := "Menținerea, încadrarea sau reîncadrarea în funcții" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .power, who := "conducătorul instituției", what := "stabilește prin ordin condițiile privind menținerea, încadrarea ori reîncadrarea", quote := "Condițiile privind menținerea, încadrarea ori reîncadrarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .power, who := "comisia de expertiză medico-militară și medicii", what := "constată compatibilitatea atribuțiilor funcțiilor cu incapacitatea", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 6, "7", "alin-1", some 0⟩], quote := "constată dacă atribuțiile funcțiilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .power, who := "comisia special desemnată", what := "stabilește dacă misiunea, operația sau activitatea se încadrează în art. 2 lit. b)", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 1, "2", "lit-b", some 2⟩], quote := "stabilește dacă misiunea, operația sau activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 6, "7", "alin-6", some 5⟩, rules := [{ kind := .right, who := "militarii și civilii invalizi trecuți în rezervă/retragere", what := "pot beneficia o singură dată de reîncadrare la cerere", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 6, "7", "alin-2", some 1⟩], quote := "pot beneficia, o singură dată, de reîncadrarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 6, "7", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "comisia de expertiză medico-militară și medicii", what := "aplică alin. (4) corespunzător la fiecare modificare a raporturilor de serviciu", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 6, "7", "alin-4", some 3⟩], quote := "Prevederile alin. (4) se aplică în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 6, "7", "alin-8", some 7⟩, rules := [{ kind := .prohibition, who := "personalul participant menținut, încadrat sau reîncadrat", what := "nu poate beneficia de pensie de invaliditate pe perioada încadrării", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 6, "7", "alin-6", some 5⟩], quote := "nu poate beneficia de pensie de invaliditate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 6, "7", "alin-9", some 8⟩, rules := [{ kind := .permission, who := "personalul participant menținut, încadrat sau reîncadrat", what := "poate participa la forme de perfecționare profesională stabilite prin ordin", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 6, "7", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 6, "7", "alin-4", some 3⟩], quote := "poate participa la forme de perfecționare" }] }] }

noncomputable def c_lege_2020_168_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "militarii/civilii invalizi, răniții și personalul afectat", what := "beneficiază de tratament și/sau asistență psihologică în țară ori străinătate", quote := "tratament și/sau asistență psihologică în țară" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "militarii/civilii invalizi, răniții și personalul afectat", what := "beneficiază de tratament de recuperare gratuit în instituții medicale de profil", quote := "tratament de recuperare gratuit în instituții" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "invalizii de gradul III", what := "beneficiază de asistență pentru reconversie profesională și reintegrare în muncă", quote := "asistență pentru reconversie profesională și reintegrare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "militarii/civilii invalizi, răniții și personalul afectat", what := "primesc gratuit orteze, proteze, dispozitive medicale, repararea și înlocuirea lor", quote := "orteze, proteze, produse medicale ortopedice" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "militarii/civilii invalizi, răniții și personalul afectat", what := "au dreptul de a primi și purta uniforma militară după rezervă/retragere", quote := "dreptul de a primi și a purta uniforma" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "militarii/civilii invalizi, răniții și personalul afectat", what := "beneficiază de asigurarea gratuită a locurilor de înhumare", quote := "asigurarea, în mod gratuit, a locurilor de înhumare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-1/lit-g", some 7⟩, rules := [{ kind := .right, who := "personalul participant invalid gradul I menținut/încadrat", what := "beneficiază de decontarea cheltuielilor de transport cu autoturismul serviciu-domiciliu", quote := "decontarea cheltuielilor de transport cu autoturismul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-1/lit-h", some 8⟩, rules := [{ kind := .right, who := "militarii/civilii invalizi, răniții și personalul afectat", what := "au dreptul de închiriere ori cumpărare prioritară de locuință socială", quote := "închirierea sau cumpărarea, cu prioritate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-1/lit-i", some 9⟩, rules := [{ kind := .right, who := "militarii/civilii invalizi, răniții și personalul afectat", what := "primesc o sumă forfetară lunară neimpozabilă", amt := "50% din salariul de bază minim brut pe țară", quote := "o sumă forfetară lunară, neimpozabilă" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-2", some 10⟩, rules := [{ kind := .right, who := "personalul participant cu afecțiuni psihice", what := "beneficiază de drepturile prevăzute la alin. (1) lit. a)-d) și f)-i)", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-1/lit-i", some 9⟩], quote := "beneficiază de drepturile prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-3", some 11⟩, rules := [{ kind := .permission, who := "instituțiile din sistemul național de apărare", what := "pot asigura la cerere servicii de îngrijire personală integrate", quote := "pot fi asigurate servicii de îngrijire personală" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-4", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-4/lit-a", some 13⟩, rules := [{ kind := .right, who := "personalul de la alin. (1)-(2) și însoțitorii/familia", what := "beneficiază de transport gratuit dus-întors la instituții medicale și evenimente", quote := "transport gratuit dus-întors la instituțiile medicale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-4/lit-b", some 14⟩, rules := [{ kind := .right, who := "personalul de la alin. (1)-(2) și însoțitorii/familia", what := "beneficiază de cazare gratuită în spațiile instituțiilor de care aparțin", quote := "cazare gratuită în spațiile aflate în administrarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-5", some 15⟩, rules := [{ kind := .right, who := "personalul participant și însoțitorii", what := "beneficiază de drepturile stabilite pentru misiune temporară în străinătate", when := "pe timpul efectuării tratamentului în străinătate", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-1/lit-a", some 1⟩], quote := "beneficiază de drepturile stabilite pentru personalul trimis" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-6", some 16⟩, rules := [{ kind := .permission, who := "soțul sau rudele de gradul I", what := "pot vizita personalul trimis la tratament în străinătate", amt := "5 zile după internare și lunar", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-2", some 10⟩], quote := "poate fi vizitat de soț sau rudele" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-7", some 17⟩, rules := [{ kind := .right, who := "personalul evacuat medical și însoțitorii", what := "beneficiază de diurnă pentru misiune până la încheierea misiunii", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-5", some 15⟩], quote := "beneficiază de drepturile de diurnă stabilite" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-8", some 18⟩, rules := [{ kind := .power, who := "conducătorul instituției din sistem", what := "stabilește prin ordin metodologia privind asigurarea drepturilor prevăzute la alin. (1)-(7)", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-2", some 10⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-3", some 11⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-4", some 12⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-5", some 15⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-6", some 16⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-7", some 17⟩], quote := "Metodologia privind asigurarea drepturilor prevăzute la" }] }] }

noncomputable def c_lege_2020_168_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 8, "9", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "militarii invalizi și civilii invalizi de gradul I", what := "primesc indemnizație lunară de invaliditate", amt := "2 câștiguri salariale medii brute", quote := "pentru gradul I de invaliditate, două câștiguri" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "militarii invalizi și civilii invalizi de gradul II", what := "primesc indemnizație lunară de invaliditate", amt := "1,5 câștiguri salariale medii brute", quote := "pentru gradul II de invaliditate, 1,5 câștiguri" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 8, "9", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "militarii invalizi și civilii invalizi de gradul III", what := "primesc indemnizație lunară de invaliditate", amt := "1 câștig salarial mediu brut", quote := "pentru gradul III de invaliditate, un câștig" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 8, "9", "alin-2", some 4⟩, rules := [{ kind := .right, who := "militarii invalizi și civilii invalizi de gradul I", what := "primesc o indemnizație lunară pentru însoțitor", amt := "un câștig salarial mediu brut", quote := "beneficiază de o indemnizație lunară pentru însoțitor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 8, "9", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "indemnizațiile de la alin. (1) și (2)", what := "reprezintă forme de sprijin cu destinație specială", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 8, "9", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 8, "9", "alin-2", some 4⟩], quote := "reprezintă forme de sprijin cu destinație specială" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 8, "9", "alin-4", some 6⟩, rules := [{ kind := .right, who := "personalul participant civil", what := "primește despăgubiri pentru invaliditate sau deces produse în misiuni", quote := "Personalului participant civil i se acordă despăgubiri" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 8, "9", "alin-5", some 7⟩, rules := [{ kind := .permission, who := "militarii invalizi și civilii invalizi", what := "pot cumula indemnizația de invaliditate cu pensia, solda/salariul ori veniturile independente", quote := "pot cumula indemnizația de invaliditate cu pensia" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 8, "9", "alin-6", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 8, "9", "alin-6/lit-a", some 9⟩, rules := [{ kind := .right, who := "militarii și civilii invalizi de gradul I", what := "au posibilitatea alegerii centrului de tratament/recuperare", quote := "posibilitatea alegerii centrului de tratament/recuperare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 8, "9", "alin-6/lit-b", some 10⟩, rules := [{ kind := .right, who := "militarii și civilii invalizi de gradul I", what := "beneficiază de consiliere și informare periodică privind tratamentul și recuperarea", quote := "asigurarea consilierii și informării periodice cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 8, "9", "alin-6/lit-c", some 11⟩, rules := [{ kind := .right, who := "militarii și civilii invalizi de gradul I", what := "beneficiază de programe de asistență psihologică adaptate nevoilor proprii", quote := "programe de asistență psihologică particularizate și adaptate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 8, "9", "alin-6/lit-d", some 12⟩, rules := [{ kind := .right, who := "militarii și civilii invalizi de gradul I", what := "beneficiază de participarea la activități sociale", quote := "participarea la activități sociale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 8, "9", "alin-7", some 13⟩, rules := [{ kind := .right, who := "militarii invalizi și civilii invalizi", what := "pot beneficia de programe organizate pentru recunoașterea meritelor", quote := "pot beneficia de programe organizate în scopul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 8, "9", "alin-8", some 14⟩, rules := [{ kind := .power, who := "conducătorul instituției din sistem", what := "stabilește prin ordin procedura de acordare a drepturilor menționate", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 8, "9", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 8, "9", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 7, "8", "alin-1/lit-i", some 9⟩], quote := "Procedura de acordare a drepturilor prevăzute la" }] }] }

noncomputable def c_lege_2020_168_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul participant rănit sau afectat fizic/psihic", what := "primește o indemnizație lunară", amt := "2 câștiguri salariale medii brute", quote := "beneficiază, pe lângă celelalte drepturi stabilite conform" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "indemnizația prevăzută la alin. (1)", what := "se acordă de la vătămare/diagnosticare până la încetarea incapacității temporare", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 9, "10", "alin-1", some 0⟩], quote := "Indemnizația prevăzută la alin. (1) se acordă" }] }] }

noncomputable def c_lege_2020_168_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul diagnosticat cu afecțiuni fizice legate de misiune", what := "beneficiază de drepturile conferite de prezenta lege", when := "cel mult un an de la înapoiere", quote := "beneficiază de drepturile conferite de prezenta lege" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul diagnosticat cu afecțiuni psihice legate de misiune", what := "beneficiază de drepturile conferite de prezenta lege", when := "maximum 5 ani de la înapoiere", quote := "beneficiază de drepturile conferite de prezenta lege" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .right, who := "personalul armatei diagnosticat conform alin. (1) și (2)", what := "primește indemnizația prevăzută la art. 9 alin. (1) pe durata incapacității", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 10, "11", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 9, "10", "alin-1", some 0⟩], quote := "beneficiază de indemnizația prevăzută la art. 10" }] }] }

noncomputable def c_lege_2020_168_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 11, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 11, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "veteranii din teatrele de operații neafectați", what := "au dreptul de a purta uniforma militară după rezervă/retragere", quote := "dreptul de a purta uniforma militară, după" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 11, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "veteranii din teatrele de operații neafectați în activitate", what := "beneficiază de o sumă forfetară lunară neimpozabilă", amt := "25% din salariul de bază minim brut", quote := "o sumă forfetară lunară, neimpozabilă, în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 11, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "veteranii din teatrele de operații neafectați în rezervă", what := "primesc indemnizație lunară neimpozabilă indexabilă anual", amt := "1.000 lei", quote := "o indemnizație lunară în valoare de 1.000" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 11, "12", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "instituția din sistemul național de apărare", what := "acordă sumele beneficiarului, reprezentantului sau mandatarului conform metodologiei prin ordin", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 11, "12", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 11, "12", "alin-1/lit-c", some 3⟩], quote := "Sumele prevăzute la alin. (1) lit. b)" }] }] }

noncomputable def c_lege_2020_168_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instituțiile din sistemul național de apărare", what := "pot înființa centre de asistență socială, medico-socială și psihologie", quote := "Instituțiile din sistemul național de apărare, ordine" }] }] }

noncomputable def c_lege_2020_168_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "recuperarea fizică și/sau psihică a răniților/invalizilor", what := "se poate realiza și prin participarea la evenimente sportiv-recreative", quote := "recuperarea fizică și/sau recuperarea/reabilitarea psihică" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele de la alin. (1), însoțitorii și delegația", what := "beneficiază de drepturile pentru misiune temporară în străinătate", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 13, "14", "alin-1", some 0⟩], quote := "beneficiază de drepturile stabilite pentru personalul propriu" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "instituțiile din sistemul național de apărare", what := "asigură din buget fondurile pentru echipamente, transport, cazare și diurnă", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 13, "14", "alin-1", some 0⟩], quote := "Fondurile destinate achiziției de echipamente sportive, dispozitive" }] }] }

noncomputable def c_lege_2020_168_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .right, who := "copiii răniților, militarilor/civililor invalizi și personalului afectat", what := "au prioritate la înscrierea în creșele și grădinițele publice", quote := "au prioritate la înscrierea în creșele și" }] }] }

noncomputable def c_lege_2020_168_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 15, "16", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 15, "16", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 15, "16", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "copiii militarilor invalizi și civililor invalizi", what := "beneficiază de transferul ori înscrierea fără examen în instituții militare", quote := "transferul sau înscrierea copiilor, fără examen" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 15, "16", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "copiii militarilor invalizi și civililor invalizi", what := "primesc burse de studii lunare", amt := "1,0 * câștigul salarial mediu brut", quote := "acordarea de burse de studii lunare pentru" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 15, "16", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "copiii și/sau soțul militarilor/civililor invalizi", what := "beneficiază de încadrarea în funcții militare/similare fără concurs", quote := "încadrarea copiilor și/sau a soțului în funcții" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 15, "16", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "copiii și/sau soțul militarilor/civililor invalizi", what := "beneficiază de încadrarea în posturi de personal civil contractual", quote := "încadrarea copiilor și/sau a soțului în posturi" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 15, "16", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "soțul și copiii militarilor/civililor invalizi", what := "exercită drepturile de încadrare în limite de vârstă și termen", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 15, "16", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 15, "16", "alin-1/lit-d", some 4⟩], quote := "beneficiază soțul, cu condiția solicitării dreptului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 15, "16", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "drepturile de încadrare", what := "se pot acorda o singură dată", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 15, "16", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 15, "16", "alin-1/lit-d", some 4⟩], quote := "Drepturile prevăzute la alin. (1) lit. c)" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 15, "16", "alin-4", some 7⟩, rules := [{ kind := .power, who := "conducătorul fiecărei instituții", what := "aprobă prin ordin normele privind procedurile aferente drepturilor familiei", quote := "Procedurile privind transferul sau înscrierea copiilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 15, "16", "alin-5", some 8⟩, rules := [{ kind := .right, who := "personalul invalid", what := "gestionează exclusiv bursele lunare până la împlinirea a 18 ani a copilului", when := "pe durata studiilor civile până la 26 de ani", quote := "Dreptul de gestionare a burselor lunare de" }] }] }

noncomputable def c_lege_2020_168_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituțiile din sistemul național", what := "pot invita categoriile prevăzute la acțiuni comemorative", quote := "pot fi invitați să participe la" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "instituțiile din sistemul național", what := "pot invita și părinții personalului participant decedat", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 16, "17", "alin-1", some 0⟩], quote := "pot fi invitați și părinții" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "categoriile prevăzute și însoțitorul", what := "beneficiază de cazare gratuită și decontare transport", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 16, "17", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 16, "17", "alin-2", some 1⟩], quote := "cazarea se asigură gratuit" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 16, "17", "alin-4", some 3⟩, rules := [{ kind := .right, who := "persoanele prevăzute la alin. (1)", what := "beneficiază de drepturile personalului în misiune temporară", scope := "străinătate", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 16, "17", "alin-1", some 0⟩], quote := "beneficiază de drepturile stabilite pentru" }] }] }

noncomputable def c_lege_2020_168_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "copiii personalului decedat", what := "beneficiază de înscriere cu prioritate în creșe", quote := "înscrierea copiilor cu prioritate în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "copiii personalului decedat", what := "beneficiază de transfer sau înscriere fără examen", quote := "transferul sau înscrierea copiilor, fără" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "copiii și soțul supraviețuitor", what := "beneficiază de încadrare în funcții militare fără concurs", cond := ["îndeplinesc cerințele necesare posturilor"], quote := "încadrarea copiilor și/sau a soțului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "copiii și soțul supraviețuitor", what := "beneficiază de încadrare ca personal contractual fără concurs", cond := ["îndeplinesc cerințele necesare posturilor"], quote := "încadrarea copiilor și/sau a soțului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "urmașii personalului decedat", what := "beneficiază de ajutoare și despăgubiri legale", quote := "ajutoare și despăgubiri în cuantumurile" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "urmașii personalului decedat", what := "primesc indemnizație lunară cât câștigul salarial mediu", amt := "câștigul salarial mediu brut", quote := "o indemnizație lunară egală cu" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-1/lit-g", some 7⟩, rules := [{ kind := .right, who := "copiii personalului decedat", what := "beneficiază de burse de studii lunare", when := "pe durata studiilor civile până la 26 ani", amt := "coeficient 1,10 din câștigul brut", quote := "acordarea de burse de studii lunare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-1/lit-h", some 8⟩, rules := [{ kind := .right, who := "urmașii personalului decedat", what := "beneficiază de prioritate la închiriere/cumpărare locuință socială", quote := "închirierea și/sau cumpărarea, cu prioritate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-1/lit-i", some 9⟩, rules := [{ kind := .right, who := "urmașii personalului decedat", what := "folosesc centre de refacere, sanatorii, cluburi militare", quote := "folosirea centrelor de refacere a" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-1/lit-j", some 10⟩, rules := [{ kind := .right, who := "urmașii personalului decedat", what := "beneficiază de asistență medicală și medicamente", quote := "asistență medicală în instituțiile medicale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-1/lit-k", some 11⟩, rules := [{ kind := .right, who := "urmașii personalului decedat", what := "beneficiază de asistență psihologică gratuită", quote := "asistență psihologică asigurată gratuit de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-1/lit-l", some 12⟩, rules := [{ kind := .right, who := "urmașii personalului decedat", what := "beneficiază de asigurarea gratuită a locurilor de înhumare", quote := "asigurarea, în mod gratuit, a" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-1/lit-m", some 13⟩, rules := [{ kind := .right, who := "urmașii personalului decedat", what := "continuă folosința gratuită a locuinței de serviciu", exc := ["beneficiază de drepturile de la lit. h)"], refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-1/lit-h", some 8⟩], quote := "continuarea dreptului de folosință a" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-2", some 14⟩, rules := [{ kind := .right, who := "părinții personalului armatei decedat", what := "primesc un sfert din indemnizația prevăzută", amt := "1/4 din indemnizație", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-1/lit-f", some 6⟩], quote := "beneficiază de un sfert din" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-3", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-3/lit-b", some 17⟩, rules := [{ kind := .effect, who := "indemnizațiile prevăzute", what := "încetează în caz de deces al beneficiarilor", quote := "în caz de deces al" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-3/lit-c", some 18⟩, rules := [{ kind := .effect, who := "indemnizațiile prevăzute", what := "încetează la recăsătorirea soțului supraviețuitor", quote := "de la data recăsătoririi soțului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-3/lit-d", some 19⟩, rules := [{ kind := .effect, who := "indemnizațiile prevăzute", what := "încetează la împlinirea vârstei de 18/26 ani", quote := "la data când copiii au" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-4", some 20⟩, rules := [{ kind := .exemption, who := "copiii invalizi", what := "se exceptează de la încetarea plății indemnizației", cond := ["invaliditatea a survenit în perioada acordării"], refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-3/lit-d", some 19⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-1/lit-f", some 6⟩], quote := "nu se aplică copiilor pe toată" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-5", some 21⟩, rules := [{ kind := .right, who := "soțul nerecăsătorit și copiii", what := "beneficiază de dreptul la încadrare în funcție", cond := ["solicitat în max 5 ani de la deces", "copiii au maximum 26 de ani"], refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-1/lit-d", some 4⟩], quote := "beneficiază soțul supraviețuitor care nu" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-6", some 22⟩, rules := [{ kind := .effect, who := "dreptul la încadrare", what := "se acordă o singură dată", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-1/lit-d", some 4⟩], quote := "beneficiază de dreptul prevăzut la" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-7", some 23⟩, rules := [{ kind := .power, who := "conducătorii instituțiilor din sistem", what := "aprobă prin ordin procedurile de transfer, burse, încadrare", quote := "se stabilesc prin norme aprobate prin" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-8", some 24⟩, rules := [{ kind := .right, who := "urmașii și părinții personalului", what := "beneficiază de drepturile prevăzute la alin. (1) și (2)", exc := ["au beneficiat anterior de drepturi similare"], refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 17, "18", "alin-2", some 14⟩], quote := "beneficiază de drepturile prevăzute la" }] }] }

noncomputable def c_lege_2020_168_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul participant și familiile", what := "pot beneficia de măsuri de sprijin familial", quote := "pot beneficia de măsuri de sprijin" }] }] }

noncomputable def c_lege_2020_168_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul cu titlul Veteran", what := "primește calitatea de Veteran din teatrele de operații", cond := ["îndeplinește condițiile de la art. 4"], refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 3, "4", "", none⟩], quote := "i se atribuie calitatea de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 19, "20", "alin-2", some 1⟩, rules := [], read := false }] }

noncomputable def c_lege_2020_168_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituția din sistemul național", what := "acordă drepturile personalului participant încadrat la ea", quote := "revine instituției din sistemul național" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "familia, părinții și urmașii", what := "primesc drepturile de la instituția de încadrare", refs := [⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 20, "21", "alin-1", some 0⟩], quote := "se aplică în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "instituția de unde s-a transferat", what := "acordă drepturile în caz de transfer/reîncadrare/rechemare", quote := "se acordă de către instituția" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 20, "21", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "casa sectorială de pensii", what := "suportă din buget plata drepturilor bănești acordate", quote := "se asigură din bugetul casei" }] }] }

noncomputable def c_lege_2020_168_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei legi", what := "se completează cu dispozițiile Legii nr. 448/2006", exc := ["drepturile și facilitățile sunt identice"], refs := [⟨RoLaw.S.lege_2006.cat, 410, "lege-2006-448", none, "", "", none⟩], quote := "se completează cu prevederile Legii" }] }] }

noncomputable def c_lege_2020_168_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "instituțiile din sistemul național", what := "suportă din bugetul propriu cheltuielile aplicării legii", quote := "se suportă din bugetul instituțiilor" }] }] }

noncomputable def c_lege_2020_168_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "drepturile stabilite conform legii", what := "se actualizează automat la majorarea câștigului mediu/salariului minim", quote := "se actualizează ori de câte ori" }] }] }

noncomputable def c_lege_2020_168_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "drepturile acordate", what := "sunt scutite de impozit și contribuții sociale", quote := "nu se impozitează, nu se" }] }] }

noncomputable def c_lege_2020_168_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "debitele constituite sau viitoare", what := "nu se recuperează", when := "între 9 mai 2016 și intrarea legii", quote := "nu se recuperează" }] }] }

noncomputable def c_lege_2020_168_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 26, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 168/2020", what := "intră în vigoare la 180 de zile de la publicare", quote := "intră în vigoare la 180" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "OUG nr. 82/2006", what := "se abrogă", when := "la data intrării în vigoare", quote := "se abrogă Ordonanța de urgență" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 143, "lege-2020-168", some 26, "27", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "conducătorii instituțiilor din sistem", what := "emit norme de aplicare în termen de 180 de zile", when := "în termen de 180 de zile", quote := "emit norme de aplicare a" }] }] }

noncomputable def c_lege_2020_169_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 144, "lege-2020-169", some 0, "unic", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 144, "lege-2020-169", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 144, "lege-2020-169", some 0, "unic", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 144, "lege-2020-169", some 0, "unic", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "persoanele prevăzute cu domiciliu extern", what := "pot depune cererea personal sau prin mandatar", refs := [⟨RoLaw.S.lege_2020.cat, 144, "lege-2020-169", some 0, "unic", "alin-1", some 0⟩], quote := "pot depune cererea personal la" }] }] }

noncomputable def c_lege_2020_173_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 0, "1", "alin-0", some 0⟩, rules := [], read := false }] }

noncomputable def c_lege_2020_173_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 1, "2", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "operațiunile postprivatizare și finalizate", what := "se exceptează de la suspendare", refs := [⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 1, "2", "alin-1", some 0⟩], quote := "nu se aplică operațiunilor postprivatizare" }] }] }

noncomputable def c_lege_2020_173_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "OUG 88/1997 și Legea 137/2002", what := "se suspendă dispozițiile aplicabile", refs := [⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", none, "", "", none⟩], quote := "se suspendă, în mod corespunzător" }] }] }

noncomputable def c_lege_2020_173_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "statul român", what := "poate dobândi participații în sectoarele economice prevăzute", quote := "statul român poate dobândi, în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 3, "4", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 3, "4", "alin-1/lit-f", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 3, "4", "alin-1/lit-g", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 148, "lege-2020-173", some 3, "4", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "statul român", what := "respectă normele privind ajutorul de stat și concurența", quote := "se face cu respectarea dispozițiilor" }] }] }

noncomputable def c_lege_2020_181_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 0, "1", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 181/2020", what := "stabilește cadrul legal pentru gestionarea deșeurilor compostabile", quote := "are ca obiect stabilirea cadrului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 0, "1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 0, "1", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 0, "1", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 0, "1", "alin-2/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 0, "1", "alin-2/lit-d", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 0, "1", "alin-2/lit-e", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 0, "1", "alin-2/lit-f", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 0, "1", "alin-2/lit-g", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 0, "1", "alin-2/lit-h", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 0, "1", "alin-2/lit-i", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 0, "1", "alin-3", some 11⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "implementează colectarea separată a deșeurilor biodegradabile", when := "începând cu 1 ianuarie 2021", quote := "trebuie să implementeze sistemul de" }] }] }

noncomputable def c_lege_2020_181_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 1, "2", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "MMAP și MADR", what := "emit Normele tehnice prin ordin comun", quote := "emise prin ordin comun de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "materiile prime permise", what := "se stabilesc în Normele tehnice", quote := "sunt precizate în Normele tehnice" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "deșeurile biodegradabile", what := "se admit la compostare conform criteriilor cumulative", quote := "sunt admise la compostare materialele" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 1, "2", "alin-4/lit-a", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 1, "2", "alin-4/lit-b", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 1, "2", "alin-5", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 1, "2", "alin-6", some 7⟩, rules := [{ kind := .power, who := "MMAP și MADR", what := "stabilesc metodologia de certificare a materiilor prime", refs := [⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 1, "2", "alin-2", some 1⟩], quote := "este stabilită prin Normele tehnice" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 1, "2", "alin-7", some 8⟩, rules := [{ kind := .duty, who := "generatorii de deșeuri biodegradabile", what := "depun deșeurile în spațiile indicate sau le predau", quote := "au obligația să depună aceste" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 1, "2", "alin-8", some 9⟩, rules := [{ kind := .power, who := "MMAP și MADR", what := "stabilesc metodologia de certificare prin Normele tehnice", refs := [⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 1, "2", "alin-2", some 1⟩], quote := "se stabilesc prin Normele tehnice" }] }] }

noncomputable def c_lege_2020_181_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 2, "3", "alin-0", some 0⟩, rules := [], read := false }] }

noncomputable def c_lege_2020_181_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-1/pct-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-1/pct-1/pct-i", some 2⟩, rules := [{ kind := .power, who := "Ministerul Mediului, Apelor și Pădurilor", what := "inițiază, elaborează și avizează proiecte de acte normative", quote := "inițiază, elaborează și avizează proiecte" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-1/pct-1/pct-ii", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Mediului, Apelor și Pădurilor", what := "notifică Comisiei Europene reglementările și dispozițiile administrative adoptate", quote := "notifică Comisiei Europene reglementările și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-1/pct-2", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Economiei, Energiei și Mediului de Afaceri", what := "notifică Comisiei Europene proiectele de acte normative", exc := ["cele de natură fiscală"], quote := "notifică Comisiei Europene proiectele de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-1/pct-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-1/pct-3/pct-i", some 6⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "stabilește și avizează limitele maxime admise pentru indicatori", quote := "stabilește și avizează limitele maxime" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-1/pct-3/pct-ii", some 7⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "monitorizează impactul utilizării produselor fertilizante din compost", quote := "monitorizează impactul asupra sănătății populației" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-1/pct-3/pct-iii", some 8⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "colaborează cu MMAP și MADR la elaborarea Normelor tehnice", quote := "colaborează cu Ministerul Mediului, Apelor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-1/pct-4", some 9⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "verifică modul de utilizare a fertilizanților din compost/digestat", quote := "verifică modul de utilizare a fertilizanților" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-1/pct-5", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-1/pct-5/pct-i", some 11⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "participă la elaborarea planurilor și asigură condițiile de realizare", quote := "participă la elaborarea Planurilor de gestionare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-1/pct-5/pct-ii", some 12⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "sprijină autoritățile administrației publice locale în atribuțiile lor", quote := "sprijină autoritățile administrației publice locale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-2", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-2/pct-1", some 14⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Protecția Mediului", what := "colectează și centralizează informațiile pentru raportul național", quote := "desfășoară activitatea de colectare și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-2/pct-1/pct-i", some 15⟩, rules := [{ kind := .power, who := "agențiile pentru protecția mediului", what := "analizează documentația depusă pentru obținerea autorizațiilor și avizelor", quote := "analizează documentația depusă pentru obținerea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-2/pct-1/pct-ii", some 16⟩, rules := [{ kind := .power, who := "agențiile pentru protecția mediului", what := "eliberează actele de reglementare privind instalațiile și activitatea", quote := "eliberează actele de reglementare privind" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-2/pct-2", some 17⟩, rules := [{ kind := .duty, who := "Garda Națională de Mediu", what := "controlează producătorii de compost/digestat și sancționează nerespectarea legii", quote := "controlează activitatea producătorilor de compost/" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-2/pct-3", some 18⟩, rules := [{ kind := .duty, who := "Institute de cercetare agricole/agrochimice", what := "efectuează teste de germinare și studii de specialitate", quote := "efectuează teste de germinare, precum" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-3", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-3/pct-i", some 20⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "elaborează strategii și programe proprii pentru deșeurile biodegradabile", quote := "elaborează strategii și programe proprii" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-3/pct-ii", some 21⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "asigură și răspund pentru colectarea separată a deșeurilor compostabile", quote := "asigură și răspund pentru colectarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-3/pct-iii", some 22⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "informează cetățenii adecvat și pe site despre sistem", quote := "asigură informarea cetățenilor prin mijloace" }] }] }

noncomputable def c_lege_2020_181_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .other, who := "emitentul Normelor tehnice", what := "prevede cerințele și măsurile tehnice în Normele tehnice", quote := "sunt prevăzute în Normele tehnice" }] }] }

noncomputable def c_lege_2020_181_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorii instalațiilor de compostare și digestie anaerobe", what := "obțin actul de reglementare de la autoritățile de mediu", quote := "au obligația de a obține" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "operatorii instalațiilor de compostare și digestie anaerobe", what := "respectă cerințele documentelor BAT/BREF în domeniu", quote := "tehnologiile și instalațiile trebuie să" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "operatorii instalațiilor de compostare și digestie anaerobe", what := "dețin spații special amenajate pentru depozitarea deșeurilor compostabile", quote := "să dețină spații special amenajate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "operatorii instalațiilor de compostare și digestie anaerobe", what := "evită formarea de stocuri de deșeuri și produs final", quote := "să evite formarea de stocuri" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "operatorii instalațiilor de compostare și digestie anaerobe", what := "utilizează exclusiv categoriile de deșeuri biodegradabile prevăzute", quote := "să utilizeze exclusiv categoriile de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "operatorii instalațiilor de compostare și digestie anaerobe", what := "recepționează materiale compostabile/deșeuri însoțite de certificate de conformitate", quote := "să recepționeze materiale compostabile/deșeuri biodegradabile" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "operatorii instalațiilor de compostare și digestie anaerobe", what := "curăță și dezinfectează containerele, recipientele și vehiculele într-o zonă desemnată", quote := "să curețe și să dezinfecteze" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "operatorii instalațiilor de compostare și digestie anaerobe", what := "stabilesc proceduri de curățare pentru toate zonele din incintă", quote := "să stabilească proceduri de curățare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "operatorii instalațiilor de compostare și digestie anaerobe", what := "respectă valorile-limită ale parametrilor/indicatorilor din Normele tehnice", quote := "să respecte valorile-limită ale parametrilor/indicatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "operatorii instalațiilor de compostare și digestie anaerobe", what := "păstrează evidențele privind cantitățile, calitatea și identificarea operatorilor economici", quote := "să păstreze evidențele privind cantitățile" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "operatorii instalațiilor de compostare și digestie anaerobe", what := "raportează semestrial și la solicitarea APM informațiile de evidență", refs := [⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "lit-i", some 9⟩], quote := "să raporteze semestrial și la" }] }] }

noncomputable def c_lege_2020_181_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 6, "7", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "instalație de capacitate foarte mică", what := "instalație de compostare cu capacitate sub 1.000 t/an", quote := "capacitate foarte mică - sub 1.000" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "instalație de capacitate mică", what := "instalație între 1.000 și 3.000 t/an, maximum 6.000 locuitori", quote := "capacitate mică - între 1.000" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "instalație de capacitate medie", what := "instalație între 3.000 și 10.000 t/an, maximum 20.000 locuitori", quote := "capacitate medie - între 3.000" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 6, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "instalație de capacitate mare", what := "instalație peste 10.000 t/an, peste 20.000 de locuitori", quote := "capacitate mare - peste 10.000" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 6, "7", "alin-2", some 5⟩, rules := [{ kind := .power, who := "emitentul Normelor tehnice", what := "stabilește în Normele tehnice dimensionarea, cerințele și procedura de autorizare", quote := "procedura de autorizare a instalațiilor de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 6, "7", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "fiecare instalație de compostare", what := "are laborator acreditat sau utilizează laborator extern autorizat RENAR", quote := "trebuie să aibă laborator acreditat" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 6, "7", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "operatorul instalației de compostare", what := "elaborează un program de control complet cu proceduri de monitorizare", refs := [⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 6, "7", "alin-2", some 5⟩], quote := "Este obligatorie elaborarea unui program" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 6, "7", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "controlează și monitorizează activitatea instalațiilor de compostare/fermentare anaerobă", quote := "controlează și monitorizează activitatea instalațiilor" }] }] }

noncomputable def c_lege_2020_181_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 7, "8", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "compost și digestat de categoria A", what := "produs de calitate foarte bună", quote := "categoria A - produs de calitate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "compost și digestat de categoria B", what := "produs de calitate bună", quote := "categoria B - produs de calitate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 7, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "compost și digestat de categoria C", what := "produs de calitate inferioară", quote := "categoria C - produs de calitate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 7, "8", "alin-2", some 4⟩, rules := [{ kind := .power, who := "emitentul Normelor tehnice", what := "stabilește în Normele tehnice limitele maxime admise pentru contaminanți", quote := "Limitele maxime admise pentru contaminanți" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 7, "8", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "titularul produsului de categoria A", what := "supune produsul procedurii din Regulamentul (UE) 2019/1.009", quote := "se supune procedurii reglementate de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 7, "8", "alin-4", some 6⟩, rules := [{ kind := .power, who := "emitentul Normelor tehnice", what := "stabilește standardele pentru libera circulație pe piața internă a categoriilor B și C", quote := "se stabilesc standardele pentru libera" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 7, "8", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "persoana care prelevează probe", what := "respectă metodele de referință prevăzute în Normele tehnice", quote := "trebuie să se realizeze cu" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 7, "8", "alin-6", some 8⟩, rules := [{ kind := .permission, who := "operatorul", what := "poate supune din nou compostării materialul neconform", cond := ["materialul nu îndeplinește cerințele categoriilor"], refs := [⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 7, "8", "alin-1", some 0⟩], quote := "poate fi supus din nou" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 7, "8", "alin-7", some 9⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate deține/introduce compost conținând substanțe străine, toxice, poluanți sau patogeni", quote := "Compostul nu poate conține substanțe" }] }] }

noncomputable def c_lege_2020_181_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "certificarea categoriilor de compost", what := "conține referințe privind categoria de calitate și de utilizare", quote := "Certificarea categoriilor de compost conține" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organisme de certificare acreditate", what := "efectuează certificarea compostului conform evaluării din Normele tehnice", quote := "Certificarea compostului se efectuează de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organisme de certificare acreditate", what := "certifică categoriile de compost conform metodologiei din Normele tehnice", refs := [⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 7, "8", "alin-1", some 0⟩], quote := "se certifică conform metodologiei prevăzute" }] }] }

noncomputable def c_lege_2020_181_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "operatorii", what := "pot introduce pe piață compostul/digestatul însoțit de certificatul de conformitate", refs := [⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 7, "8", "alin-3", some 5⟩, ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 7, "8", "alin-4", some 6⟩], quote := "pot introduce pe piață compostul/digestatul" }] }] }

noncomputable def c_lege_2020_181_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .power, who := "emitentul Normelor tehnice", what := "stabilește ambalarea și etichetarea produsului în Normele tehnice", quote := "Ambalarea și etichetarea produsului obținut" }] }] }

noncomputable def c_lege_2020_181_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 11, "12", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "utilizatorii de compost", what := "utilizează compostul conform Normelor tehnice pe baza certificatului", quote := "Compostul trebuie utilizat conform Normelor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 11, "12", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 11, "12", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "utilizatorii de compost de categoria A", what := "utilizează compostul de categoria A în agricultură și horticultură", refs := [⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 7, "8", "alin-3", some 5⟩], quote := "categoria A - agricultură și horticultură" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 11, "12", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "utilizatorii de compost de categoria B", what := "utilizează compostul de categoria B pentru spații verzi", quote := "categoria B - spații verzi" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 11, "12", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "utilizatorii de compost de categoria C", what := "utilizează compostul de categoria C conform destinației stabilite", quote := "categoria C - conform destinației" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 11, "12", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 11, "12", "alin-3/lit-a", some 6⟩, rules := [{ kind := .duty, who := "operatorii economici de colectare/compostare", what := "raportează autorităților județene de mediu datele privind obiectivele", quote := "au obligația de a raporta" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 11, "12", "alin-3/lit-b", some 7⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "dovedesc prin documente corectitudinea datelor raportate la solicitare", quote := "au obligația de a dovedi" }] }] }

noncomputable def c_lege_2020_181_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 12, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 12, "13", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "amendă", amt := "400 lei - 800 lei (persoane fizice), 10.000 lei - 20.000 lei (persoane juridice)", refs := [⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 1, "2", "alin-7", some 8⟩, ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-3/pct-iii", some 22⟩, ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "lit-f", some 6⟩, ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "lit-g", some 7⟩, ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "lit-h", some 8⟩, ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "lit-i", some 9⟩], quote := "cu amendă de la 400" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 12, "13", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "autoritățile administrației publice locale", what := "amendă", amt := "5.000 lei - 15.000 lei", refs := [⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-3/pct-i", some 20⟩, ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 3, "4", "alin-3/pct-ii", some 21⟩], quote := "cu amendă de la 5.000" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 12, "13", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana contravenientă", what := "amendă", amt := "15.000 lei - 30.000 lei", refs := [⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 5, "6", "lit-j", some 10⟩, ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 6, "7", "alin-3", some 6⟩, ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 6, "7", "alin-4", some 7⟩, ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 7, "8", "alin-7", some 9⟩, ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 11, "12", "alin-3", some 5⟩], quote := "cu amendă de la 15.000" }] }] }

noncomputable def c_lege_2020_181_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .power, who := "personalul împuternicit din Garda Națională de Mediu", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 12, "13", "", none⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] }] }

noncomputable def c_lege_2020_181_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "regimul contravențiilor", what := "se completează cu dispozițiile OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 12, "13", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute la art. 13" }] }] }

noncomputable def c_lege_2020_181_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .right, who := "contravenientul", what := "poate achita jumătate din minimul amenzii în 48 de ore", when := "pe loc sau în termen de cel mult 48 de ore", refs := [⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 12, "13", "", none⟩], quote := "Contravenientul poate achita pe loc" }] }] }

noncomputable def c_lege_2020_181_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "MMAP și MADR", what := "elaborează și aprobă prin ordin comun Normele tehnice", when := "în maximum 6 luni de la intrarea în vigoare", quote := "vor elabora și aproba prin" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducătorul autorității publice centrale pentru protecția mediului", what := "stabilește prin ordin procedura de raportare și tipul datelor transmise", when := "în maximum 6 luni de la intrarea în vigoare", quote := "se stabilesc prin ordin al" }] }] }

noncomputable def c_lege_2020_181_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 155, "lege-2020-181", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 6 luni de la data publicării", when := "la 6 luni de la data publicării", quote := "intră în vigoare la 6" }] }] }

noncomputable def c_lege_2020_182_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează conținutul de AGT în produsele alimentare", quote := "Prezenta lege reglementează conținutul de" }] }] }

noncomputable def c_lege_2020_182_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "domeniul legii", what := "se aplică tuturor produselor alimentare destinate consumatorului final", quote := "se aplică tuturor produselor alimentare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "produsele alimentare", what := "se exclud produsele ce conțin natural AGT în grăsimi animale", quote := "Se exclud din domeniul de" }] }] }

noncomputable def c_lege_2020_182_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "acizi grași trans", what := "acizii grași cu cel puțin o legătură dublă neconjugată trans", quote := "prin acizi grași trans se" }] }] }

noncomputable def c_lege_2020_182_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici din sectorul alimentar", what := "introduc produse cu AGT de maximum 2 g/100 g grăsime", amt := "maximum 2 g/100 g grăsime", quote := "au obligația de a introduce" }] }] }

noncomputable def c_lege_2020_182_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "produsele din țări terțe și din UE", what := "li se aplică cerința privind conținutul de AGT", refs := [⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 3, "4", "", none⟩], quote := "li se aplică prevederile art." }] }] }

noncomputable def c_lege_2020_182_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ANSVSA, ANPC și Ministerul Sănătății", what := "efectuează periodic controale oficiale pentru produsele reglementate", quote := "efectuează periodic controale oficiale pentru" }] }] }

noncomputable def c_lege_2020_182_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele de control", what := "efectuează controalele în lanțul alimentar conform programelor oficiale", quote := "Controalele oficiale se efectuează în" }] }] }

noncomputable def c_lege_2020_182_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana contravenientă", what := "amendă", amt := "10.000 lei - 30.000 lei", refs := [⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 4, "5", "", none⟩], quote := "constituie contravenție și se sancționează" }] }] }

noncomputable def c_lege_2020_182_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "agenții constatatori din ANSVSA, ANPC și Ministerul Sănătății", what := "constată contravențiile și aplică sancțiunea", refs := [⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 7, "8", "", none⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunii" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "produsele alimentare neconforme", what := "se dispune retragerea din circuitul consumului uman", refs := [⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 4, "5", "", none⟩], quote := "se dispune retragerea acestora din" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorii economici din sectorul alimentar", what := "inițiază retragerea/rechemarea de pe piață și informează autoritățile", refs := [⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 4, "5", "", none⟩], quote := "inițiază de îndată procedurile pentru" }] }] }

noncomputable def c_lege_2020_182_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "regimul contravențiilor", what := "se completează cu OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 7, "8", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "prevăzute la art. 8 se" }] }] }

noncomputable def c_lege_2020_182_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 156, "lege-2020-182", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 1 aprilie 2021", when := "la 1 aprilie 2021", quote := "intră în vigoare la 1" }] }] }

noncomputable def c_lege_2020_189_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 163, "lege-2020-189", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 163, "lege-2020-189", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 163, "lege-2020-189", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "parlamentul", what := "instituie ziua de 17 noiembrie ca Ziua Copilului Prematur", when := "17 noiembrie", quote := "Se instituie ziua de 17" }] }] }

noncomputable def c_lege_2020_189_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 163, "lege-2020-189", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 163, "lege-2020-189", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 163, "lege-2020-189", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "autoritățile publice și organizațiile neguvernamentale", what := "pot marca ziua prin organizarea de evenimente", quote := "poate fi marcată de către" }] }] }

noncomputable def c_lege_2020_189_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 163, "lege-2020-189", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 163, "lege-2020-189", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 163, "lege-2020-189", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "prezintă comisiilor de sănătate reunite un raport privind prematurii", when := "în săptămâna care include 17 noiembrie", quote := "prezintă în fața comisiilor de" }] }] }

noncomputable def c_lege_2020_190_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează utilizarea voluntară a logotipului \"100% rasă autohtonă\"", quote := "Prezenta lege are ca obiect de reglementare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "lista prevăzută la alin. (1)", what := "stabilită potrivit Convenției privind diversitatea biologică", refs := [⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1994.cat, 48, "lege-1994-58", none, "", "", none⟩], quote := "Lista prevăzută la alin. (1) este" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "prevederile legii", what := "nu aduc atingere proprietății industriale și Regulamentului 1151/2012", quote := "Prevederile prezentei legi nu aduc atingere" }] }] }

noncomputable def c_lege_2020_190_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "îmbunătățirea producției și comercializării produselor de la rase autohtone", quote := "Scopul reglementării utilizării voluntare a logotipului" }] }] }

noncomputable def c_lege_2020_190_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 2, "3", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "caiet de sarcini", what := "set de condiții stabilite de entitate pentru logotip", quote := "caiet de sarcini - set de condiții" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "conservare in situ", what := "conservarea materialului genetic în ecosistemul său natural", quote := "conservare in situ - conservarea materialului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "entitate", what := "formă asociativă ai cărei membri dețin animale înregistrate", quote := "entitate - orice formă asociativă, legal" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "etichetarea", what := "mențiuni sau semne referitoare la rase din specii", quote := "etichetarea - orice mențiuni, indicații, mărci" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "evidențe zootehnice", what := "arhivă sau suport de date privind rasele zootehnice", quote := "evidențe zootehnice - orice arhivă sau" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "logotip „100% rasă autohtonă”", what := "marca rasei conform Listei raselor autohtone", quote := "logotip „100% rasă autohtonă” - marca" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "lot de animale", what := "grup de animale din aceeași fermă", quote := "lot de animale - grup de animale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 2, "3", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "lot de produse", what := "produse animaliere a căror trasabilitate este recunoscută", quote := "lot de produse - produse animaliere cu" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 2, "3", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "program de conservare a rasei", what := "program de ameliorare pentru conservarea rasei aprobat ANZ", quote := "program de conservare a rasei -" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 2, "3", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "produse din rase autohtone", what := "produse a căror trasabilitate este recunoscută de entitate", quote := "produse din rase autohtone - acele" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 2, "3", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "rasa", what := "populație de animale cu fond de gene comun", quote := "rasa - o populație de animale, izolată" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 2, "3", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "rasa autohtonă", what := "populație formată în condițiile geoclimatice ale țării", quote := "rasa autohtonă - acea populație de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 2, "3", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "rasa reconstituită", what := "grup de animale ce posedă caracteristicile rasei vechi", quote := "rasa reconstituită - un grup de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 2, "3", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "resurse genetice animale autohtone", what := "rase de animale încadrate în Lista raselor autohtone", quote := "resurse genetice animale autohtone - acele" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 2, "3", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "titularul caietului de sarcini", what := "entitatea recunoscută oficial de ANZ", quote := "titularul caietului de sarcini - entitatea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 2, "3", "lit-p", some 16⟩, rules := [{ kind := .definition, who := "trasabilitate", what := "capacitatea de a urmări produsul sau animalul", quote := "trasabilitate - capacitatea de a urmări" }] }] }

noncomputable def c_lege_2020_190_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "beneficiari ai logotipului „100% rasă autohtonă”", what := "producătorii agricoli și cooperativele agricole înscriși în program", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", none, "", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 168, "lege-2016-182", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", none, "", "", none⟩], quote := "Beneficiari ai logotipului „100% rasă autohtonă" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "solicitanți logotipului „100% rasă autohtonă”", what := "entitățile care conduc registre genealogice sau evidențe zootehnice", quote := "Solicitanți logotipului „100% rasă autohtonă" }] }] }

noncomputable def c_lege_2020_190_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "solicitanții logotipului „100% rasă autohtonă”", what := "trebuie să dețină un cod unic atribuit ANZ", quote := "Solicitanții logotipului „100% rasă autohtonă” trebuie" }] }] }

noncomputable def c_lege_2020_190_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 5, "6", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "elaborează legislația subsecventă din domeniu", quote := "Ministerul Agriculturii și Dezvoltării Rurale este autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "efectuează inspecții oficiale privind aplicarea logotipului", quote := "Ministerul Agriculturii și Dezvoltării Rurale efectuează inspecții" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 5, "6", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 5, "6", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "ANZ", what := "recunoaște entitățile de crescători și aprobă programele", quote := "recunoaște entitățile de crescători și aprobă" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 5, "6", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "ANZ", what := "atribuie codul unic în Registrul unic de identificare", quote := "atribuie codul unic de identificare în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 5, "6", "alin-4", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 5, "6", "alin-4/lit-a", some 6⟩, rules := [{ kind := .duty, who := "entitățile", what := "conduc registrele genealogice sau evidențele zootehnice", quote := "conduc registrele genealogice/evidențele zootehnice la rasele" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 5, "6", "alin-4/lit-b", some 7⟩, rules := [{ kind := .duty, who := "entitățile", what := "desfășoară activități de promovare a conservării și produselor", quote := "desfășoară activități de promovare a conservării," }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 5, "6", "alin-4/lit-c", some 8⟩, rules := [{ kind := .duty, who := "entitățile", what := "solicită cod unic de identificare", quote := "solicită cod unic de identificare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 5, "6", "alin-4/lit-d", some 9⟩, rules := [{ kind := .duty, who := "entitățile", what := "întocmesc caietul de sarcini pentru rasa gestionată", quote := "întocmesc caietul de sarcini pentru rasa" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 5, "6", "alin-4/lit-e", some 10⟩, rules := [{ kind := .duty, who := "entitățile", what := "asigură proveniența produselor de la rase autohtone", quote := "se asigură că produsele provin de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 5, "6", "alin-4/lit-f", some 11⟩, rules := [{ kind := .duty, who := "entitățile", what := "asigură conformitatea sistemului de trasabilitate a animalelor", quote := "se asigură de conformitatea sistemului de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 5, "6", "alin-4/lit-g", some 12⟩, rules := [{ kind := .duty, who := "entitățile", what := "răspund de utilizarea logotipurilor și recunoașterea materialului", quote := "au responsabilitatea pentru utilizarea logotipurilor," }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 5, "6", "alin-4/lit-h", some 13⟩, rules := [{ kind := .duty, who := "entitățile", what := "transmit MADR raport anual privind rezultatele controalelor", quote := "transmit la Ministerul Agriculturii și Dezvoltării" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 5, "6", "alin-4/lit-i", some 14⟩, rules := [{ kind := .duty, who := "entitățile", what := "păstrează documentele din caietul de sarcini 5 ani", quote := "păstrează documentele prevăzute în caietul de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 5, "6", "alin-5", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 5, "6", "alin-5/lit-a", some 16⟩, rules := [{ kind := .duty, who := "crescătorul de animale", what := "este membru al entității crescătorilor pentru rasa autohtonă", quote := "este membru al entității crescătorilor pentru" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 5, "6", "alin-5/lit-b", some 17⟩, rules := [{ kind := .duty, who := "crescătorul de animale", what := "menține numărul de animale adulte și descendenții necesari", quote := "se obligă să mențină numărul de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 5, "6", "alin-5/lit-c", some 18⟩, rules := [{ kind := .duty, who := "crescătorul de animale", what := "organizează reproducția conform regulamentului registrului genealogic", quote := "organizează reproducția în conformitate cu regulamentul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 5, "6", "alin-5/lit-d", some 19⟩, rules := [{ kind := .duty, who := "crescătorul de animale", what := "înființează și conduce evidențele primare conform regulamentului", quote := "înființează și conduce evidențele primare în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 5, "6", "alin-5/lit-e", some 20⟩, rules := [{ kind := .duty, who := "crescătorul de animale", what := "ține registru de evidență și raportează entității informațiile", quote := "ține un registru de evidență în exploatația" }] }] }

noncomputable def c_lege_2020_190_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "beneficiarii prevăzuți la art. 4 alin. (1)", what := "dețin animale încadrate în Lista raselor autohtone", quote := "dețin animale de rasă încadrate în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "beneficiarii prevăzuți la art. 4 alin. (1)", what := "au animalele înscrise în registru sau evidențe zootehnice", quote := "animalele sunt înscrise în registrul genealogic" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "beneficiarii prevăzuți la art. 4 alin. (1)", what := "înființează și conduc evidențele primare conform regulamentului", quote := "înființează și conduc evidențele primare în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 6, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "beneficiarii prevăzuți la art. 4 alin. (1)", what := "se obligă să aplice logotipul doar produselor conforme", quote := "se obligă prin angajament scris să" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 6, "7", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "entitatea conducătoare a registrului sau evidențelor", what := "verifică criteriile de eligibilitate și întocmește proces-verbal", refs := [⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 6, "7", "alin-1", some 0⟩], quote := "Verificarea îndeplinirii criteriilor de eligibilitate prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 6, "7", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "entitățile conducătoare ale registrelor sau evidențelor", what := "transmit la ANZ copie a proceselor-verbale", quote := "transmit la ANZ o copie a proceselor-" }] }] }

noncomputable def c_lege_2020_190_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ANZ", what := "întocmește anual lista raselor autohtone amenințate cu abandonul", when := "până la 15 ianuarie", quote := "Lista raselor autohtone amenințate cu abandonul" }] }] }

noncomputable def c_lege_2020_190_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ANZ", what := "întocmește lista pentru rase fără registru genealogic reglementat", quote := "Pentru rasele din alte specii de interes" }] }] }

noncomputable def c_lege_2020_190_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "entități recunoscute de către ANZ", what := "conduc registrele genealogice și evidențele zootehnice", quote := "Registrele genealogice și evidențele zootehnice sunt" }] }] }

noncomputable def c_lege_2020_190_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fiecare entitate", what := "întocmește un caiet de sarcini", quote := "Fiecare entitate care conduce registrul genealogic/evidențele" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "utilizatorul", what := "pierde dreptul de a utiliza logotipul", cond := ["nu respectă prevederile caietului de sarcini"], quote := "Nerespectarea prevederilor caietului de sarcini atrage" }] }] }

noncomputable def c_lege_2020_190_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "utilizatorul", what := "utilizează logotipul simultan cu alte cifre de calitate", cond := ["produsele respectă reglementările din prezenta lege"], quote := "Logotipul „100% rasă autohtonă” este compatibil" }] }] }

noncomputable def c_lege_2020_190_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "titularul", what := "prevede în caiet utilizarea comună și compatibilitatea sistemelor", cond := ["logotipul se folosește cu alte sisteme"], quote := "În cazul în care se folosește logotipul" }] }] }

noncomputable def c_lege_2020_190_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "beneficiarii care o dețin", what := "folosesc denumirea de origine sau indicația protejată", quote := "denumirea respectivă poate fi folosită numai de" }] }] }

noncomputable def c_lege_2020_190_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitățile", what := "verifică datele privind înregistrarea animalelor din rase autohtone", quote := "Entitățile ca titulari ai caietului de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitățile", what := "păstrează cel puțin 5 ani documentația de trasabilitate", quote := "Entitățile au obligația de a păstra" }] }] }

noncomputable def c_lege_2020_190_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorii implicați", what := "pun la dispoziție documentele solicitate de MADR/ANZ", quote := "Operatorii implicați în derularea programului de" }] }] }

noncomputable def c_lege_2020_190_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-5", what := "fac parte integrantă din prezenta lege", quote := "Anexele nr. 1-5 fac parte integrantă" }] }] }

noncomputable def c_lege_2020_190_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 164, "lege-2020-190", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "elaborează normele metodologice de punere în aplicare", when := "în termen de 60 de zile", quote := "În termen de 60 de zile de" }] }] }

noncomputable def c_lege_2020_195_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 195/2020", what := "reglementează statutul personalului feroviar", quote := "Prezenta lege reglementează statutul personalului feroviar," }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 0, "1", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 0, "1", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 0, "1", "lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 0, "1", "lit-d", some 4⟩, rules := [] }] }

noncomputable def c_lege_2020_195_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor, Infrastructurii și Comunicațiilor", what := "răspunde de dezvoltarea transportului feroviar sau cu metroul", quote := "Autoritatea de stat în domeniul transporturilor feroviare" }] }] }

noncomputable def c_lege_2020_195_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 2, "3", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "unitate cu specific feroviar", what := "entitate cu personalitate juridică desfășurând activități specifice feroviare", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "unitate cu specific feroviar - orice entitate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 2, "3", "alin-1/lit-a/pct-1", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 2, "3", "alin-1/lit-a/pct-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 2, "3", "alin-1/lit-a/pct-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 2, "3", "alin-1/lit-a/pct-4", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 2, "3", "alin-1/lit-a/pct-5", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 2, "3", "alin-1/lit-a/pct-6", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 2, "3", "alin-1/lit-b", some 8⟩, rules := [{ kind := .definition, who := "personal feroviar", what := "persoană cu competențe specifice având contract de muncă", quote := "personal feroviar - orice persoană care deține" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 2, "3", "alin-2", some 9⟩, rules := [{ kind := .definition, who := "familia personalului feroviar", what := "soțul sau soția și copiii aflați în întreținere", quote := "familia personalului feroviar cuprinde soțul/soția și/sau" }] }] }

noncomputable def c_lege_2020_195_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul feroviar definitivat pe post", what := "beneficiază de stabilitate în serviciu", quote := "Personalul feroviar, definitivat pe post, beneficiază" }] }] }

noncomputable def c_lege_2020_195_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "personalul feroviar", what := "dovedește disciplină bazată pe îndeplinirea îndatoririlor de serviciu", quote := "personalul feroviar este obligat să dovedească" }] }] }

noncomputable def c_lege_2020_195_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul feroviar", what := "beneficiază de protecția legii, organizațiilor și autorității", quote := "Personalul feroviar beneficiază de protecția legii," }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 5, "6", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 5, "6", "lit-b", some 2⟩, rules := [] }] }

noncomputable def c_lege_2020_195_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul feroviar", what := "are un statut special conferit de specificul atribuțiilor", quote := "Personalul feroviar are un statut special conferit" }] }] }

noncomputable def c_lege_2020_195_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "unitatea cu specific feroviar", what := "recrutează candidați din rândul necalificaților sau persoanelor calificate", quote := "Recrutarea candidaților în vederea încadrării în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 7, "8", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 7, "8", "lit-b", some 2⟩, rules := [] }] }

noncomputable def c_lege_2020_195_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 8, "9", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "unitatea cu specific feroviar", what := "încadrează în muncă personalul feroviar", quote := "Încadrarea în muncă a personalului feroviar" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "candidatul", what := "îndeplinește condițiile cumulative pentru calitatea de personal feroviar", quote := "Pentru a fi încadrat în muncă" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 8, "9", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 8, "9", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 8, "9", "alin-2/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 8, "9", "alin-2/lit-d", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 8, "9", "alin-2/lit-e", some 6⟩, rules := [] }] }

noncomputable def c_lege_2020_195_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "personalul feroviar", what := "realizează formarea profesională continuă prin CENAFER sau autorizați", quote := "Formarea profesională continuă a personalului feroviar" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitățile cu specific feroviar", what := "stabilesc obiectivele și planul anual de formare profesională", quote := "Unitățile cu specific feroviar, pe baza" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "unitățile cu specific feroviar", what := "finanțează participarea la programele de formare continuă", quote := "unitățile cu specific feroviar finanțează participarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "unitatea cu specific feroviar", what := "efectuează analiza nevoilor după consultarea sindicatelor sau reprezentanților", refs := [⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 9, "10", "alin-2", some 1⟩], quote := "Analiza nevoilor de instruire, prevăzută la" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "unitățile cu specific feroviar", what := "finanțează participarea la formare continuă din fonduri europene", quote := "Finanțarea participării personalului feroviar la programele" }] }] }

noncomputable def c_lege_2020_195_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "personalul feroviar", what := "primește salariu lunar compus din salariu, indemnizații, sporuri", quote := "să primească un salariu lunar compus din" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "personalul feroviar", what := "este promovat în funcție în limita posturilor disponibile", quote := "să fie promovat în funcție, ca urmare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "personalul feroviar", what := "beneficiază de drepturile pentru condiții deosebite sau speciale", quote := "să beneficieze de drepturile stabilite potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "personalul feroviar", what := "beneficiază de concediu de odihnă anual de minim 24 zile", amt := "minim 24 zile lucrătoare", quote := "să beneficieze de concediu de odihnă" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "personalul feroviar", what := "primește gratuit asistență medicală, psihologică, dispozitive medicale și medicamente", quote := "să beneficieze în mod gratuit de asistență" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "personalul feroviar", what := "primește indemnizații pentru incapacitate temporară de muncă", quote := "să primească indemnizații pentru incapacitate temporară" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-1/lit-g", some 7⟩, rules := [{ kind := .right, who := "personalul feroviar", what := "beneficiază de autorizație de călătorie gratuită pe calea ferată", quote := "să beneficieze de autorizație de călătorie" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-1/lit-h", some 8⟩, rules := [{ kind := .right, who := "personalul feroviar", what := "beneficiază gratuit de uniformă, echipament și materiale igienico-sanitare", quote := "să beneficieze în mod gratuit de uniformă," }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-1/lit-i", some 9⟩, rules := [{ kind := .right, who := "personalul feroviar", what := "beneficiază de măsurile necesare pentru securitate și sănătate", quote := "să beneficieze de măsurile necesare pentru" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-1/lit-j", some 10⟩, rules := [{ kind := .right, who := "personalul feroviar", what := "primește sumă compensatorie de cel puțin 5 câștiguri medii", cond := ["concedieri colective"], amt := "cel puțin 5 câștiguri salariale brute", quote := "să beneficieze, în cazul concedierilor colective," }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-1/lit-k", some 11⟩, rules := [{ kind := .right, who := "personalul feroviar", what := "primește locuință de intervenție, de serviciu, socială ori protocol", quote := "să primească locuință de intervenție, de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-1/lit-l", some 12⟩, rules := [{ kind := .right, who := "personalul feroviar", what := "beneficiază de decontarea a 50% din cheltuielile concediului", amt := "max 3 salarii minime brute pe țară", quote := "să beneficieze, o singură dată pe" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-1/lit-m", some 13⟩, rules := [{ kind := .right, who := "personalul feroviar", what := "primește indemnizații de instalare, delegare și decontare cazare", amt := "minim 2,5 ori cuantumul pentru bugetari", quote := "să primească indemnizații de instalare, în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-1/lit-n", some 14⟩, rules := [{ kind := .right, who := "personalul feroviar", what := "beneficiază de decontarea cheltuielilor de transport al efectelor", cond := ["mutare în altă localitate"], quote := "personalul feroviar va beneficia de decontarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-1/lit-o", some 15⟩, rules := [{ kind := .right, who := "personalul feroviar", what := "beneficiază de tratament medical în străinătate dacă netratabil intern", quote := "să beneficieze de tratament medical în străinătate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-1/lit-p", some 16⟩, rules := [{ kind := .right, who := "personalul feroviar", what := "beneficiază de ajutoare materiale la sărbători și evenimente", quote := "să beneficieze de ajutoare materiale la" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-1/lit-q", some 17⟩, rules := [{ kind := .right, who := "personalul feroviar", what := "beneficiază de vouchere de vacanță, tichete de masă/cadou/creșă", quote := "să beneficieze de vouchere de vacanță, tichete" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-1/lit-r", some 18⟩, rules := [{ kind := .right, who := "personalul feroviar", what := "beneficiază de asigurare gratuită de viață, sănătate și accidente", quote := "să beneficieze de asigurare gratuită de viață," }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-1/lit-s", some 19⟩, rules := [{ kind := .right, who := "personalul feroviar", what := "beneficiază de zile libere plătite pentru evenimente familiale", quote := "să beneficieze de zile libere plătite cu" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-1/lit-ș", some 20⟩, rules := [{ kind := .right, who := "personalul feroviar", what := "beneficiază de asistență pe parcursul cercetării disciplinare", quote := "să beneficieze, la cerere, în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-2", some 21⟩, rules := [{ kind := .power, who := "autoritatea de stat în transport feroviar sau metrou", what := "stabilește limitele timpului de muncă și odihnă", quote := "limitele maxime ale timpului de muncă și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-3", some 22⟩, rules := [{ kind := .effect, who := "personalul feroviar", what := "menține drepturile din contractul expirat până la noul contract", quote := "drepturile acordate personalului feroviar în baza" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-4", some 23⟩, rules := [{ kind := .right, who := "membrii și personalul din cluburile cultural-sportive feroviare/Metrorex", what := "beneficiază anual de legitimație de călătorie gratuită", quote := "Membrii legitimați, precum și personalul angajat" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 10, "11", "alin-5", some 24⟩, rules := [{ kind := .exemption, who := "personalul feroviar", what := "este exceptat de la plata taxelor și impozitelor aferente", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "este exceptat de la plata taxelor și" }] }] }

noncomputable def c_lege_2020_195_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 11, "12", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 11, "12", "lit-a", some 1⟩, rules := [{ kind := .right, who := "membrii familiei personalului feroviar", what := "beneficiază gratuit de asistență medicală și medicamente", quote := "asistență medicală și medicamente în cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 11, "12", "lit-b", some 2⟩, rules := [{ kind := .right, who := "membrii familiei personalului feroviar", what := "beneficiază gratuit de decontarea cheltuielilor de transport", cond := ["mutarea personalului feroviar în altă localitate"], quote := "decontarea cheltuielilor de transport în situația" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 11, "12", "lit-c", some 3⟩, rules := [{ kind := .right, who := "membrii familiei personalului feroviar", what := "beneficiază gratuit de legitimații de călătorie pe calea ferată", quote := "legitimații de călătorie gratuite pe calea" }] }] }

noncomputable def c_lege_2020_195_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .right, who := "copilul personalului feroviar decedat din accident/boală profesională", what := "beneficiază de suportarea taxei de școlarizare de către angajator", when := "până la cel mult 26 ani", quote := "Copilul/Copiii personalului feroviar decedat în urma" }] }] }

noncomputable def c_lege_2020_195_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 13, "14", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 13, "14", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 13, "14", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "personalul feroviar", what := "să îndeplinească obligațiile de serviciu stabilite prin fișa postului", quote := "să îndeplinească la timp și corect" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 13, "14", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "personalul feroviar", what := "să lase nesupravegheate mijloacele de transport, mașinile și instalațiile", quote := "să nu lase fără supraveghere, în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 13, "14", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "personalul feroviar", what := "să părăsească locul de muncă continuă până la sosirea schimbului", quote := "să nu părăsească locul de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 13, "14", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "personalul feroviar", what := "să respecte regulile de acces și normele SSM", quote := "să respecte regulile de acces în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 13, "14", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "personalul feroviar", what := "să respecte normele în domeniul situațiilor de urgență", quote := "să respecte normele în domeniul situațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 13, "14", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "personalul feroviar", what := "să se prezinte la examenele periodice", quote := "să se prezinte la examenele medicale," }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 13, "14", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "personalul feroviar", what := "să acționeze pentru preîntâmpinarea pericolelor la siguranța circulației", quote := "să acționeze pentru preîntâmpinarea și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 13, "14", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "personalul feroviar", what := "să aplice normele de exploatare și întreținere feroviară", quote := "să aplice normele privitoare la exploatarea," }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 13, "14", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "personalul feroviar", what := "să respecte reglementările privind uniforma și echipamentele de protecție", quote := "să respecte dispozițiile și reglementările cu" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 13, "14", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "personalul feroviar", what := "să respecte dispozițiile legale, contractele de muncă și regulamentul intern", quote := "să respecte dispozițiile prevăzute de lege," }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 13, "14", "lit-k", some 11⟩, rules := [{ kind := .duty, who := "personalul feroviar", what := "să se prezinte necondiționat la locul de muncă", cond := ["situații de calamități, catastrofe sau asemenea evenimente"], quote := "să se prezinte necondiționat la locul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 13, "14", "lit-l", some 12⟩, rules := [{ kind := .duty, who := "personalul feroviar", what := "să apere autoritatea, interesele și patrimoniul unităților feroviare", quote := "să apere autoritatea, interesele și patrimoniul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 13, "14", "lit-m", some 13⟩, rules := [{ kind := .duty, who := "personalul feroviar", what := "să participe la programele de formare profesională", quote := "să participe la programele de formare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 13, "14", "lit-n", some 14⟩, rules := [{ kind := .duty, who := "personalul feroviar", what := "să mențină ordinea și curățenia la locul de muncă", quote := "să mențină ordinea și curățenia la" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 13, "14", "lit-o", some 15⟩, rules := [{ kind := .duty, who := "personalul feroviar", what := "să înștiințeze de îndată șeful ierarhic despre nereguli", quote := "să îl înștiințeze de îndată pe" }] }] }

noncomputable def c_lege_2020_195_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 168, "lege-2020-195", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "personalul feroviar", what := "să cunoască și să aplice actele referitoare la serviciu", quote := "Personalul feroviar trebuie să cunoască și" }] }] }

noncomputable def all : List Coverage := [c_lege_2020_150_0, c_lege_2020_150_1, c_lege_2020_150_2, c_lege_2020_150_3, c_lege_2020_150_4, c_lege_2020_150_5, c_lege_2020_150_6, c_lege_2020_150_7, c_lege_2020_150_8, c_lege_2020_150_9, c_lege_2020_150_10, c_lege_2020_150_11, c_lege_2020_150_12, c_lege_2020_150_13, c_lege_2020_150_14, c_lege_2020_152_0, c_lege_2020_152_1, c_lege_2020_152_2, c_lege_2020_152_3, c_lege_2020_152_4, c_lege_2020_152_5, c_lege_2020_152_6, c_lege_2020_152_8, c_lege_2020_168_0, c_lege_2020_168_1, c_lege_2020_168_2, c_lege_2020_168_3, c_lege_2020_168_4, c_lege_2020_168_5, c_lege_2020_168_6, c_lege_2020_168_7, c_lege_2020_168_8, c_lege_2020_168_9, c_lege_2020_168_10, c_lege_2020_168_11, c_lege_2020_168_12, c_lege_2020_168_13, c_lege_2020_168_14, c_lege_2020_168_15, c_lege_2020_168_16, c_lege_2020_168_17, c_lege_2020_168_18, c_lege_2020_168_19, c_lege_2020_168_20, c_lege_2020_168_21, c_lege_2020_168_22, c_lege_2020_168_23, c_lege_2020_168_24, c_lege_2020_168_25, c_lege_2020_168_26, c_lege_2020_169_0, c_lege_2020_173_0, c_lege_2020_173_1, c_lege_2020_173_2, c_lege_2020_173_3, c_lege_2020_181_0, c_lege_2020_181_1, c_lege_2020_181_2, c_lege_2020_181_3, c_lege_2020_181_4, c_lege_2020_181_5, c_lege_2020_181_6, c_lege_2020_181_7, c_lege_2020_181_8, c_lege_2020_181_9, c_lege_2020_181_10, c_lege_2020_181_11, c_lege_2020_181_12, c_lege_2020_181_13, c_lege_2020_181_14, c_lege_2020_181_15, c_lege_2020_181_16, c_lege_2020_181_17, c_lege_2020_182_0, c_lege_2020_182_1, c_lege_2020_182_2, c_lege_2020_182_3, c_lege_2020_182_4, c_lege_2020_182_5, c_lege_2020_182_6, c_lege_2020_182_7, c_lege_2020_182_8, c_lege_2020_182_9, c_lege_2020_182_10, c_lege_2020_189_0, c_lege_2020_189_1, c_lege_2020_189_2, c_lege_2020_190_0, c_lege_2020_190_1, c_lege_2020_190_2, c_lege_2020_190_3, c_lege_2020_190_4, c_lege_2020_190_5, c_lege_2020_190_6, c_lege_2020_190_7, c_lege_2020_190_8, c_lege_2020_190_9, c_lege_2020_190_10, c_lege_2020_190_11, c_lege_2020_190_12, c_lege_2020_190_13, c_lege_2020_190_14, c_lege_2020_190_15, c_lege_2020_190_16, c_lege_2020_190_17, c_lege_2020_195_0, c_lege_2020_195_1, c_lege_2020_195_2, c_lege_2020_195_3, c_lege_2020_195_4, c_lege_2020_195_5, c_lege_2020_195_6, c_lege_2020_195_7, c_lege_2020_195_8, c_lege_2020_195_9, c_lege_2020_195_10, c_lege_2020_195_11, c_lege_2020_195_12, c_lege_2020_195_13, c_lege_2020_195_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2020_150_0, c_lege_2020_150_1, c_lege_2020_150_2, c_lege_2020_150_3, c_lege_2020_150_4, c_lege_2020_150_5, c_lege_2020_150_6, c_lege_2020_150_7, c_lege_2020_150_8, c_lege_2020_150_9, c_lege_2020_150_10, c_lege_2020_150_11, c_lege_2020_150_12, c_lege_2020_150_13, c_lege_2020_150_14, c_lege_2020_152_0, c_lege_2020_152_1, c_lege_2020_152_2, c_lege_2020_152_3, c_lege_2020_152_4, c_lege_2020_152_5, c_lege_2020_152_6, c_lege_2020_152_8, c_lege_2020_168_0, c_lege_2020_168_1, c_lege_2020_168_2, c_lege_2020_168_3, c_lege_2020_168_4, c_lege_2020_168_5, c_lege_2020_168_6, c_lege_2020_168_7, c_lege_2020_168_8, c_lege_2020_168_9, c_lege_2020_168_10, c_lege_2020_168_11, c_lege_2020_168_12, c_lege_2020_168_13, c_lege_2020_168_14, c_lege_2020_168_15, c_lege_2020_168_16, c_lege_2020_168_17, c_lege_2020_168_18, c_lege_2020_168_19, c_lege_2020_168_20, c_lege_2020_168_21, c_lege_2020_168_22, c_lege_2020_168_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2020_168_24, c_lege_2020_168_25, c_lege_2020_168_26, c_lege_2020_169_0, c_lege_2020_173_0, c_lege_2020_173_1, c_lege_2020_173_2, c_lege_2020_173_3, c_lege_2020_181_0, c_lege_2020_181_1, c_lege_2020_181_2, c_lege_2020_181_3, c_lege_2020_181_4, c_lege_2020_181_5, c_lege_2020_181_6, c_lege_2020_181_7, c_lege_2020_181_8, c_lege_2020_181_9, c_lege_2020_181_10, c_lege_2020_181_11, c_lege_2020_181_12, c_lege_2020_181_13, c_lege_2020_181_14, c_lege_2020_181_15, c_lege_2020_181_16, c_lege_2020_181_17, c_lege_2020_182_0, c_lege_2020_182_1, c_lege_2020_182_2, c_lege_2020_182_3, c_lege_2020_182_4, c_lege_2020_182_5, c_lege_2020_182_6, c_lege_2020_182_7, c_lege_2020_182_8, c_lege_2020_182_9, c_lege_2020_182_10, c_lege_2020_189_0, c_lege_2020_189_1, c_lege_2020_189_2, c_lege_2020_190_0, c_lege_2020_190_1, c_lege_2020_190_2, c_lege_2020_190_3, c_lege_2020_190_4, c_lege_2020_190_5, c_lege_2020_190_6, c_lege_2020_190_7, c_lege_2020_190_8, c_lege_2020_190_9, c_lege_2020_190_10, c_lege_2020_190_11, c_lege_2020_190_12, c_lege_2020_190_13, c_lege_2020_190_14, c_lege_2020_190_15, c_lege_2020_190_16, c_lege_2020_190_17, c_lege_2020_195_0, c_lege_2020_195_1, c_lege_2020_195_2, c_lege_2020_195_3, c_lege_2020_195_4, c_lege_2020_195_5, c_lege_2020_195_6, c_lege_2020_195_7, c_lege_2020_195_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2020_195_9, c_lege_2020_195_10, c_lege_2020_195_11, c_lege_2020_195_12, c_lege_2020_195_13, c_lege_2020_195_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2020.N4
