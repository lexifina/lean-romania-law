import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_2000
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2014
import RoLaw.S.lege_2015
import RoLaw.S.og_2001
import RoLaw.S.oug_2006
import RoLaw.S.oug_2013

namespace RoLaw.N.lege_2014.N4
open RoLaw

noncomputable def c_lege_2014_85_380 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 380, "324", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 380, "324", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 380, "324", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța competentă", what := "decide aplicarea falimentului societății de asigurare/reasigurare române", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 80, "41", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 238, "lege-2015-246", some 23, "24", "", none⟩], quote := "este singura autoritate competentă împuternicită" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 380, "324", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "hotărârea de deschidere a falimentului", what := "este recunoscută fără formalități în toate statele membre", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 380, "324", "alin-1", some 0⟩], quote := "este recunoscută, fără o altă" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 380, "324", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța competentă", what := "informează ASF, care informează autoritățile celorlalte state", when := "de îndată", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 380, "324", "alin-1", some 0⟩], quote := "informează de îndată Autoritatea de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 380, "324", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "hotărârea instanței", what := "permite exercitarea căilor de atac împotriva hotărârilor", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 380, "324", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 380, "324", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 380, "324", "alin-3", some 2⟩], quote := "nu împiedică aplicarea prevederilor referitoare" }] }] }

noncomputable def c_lege_2014_85_381 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 381, "325", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 381, "325", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 381, "325", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea de Supraveghere Financiară", what := "ia măsuri de publicare a extrasului în JOUE", when := "de îndată", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 380, "324", "alin-3", some 2⟩], quote := "va lua de îndată măsurile" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 381, "325", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "compensarea contractuală și de netting", what := "este guvernată exclusiv de legea contractului", quote := "sunt exceptate de la principiul" }] }] }

noncomputable def c_lege_2014_85_382 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 382, "326", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 382, "326", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 382, "326", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța română", what := "poate solicita înregistrarea falimentului debitoarei în registre externe", quote := "este în drept și poate solicita" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 382, "326", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța română", what := "dispune măsurile de înregistrare dacă legea externă obligă", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 382, "326", "alin-1", some 0⟩], quote := "dispune toate măsurile necesare efectuării" }] }] }

noncomputable def c_lege_2014_85_383 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 383, "327", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 383, "327", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 383, "327", "alin-1", some 0⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "acționează pe teritoriul statelor gazdă fără formalitate", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 305, "251", "", none⟩], quote := "poate acționa pe teritoriul unor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 383, "327", "alin-2", some 1⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "exercită competențele din legea română și numește reprezentanți", quote := "poate exercita pe teritoriul statelor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 383, "327", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "se supune legilor statului gazdă fără utilizarea forței", quote := "se supune legilor statului pe" }] }] }

noncomputable def c_lege_2014_85_384 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 384, "328", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 384, "328", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 384, "328", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "legea statului bunului/registrului", what := "guvernează actul oneros post-faliment privind imobile, nave ori titluri", quote := "validitatea actului respectiv se află" }] }] }

noncomputable def c_lege_2014_85_385 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 385, "329", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 385, "329", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 385, "329", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea de Supraveghere Financiară sau lichidatorul judiciar", what := "informează de îndată creditorii de asigurări cunoscuți", when := "după deschiderea procedurii falimentului", quote := "îi informează de îndată pe creditorii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 385, "329", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Autoritatea de Supraveghere Financiară sau lichidatorul judiciar", what := "notifică individual creditorii de asigurări cu mențiunile prevăzute", quote := "Informarea se face sub forma unei" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 385, "329", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Autoritatea de Supraveghere Financiară sau lichidatorul judiciar", what := "redactează notificarea în română și în limba statului creditorului", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 385, "329", "alin-2", some 1⟩], quote := "Informarea prevăzută la alin. (2)" }] }] }

noncomputable def c_lege_2014_85_386 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 386, "330", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 386, "330", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 386, "330", "alin-1", some 0⟩, rules := [{ kind := .right, who := "creditorii de asigurări dintr-un stat membru", what := "prezintă creanțe sau transmit observații scrise", quote := "au dreptul să prezinte și să" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 386, "330", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "creditorii de asigurări", what := "transmit cererile și observațiile purtând mențiunea obligatorie în română", quote := "aceste înscrisuri vor purta în mod" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 386, "330", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "creanțele creditorilor din state membre", what := "beneficiază de tratament și rang identic cu creanțele interne", quote := "beneficiază de același tratament și de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 386, "330", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "creditorii de asigurări", what := "transmit acte doveditoare și indică natura creanței", exc := ["indicarea priorității acordate creanțelor"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 386, "330", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 321, "267", "", none⟩], quote := "sunt obligați să transmită copii de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 386, "330", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Fondul de garantare sau lichidatorul judiciar", what := "asigură informarea periodică a creditorilor de asigurări", quote := "este obligat să asigure informarea periodică" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 386, "330", "alin-6", some 5⟩, rules := [{ kind := .power, who := "autoritățile de supraveghere ale statelor membre", what := "solicită informații privind evoluția procedurii de la ASF", quote := "pot solicita informații privind evoluția procedurii" }] }] }

noncomputable def c_lege_2014_85_387 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 387, "331", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 387, "331", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 387, "331", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile statului membru de origine", what := "decid deschiderea procedurii de faliment împotriva asigurătorului", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 381, "325", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 384, "328", "", none⟩], quote := "sunt singurele împuternicite să decidă" }] }] }

noncomputable def c_lege_2014_85_388 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 388, "332", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 388, "332", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 388, "332", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "procedura falimentului", what := "se aplică de drept în România și în statele membre", quote := "se aplică fără alte formalități pe" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 388, "332", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "procedura falimentului", what := "se aplică potrivit legislației statului membru de origine", exc := ["excepțiile expres prevăzute de lege"], quote := "se aplică potrivit legislației din statul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 388, "332", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "publică în Monitorul Oficial decizia de deschidere a procedurii", when := "la primirea notificării de la ASF", quote := "autoritatea competentă informează de îndată creditorii" }] }] }

noncomputable def c_lege_2014_85_389 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 389, "333", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 389, "333", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 389, "333", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoanele împuternicite din statul de origine", what := "acționează pe teritoriul României pe baza actului de numire", quote := "pot acționa fără nicio altă formalitate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 389, "333", "alin-2", some 1⟩, rules := [{ kind := .power, who := "persoanele împuternicite din statul de origine", what := "exercită competențele de origine și pot numi reprezentanți", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 389, "333", "alin-1", some 0⟩], quote := "pot să își exercite pe teritoriul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 389, "333", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoanele împuternicite din statul de origine", what := "respectă legislația română privind valorificarea activelor și informarea", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 389, "333", "alin-1", some 0⟩], quote := "sunt obligate să respecte legislația" }] }] }

noncomputable def c_lege_2014_85_390 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 390, "334", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 390, "334", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 390, "334", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente sau lichidatorul judiciar", what := "comunică oficiului registrului comerțului decizia de deschidere", quote := "au obligația să comunice în ceea" }] }] }

noncomputable def c_lege_2014_85_391 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 391, "335", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 391, "335", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 391, "335", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța competentă", what := "informează autoritățile din statele gazdă prin ASF", cond := ["deschiderea vizează sucursala sau filiala"], quote := "este obligată să informeze de îndată" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 391, "335", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța competentă", what := "transmite informarea înainte sau imediat după pronunțare", quote := "Informarea se va face înainte de" }] }] }

noncomputable def c_lege_2014_85_392 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 392, "336", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 392, "336", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 392, "336", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 392, "336", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "stat membru de origine", what := "statul membru în care sucursala a primit autorizația", quote := "stat membru de origine înseamnă statul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 392, "336", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "autorități de supraveghere și autorități competente", what := "autoritățile statului membru în care sucursala este autorizată", quote := "autorități de supraveghere și autorități competente" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 392, "336", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "autoritățile competente și lichidatorii judiciari", what := "cooperează și coordonează acțiunile pentru sucursalele din UE", quote := "fiecare sucursală beneficiază de un tratament" }] }] }

noncomputable def c_lege_2014_85_393 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 393, "337", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 393, "337", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 393, "337", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana care nu respectă obligațiile", what := "amendă contravențională de la 10.000 la 30.000 lei", amt := "10.000 - 30.000 lei", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 122, "83", "alin-3", some 2⟩], quote := "constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 393, "337", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organele de specialitate ale ANAF", what := "constată contravenția și aplică sancțiunea prevăzută la alin. (1)", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 393, "337", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 393, "337", "alin-1", some 0⟩], quote := "Constatarea contravenției și aplicarea sancțiunii prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 393, "337", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 393, "337", "alin-3/lit-a", some 3⟩, rules := [{ kind := .penalty, who := "asigurătorul sau reasigurătorul", what := "amendă de la 15.000 lei la 30.000 lei", amt := "15.000 - 30.000 lei", quote := "amendă, aplicabilă asigurătorului/reasigurătorului, de la" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 393, "337", "alin-3/lit-b", some 4⟩, rules := [{ kind := .penalty, who := "persoanele semnificative ale asigurătorului sau reasigurătorului", what := "amendă de la 5.000 lei la 15.000 lei", amt := "5.000 - 15.000 lei", quote := "amendă, aplicabilă persoanelor semnificative ale" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 393, "337", "alin-3/lit-c", some 5⟩, rules := [{ kind := .penalty, who := "persoanele semnificative ale brokerului de asigurare", what := "amendă de la 5.000 lei la 15.000 lei", amt := "5.000 - 15.000 lei", quote := "amendă, aplicabilă persoanelor semnificative ale brokerului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 393, "337", "alin-3/lit-d", some 6⟩, rules := [{ kind := .penalty, who := "lichidatorii asigurătorului, reasigurătorului sau brokerului", what := "amendă de la 5.000 lei la 15.000 lei", amt := "5.000 - 15.000 lei", quote := "amendă, aplicabilă lichidatorilor asigurătorului/ reasigurătorului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 393, "337", "alin-3^1", some 7⟩, rules := [{ kind := .penalty, who := "lichidatorul judiciar", what := "amendă de la 10.000 lei la 50.000 lei", amt := "10.000 - 50.000 lei", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 314, "260", "alin-2", some 1⟩], quote := "se sancționează cu amendă de la" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 393, "337", "alin-4", some 8⟩, rules := [{ kind := .power, who := "Autoritatea de Supraveghere Financiară", what := "constată și aplică sancțiunile prevăzute la alin. (3)", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 393, "337", "alin-3", some 2⟩], quote := "Constatarea contravenției și aplicarea sancțiunilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 393, "337", "alin-5", some 9⟩, rules := [{ kind := .power, who := "Autoritatea de Supraveghere Financiară", what := "aplică sancțiunile complementare din Legea nr. 32/2000", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 393, "337", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-3/lit-d", some 15⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-3/lit-e", some 16⟩], quote := "poate aplica, odată cu amenda prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 393, "337", "alin-6", some 10⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute la alin. (1) și (3)", what := "se supun dispozițiilor OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 393, "337", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 393, "337", "alin-3", some 2⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței Guvernului" }] }] }

noncomputable def c_lege_2014_85_394 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 394, "338", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 394, "338", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 394, "338", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul României", what := "actualizează periodic limitele amenzilor judiciare prin hotărâre", quote := "Limitele amenzilor judiciare prevăzute de prezenta" }] }] }

noncomputable def c_lege_2014_85_395 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 395, "339^1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 395, "339^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 395, "339^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 395, "339^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "Biroul de statistică judiciară din MJ", what := "centralizează numărul de cereri și acorduri sau proceduri", quote := "numărul de cereri de confirmare a" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 395, "339^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "Biroul de statistică judiciară din MJ", what := "centralizează durata medie a procedurilor", quote := "durata medie a procedurilor, de la" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 395, "339^1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "Biroul de statistică judiciară din MJ", what := "centralizează numărul de cereri respinse sau retrase", quote := "numărul de cereri de confirmare a unui acord de restructurare, de deschidere a unei proceduri de concordat ori de insolvență respinse" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 395, "339^1", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "Biroul de statistică judiciară din MJ", what := "centralizează numărul debitorilor cu acorduri în ultimii 3 ani", amt := "3 ani", quote := "numărul de debitori care au făcut" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 395, "339^1", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 395, "339^1", "alin-2/lit-a", some 6⟩, rules := [{ kind := .procedure, who := "Biroul de statistică judiciară din MJ", what := "defalchează datele pe persoane fizice sau persoane juridice", quote := "debitori persoane fizice sau persoane juridice" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 395, "339^1", "alin-2/lit-b", some 7⟩, rules := [{ kind := .procedure, who := "Biroul de statistică judiciară din MJ", what := "defalchează datele persoanelor juridice după categoria de întreprindere", quote := "apartenența debitorului persoană juridică la" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 395, "339^1", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "comunică Comisiei Europene statisticile anuale pe formular standard", quote := "Statisticile judiciare sunt realizate pe fiecare" }] }] }

noncomputable def c_lege_2014_85_396 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 396, "339", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 396, "339", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 396, "339", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "procedura falimentului asigurătorului cumpărător", what := "nu afectează rezerva dreptului de proprietate a vânzătorului", when := "la momentul deschiderii bunul este în alt stat", quote := "nu afectează rezerva dreptului de proprietate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 396, "339", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "procedura falimentului asigurătorului vânzător", what := "nu atrage rezoluțiunea și nu împiedică transferul proprietății", when := "la momentul deschiderii bunul este în alt stat", quote := "nu constituie o cauză de rezoluțiune" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 396, "339", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "acțiunile privind nulitatea, anularea și inopozabilitatea", what := "rămân aplicabile nefiind împiedicate de alineatele (1) și (2)", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 396, "339", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 396, "339", "alin-2", some 1⟩], quote := "Prevederile alin. (1) și (2)" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 396, "339", "alin-4", some 3⟩, rules := [{ kind := .right, who := "creditorii de asigurări", what := "compensează creanțele proprii cu ale societății falite", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 396, "339", "alin-3", some 2⟩], quote := "nu împiedică și nu afectează exercitarea" }] }] }

noncomputable def c_lege_2014_85_397 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 397, "340", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 397, "340", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 397, "340", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "trimiterile din acte normative la legile abrogate", what := "se consideră făcute la Legea nr. 85/2014", quote := "trimiterea se consideră a fi făcută" }] }] }

noncomputable def c_lege_2014_85_398 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 398, "341", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 398, "341", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 398, "341", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "decăderile, limitările sau interdicțiile de insolvență", what := "se aplică doar de la data deschiderii falimentului", quote := "vor fi aplicabile doar de la data" }] }] }

noncomputable def c_lege_2014_85_399 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 399, "342", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 399, "342", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 399, "342", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prevederile Legii nr. 85/2014", what := "se completează cu Codul civil și de procedură civilă", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Dispozițiile prezentei legi se completează, în" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 399, "342", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "raporturile de insolvență sub incidența Regulamentului (CE) 1346/2000", what := "nu cad sub incidența capitolului I al titlului III", quote := "Prevederile cap. I al titlului III" }] }] }

noncomputable def c_lege_2014_85_400 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 400, "343", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 400, "343", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 400, "343", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "procesele începute anterior intrării în vigoare", what := "rămân supuse legii aplicabile anterior", quote := "Procesele începute înainte de intrarea în" }] }] }

noncomputable def c_lege_2014_85_401 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 401, "344", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 401, "344", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 401, "344", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 401, "344", "lit-a", some 1⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă Legea nr. 85/2006 privind procedura insolvenței", quote := "Legea nr. 85/2006 privind procedura" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 401, "344", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă Legea nr. 381/2009 privind concordatul preventiv", quote := "Legea nr. 381/2009 privind introducerea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 401, "344", "lit-c", some 3⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă OG nr. 10/2004 privind falimentul instituțiilor de credit", quote := "Ordonanța Guvernului nr. 10/2004 privind" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 401, "344", "lit-d", some 4⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă prevederile indicate din Legea nr. 503/2004", quote := "secțiunile 1, 2 și 3" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 401, "344", "lit-e", some 5⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă Legea nr. 637/2002 privind insolvența internațională", quote := "Legea nr. 637/2002 cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 401, "344", "lit-f", some 6⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă art. 175 din Legea 187/2012 și art. 81 din Legea 255/2013", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "art. 175 din Legea nr. 187/2012" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 401, "344", "lit-g", some 7⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă orice alte dispoziții contrare", quote := "orice alte dispoziții contrare" }] }] }

noncomputable def c_lege_2014_86_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, literele b), d) și f)" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, după alineatul (7) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, după alineatul (8) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14 alineatul (1), literele d) și" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14 alineatul (1), după litera i)" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14 alineatul (2), litera a) se" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14 alineatul (2), litera d) se" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14 alineatul (2), litera e) se" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 18 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20 punctul 2, alineatul (1^2) al" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, punctul 4 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 0, "I", "pct-4", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul legii, sintagma „pășuni și fânețe”" }] }] }

noncomputable def c_lege_2014_86_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 1, "II", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 1, "II", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 1, "II", "alin-1/lit-a", some 1⟩, rules := [{ kind := .exemption, who := "construcțiile pentru activități agricole și anexele", what := "sunt scutite de aplicarea OUG nr. 34/2013", quote := "construcțiilor care servesc activitățile agricole, precum" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 1, "II", "alin-1/lit-b", some 2⟩, rules := [{ kind := .exemption, who := "refugiile montane de urgență cu infrastructura necesară", what := "sunt scutite de aplicarea OUG nr. 34/2013", quote := "refugiilor montane, în caz de urgență" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 1, "II", "alin-1/lit-c", some 3⟩, rules := [{ kind := .exemption, who := "drumurile de utilitate privată", what := "sunt scutite de aplicarea OUG nr. 34/2013", quote := "drumurilor de utilitate privată" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 1, "II", "alin-1/lit-d", some 4⟩, rules := [{ kind := .exemption, who := "investițiile realizate din fonduri europene", what := "sunt scutite de aplicarea OUG nr. 34/2013", quote := "investițiilor realizate din fonduri europene" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 1, "II", "alin-1/lit-e", some 5⟩, rules := [{ kind := .exemption, who := "locuințele și investițiile din programe locale sau regionale", what := "sunt scutite de aplicarea OUG nr. 34/2013", quote := "locuințelor și investițiilor în cadrul unor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 1, "II", "alin-1/lit-f", some 6⟩, rules := [{ kind := .exemption, who := "acvacultura cu infrastructura și utilitățile necesare", what := "este scutită de aplicarea OUG nr. 34/2013", quote := "acvaculturii cu infrastructura și utilitățile" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 1, "II", "alin-2", some 7⟩, rules := [{ kind := .procedure, who := "beneficiarii investițiilor pe pajiști", what := "amplasează obiectivele în condițiile Legii fondului funciar", refs := [⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", some 1, "II", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", none, "", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩], quote := "Amplasarea obiectivelor prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2014_89_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 88, "lege-2014-89", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 88, "lege-2014-89", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 88, "lege-2014-89", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritățile române", what := "ratifică Scrisoarea de intenție semnată la 5 martie 2014", quote := "Se ratifică Scrisoarea de intenție" }] }] }

noncomputable def c_lege_2014_91_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "părinții sau reprezentanții legali", what := "acordă liberul pentru a verifica anual sănătatea copilului", quote := "Ziua lucrătoare liberă pentru îngrijirea sănătății" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "titularii dreptului la liber", what := "sunt părinții sau reprezentanții legali asigurați social", quote := "Titularii dreptului la liber sunt părinții" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .right, who := "părinții sau reprezentanții legali", what := "au dreptul la liber fără plata drepturilor salariale", refs := [⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 0, "1", "alin-2", some 1⟩], quote := "au dreptul la liber, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "copii minori", what := "sunt copiii cu vârste cuprinse între 0-18 ani", quote := "Sunt considerați copii minori aflați în" }] }] }

noncomputable def c_lege_2014_91_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "părintele sau reprezentantul legal", what := "solicită liberul justificat ulterior cu acte medicale", quote := "Liberul se acordă la cererea unuia" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părintele sau reprezentantul legal", what := "depune cererea și declarația cu 15 zile lucrătoare înainte", quote := "Cererea părintelui, respectiv a reprezentantului legal" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "părinții", what := "pierd definitiv dreptul de a mai beneficia de lege", cond := ["ambii părinți au solicitat liberul contrar legii"], quote := "va fi anulată posibilitatea ulterioară de" }] }] }

noncomputable def c_lege_2014_91_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "familiile sau persoanele cu 2 copii", what := "primesc o singură zi lucrătoare liberă pe an", quote := "Pentru familiile sau persoanele cu 2" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoanele cu cel puțin 3 copii", what := "primesc două zile lucrătoare libere pe an", quote := "Pentru familiile sau persoanele cu 3" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "părinții sau reprezentanții legali", what := "nu pot reporta ziua lucrătoare liberă nesolicitată", quote := "aceasta nu se va reporta în anul" }] }] }

noncomputable def c_lege_2014_91_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorii", what := "acordă ziua lucrătoare liberă solicitată", refs := [⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 1, "2", "", none⟩], quote := "Angajatorii sunt obligați să acorde ziua" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "angajatorul", what := "programează prin rotație liberele", cond := ["cererile simultane depășesc 5% din angajați"], quote := "angajatorul va programa, prin rotație, zilele" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "angajatorii", what := "amendă de la 500 la 1.500 lei", amt := "500-1500 lei", quote := "constituie contravenție și se sancționează de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "Inspecția Muncii", what := "completează dispozițiile cu regimul contravențiilor", refs := [⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 3, "4", "alin-3", some 2⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Prevederile alin. (3) se completează cu" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "angajatorii publici și privați", what := "suportă aplicarea prezentei legi", quote := "Prevederile prezentei legi se aplică atât" }] }] }

noncomputable def c_lege_2014_91_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 90, "lege-2014-91", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății și MMFPSPV", what := "elaborează normele metodologice de aplicare a legii", when := "în termen de 30 de zile", quote := "vor elabora normele metodologice de aplicare" }] }] }

noncomputable def c_lege_2014_93_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 92, "lege-2014-93", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 92, "lege-2014-93", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 92, "lege-2014-93", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "autoritățile române", what := "instituie ziua de 11 octombrie ca Ziua Școlii Ardelene", quote := "Prezenta lege instituie ziua de 11" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 92, "lege-2014-93", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "Ziua Școlii Ardelene", what := "omagiază rolul mișcării culturale și politice Școala Ardeleană", quote := "Ziua Școlii Ardelene este o sărbătoare" }] }] }

noncomputable def c_lege_2014_93_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 92, "lege-2014-93", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 92, "lege-2014-93", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 92, "lege-2014-93", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice", what := "organizează manifestări culturale dedicate acestei zile", quote := "pot organiza manifestări culturale dedicate acestei" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 92, "lege-2014-93", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "societatea civilă", what := "sprijină material sau logistic organizarea manifestărilor", quote := "pot sprijini material sau logistic organizarea" }] }] }

noncomputable def c_lege_2014_96_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 95, "lege-2014-96", some 0, "I", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 95, "lege-2014-96", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 95, "lege-2014-96", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea educației fizice și sportului nr. 69/2000, publicată" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 95, "lege-2014-96", some 0, "I", "ln-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La titlul II capitolul III, după articolul 11" }] }] }

noncomputable def c_lege_2014_96_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 95, "lege-2014-96", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 95, "lege-2014-96", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 95, "lege-2014-96", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "republică Legea nr. 69/2000 cu o nouă numerotare", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", none, "", "", none⟩], quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_lege_2014_101_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementarea licențelor de depozit și a certificatelor de depozit", quote := "Prezenta lege reglementează regimul licențelor de" }] }] }

noncomputable def c_lege_2014_101_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .establishment, who := "statul", what := "instituirea sistemului pentru licențe de depozit și gradare", quote := "se instituie un sistem pentru acordarea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .establishment, who := "statul", what := "înființarea Registrului special al certificatelor de depozit", quote := "se înființează Registrul special al certificatelor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .establishment, who := "statul", what := "constituirea schemei de garantare a finanțărilor", quote := "se constituie schema de garantare a" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .establishment, who := "statul", what := "constituirea Fondului de compensare a certificatelor de depozit", quote := "se constituie Fondul de compensare a" }] }] }

noncomputable def c_lege_2014_101_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 2, "3", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "semințe de consum", what := "semințele destinate consumului uman, animal, industrializării și comercializării", quote := "semințele de cereale, leguminoase boabe," }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "depozit", what := "construcția destinată exclusiv depozitării semințelor de consum", quote := "construcția terestră, ansamblul de construcții," }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "depozitar", what := "operatorul economic proprietar de depozit licențiat", quote := "operatorul economic care are în proprietate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "depozitare", what := "activitatea incluzând recepția, gradarea, condiționarea, păstrarea și restituirea", quote := "activitatea incluzând operațiunile de recepție," }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "deponent", what := "proprietarul cantității de semințe predate la un depozitar", quote := "persoana fizică sau juridică, proprietar" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "certificat de depozit", what := "titlu de credit negociabil reprezentativ al mărfii", quote := "documentul în formă materială și/sau electronică," }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "certificat electronic de depozit", what := "certificat de depozit nematerializat pentru tranzacționare bursieră", refs := [⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 2, "3", "lit-f", some 6⟩], quote := "documentul special, având caracteristicile enunțate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 2, "3", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "activitate de gradare", what := "identificarea și separarea loturilor pe criterii de calitate", quote := "activitatea profesională de identificare și separare," }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 2, "3", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "deținător de certificat de depozit", what := "posesorul certificatului care poate pretinde predarea semințelor", quote := "orice persoană fizică sau juridică care," }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 2, "3", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "licență de depozit", what := "documentul care atestă îndeplinirea condițiilor tehnice și financiare", quote := "documentul emis de ministerul de resort" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 2, "3", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "prețul mediu de piață al semințelor de consum", what := "prețul format liber comunicat și aprobat de Comisie", quote := "prețul format liber, pe baza cererii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 2, "3", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "punct de recepție a semințelor de consum", what := "locul în care proprietarul predă semințele spre depozitare", quote := "locul în care o persoană fizică" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 2, "3", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "administrator", what := "persoana juridică de drept privat ce gestionează certificatele", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "persoana juridică de drept privat constituită" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 2, "3", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "entități mandatate", what := "persoanele juridice ce verifică și monitorizează stocurile și depozitele", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "persoanele juridice de drept privat constituite" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 2, "3", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "fond de garantare", what := "instituția financiară nebancară care garantează creditele pe certificate", refs := [⟨RoLaw.S.lege_2009.cat, 85, "lege-2009-93", none, "", "", none⟩], quote := "instituția financiară nebancară constituită în" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 2, "3", "lit-p", some 16⟩, rules := [{ kind := .definition, who := "fond de compensare pentru certificatele de depozit", what := "persoana juridică ce compensează pierderile deponenților", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "persoană juridică de drept privat, organizată" }] }] }

noncomputable def c_lege_2014_101_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 3, "4", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "acordarea licențelor de depozit și autorizarea gradatorilor", quote := "autoritatea publică responsabilă cu acordarea licențelor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .right, who := "operatorii economici", what := "solicitarea acordării licenței de depozit", refs := [⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", none, "", "", none⟩], quote := "pot solicita în scris ministerului de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "înființarea Comisiei pentru acordarea licențelor de depozit", quote := "se înființează Comisia pentru acordarea licențelor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 3, "4", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 3, "4", "alin-4/lit-a", some 4⟩, rules := [{ kind := .power, who := "Comisia", what := "verificarea rapoartelor primite de la entitățile mandatate", quote := "verificarea rapoartelor și a documentației aferente" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 3, "4", "alin-4/lit-b", some 5⟩, rules := [{ kind := .power, who := "Comisia", what := "analizarea aplicării măsurilor de remediere, suspendare sau anulare", quote := "analizarea aplicării măsurilor de remediere a" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 3, "4", "alin-4/lit-c", some 6⟩, rules := [{ kind := .power, who := "Comisia", what := "prezentarea de propuneri privind licențele de depozit", quote := "prezentarea de propuneri ministerului de resort" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 3, "4", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "Comisia", what := "compusă din 15 membri", amt := "15 membri", quote := "Comisia este compusă din 15 membri," }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 3, "4", "alin-6", some 8⟩, rules := [{ kind := .purpose, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "compunerea Comisiei pe criterii obiective și nediscriminatorii", quote := "Componența Comisiei se realizează în condiții" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 3, "4", "alin-7", some 9⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "asigurarea președinției Comisiei", quote := "Președinția comisiei se asigură de către" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 3, "4", "alin-8", some 10⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "aprobarea regulamentului, atribuțiilor și componenței nominale a Comisiei", quote := "se aprobă prin ordin al ministrului" }] }] }

noncomputable def c_lege_2014_101_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Compania Națională \"Imprimeria Națională\" - S.A.", what := "tipărirea formularului licenței de depozit", quote := "se tipărește în condițiile legii, de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Guvernul", what := "stabilirea formularului-tip în normele metodologice", quote := "Formularul-tip al licențelor de depozit este" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "suportarea sumelor pentru tipărire din bugetul propriu", quote := "Sumele necesare pentru tipărire vor fi" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "formularele licențelor", what := "menținerea valabilității formularelor existente în stoc", quote := "existente în stoc la data intrării" }] }] }

noncomputable def c_lege_2014_101_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 5, "6", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "operator economic", what := "acordarea licenței de depozit pentru fiecare depozit", cond := ["îndeplinește condițiile/obligațiile financiare și de performanță tehnică"], quote := "Licența de depozit se acordă la cererea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "entități mandatate de MADR", what := "verifică și certifică îndeplinirea condițiilor și înaintează raport Comisiei", quote := "Verificarea și certificarea îndeplinirii condițiilor/obligațiilor financiare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 5, "6", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 5, "6", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "entități mandatate", what := "să verifice și să certifice îndeplinirea condițiilor/obligațiilor financiare și tehnice", quote := "verificarea și certificarea îndeplinirii condițiilor/obligațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 5, "6", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "entități mandatate", what := "să monitorizeze permanent stocurile de semințe de consum", quote := "monitorizarea permanentă la depozitele licențiate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 5, "6", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "entități mandatate", what := "să întocmească rapoarte de verificare și control și să le înainteze", quote := "întocmirea de rapoarte de verificare și control" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 5, "6", "alin-4", some 6⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "aprobă prin ordin criteriile de aprobare și desemnare a entităților", quote := "Aprobarea și desemnarea entităților mandatate se" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 5, "6", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "publică pe site lista entităților mandatate", quote := "Lista entităților mandatate de Ministerul Agriculturii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 5, "6", "alin-6", some 8⟩, rules := [{ kind := .duty, who := "depozitar", what := "suportă costurile verificării și certificării stabilite prin contract", quote := "Costurile generate de desfășurarea acțiunilor" }] }] }

noncomputable def c_lege_2014_101_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "depozitar", what := "eliberarea licenței de depozit fără taxe", amt := "0 lei", quote := "Licența de depozit se eliberează fără" }] }] }

noncomputable def c_lege_2014_101_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "licență de depozit", what := "valabilitate pe perioadă nelimitată", cond := ["sunt respectate condițiile tehnice și financiare"], quote := "Licența de depozit este valabilă pe" }] }] }

noncomputable def c_lege_2014_101_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "licențe emise sub OUG 141/2002", what := "aplicarea dispozițiilor privind valabilitatea nelimitată la cerere scrisă", cond := ["sunt respectate prevederile prezentei legi"], refs := [⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 7, "8", "", none⟩], quote := "Dispozițiile art. 8 se aplică și" }] }] }

noncomputable def c_lege_2014_101_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 9, "10", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entități mandatate", what := "verificarea permanentă a respectării condițiilor și monitorizarea stocurilor", when := "pe perioada de valabilitate a licenței", quote := "Pe perioada de valabilitate a licenței" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "entități mandatate de MADR", what := "realizează verificările", refs := [⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 5, "6", "", none⟩], quote := "Verificările se realizează de entitățile mandatate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "entități mandatate", what := "desfășoară verificări lunar sau la nevoie și înaintează rapoarte", when := "lunar sau ori de câte ori", quote := "Verificările se desfășoară lunar sau ori" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Comisia", what := "analizează remedierea deficiențelor, suspendarea sau anularea licenței", quote := "Comisia analizează aplicarea măsurilor de remediere" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Guvernul României", what := "stabilește prin norme metodologice situațiile de suspendare/anulare și procedurile contestațiilor", quote := "Situațiile și condițiile de suspendare sau" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 9, "10", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "dispune controale la depozitele licențiate prin personalul de inspecție", when := "în maximum 45 de zile", refs := [⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 9, "10", "alin-3", some 2⟩], quote := "dispune efectuarea de controale la depozitele" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 9, "10", "alin-7", some 6⟩, rules := [{ kind := .power, who := "ministerul de resort", what := "retrage aprobarea entităților mandatate și sesizează organele competente", cond := ["se constată încălcarea prevederilor legii"], quote := "ministerul de resort retrage aprobarea și" }] }] }

noncomputable def c_lege_2014_101_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Comisia", what := "propune menținerea, suspendarea sau anularea licenței de depozit", refs := [⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 9, "10", "", none⟩], quote := "Comisia propune ministerului de resort menținerea/suspendarea/anularea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Comisia", what := "comunică decizia finală depozitarului și părților implicate", quote := "Decizia finală, privitoare la suspendarea/anularea unei" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "depozitar", what := "exercită obligațiile unui depozitar diligent", when := "pe perioada suspendării sau în cazul anulării", quote := "depozitarul va exercita toate obligațiile unui" }] }] }

noncomputable def c_lege_2014_101_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .right, who := "depozitar", what := "solicită retragerea propriei licențe de depozit prin cerere scrisă", quote := "Depozitarul poate solicita retragerea propriei licențe" }] }] }

noncomputable def c_lege_2014_101_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 12, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "depozitar", what := "pune la dispoziție certificatele neutilizate și neînscrise", when := "în maximum 5 zile lucrătoare", quote := "să pună la dispoziția administratorului certificatele" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 12, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "depozitar", what := "comunică administratorului lista certificatelor anulate", when := "în maximum 3 zile lucrătoare", quote := "să comunice administratorului, pe suport hârtie" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 12, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "depozitar", what := "comunică administratorului situația certificatelor valide aflate în circulație sau gajate", when := "în maximum 5 zile lucrătoare", quote := "să comunice administratorului, pe suport de hârtie" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 12, "13", "alin-2", some 4⟩, rules := [{ kind := .penalty, who := "administrator", what := "anulează toate certificatele depozitarului și le publică seria și numărul", cond := ["nerespectarea alin. (1) lit. a) și b)"], refs := [⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 12, "13", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 12, "13", "alin-1/lit-b", some 2⟩], quote := "atrage anularea, de către administrator, a" }] }] }

noncomputable def c_lege_2014_101_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 13, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "depozitar și deponent", what := "încheie contract de depozit pentru depozitarea semințelor de consum", quote := "Depozitarea semințelor de consum se face" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "depozitar care este deponent", what := "se subrogă în drepturi și obligații și întocmește documente contabile", when := "la emitere și lunar", quote := "are obligația să întocmească documente" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "depozitari", what := "asigură informarea publică prin afișarea și actualizarea listelor de tarife", quote := "Depozitarii asigură condițiile necesare pentru informarea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 13, "14", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "deponent", what := "plata depozitării în bani sau în natură la preț mediu", quote := "Plata serviciilor prestate în baza contractului" }] }] }

noncomputable def c_lege_2014_101_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 14, "15", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "depozitar", what := "încheie asigurări pentru spații/construcții și pentru semințele depozitate", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Fiecare depozitar este obligat să încheie" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 14, "15", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 14, "15", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "depozitar", what := "încheie polița pentru perioada de valabilitate a licenței", scope := "spații și construcții licențiate", quote := "de valabilitate a licenței de depozit" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 14, "15", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "depozitar", what := "încheie polița pentru perioada de valabilitate a certificatelor de depozit", scope := "semințe de consum depozitate", quote := "de valabilitate a certificatelor de depozit" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 14, "15", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "depozitar", what := "încheie separat polițele împotriva riscurilor minime obligatorii", quote := "Polițele se încheie separat, pentru spațiile" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 14, "15", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "depozitar", what := "achită primele de asigurare stipulate prin polițe", quote := "Depozitarul este obligat să achite primele" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 14, "15", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "depozitar care este deponent", what := "transmite integral finanțatorului dreptul de despăgubiri", cond := ["certificatele au fost utilizate pentru credit"], quote := "dreptul de despăgubiri rezultate din contractul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 14, "15", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "depozitar", what := "utilizează integral despăgubirile pentru plata contravalorii semințelor depuse", exc := ["depozitarul are calitatea de deponent garant"], quote := "În toate celelalte cazuri, despăgubirile" }] }] }

noncomputable def c_lege_2014_101_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "depozitar", what := "păstrează semințele separat pe baza gradului atribuit", quote := "Depozitarul va păstra semințele de consum" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "stabilește scăzămintele și perisabilitatea prin normele metodologice", quote := "scăzămintele și perisabilitatea se stabilesc prin" }] }] }

noncomputable def c_lege_2014_101_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "depozitar", what := "poate încheia contracte de depozit/achiziție și primi semințe nediscriminatoriu", quote := "depozitarul poate să încheie contracte de" }] }] }

noncomputable def c_lege_2014_101_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Comisia Națională de Gradare", what := "conduce și gestionează Sistemul național de gradare a semințelor", quote := "Sistemului național de gradare a semințelor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Comisia Națională de Gradare a Semințelor de Consum", what := "persoană juridică fără scop lucrativ de utilitate publică", quote := "Comisia Națională de Gradare a Semințelor" }] }] }

noncomputable def c_lege_2014_101_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "gradatori autorizați", what := "efectuează gradarea semințelor de consum în baza licenței", quote := "Gradarea semințelor de consum se efectuează" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "gradatori", what := "pot avea calitatea de angajați ai societăților de profil", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "Gradatorii pot avea și calitatea de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "depozitar licențiat", what := "folosește gradator nesalariat pentru semințele aflate în proprietatea sa", quote := "Gradarea semințelor de consum proprietate a" }] }] }

noncomputable def c_lege_2014_101_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatori economici", what := "efectuează gradarea la toate punctele de recepție", quote := "Gradarea se efectuează la toate punctele" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "aprobă, modifică sau completează Manualul de gradare prin ordin", quote := "Manualul de gradare a semințelor de" }] }] }

noncomputable def c_lege_2014_101_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .right, who := "depozitari", what := "solicită eliberarea de certificate de depozit", cond := ["dețin licențe de depozit"], quote := "depozitarii pot solicita eliberarea de certificate" }] }] }

noncomputable def c_lege_2014_101_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 21, "22", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administrator desemnat de MADR", what := "organizează și gestionează regimul de evidență a certificatelor", quote := "Organizarea și gestionarea regimului de evidență" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "aprobă criteriile de desemnare a administratorului prin ordin", quote := "Desemnarea administratorului se face în condiții" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 21, "22", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 21, "22", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "administrator", what := "organizează și gestionează regimul de evidență a certificatelor tipărite", quote := "organizarea și gestionarea regimului de evidență" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 21, "22", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "administrator", what := "verifică respectarea regimului certificatelor de depozit emise", quote := "verificarea la depozitari a respectării regimului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 21, "22", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "administrator", what := "asigură necesarul de formulare de certificate de depozit", quote := "asigurarea necesarului de formulare de certificate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 21, "22", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "administrator", what := "aplică toate măsurile stabilite prin prezenta lege", quote := "aplicarea tuturor măsurilor stabilite pentru acesta" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 21, "22", "alin-4", some 7⟩, rules := [{ kind := .penalty, who := "administrator", what := "răspundere civilă și/sau penală", cond := ["nerespectarea obligațiilor, fals ori uz de fals"], refs := [⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 21, "22", "alin-3", some 2⟩], quote := "atrage răspunderea civilă și/sau penală a" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 21, "22", "alin-5", some 8⟩, rules := [{ kind := .appropriation, who := "administrator", what := "suportarea cheltuielilor din surse proprii și contribuții ale depozitarilor", quote := "Cheltuielile administratorului, generate de activitățile privind" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 21, "22", "alin-6", some 9⟩, rules := [{ kind := .effect, who := "administrator și depozitari", what := "stabilirea contribuțiilor în cotă procentuală prin contract", quote := "Contribuțiile se stabilesc în cotă procentuală" }] }] }

noncomputable def c_lege_2014_101_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "certificat de depozit în formă materială", what := "titlu de credit negociabil la ordin sau la purtător", quote := "Certificatul de depozit în formă materială" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "certificat de depozit", what := "titlu executoriu pentru marfă și creanțe garantate", quote := "Certificatul de depozit este titlu executoriu" }] }] }

noncomputable def c_lege_2014_101_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Compania Națională \"Imprimeria Națională\" - S.A.", what := "tipărește contra cost formularele de certificat de depozit", quote := "Certificatul de depozit în formă materială" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administrator", what := "efectuează demersurile de tipărire și ține evidența certificatelor", quote := "Demersurile pentru tipărirea certificatelor de depozit" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 23, "24", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "depozitar", what := "eliberează deponentului certificatul de depozit completat", quote := "Depozitarul este obligat să elibereze deponentului" }] }] }

noncomputable def c_lege_2014_101_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 24, "25", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "formular-tip al certificatelor", what := "prevăzut în normele metodologice", quote := "Formularul-tip al certificatelor de depozit este" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 24, "25", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 24, "25", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "emitent", what := "înscrie seria și numărul certificatului", exc := ["atrage nulitatea"], quote := "seria și numărul certificatului de depozit" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 24, "25", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "emitent", what := "înscrie denumirea, sediul depozitarului, numărul licenței, CUI și adresa", exc := ["atrage nulitatea"], quote := "denumirea și sediul depozitarului, numărul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 24, "25", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "emitent", what := "înscrie datele de identificare și semnătura deponentului", exc := ["atrage nulitatea"], quote := "date pentru identificarea deponentului și semnătura" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 24, "25", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "emitent", what := "înscrie data emiterii și perioada depozitării semințelor", exc := ["atrage nulitatea"], quote := "data emiterii certificatului de depozit și" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 24, "25", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "emitent", what := "înscrie denumirea semințelor și cantitatea predată", exc := ["atrage nulitatea"], quote := "denumirea semințelor de consum și cantitate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 24, "25", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "emitent", what := "înscrie tipul, anul recoltei, clasa și gradul semințelor", exc := ["atrage nulitatea"], quote := "tipul, anul recoltei, clasa și" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 24, "25", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "emitent", what := "înscrie tariful serviciilor și avansul plătit", exc := ["atrage nulitatea"], quote := "tariful serviciilor prestate și, unde este" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 24, "25", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "emitent", what := "aplică semnătura și ștampila depozitarului", exc := ["atrage nulitatea"], quote := "semnătura și ștampila depozitarului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 24, "25", "alin-2/lit-i", some 10⟩, rules := [{ kind := .duty, who := "emitent", what := "asigură secțiune de transmitere și constituire garanție mobiliară", exc := ["atrage nulitatea"], quote := "o secțiune destinată transmiterii dreptului asupra" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 24, "25", "alin-3", some 11⟩, rules := [{ kind := .effect, who := "formulare de certificate tipărite sub OUG 141/2002", what := "menținerea valabilității și utilizarea până la epuizarea stocului", quote := "Formularele certificatelor de depozit tipărite potrivit" }] }] }

noncomputable def c_lege_2014_101_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 25, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobă prin hotărâre regimul certificatului electronic de depozit", quote := "Regimul de funcționare, transmitere și valorificare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administrator", what := "organizează și gestionează regimul certificatelor electronice de depozit", quote := "Regimul certificatelor electronice de depozit va" }] }] }

noncomputable def c_lege_2014_101_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 26, "27", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "depozitari", what := "eliberează certificate în limita a maximum 90% din marfă", amt := "maximum 90%", quote := "eliberează deponenților certificate de depozit, în" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "depozitar", what := "pune diferența la dispoziția proprietarului după scăzăminte", quote := "Diferența de cantitate depusă spre depozitare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 26, "27", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "certificat de depozit", what := "valabilitate până la restituire sau maximum 12 luni", when := "maximum 12 luni", quote := "Certificatul de depozit este valabil până" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 26, "27", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "depozitar", what := "eliberează un nou certificat pentru depozitarea peste termen", refs := [⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 26, "27", "alin-3", some 2⟩], quote := "Pentru depozitarea semințelor de consum peste" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 26, "27", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "depozitari", what := "reînnoiesc certificatele la cererea finanțatorilor pe cheltuiala deponentului", cond := ["finanțări pe termen mai mare de 12 luni"], quote := "depozitarii sunt obligați să le reînnoiască" }] }] }

noncomputable def c_lege_2014_101_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "deținător legal", what := "utilizează certificatul de depozit la constituirea garanției reale", cond := ["este înscris în Registrul special"], quote := "Certificatul de depozit, completat și înregistrat" }] }] }

noncomputable def c_lege_2014_101_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 28, "29", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "depozitarul", what := "să înscrie înregistrări complete în registru", when := "în termen de 3 zile lucrătoare", quote := "Depozitarul este obligat să înscrie" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "depozitarul", what := "să păstreze registrul și certificatele în condițiile legii", quote := "Registrul de evidență a certificatelor de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 28, "29", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "depozitarul", what := "atrage răspunderea civilă sau penală din culpa sa", quote := "atrage răspunderea civilă sau penală" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 28, "29", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "depozitarii sau deținătorii legali", what := "să comunice, să anuleze și să publice certificatele", quote := "se comunică administratorului de către depozitari" }] }] }

noncomputable def c_lege_2014_101_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 29, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "să țină evidența certificatelor în registrul special", quote := "Administratorul va ține evidența certificatelor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "să păstreze registrul special și certificatele", quote := "Registrul special și certificatele de depozit" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 29, "30", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "depozitarul", what := "să comunice administratorului datele necesare pentru înregistrare", when := "în termen de 3 zile lucrătoare", quote := "Depozitarul este obligat ca în termen" }] }] }

noncomputable def c_lege_2014_101_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 30, "31", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 30, "31", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 30, "31", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 30, "31", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "depozitarul", what := "să predea semințele după deducerea scăzămintelor și perisabilităților", quote := "deducerea cantitativă a scăzămintelor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 30, "31", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "depozitarul", what := "restituirea semințelor se face la gradul stabilit", quote := "Restituirea semințelor de consum se face" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 30, "31", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "deținătorul certificatului de depozit", what := "să suporte costurile de livrare", quote := "Costurile de livrare se suportă de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 30, "31", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "depozitele", what := "devin indisponibile la constatare sau confirmare", quote := "Depozitele devin indisponibile în momentul" }] }] }

noncomputable def c_lege_2014_101_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "autoritățile", what := "instituirea schemei de garantare a finanțărilor", quote := "Se instituie schema de garantare a" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministerul de resort", what := "selectează fondurile de garantare pe criterii de eligibilitate", quote := "se selectează, în condițiile legii," }] }] }

noncomputable def c_lege_2014_101_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 32, "33", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "alocă anual sumele necesare fondurilor de garantare", when := "anual", quote := "Anual, din prevederile bugetare ale" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "fondurile de garantare", what := "să utilizeze disponibilitățile pentru garantarea în proporție de 80%", amt := "80%", quote := "vor fi utilizate de fondurile de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 32, "33", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "fondurile de garantare", what := "acordă garanțiile conform Comunicării Comisiei Europene", quote := "Garanțiile se acordă în condițiile" }] }] }

noncomputable def c_lege_2014_101_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 33, "34", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 33, "34", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 33, "34", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "fondurile de garantare", what := "să descrească proporțional suma garantată", cond := ["valoarea finanțării scade în timp"], amt := "maximum 80%", quote := "suma garantată trebuie să descrească" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 33, "34", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "instituțiile financiare și fondurile de garantare", what := "să suporte pierderile proporțional și în același mod", quote := "pierderile trebuie suportate proporțional" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 33, "34", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "să plătească anual un comision de garantare", when := "anual", quote := "beneficiarii plătesc anual un comision" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 33, "34", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "comisioanele de garantare", what := "constituie venituri ale fondurilor de garantare", quote := "Comisioanele de garantare practicate de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 33, "34", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "acordarea sumelor se face în baza convențiilor", quote := "Acordarea sumelor se face în baza" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 33, "34", "alin-4", some 6⟩, rules := [{ kind := .procedure, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "alocă sumele în raport cu gradul de utilizare", quote := "alocă sumele necesare fondurilor de garantare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 33, "34", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "sumele alocate", what := "se evidențiază ca împrumuturi subordonate", quote := "se evidențiază distinct în înregistrările contabile" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 33, "34", "alin-6", some 8⟩, rules := [{ kind := .effect, who := "dobânda încasată", what := "este venit neimpozabil utilizat exclusiv pentru plăți garanții", quote := "Dobânda încasată de fondurile de garantare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 33, "34", "alin-7", some 9⟩, rules := [{ kind := .permission, who := "fondurile de garantare", what := "utilizează sumele pentru plafonul de garantare cu expunere", amt := "până la 5 ori", quote := "sunt utilizate de fondurile de garantare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 33, "34", "alin-8", some 10⟩, rules := [{ kind := .effect, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "reîntregește sumele alocate din bugetul propriu", cond := ["valoarea garanțiilor executate depășește dobânzile"], quote := "Reîntregirea sumelor alocate se va realiza" }] }] }

noncomputable def c_lege_2014_101_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 34, "35", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "creanțele fondurilor de garantare", what := "constituie creanțe bugetare supuse Codului de procedură fiscală", refs := [⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 33, "34", "alin-8", some 10⟩], quote := "Creanțele fondurilor de garantare rezultate din" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "înscrisurile întocmite de fondurile de garantare", what := "constituie titluri de creanță", quote := "constituie titluri de creanță și cuprind" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 34, "35", "alin-3", some 2⟩, rules := [{ kind := .right, who := "debitorul", what := "poate contesta titlurile de creanță administrativ și judecătoresc", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "Titlurile de creanță pot fi contestate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 34, "35", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "titlul de creanță", what := "constituie titlu executoriu la scadență", quote := "Titlul de creanță constituie titlu executoriu" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 34, "35", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "fondurile de garantare", what := "să transmită titlurile executorii organelor fiscale competente", quote := "Titlurile executorii, împreună cu dovada" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 34, "35", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "fondurile de garantare și organele fiscale", what := "calcularea accesoriilor fiscale succesiv", refs := [⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 34, "35", "alin-5", some 4⟩], quote := "Cuantumul obligațiilor fiscale accesorii se" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 34, "35", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "fondurile de garantare", what := "individualizează obligațiile fiscale accesorii într-un titlu", refs := [⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 34, "35", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 34, "35", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 34, "35", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 34, "35", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 34, "35", "alin-5", some 4⟩], quote := "Obligațiile fiscale accesorii calculate de către" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 34, "35", "alin-8", some 7⟩, rules := [{ kind := .power, who := "fondurile de garantare", what := "înscriu creanța bugetară la masa credală în insolvență", quote := "înscrierea creanței bugetare la masa credală" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 34, "35", "alin-9", some 8⟩, rules := [{ kind := .effect, who := "sumele încasate", what := "constituie venituri la bugetul de stat", refs := [⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 34, "35", "alin-1", some 0⟩], quote := "Sumele încasate potrivit alin. (1) sunt" }] }] }

noncomputable def c_lege_2014_101_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 35, "36", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "fondurile de garantare", what := "să transmită MADR situația sumelor primite și utilizate", when := "lunar până la data de 10", quote := "Lunar, până la data de 10" }] }] }

noncomputable def c_lege_2014_101_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 36, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 36, "37", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "fondatorii", what := "constituirea Fondului de compensare pentru certificatele de depozit", quote := "Se constituie Fondul de compensare pentru" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 36, "37", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "sediul Fondului", what := "este în municipiul București", quote := "Sediul Fondului este în municipiul București" }] }] }

noncomputable def c_lege_2014_101_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "operatorii economici licențiați", what := "pot fi membri ai Fondului", quote := "pot fi membri ai Fondului" }] }] }

noncomputable def c_lege_2014_101_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 38, "39", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Fondul de compensare", what := "compensarea deponenților sau creditorilor în caz de indisponibilitate", quote := "Scopul Fondului este de a compensa" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 38, "39", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Fondul de compensare", what := "calcularea valorii creanței potrivit normelor legale și contractuale", quote := "Valoarea creanței unui deponent/creditor va fi" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 38, "39", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Fondul de compensare", what := "să stabilească pierderile financiare", when := "în termen de maximum 30 de zile", quote := "Fondul va proceda la stabilirea pierderilor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 38, "39", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Fondul de compensare", what := "să compenseze pierderile deponenților și creditorilor", when := "în termen de maximum 30 de zile", quote := "Fondul va compensa aceste pierderi" }] }] }

noncomputable def c_lege_2014_101_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 39, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 39, "40", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Fondul de compensare", what := "să compenseze egal deponenții și creditorii în limita plafonului", quote := "Fondul compensează în mod egal și" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 39, "40", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "deponentul sau creditorul", what := "nu are dreptul la compensație din contracte asigurate", cond := ["compensația este asigurată din contracte de asigurări"], quote := "niciun deponent/creditor nu are dreptul la" }] }] }

noncomputable def c_lege_2014_101_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 40, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 40, "41", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Fondul de compensare", what := "să publice pe site, la sediu și ziare informațiile", refs := [⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 38, "39", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 39, "40", "", none⟩], quote := "Fondul va publica pe site-ul propriu" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 40, "41", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Fondul de compensare", what := "se subrogă de drept în drepturile deponenților/creditorilor", quote := "Fondul se subrogă de drept în" }] }] }

noncomputable def c_lege_2014_101_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 41, "42", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 41, "42", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 41, "42", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "resursele financiare ale Fondului", what := "includ contribuția inițială a membrilor", quote := "contribuția inițială a membrilor, al cărei" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 41, "42", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "resursele financiare ale Fondului", what := "includ contribuția anuală plătită de membri", quote := "contribuția anuală plătită de membri" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 41, "42", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "resursele financiare ale Fondului", what := "includ venituri din investirea resurselor Fondului", quote := "venituri din investirea resurselor Fondului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 41, "42", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "resursele financiare ale Fondului", what := "includ venituri din recuperarea creanțelor compensate", quote := "venituri din recuperarea creanțelor compensate de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 41, "42", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "resursele financiare ale Fondului", what := "includ împrumuturi pe termen scurt", quote := "împrumuturi pe termen scurt care să" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 41, "42", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "resursele financiare ale Fondului", what := "includ dobânzi încasate la depozitele constituite", quote := "dobânzi încasate la depozitele constituite" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 41, "42", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "resursele financiare ale Fondului", what := "includ despăgubiri din contractele de asigurare", quote := "despăgubiri din contractele de asigurare ale" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 41, "42", "alin-1/lit-h", some 8⟩, rules := [{ kind := .effect, who := "resursele financiare ale Fondului", what := "includ alte venituri, donații și sponsorizări", quote := "alte venituri, donații, sponsorizări și" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 41, "42", "alin-2", some 9⟩, rules := [{ kind := .effect, who := "cheltuielile Fondului", what := "se acoperă din venituri din investire și altele", quote := "Cheltuielile legate de administrarea și funcționarea" }] }] }

noncomputable def c_lege_2014_101_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 42, "43", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 42, "43", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Fondul de compensare", what := "poate investi disponibilitățile în titluri de stat sau depozite", quote := "Fondul poate investi resursele financiare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 42, "43", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "excedentul anual al Fondului", what := "este scutit de impozit", quote := "Excedentul anual al Fondului este venit" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 42, "43", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Fondul de compensare", what := "să prezinte ministerului de resort raportul anual", when := "până la data de 30 iunie", quote := "Fondul va prezenta ministerului de resort" }] }] }

noncomputable def c_lege_2014_101_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 43, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 43, "44", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă reglementările metodologice proprii ale Fondului", quote := "Prin hotărâre a Guvernului se aprobă" }] }] }

noncomputable def c_lege_2014_101_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 44, "45", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 44, "45", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește contravențiile și sancțiunile prin hotărâre", quote := "Faptele ce constituie contravenții la prevederile" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 44, "45", "alin-2", some 1⟩, rules := [{ kind := .power, who := "persoanele împuternicite prin ordin de ministru", what := "constată contravențiile și aplică sancțiunile", quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 44, "45", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "sancțiunile contravenționale", what := "se aplică persoanelor fizice și persoanelor juridice", quote := "Sancțiunile contravenționale se aplică persoanelor" }] }] }

noncomputable def c_lege_2014_101_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 45, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 45, "46", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "să elaboreze și să supună aprobării normele metodologice", when := "în termen de 30 de zile", quote := "Ministerul Agriculturii și Dezvoltării Rurale va" }] }] }

noncomputable def c_lege_2014_101_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 46, "47", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 46, "47", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 46, "47", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 99, "lege-2014-101", some 46, "47", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "parlamentul", what := "abrogă HG nr. 82/2003", quote := "Hotărârea Guvernului nr. 82/2003 pentru aprobarea" }] }] }

noncomputable def c_lege_2014_102_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "stabilește drepturile și obligațiile privind activități funerare, cimitire", quote := "Prezenta lege stabilește drepturile și obligațiile" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 0, "1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 0, "1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "legea", what := "se aplică deținătorilor de cimitire, opere comemorative sau crematorii", quote := "cultelor, bisericilor și comunităților religioase, denumite" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 0, "1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "legea", what := "se aplică prestatorilor de servicii funerare și întreținere", quote := "persoanelor fizice și/sau juridice care prestează" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 0, "1", "alin-3", some 4⟩, rules := [{ kind := .exemption, who := "mormintele și operele comemorative de război", what := "se supun cu prioritate Legii nr. 379/2003", refs := [⟨RoLaw.S.lege_2003.cat, 367, "lege-2003-379", none, "", "", none⟩], quote := "dispozițiile prezentei legi nu aduc atingere" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 0, "1", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "înhumarea fătului sau a organelor umane", what := "se supune prezentei legi", exc := ["prevederi legale contrare"], quote := "În cazul înhumării fătului născut" }] }] }

noncomputable def c_lege_2014_102_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .right, who := "oricine", what := "are dreptul la înmormântare decentă și aducerea omagiului", quote := "Oricine are dreptul la o înmormântare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele în drept și prestatorii", what := "să colaboreze și să respecte voința defunctului", quote := "sunt obligați să colaboreze între ei" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organizatorii", what := "organizează înmormântarea religioasă sau laică", quote := "Înmormântarea poate fi religioasă sau laică" }] }] }

noncomputable def c_lege_2014_102_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "cimitir", what := "spațiul destinat înhumării", quote := "spațiul situat în intravilanul sau extravilanul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "opere comemorative de război", what := "construcțiile definite conform art. 5 din Legea 379/2003", refs := [⟨RoLaw.S.lege_2003.cat, 367, "lege-2003-379", some 4, "5", "", none⟩], quote := "edificiile, monumentele de artă, plăcile și" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "lucrări funerare supraterane", what := "însemnele, bordurile, lespezile sau lucrările de artă", quote := "însemnele, bordurile, împrejmuirile, lespezile, obeliscurile" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "lucrări funerare subterane", what := "criptele pentru locuri de înhumare", quote := "criptele pentru locuri de înhumare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "zone protejate", what := "zonele de locuit, balneare, odihnă, sanitare și învățământ", quote := "zonele de locuit, zonele balneoclimaterice, zonele" }] }] }

noncomputable def c_lege_2014_102_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cimitirul", what := "poate fi în proprietate publică, privată, confesională sau străină", quote := "Cimitirul se poate afla în proprietatea" }] }] }

noncomputable def c_lege_2014_102_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "administratorul cimitirului", what := "proprietarul sau cel ce deține administrarea", quote := "Administratorul cimitirului este proprietarul acestuia" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să înființeze și organizeze cimitire publice", when := "la cererea cultelor recunoscute", quote := "au obligația de a înființa" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoanele decedate aparținând cultelor", what := "să fie înhumate în cimitirele în funcțiune", exc := ["cimitirele cultelor mozaic și musulman"], scope := "localitățile fără cimitire comunale", quote := "vor fi înhumate potrivit ritului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .right, who := "persoanele fără apartenență religioasă", what := "beneficiază de prevederile prezentului articol", refs := [⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 4, "5", "", none⟩], quote := "beneficiază și persoanele fără apartenență" }] }] }

noncomputable def c_lege_2014_102_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proprietarul cimitirului", what := "realizează infrastructura, zonele verzi, parcelarea, împrejmuirea, dotarea", quote := "reprezintă obligații ale proprietarului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "proprietarul cimitirului", what := "să întrețină și să mențină cimitirul", quote := "are obligația întreținerii și menținerii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "proprietarul cimitirului", what := "să elaboreze regulamentul cimitirului", quote := "este obligat să elaboreze regulamentul" }] }] }

noncomputable def c_lege_2014_102_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "documentațiile de urbanism", what := "cuprind condițiile referitoare la înființarea cimitirului", quote := "În documentațiile de urbanism sunt cuprinse" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "realizarea construcțiilor sau infrastructurii", what := "se face după obținerea autorizației", quote := "se face după obținerea autorizației" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "lucrările specificate de extindere și amenajare", what := "nu necesită autorizație de construire", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 2, "3", "alin-1/lit-i", some 9⟩], quote := "nu este necesară obținerea autorizației" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "desființarea cimitirului", what := "necesită obținerea autorizației de desființare", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", none, "", "", none⟩], quote := "este necesară obținerea autorizației de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "cimitirele înființate după intrarea în vigoare", what := "să asigure distanța minimă de 100m", amt := "100 m", quote := "distanța minimă admisă între zonele" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 6, "7", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "proprietarul cimitirului", what := "împrejmuiește cimitirul cu gard, perdele, zonă liberă", amt := "3 m", quote := "Cimitirele se împrejmuiesc cu gard" }] }] }

noncomputable def c_lege_2014_102_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 7, "8", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 7, "8", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 7, "8", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 7, "8", "alin-1/lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 7, "8", "alin-1/lit-f", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 7, "8", "alin-1/lit-g", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 7, "8", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "proprietarul cimitirului închis", what := "să asigure WC-uri, gunoi și spații verzi", refs := [⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 7, "8", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 7, "8", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 7, "8", "alin-1/lit-g", some 7⟩], quote := "este obligat să îndeplinească obligațiile" }] }] }

noncomputable def c_lege_2014_102_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administratorul cimitirului", what := "poate declara cimitirul sau o parte închisă", cond := ["toate locurile ocupate, expertiză, informare publică"], quote := "poate declara cimitirul sau partea corespunzătoare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .right, who := "orice persoană cu interes legitim", what := "poate contesta măsura de închidere", cond := ["cimitirul aparține statului sau UAT"], quote := "poate contesta măsura de închidere" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .power, who := "cultul deținător", what := "soluționează contestația conform regulamentului propriu", cond := ["cimitir confesional dobândit prin cumpărare/donație"], quote := "contestația va fi soluționată de către" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "exhumarea cadavrelor", what := "se face cu încuviințarea procurorului sau instanței", quote := "se face numai cu încuviințarea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 8, "9", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "solicitantul deshumării", what := "poate deshuma osemintele fără aviz sanitar", when := "după 7 ani de la deces", quote := "pot fi deshumate în orice perioadă" }] }] }

noncomputable def c_lege_2014_102_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "extinderea și redeschiderea cimitirului închis", what := "se aplică regulile pentru înființarea cimitirelor", quote := "se aplică regulile stabilite pentru" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "extinderea cimitirelor în funcțiune", what := "nu aplică regulile pentru înființarea cimitirelor", quote := "nu se aplică regulile stabilite" }] }] }

noncomputable def c_lege_2014_102_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "desființarea și schimbarea destinației cimitirului", what := "se face cu avizele necesare", amt := "30 de ani", quote := "se poate face numai după 30" }] }] }

noncomputable def c_lege_2014_102_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cimitirul", what := "se transmite în proprietatea comunei sau orașului", cond := ["faliment operator sau dizolvare asociație/fundație"], quote := "se transmite în proprietatea comunei sau" }] }] }

noncomputable def c_lege_2014_102_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorul cimitirului", what := "să asigure renovarea, întreținerea infrastructurii și zonelor", quote := "este obligat să asigure, atunci când" }] }] }

noncomputable def c_lege_2014_102_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 13, "14", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organizarea și funcționarea cimitirelor", what := "se realizează conform legii și regulamentelor aprobate", refs := [⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 39, "40", "", none⟩], quote := "se realizează în condițiile prezentei legi" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 13, "14", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 13, "14", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "administratorul cimitirului", what := "să respecte regulamentul de organizare și funcționare", quote := "să respecte regulamentul de organizare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 13, "14", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "administratorul cimitirului", what := "să stabilească regulile privind prestarea serviciilor funerare", quote := "să stabilească regulile privind prestarea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 13, "14", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "administratorul cimitirului", what := "să asigure corectitudinea atribuirii locurilor de înhumare", quote := "să asigure corectitudinea concesionărilor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 13, "14", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "administratorul cimitirului", what := "să stabilească regulile de acces și orarul", quote := "să stabilească regulile de acces" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 13, "14", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "administratorul cimitirului", what := "să asigure funcționarea și întreținerea infrastructurii", refs := [⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 7, "8", "alin-1/lit-c", some 3⟩], quote := "să asigure funcționarea și întreținerea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 13, "14", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "administratorul cimitirului", what := "să organizeze preluarea decedaților, orarul cimitirului", quote := "să organizeze preluarea persoanelor decedate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 13, "14", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "administratorul cimitirului", what := "să întocmească și să păstreze registrele", quote := "să întocmească și să păstreze" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 13, "14", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "administratorul cimitirului", what := "să asigure curățenia, deszăpezirea și colectarea gunoaielor", quote := "să asigure efectuarea și păstrarea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 13, "14", "alin-2/lit-i", some 10⟩, rules := [{ kind := .duty, who := "administratorul cimitirului", what := "să asigure paza, ordinea și întreținerea împrejmuirilor", quote := "să asigure paza și ordinea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 13, "14", "alin-2/lit-j", some 11⟩, rules := [{ kind := .duty, who := "administratorul cimitirului", what := "să asigure relațiile cu publicul și informarea", quote := "să asigure servicii de relații cu" }] }] }

noncomputable def c_lege_2014_102_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 14, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul cimitirului", what := "să întocmească și să păstreze registrul", quote := "asigură întocmirea și păstrarea unui registru" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul cimitirului", what := "să menționeze autoritatea și numărul dosarului", cond := ["înhumarea unei persoane neidentificate"], quote := "în registrul de evidență se menționează" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .right, who := "solicitantul înhumării și concesionarul locului", what := "au acces la registrul de evidență", quote := "au acces la registrul de evidență" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "administratorul cimitirului", what := "să ofere informații despre locul de înhumare", when := "în timpul orelor de program", quote := "este obligat ca, în timpul orelor" }] }] }

noncomputable def c_lege_2014_102_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "înmormântarea", what := "poate fi religioasă sau laică", quote := "Înmormântarea poate fi religioasă sau laică" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "respectă voința exprimată în timpul vieții", quote := "vor fi conforme voinței exprimate în" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .power, who := "persoana, familia sau autoritatea", what := "hotărăște locul și modalitatea înmormântării", exc := ["persoana decedată și-a exprimat dorința"], quote := "se hotărăsc de persoana, familia sau" }] }] }

noncomputable def c_lege_2014_102_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 16, "17", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 16, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 16, "17", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 16, "17", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 16, "17", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 16, "17", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 16, "17", "alin-2", some 5⟩, rules := [{ kind := .power, who := "primarul unității administrativ-teritoriale", what := "dispune cu privire la înmormântare", cond := ["lipsă persoane obligate sau neîndeplinire"], quote := "primarul unității administrativ-teritoriale în raza" }] }] }

noncomputable def c_lege_2014_102_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "titularii dreptului asupra locurilor de înhumare", what := "să amenajeze și să întrețină locurile", quote := "au obligația de amenajare și de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .right, who := "concesionarul sau moștenitorul acestuia", what := "are drept de preempțiune", when := "la expirarea termenului de folosință", quote := "concesionarul are drept de preempțiune" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "cel care acordă dreptul de preempțiune", what := "ține cont de specificul cultului respectiv", cond := ["locuri amenajate pentru culte recunoscute"], quote := "se va ține cont și de" }] }] }

noncomputable def c_lege_2014_102_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 18, "19", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 18, "19", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 18, "19", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 18, "19", "lit-c", some 3⟩, rules := [], read := false }] }

noncomputable def c_lege_2014_102_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "înhumarea sau incinerarea", what := "se face pe baza certificatului de deces", quote := "se face numai pe baza certificatului" }] }] }

noncomputable def c_lege_2014_102_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "serviciile funerare", what := "activitățile specificate privind procesul funerar", quote := "Serviciile funerare constau în: primirea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "exhumările și reînhumările", what := "se fac de administrații în prezența specificată", quote := "Exhumările și reînhumările se fac" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "operatorul de servicii funerare", what := "poate realiza separat unele dintre servicii", refs := [⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 20, "21", "alin-1", some 0⟩], quote := "pot fi realizate și separat" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 20, "21", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "serviciul religios de înmormântare", what := "nu se consideră prestare de servicii funerare", refs := [⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 20, "21", "alin-1", some 0⟩], quote := "nu se consideră prestare de servicii" }] }] }

noncomputable def c_lege_2014_102_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "prestarea serviciilor funerare", what := "se face conform legii, HG și normelor", refs := [⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 39, "40", "", none⟩], quote := "Prestarea serviciilor funerare se face potrivit" }] }] }

noncomputable def c_lege_2014_102_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 22, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să presteze servicii funerare în spații neautorizate", quote := "se poate face numai în spații" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "instituția de sănătate publică și personalul", what := "interzis spații funerare și influențarea rudelor", exc := ["spațiile formalităților pentru decesele din instituție"], quote := "În instituțiile de sănătate publică se" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "firmele prestatoare de servicii funerare", what := "interzisă orice formă de publicitate în spitale", exc := ["afișare listă la biroul de formalități"], quote := "Se interzice orice formă de publicitate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 22, "23", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "firmele prestatoare de servicii funerare", what := "publicitatea serviciilor este interzisă în cimitir", exc := ["locul destinat acestui scop"], quote := "publicitatea serviciilor funerare este interzisă" }] }] }

noncomputable def c_lege_2014_102_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii funerare", what := "respectă dispozițiile solicitantului sau canoanele bisericești", quote := "este obligat să respecte dispozițiile" }] }] }

noncomputable def c_lege_2014_102_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 24, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .right, who := "operatorii care îndeplinesc criteriile", what := "pot presta servicii funerare", refs := [⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 39, "40", "", none⟩], quote := "Pot presta servicii funerare operatorii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 24, "25", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 24, "25", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 24, "25", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 24, "25", "alin-2/lit-c", some 4⟩, rules := [], read := false }] }

noncomputable def c_lege_2014_102_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește criteriile profesionale prin hotărâre", refs := [⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 39, "40", "", none⟩], quote := "se stabilesc prin hotărâre a" }] }] }

noncomputable def c_lege_2014_102_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 26, "27", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "capacitatea financiară necesară", what := "fond de garantare pentru plata despăgubirilor", refs := [⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 24, "25", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 39, "40", "", none⟩], quote := "Capacitatea financiară necesară prevăzută la" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 26, "27", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 26, "27", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 26, "27", "alin-2/lit-b", some 3⟩, rules := [], read := false }] }

noncomputable def c_lege_2014_102_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "transportul persoanelor decedate", what := "se face în sicrie cu autovehicule speciale", quote := "se face în sicrie cu capac" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "transportul persoanelor decedate de boli contagioase", what := "se face pe baza certificatului și adeverinței", quote := "se poate face numai pe baza" }] }] }

noncomputable def c_lege_2014_102_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 28, "29", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "transportul decedaților în străinătate", what := "necesită acordul străin și aprobarea sănătății publice", quote := "Pentru transportul persoanelor decedate în străinătate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "aducerea în România a decedaților", what := "necesită aprobările consulare, sanitare și declarația primirii", quote := "Pentru aducerea în România a persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 28, "29", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "transportul decedaților de boli transmisibile", what := "se face cu măsuri speciale și aviz", quote := "Transportul persoanelor decedate în acest mod" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 28, "29", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "transportul în afara localității decesului", what := "se face după îmbălsămare în sicriu etanș", quote := "Transportul persoanei decedate în afara localității" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 28, "29", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "transportul internațional din țară în străinătate", what := "se face pe baza pașaportului de transport", quote := "se face pe baza unui pașaport" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 28, "29", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "transportul internațional al corpurilor", what := "se face în sicriu impermeabilizat și ladă", amt := "5 cm", quote := "Transportul internațional al corpurilor persoanelor" }] }] }

noncomputable def c_lege_2014_102_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "crematoriile", what := "se înființează, transformă, reînnoiesc conform urbanismului", quote := "Înființarea, transformarea și reînnoirea crematoriilor" }] }] }

noncomputable def c_lege_2014_102_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "persoana decedată autorizată prin certificat", what := "poate fi incinerată în oricare crematoriu uman", quote := "incinerarea poate avea loc în oricare" }] }] }

noncomputable def c_lege_2014_102_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 31, "32", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "incinerarea străinului decedat", what := "necesită aprobarea consulatului sau autorităților ultimului domiciliu", quote := "este nevoie de aprobarea oficiului consular" }] }] }

noncomputable def c_lege_2014_102_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "crematoriul", what := "incinerarea persoanelor decedate neidentificate este interzisă", quote := "Persoanele decedate neidentificate nu pot fi" }] }] }

noncomputable def c_lege_2014_102_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 33, "34", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea administrației publice locale", what := "poate încheia contract de prestări servicii publice", refs := [⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 39, "40", "", none⟩], quote := "poate încheia contract de prestări de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 33, "34", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 33, "34", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 33, "34", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 33, "34", "alin-2/lit-c", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 33, "34", "alin-2/lit-d", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 33, "34", "alin-2/lit-e", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 33, "34", "alin-2/lit-f", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 33, "34", "alin-2/lit-g", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 33, "34", "alin-2/lit-h", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 33, "34", "alin-2/lit-i", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 33, "34", "alin-2/lit-j", some 11⟩, rules := [], read := false }] }

noncomputable def c_lege_2014_102_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 34, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .power, who := "proprietarul cimitirului", what := "stabilește contravaloarea concesiunii și taxele activităților", quote := "se stabilesc de proprietarul cimitirului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .right, who := "vizitatorii", what := "beneficiază de acces gratuit în cimitir", quote := "Accesul vizitatorilor în cimitir este gratuit" }] }] }

noncomputable def c_lege_2014_102_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 35, "36", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 35, "36", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 35, "36", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenient", what := "se sancționează cu amendă contravențională", amt := "500 lei - 1.000 lei", refs := [⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 5, "6", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 7, "8", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 7, "8", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 7, "8", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 7, "8", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 14, "15", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 14, "15", "alin-4", some 3⟩], quote := "cu amendă de la 500 lei" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 35, "36", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenient", what := "se sancționează cu amendă contravențională", amt := "1.000 lei - 5.000 lei", refs := [⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 7, "8", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 7, "8", "alin-1/lit-b", some 2⟩], quote := "cu amendă de la 1.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 35, "36", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenient", what := "se sancționează cu amendă contravențională", amt := "2.000 lei - 5.000 lei", refs := [⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 5, "6", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 7, "8", "alin-1/lit-c", some 3⟩], quote := "cu amendă de la 2.000 lei" }] }] }

noncomputable def c_lege_2014_102_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Națională pentru Protecția Consumatorilor", what := "constată contravențiile și aplică sancțiunile", quote := "Constatarea săvârșirii contravenției și aplicarea" }] }] }

noncomputable def c_lege_2014_102_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Legea nr. 102/2014", what := "se completează cu Ordonanța Guvernului nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "se completează cu cele ale Ordonanței" }] }] }

noncomputable def c_lege_2014_102_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", some 38, "39", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "morminte și opere comemorative de război", what := "se aplică Legea nr. 379/2003", refs := [⟨RoLaw.S.lege_2003.cat, 367, "lege-2003-379", none, "", "", none⟩], quote := "sunt aplicabile prevederile Legii nr. 379/2003" }] }] }

noncomputable def all : List Coverage := [c_lege_2014_85_380, c_lege_2014_85_381, c_lege_2014_85_382, c_lege_2014_85_383, c_lege_2014_85_384, c_lege_2014_85_385, c_lege_2014_85_386, c_lege_2014_85_387, c_lege_2014_85_388, c_lege_2014_85_389, c_lege_2014_85_390, c_lege_2014_85_391, c_lege_2014_85_392, c_lege_2014_85_393, c_lege_2014_85_394, c_lege_2014_85_395, c_lege_2014_85_396, c_lege_2014_85_397, c_lege_2014_85_398, c_lege_2014_85_399, c_lege_2014_85_400, c_lege_2014_85_401, c_lege_2014_86_0, c_lege_2014_86_1, c_lege_2014_89_0, c_lege_2014_91_0, c_lege_2014_91_1, c_lege_2014_91_2, c_lege_2014_91_3, c_lege_2014_91_4, c_lege_2014_93_0, c_lege_2014_93_1, c_lege_2014_96_0, c_lege_2014_96_1, c_lege_2014_101_0, c_lege_2014_101_1, c_lege_2014_101_2, c_lege_2014_101_3, c_lege_2014_101_4, c_lege_2014_101_5, c_lege_2014_101_6, c_lege_2014_101_7, c_lege_2014_101_8, c_lege_2014_101_9, c_lege_2014_101_10, c_lege_2014_101_11, c_lege_2014_101_12, c_lege_2014_101_13, c_lege_2014_101_14, c_lege_2014_101_15, c_lege_2014_101_16, c_lege_2014_101_17, c_lege_2014_101_18, c_lege_2014_101_19, c_lege_2014_101_20, c_lege_2014_101_21, c_lege_2014_101_22, c_lege_2014_101_23, c_lege_2014_101_24, c_lege_2014_101_25, c_lege_2014_101_26, c_lege_2014_101_27, c_lege_2014_101_28, c_lege_2014_101_29, c_lege_2014_101_30, c_lege_2014_101_31, c_lege_2014_101_32, c_lege_2014_101_33, c_lege_2014_101_34, c_lege_2014_101_35, c_lege_2014_101_36, c_lege_2014_101_37, c_lege_2014_101_38, c_lege_2014_101_39, c_lege_2014_101_40, c_lege_2014_101_41, c_lege_2014_101_42, c_lege_2014_101_43, c_lege_2014_101_44, c_lege_2014_101_45, c_lege_2014_101_46, c_lege_2014_102_0, c_lege_2014_102_1, c_lege_2014_102_2, c_lege_2014_102_3, c_lege_2014_102_4, c_lege_2014_102_5, c_lege_2014_102_6, c_lege_2014_102_7, c_lege_2014_102_8, c_lege_2014_102_9, c_lege_2014_102_10, c_lege_2014_102_11, c_lege_2014_102_12, c_lege_2014_102_13, c_lege_2014_102_14, c_lege_2014_102_15, c_lege_2014_102_16, c_lege_2014_102_17, c_lege_2014_102_18, c_lege_2014_102_19, c_lege_2014_102_20, c_lege_2014_102_21, c_lege_2014_102_22, c_lege_2014_102_23, c_lege_2014_102_24, c_lege_2014_102_25, c_lege_2014_102_26, c_lege_2014_102_27, c_lege_2014_102_28, c_lege_2014_102_29, c_lege_2014_102_30, c_lege_2014_102_31, c_lege_2014_102_32, c_lege_2014_102_33, c_lege_2014_102_34, c_lege_2014_102_35, c_lege_2014_102_36, c_lege_2014_102_37, c_lege_2014_102_38]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2014_85_380, c_lege_2014_85_381, c_lege_2014_85_382, c_lege_2014_85_383, c_lege_2014_85_384, c_lege_2014_85_385, c_lege_2014_85_386, c_lege_2014_85_387, c_lege_2014_85_388, c_lege_2014_85_389, c_lege_2014_85_390, c_lege_2014_85_391, c_lege_2014_85_392, c_lege_2014_85_393, c_lege_2014_85_394, c_lege_2014_85_395, c_lege_2014_85_396, c_lege_2014_85_397, c_lege_2014_85_398, c_lege_2014_85_399, c_lege_2014_85_400, c_lege_2014_85_401, c_lege_2014_86_0, c_lege_2014_86_1, c_lege_2014_89_0, c_lege_2014_91_0, c_lege_2014_91_1, c_lege_2014_91_2, c_lege_2014_91_3, c_lege_2014_91_4, c_lege_2014_93_0, c_lege_2014_93_1, c_lege_2014_96_0, c_lege_2014_96_1, c_lege_2014_101_0, c_lege_2014_101_1, c_lege_2014_101_2, c_lege_2014_101_3, c_lege_2014_101_4, c_lege_2014_101_5, c_lege_2014_101_6, c_lege_2014_101_7, c_lege_2014_101_8, c_lege_2014_101_9, c_lege_2014_101_10, c_lege_2014_101_11, c_lege_2014_101_12, c_lege_2014_101_13, c_lege_2014_101_14, c_lege_2014_101_15, c_lege_2014_101_16, c_lege_2014_101_17, c_lege_2014_101_18, c_lege_2014_101_19, c_lege_2014_101_20, c_lege_2014_101_21, c_lege_2014_101_22, c_lege_2014_101_23, c_lege_2014_101_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2014_101_25, c_lege_2014_101_26, c_lege_2014_101_27, c_lege_2014_101_28, c_lege_2014_101_29, c_lege_2014_101_30, c_lege_2014_101_31, c_lege_2014_101_32, c_lege_2014_101_33, c_lege_2014_101_34, c_lege_2014_101_35, c_lege_2014_101_36, c_lege_2014_101_37, c_lege_2014_101_38, c_lege_2014_101_39, c_lege_2014_101_40, c_lege_2014_101_41, c_lege_2014_101_42, c_lege_2014_101_43, c_lege_2014_101_44, c_lege_2014_101_45, c_lege_2014_101_46, c_lege_2014_102_0, c_lege_2014_102_1, c_lege_2014_102_2, c_lege_2014_102_3, c_lege_2014_102_4, c_lege_2014_102_5, c_lege_2014_102_6, c_lege_2014_102_7, c_lege_2014_102_8, c_lege_2014_102_9, c_lege_2014_102_10, c_lege_2014_102_11, c_lege_2014_102_12, c_lege_2014_102_13, c_lege_2014_102_14, c_lege_2014_102_15, c_lege_2014_102_16, c_lege_2014_102_17, c_lege_2014_102_18, c_lege_2014_102_19, c_lege_2014_102_20, c_lege_2014_102_21, c_lege_2014_102_22, c_lege_2014_102_23, c_lege_2014_102_24, c_lege_2014_102_25, c_lege_2014_102_26, c_lege_2014_102_27, c_lege_2014_102_28, c_lege_2014_102_29, c_lege_2014_102_30, c_lege_2014_102_31, c_lege_2014_102_32, c_lege_2014_102_33, c_lege_2014_102_34, c_lege_2014_102_35, c_lege_2014_102_36, c_lege_2014_102_37, c_lege_2014_102_38].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2014.N4
