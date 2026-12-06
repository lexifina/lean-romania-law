import RoLaw.Kernel.Norm
import RoLaw.S.og_2000
import RoLaw.S.og_2006

namespace RoLaw.N.og_2000.N6
open RoLaw

noncomputable def c_og_2000_137_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "discriminare", what := "orice deosebire, excludere, restricție sau preferință nejustificată", quote := "prin discriminare se înțelege orice deosebire" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "discriminare", what := "dispoziția de a discrimina persoanele conform alin. (1)", refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-1", some 0⟩], quote := "Dispoziția de a discrimina persoanele pe" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-4", some 2⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "răspunde contravențional pentru comportamentul discriminatoriu activ ori pasiv", exc := ["intră sub incidența legii penale"], quote := "atrage răspunderea contravențională conform prezentei ordonanțe" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5", some 3⟩, rules := [{ kind := .penalty, who := "autorul", what := "răspunde contravențional pentru hărțuire conform criteriilor prevăzute", quote := "Constituie hărțuire și se sancționează contravențional" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^1", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^1/lit-a", some 5⟩, rules := [{ kind := .definition, who := "hărțuire morală la locul de muncă", what := "conduită ostilă sau nedorită ce deteriorează condițiile", quote := "conduită ostilă sau nedorită" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^1/lit-b", some 6⟩, rules := [{ kind := .definition, who := "hărțuire morală la locul de muncă", what := "comentarii verbale ce deteriorează condițiile de muncă", quote := "comentarii verbale" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^1/lit-c", some 7⟩, rules := [{ kind := .definition, who := "hărțuire morală la locul de muncă", what := "acțiuni sau gesturi ce deteriorează condițiile de muncă", quote := "acțiuni sau gesturi" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^2", some 8⟩, rules := [{ kind := .definition, who := "hărțuire morală la locul de muncă", what := "comportament sistematic ce atinge demnitatea ori climatul de lucru", quote := "Constituie hărțuire morală la locul de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^3", some 9⟩, rules := [{ kind := .right, who := "fiecare angajat", what := "beneficiază de loc de muncă fără hărțuire morală", quote := "are dreptul la un loc de muncă" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^4", some 10⟩, rules := [{ kind := .penalty, who := "angajații", what := "răspund disciplinar, contravențional sau penal pentru hărțuire morală", quote := "Angajații care săvârșesc acte sau fapte" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^5", some 11⟩, rules := [{ kind := .duty, who := "angajatorul", what := "ia măsuri de prevenire a hărțuirii morale", quote := "are obligația de a lua orice măsuri" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^6", some 12⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu poate stabili măsuri interne ce determină hărțuirea", quote := "Este interzisă stabilirea de către angajator" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^7", some 13⟩, rules := [{ kind := .procedure, who := "angajatul victimă și angajatorul", what := "angajatul dovedește faptele, angajatorul are sarcina probei", quote := "trebuie să dovedească elementele de fapt" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-6", some 14⟩, rules := [{ kind := .effect, who := "deosebirea bazată pe mai multe criterii", what := "constituie circumstanță agravantă la răspunderea contravențională", exc := ["intră sub incidența legii penale"], refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-1", some 0⟩], quote := "constituie circumstanță agravantă la stabilirea răspunderii" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-7", some 15⟩, rules := [{ kind := .penalty, who := "autorul victimizării", what := "se sancționează contravențional pentru orice tratament advers", quote := "Constituie victimizare și se sancționează contravențional" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-8", some 16⟩, rules := [{ kind := .effect, who := "prevederile ordonanței", what := "nu restrâng exprimarea, opinia și accesul la informație", quote := "nu pot fi interpretate în sensul restrângerii" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-9", some 17⟩, rules := [{ kind := .exemption, who := "măsurile pozitive și affirmative", what := "nu constituie discriminare în sensul ordonanței", quote := "nu constituie discriminare în sensul prezentei" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-10", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-10/lit-a", some 19⟩, rules := [{ kind := .purpose, who := "autoritățile competente", what := "elimină discriminarea prin măsuri preventive și acțiuni afirmative", quote := "prevenirea oricăror fapte de discriminare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-10/lit-b", some 20⟩, rules := [{ kind := .purpose, who := "autoritățile competente", what := "elimină discriminarea prin mediere pe cale amiabilă", quote := "mediere prin soluționarea pe cale amiabilă" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-10/lit-c", some 21⟩, rules := [{ kind := .purpose, who := "autoritățile competente", what := "elimină discriminarea prin sancționarea comportamentului discriminatoriu", refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-2", some 1⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-4", some 2⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5", some 3⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^1", some 4⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^2", some 8⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^3", some 9⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^4", some 10⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^5", some 11⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^6", some 12⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^7", some 13⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-6", some 14⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-7", some 15⟩], quote := "sancționarea comportamentului discriminatoriu prevăzut în" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-11", some 22⟩, rules := [{ kind := .effect, who := "comportamentul discriminatoriu", what := "atrage răspunderea civilă, contravențională sau penală", refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-2", some 1⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-4", some 2⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5", some 3⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^1", some 4⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^2", some 8⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^3", some 9⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^4", some 10⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^5", some 11⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^6", some 12⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^7", some 13⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-6", some 14⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-7", some 15⟩], quote := "atrage răspunderea civilă, contravențională sau" }] }] }

noncomputable def c_og_2000_137_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 2, "3", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "dispozițiile ordonanței", what := "se aplică protecției și securității sociale", quote := "protecția și securitatea socială" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "dispozițiile ordonanței", what := "se aplică serviciilor publice și facilităților", quote := "serviciile publice sau alte servicii" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "dispozițiile ordonanței", what := "se aplică sistemului educațional", quote := "sistemul educațional" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "dispozițiile ordonanței", what := "se aplică asigurării libertății de circulație", quote := "asigurarea libertății de circulație" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "dispozițiile ordonanței", what := "se aplică asigurării liniștii și ordinii publice", quote := "asigurarea liniștii și ordinii publice" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .effect, who := "dispozițiile ordonanței", what := "se aplică altor domenii ale vieții sociale", quote := "alte domenii ale vieții sociale" }] }] }

noncomputable def c_og_2000_137_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "categorie defavorizată", what := "categorie aflată în inegalitate sau respinsă și marginalizată", quote := "categorie defavorizată este acea categorie de" }] }] }

noncomputable def c_og_2000_137_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "diferența de tratament", what := "nu constituie discriminare dacă reprezintă cerință profesională proporțională", cond := ["obiectivul este legitim și proporțional"], refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-1", some 0⟩], quote := "nu constituie discriminare atunci când, în" }] }] }

noncomputable def c_og_2000_137_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "amendă contravențională pentru condiționarea discriminatorie a activității economice", quote := "Constituie contravenție, conform prezentei ordonanțe, condiționarea" }] }] }

noncomputable def c_og_2000_137_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 6, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 6, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 6, "7", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "angajatorul", what := "amendă contravențională pentru discriminare la modificarea raportului muncă", exc := ["cazurile prevăzute de lege"], quote := "încheierea, suspendarea, modificarea sau încetarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 6, "7", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "angajatorul", what := "amendă contravențională pentru discriminare la atribuții sau salariu", exc := ["cazurile prevăzute de lege"], quote := "stabilirea și modificarea atribuțiilor de serviciu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 6, "7", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "angajatorul", what := "amendă contravențională pentru discriminare la alte drepturi sociale", exc := ["cazurile prevăzute de lege"], quote := "acordarea altor drepturi sociale decât cele" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 6, "7", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "angajatorul", what := "amendă contravențională pentru discriminare la formare și promovare", exc := ["cazurile prevăzute de lege"], quote := "formarea, perfecționarea, reconversia și promovarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 6, "7", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "angajatorul", what := "amendă contravențională pentru discriminare la măsuri disciplinare", exc := ["cazurile prevăzute de lege"], quote := "aplicarea măsurilor disciplinare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 6, "7", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "autorul", what := "amendă contravențională pentru discriminare la aderarea la sindicat", exc := ["cazurile prevăzute de lege"], quote := "dreptul de aderare la sindicat și" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 6, "7", "lit-g", some 7⟩, rules := [{ kind := .penalty, who := "angajatorul", what := "amendă contravențională pentru discriminare în condițiile muncii", exc := ["cazurile prevăzute de lege"], quote := "orice alte condiții de prestare a" }] }] }

noncomputable def c_og_2000_137_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "angajatorul", what := "amendă contravențională pentru refuzul discriminatoriu de angajare", exc := ["cazurile prevăzute de lege"], quote := "Constituie contravenție, conform prezentei ordonanțe, refuzul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "angajatorul", what := "amendă contravențională pentru condiționarea discriminatorie a postului", exc := ["situația prevăzută la art. 1 alin. (9)"], refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-9", some 17⟩], quote := "Constituie contravenție, conform prezentei ordonanțe, condiționarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoanele cu atribuții în mediere", what := "aplică tratament egal și păstrează confidențialitatea datelor", quote := "vor aplica un tratament egal tuturor" }] }] }

noncomputable def c_og_2000_137_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "angajatorul", what := "amendă contravențională pentru acordarea discriminatorie a prestațiilor sociale", quote := "Constituie contravenție, conform prezentei ordonanțe, discriminarea" }] }] }

noncomputable def c_og_2000_137_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 9, "10", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 9, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 9, "10", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "autorul", what := "amendă contravențională pentru refuzul discriminatoriu al serviciilor administrative", exc := ["fapta intră sub incidența penală"], quote := "refuzarea acordării serviciilor publice administrative și" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 9, "10", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "furnizorul", what := "amendă contravențională pentru refuzul serviciilor de sănătate", exc := ["fapta intră sub incidența penală"], quote := "refuzarea accesului unei persoane sau unui" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 9, "10", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "autorul", what := "amendă contravențională pentru refuzul vânzării sau închirierii imobilului", exc := ["fapta intră sub incidența penală"], quote := "refuzul de a vinde sau de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 9, "10", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "autorul", what := "amendă contravențională pentru refuzul creditului sau contractului", exc := ["fapta intră sub incidența penală"], quote := "refuzul de a acorda un credit" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 9, "10", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "prestatorul", what := "amendă contravențională pentru refuzul accesului la cultură", exc := ["fapta intră sub incidența penală"], quote := "refuzul accesului unei persoane sau unui grup de persoane la serviciile oferite de teatre" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 9, "10", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "prestatorul", what := "amendă contravențională pentru refuzul accesului la servicii private/publice", exc := ["fapta intră sub incidența penală"], quote := "refuzul accesului unei persoane sau unui grup de persoane la serviciile oferite de magazine" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 9, "10", "lit-g", some 7⟩, rules := [{ kind := .penalty, who := "operatorul de transport", what := "amendă contravențională pentru refuzul accesului la transport comun", exc := ["fapta intră sub incidența penală"], quote := "refuzul accesului unei persoane sau unui grup de persoane la serviciile oferite de companiile" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 9, "10", "lit-h", some 8⟩, rules := [{ kind := .penalty, who := "autorul", what := "amendă contravențională pentru refuzarea discriminatorie a drepturilor sau facilităților", exc := ["fapta intră sub incidența penală"], quote := "refuzarea acordării pentru o persoană sau" }] }] }

noncomputable def c_og_2000_137_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 10, "11", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "amendă contravențională pentru refuzarea discriminatorie a accesului la educație", quote := "Constituie contravenție, conform prezentei ordonanțe, refuzarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "prevederile alin. (1)", what := "se aplică tuturor etapelor educaționale", refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 10, "11", "alin-1", some 0⟩], quote := "Prevederile alin. (1) se aplică tuturor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "amendă contravențională pentru condiționarea accesului la educație prin declarații", exc := ["candidații concurează pe locuri speciale"], quote := "Constituie contravenție, conform prezentei ordonanțe, solicitarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .right, who := "unitatea de învățământ", what := "poate refuza înscrierea persoanei care nu corespunde standardelor", exc := ["refuzul este determinat de criterii discriminatorii"], refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 10, "11", "alin-2", some 1⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 10, "11", "alin-3", some 2⟩], quote := "nu pot fi interpretate în sensul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 10, "11", "alin-5", some 4⟩, rules := [{ kind := .right, who := "unitatea de învățământ de cult", what := "poate refuza înscrierea persoanei cu statut confesional necorespunzător", refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 10, "11", "alin-2", some 1⟩], quote := "nu pot fi interpretate în sensul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 10, "11", "alin-6", some 5⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "amendă contravențională pentru îngrădiri discriminatorii la acreditarea învățământului", quote := "Constituie contravenție, conform prezentei ordonanțe, orice" }] }] }

noncomputable def c_og_2000_137_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "amendă contravențională pentru asimilare, strămutare sau colonizare de persoane", quote := "Constituie contravenție, conform prezentei ordonanțe, orice" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "amendă contravențională pentru alungarea sau relocarea forțată a populației", quote := "Constituie contravenție, conform prezentei ordonanțe, orice comportament" }] }] }

noncomputable def c_og_2000_137_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "amendă contravențională pentru mutarea sau alungarea discriminatorie din imobil", quote := "Constituie contravenție, conform prezentei ordonanțe, orice" }] }] }

noncomputable def c_og_2000_137_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "amendă contravențională pentru interzicerea discriminatorie a accesului în spații publice", quote := "Constituie contravenție, conform prezentei ordonanțe, interzicerea" }] }] }

noncomputable def c_og_2000_137_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "orice persoană", what := "răspunde contravențional pentru comportament discriminatoriu manifestat în public", exc := ["fapta intră sub incidența legii penale"], quote := "Constituie contravenție, conform prezentei ordonanțe" }] }] }

noncomputable def c_og_2000_137_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "Consiliul Național pentru Combaterea Discriminării", what := "autoritatea de stat autonomă și garant al respectării principiului nediscriminării", quote := "este autoritatea de stat în domeniul discriminării" }] }] }

noncomputable def c_og_2000_137_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul", what := "își desfășoară activitatea independent", quote := "Consiliul își desfășoară activitatea în mod independent" }] }] }

noncomputable def c_og_2000_137_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul", what := "aplică și controlează respectarea legii și armonizarea dispozițiilor contrare", quote := "este responsabil cu aplicarea și controlul respectării" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul", what := "elaborează și aplică politici publice și consultă entitățile relevante", quote := "elaborează și aplică politici publice în materia" }] }] }

noncomputable def c_og_2000_137_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 18, "19", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 18, "19", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 18, "19", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Consiliul", what := "previne faptele de discriminare", quote := "prevenirea faptelor de discriminare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 18, "19", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Consiliul", what := "mediază faptele de discriminare", quote := "medierea faptelor de discriminare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 18, "19", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Consiliul", what := "investighează, constată și sancționează faptele de discriminare", quote := "investigarea, constatarea și sancționarea faptelor de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 18, "19", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Consiliul", what := "monitorizează cazurile de discriminare", quote := "monitorizarea cazurilor de discriminare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 18, "19", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Consiliul", what := "acordă asistență de specialitate victimelor discriminării", quote := "acordarea de asistență de specialitate victimelor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 18, "19", "alin-2", some 6⟩, rules := [{ kind := .power, who := "Consiliul", what := "își exercită competențele la sesizare sau din oficiu", quote := "își exercită competențele la sesizarea unei" }] }] }

noncomputable def c_og_2000_137_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 19, "20", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana care se consideră discriminată", what := "poate sesiza Consiliul", when := "în termen de un an", quote := "poate sesiza Consiliul în termen de un" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul", what := "soluționează sesizarea prin hotărâre a Colegiului director", refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-1", some 0⟩], quote := "soluționează sesizarea prin hotărâre a Colegiului" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoana care se consideră discriminată", what := "poate solicita înlăturarea consecințelor discriminatorii și restabilirea situației", refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 19, "20", "alin-1", some 0⟩], quote := "are dreptul să solicite înlăturarea consecințelor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 19, "20", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Colegiul director al Consiliului", what := "dispune măsurile specifice constatării discriminării cu citarea obligatorie a părților", quote := "dispune măsurile specifice constatării existenței discriminării" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 19, "20", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Colegiul director", what := "desfășoară acțiunea de investigare la sediu sau în alt loc stabilit", quote := "Acțiunea de investigare întreprinsă de Colegiul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 19, "20", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "persoana interesată", what := "prezintă faptele prezumtive, sarcina probei contrare revenind persoanei sesizate", quote := "va prezenta fapte pe baza cărora" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 19, "20", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "Colegiul director", what := "adoptă hotărârea de soluționare cu conținutul prevăzut", when := "în termen de 90 de zile", quote := "Hotărârea Colegiului director de soluționare a" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 19, "20", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "hotărârea Colegiului director", what := "se comunică părților și produce efecte de la comunicare", when := "în termen de 30 de zile", quote := "se comunică părților în termen de 30" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 19, "20", "alin-9", some 8⟩, rules := [{ kind := .right, who := "partea interesată", what := "poate ataca hotărârea Colegiului director la instanța de contencios", quote := "poate fi atacată la instanța de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 19, "20", "alin-10", some 9⟩, rules := [{ kind := .effect, who := "hotărârile Colegiului director neatacate", what := "constituie de drept titlu executoriu", when := "în termenul de 15 zile", refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 19, "20", "alin-2", some 1⟩], quote := "constituie de drept titlu executoriu" }] }] }

noncomputable def c_og_2000_137_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul", what := "aplică art. 20 corespunzător la investigarea din oficiu", refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 19, "20", "", none⟩], quote := "Prevederile art. 20 se aplică în mod" }] }] }

noncomputable def c_og_2000_137_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul", what := "este condus de președinte și vicepreședinte aleși de Colegiul director", quote := "este condus de un președinte cu rang" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Consiliul", what := "depune raportul anual de activitate spre aprobare Parlamentului", when := "până la 15 aprilie a anului următor", quote := "Raportul de activitate se depune la birourile" }] }] }

noncomputable def c_og_2000_137_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Colegiul director al Consiliului", what := "organ colegial, deliberativ și decizional responsabil pentru îndeplinirea atribuțiilor", quote := "este organ colegial, deliberativ și decizional" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Colegiul director", what := "este compus din 11 membri numiți de Parlament", quote := "este compus din 11 membri cu rang" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-3/lit-a", some 3⟩, rules := [{ kind := .effect, who := "cetățeanul român", what := "este eligibil ca membru dacă are capacitate deplină de exercițiu", quote := "are capacitate deplină de exercițiu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-3/lit-b", some 4⟩, rules := [{ kind := .effect, who := "cetățeanul român", what := "este eligibil ca membru dacă are diplomă de licență", quote := "are studii superioare absolvite cu diplomă" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-3/lit-c", some 5⟩, rules := [{ kind := .effect, who := "cetățeanul român", what := "este eligibil dacă nu are antecedente și are bună reputație", quote := "nu are antecedente penale și se bucură" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-3/lit-d", some 6⟩, rules := [{ kind := .effect, who := "cetățeanul român", what := "este eligibil dacă are activitate în drepturile omului", quote := "are o activitate recunoscută în domeniul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-3/lit-e", some 7⟩, rules := [{ kind := .effect, who := "cetățeanul român", what := "este eligibil dacă nu a fost agent al poliției politice", quote := "nu a fost agent sau colaborator al" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-3/lit-f", some 8⟩, rules := [{ kind := .effect, who := "cetățeanul român", what := "este eligibil dacă nu a colaborat cu organele de securitate", quote := "nu a colaborat cu organele de securitate" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-4", some 9⟩, rules := [{ kind := .duty, who := "Parlamentul", what := "urmărește ca minim două treimi dintre membri să fie juriști", quote := "La numirea membrilor Colegiului director se" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-5", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-5/lit-a", some 11⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-5/lit-b", some 12⟩, rules := [{ kind := .effect, who := "membrul Colegiului director", what := "este eliberat la expirarea duratei mandatului", quote := "expirarea duratei mandatului" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-5/lit-c", some 13⟩, rules := [{ kind := .effect, who := "membrul Colegiului director", what := "poate fi revocat sau eliberat în caz de incapacitate", quote := "incapacitate de muncă, potrivit legii" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-5/lit-d", some 14⟩, rules := [{ kind := .effect, who := "membrul Colegiului director", what := "se revocă dacă a fost condamnat definitiv penal", quote := "dacă au fost condamnați definitiv pentru o" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-5/lit-e", some 15⟩, rules := [{ kind := .effect, who := "membrul Colegiului director", what := "se revocă dacă nu mai îndeplinește condițiile de numire", refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-3", some 2⟩], quote := "dacă nu mai îndeplinesc condițiile" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-5/lit-f", some 16⟩, rules := [{ kind := .effect, who := "membrul Colegiului director", what := "poate fi revocat la propunerea a două treimi dintre membri", quote := "la propunerea fundamentată a cel puțin două" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-6", some 17⟩, rules := [{ kind := .effect, who := "membrul Colegiului director", what := "este suspendat de drept la punerea în mișcare a acțiunii penale", quote := "se consideră suspendat de drept din funcție" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-7", some 18⟩, rules := [{ kind := .effect, who := "membrul Colegiului director", what := "își încetează calitatea de drept la data condamnării definitive", refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-5/lit-d", some 14⟩], quote := "calitatea de membru al Colegiului director încetează" }] }] }

noncomputable def c_og_2000_137_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 23, "24^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 23, "24^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 23, "24^1", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "mandatul membrilor Colegiului director", what := "se exercită de la publicarea în Monitorul Oficial a hotărârii", quote := "Mandatul membrilor Colegiului director se exercită" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 23, "24^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "mandatul membrului Colegiului director", what := "durează până la publicarea noii numiri, maxim 6 luni suplimentare", refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 25, "25", "alin-2", some 1⟩], quote := "durează până la publicarea în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 23, "24^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "mandatul conducerii Consiliului", what := "durează până la publicarea noii alegeri, maxim 6 luni suplimentare", refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 21, "22", "alin-1", some 0⟩], quote := "Mandatul președintelui și vicepreședintelui Consiliului durează" }] }] }

noncomputable def c_og_2000_137_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 24, "24", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 24, "24", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoanele propunătoare", what := "înaintează propunerile însoțite de documentele cerute către birourile permanente", when := "cu 60 de zile înainte", refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-3/lit-e", some 7⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 22, "23", "alin-3/lit-f", some 8⟩], quote := "Propunerile nominale pentru Colegiul director se" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 24, "24", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "birourile permanente", what := "publică candidaturile și le trimit spre audiere comisiilor permanente", quote := "Birourile permanente ale celor două Camere ale" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 24, "24", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "comisiile permanente de specialitate", what := "întocmesc și prezintă un aviz comun în ședință comună", when := "până la data expirării mandatelor", quote := "comisiile permanente de specialitate întocmesc un aviz" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 24, "24", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Parlamentul", what := "aprobă candidaturile cu votul majorității deputaților și senatorilor prezenți", quote := "Candidaturile se aprobă cu votul majorității" }] }] }

noncomputable def c_og_2000_137_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 25, "25", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 25, "25", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "membrii Colegiului director al Consiliului", what := "garanți ai interesului public", quote := "sunt garanți ai interesului public" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 25, "25", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "mandatul membrilor Colegiului director", what := "are o durată de 5 ani și numire eșalonată", quote := "Durata mandatului membrilor Colegiului director este" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 25, "25", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Parlamentul", what := "numește altă persoană pentru restul de mandat devenit vacant", cond := ["un loc în Colegiu devine vacant"], quote := "acesta va fi ocupat de o altă" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 25, "25", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "activitatea membrilor Colegiului director", what := "se consideră vechime în specialitate", quote := "Activitatea depusă de membrii Colegiului director" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 25, "25", "alin-5", some 4⟩, rules := [{ kind := .power, who := "membrii Colegiului director", what := "au calitatea de agent constatator și o pot delega", quote := "au calitatea de agent constatator care aplică" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 25, "25", "alin-6", some 5⟩, rules := [{ kind := .power, who := "membrii juriști ai Colegiului director", what := "pot reprezenta Consiliul în instanță la solicitarea președintelui", quote := "pot reprezenta Consiliul în instanțele de" }] }] }

noncomputable def c_og_2000_137_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă pentru faptele prevăzute", amt := "1.000 lei la 100.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-2", some 1⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-4", some 2⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5", some 3⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-7", some 15⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 5, "6", "", none⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 6, "7", "", none⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 7, "8", "", none⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 8, "9", "", none⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 9, "10", "", none⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 10, "11", "alin-3", some 2⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 10, "11", "alin-6", some 5⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 11, "12", "", none⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 12, "13", "", none⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 13, "14", "", none⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 14, "15", "", none⟩], quote := "se sancționează cu amendă de la" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-1^1", some 1⟩, rules := [{ kind := .penalty, who := "angajatul", what := "se sancționează cu amendă pentru hărțuire morală la locul de muncă", amt := "10.000 lei la 15.000 lei", quote := "Constituie contravenție hărțuirea morală la locul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-1^2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-1^2/lit-a", some 3⟩, rules := [{ kind := .penalty, who := "angajatorul", what := "se sancționează cu amendă pentru neîndeplinirea obligațiilor de prevenire", amt := "30.000 lei la 50.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^5", some 11⟩], quote := "de la 30.000 lei la 50.000 lei neîndeplinirea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-1^2/lit-b", some 4⟩, rules := [{ kind := .penalty, who := "angajatorul", what := "se sancționează cu amendă pentru nerespectarea interdicțiilor", amt := "50.000 lei la 200.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 1, "2", "alin-5^6", some 12⟩], quote := "de la 50.000 lei la 200.000 lei nerespectarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-2", some 5⟩, rules := [{ kind := .power, who := "Consiliul sau instanța", what := "poate obliga partea vinovată să publice un rezumat al hotărârii", quote := "poate obliga partea care a săvârșit" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-2^1", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-2^1/lit-a", some 7⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate obliga angajatorul să stopeze hărțuirea morală", quote := "să dispună obligarea angajatorului la luarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-2^1/lit-b", some 8⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate dispune reintegrarea la locul de muncă a angajatului", quote := "să dispună reintegrarea la locul de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-2^1/lit-c", some 9⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate obliga angajatorul la plata despăgubirilor salariale", quote := "plata către angajat a unei despăgubiri" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-2^1/lit-d", some 10⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate obliga angajatorul la plata de daune compensatorii și morale", quote := "plata către angajat a unor daune" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-2^1/lit-e", some 11⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate obliga angajatorul la plata cheltuielilor de consiliere psihologică", quote := "plata către angajat a sumei necesare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-2^1/lit-f", some 12⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate dispune obligarea angajatorului la modificarea evidențelor disciplinare", quote := "obligarea angajatorului la modificarea evidențelor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-2^2", some 13⟩, rules := [{ kind := .power, who := "Consiliul", what := "aplică măsurile prevăzute la alin. (2^1) lit. a) și e)", refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-2^1/lit-a", some 7⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-2^1/lit-e", some 11⟩], quote := "Consiliul aplică, în condițiile legii," }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-2^3", some 14⟩, rules := [{ kind := .penalty, who := "angajatorul", what := "se sancționează cu amendă pentru neaducerea la îndeplinire a măsurilor Consiliului", amt := "100.000 lei la 200.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-2^1", some 6⟩], quote := "Constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-3", some 15⟩, rules := [{ kind := .effect, who := "sancțiunile contravenționale", what := "se aplică și persoanelor juridice", quote := "Sancțiunile se aplică și persoanelor juridice" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-5", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-5/lit-a", some 18⟩, rules := [{ kind := .duty, who := "persoana supusă controlului", what := "are obligația să pună la dispoziție actele solicitate", quote := "să pună la dispoziție orice act" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-5/lit-b", some 19⟩, rules := [{ kind := .duty, who := "persoana supusă controlului", what := "are obligația să dea informații și explicații verbale și scrise", quote := "să dea informații și explicații verbale" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-5/lit-c", some 20⟩, rules := [{ kind := .duty, who := "persoana supusă controlului", what := "are obligația să elibereze copiile documentelor solicitate", quote := "să elibereze copiile documentelor solicitate" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-5/lit-d", some 21⟩, rules := [{ kind := .duty, who := "persoana supusă controlului", what := "are obligația să asigure sprijinul necesar desfășurării controlului", quote := "să asigure sprijinul și condițiile necesare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-6", some 22⟩, rules := [{ kind := .penalty, who := "persoana supusă controlului", what := "se sancționează cu amendă pentru nerespectarea obligațiilor de control", amt := "200 lei la 1.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 26, "26", "alin-5", some 17⟩], quote := "Nerespectarea obligațiilor prevăzute la alin. (5)" }] }] }

noncomputable def c_og_2000_137_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 27, "27", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 27, "27", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana care se consideră discriminată", what := "poate formula cerere în despăgubiri și repunere în situația anterioară", quote := "poate formula în fața instanței de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 27, "27", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "persoana interesată", what := "poate introduce cererea în termenul de prescripție stabilit", when := "în termen de 3 ani", quote := "Termenul pentru introducerea cererii este de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 27, "27", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "judecă cauza cu citarea obligatorie a Consiliului", quote := "Judecarea cauzei are loc cu citarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 27, "27", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "persoana interesată", what := "prezintă faptele prezumtive, sarcina probei contrare revenind pârâtului", quote := "va prezenta fapte pe baza cărora" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 27, "27", "alin-5", some 4⟩, rules := [{ kind := .power, who := "instanța", what := "poate dispune retragerea sau suspendarea autorizației de funcționare a persoanei juridice", quote := "instanța poate dispune retragerea sau suspendarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 27, "27", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "comunică hotărârea pronunțată Consiliului", quote := "Hotărârea pronunțată de instanța de judecată" }] }] }

noncomputable def c_og_2000_137_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 28, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 28, "28", "alin-1", some 0⟩, rules := [{ kind := .right, who := "organizațiile neguvernamentale", what := "au calitate procesuală activă pentru atingerea unei comunități sau grup", quote := "au calitate procesuală activă în cazul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 28, "28", "alin-2", some 1⟩, rules := [{ kind := .right, who := "organizațiile neguvernamentale", what := "au calitate procesuală activă pentru apărarea unei persoane fizice", refs := [⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 28, "28", "alin-1", some 0⟩], quote := "au calitate procesuală activă și în" }] }] }

noncomputable def c_og_2000_137_29 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 29, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 29, "29", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele Consiliului", what := "reglementează structura organizatorică și atribuțiile de funcționare prin ordin", quote := "vor fi reglementate prin ordin al președintelui" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 29, "29", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul", what := "își constituie structuri teritoriale de control și de monitorizare", quote := "își constituie structuri teritoriale de control" }] }] }

noncomputable def c_og_2000_137_30 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 30, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 30, "30", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Consiliul", what := "are buget integrat în bugetul de stat, întocmit cu avizul MFP", quote := "Bugetul Consiliului face parte integrantă din" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 30, "30", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "personalul Consiliului", what := "se salarizează la nivelul autorităților publice autonome sub control parlamentar", refs := [⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", none, "", "", none⟩], quote := "Salarizarea funcționarilor publici și a personalului" }] }] }

noncomputable def c_og_2000_137_31 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 31, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 31, "31", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la termenul prevăzut", when := "în termen de 60 de zile", quote := "intră în vigoare în termen de" }] }] }

noncomputable def c_og_2000_137_32 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 32, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", some 32, "32", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "dispozițiile contrare", what := "se abrogă la intrarea în vigoare a ordonanței", quote := "se abrogă orice alte dispoziții contrare" }] }] }

noncomputable def all : List Coverage := [c_og_2000_137_1, c_og_2000_137_2, c_og_2000_137_3, c_og_2000_137_4, c_og_2000_137_5, c_og_2000_137_6, c_og_2000_137_7, c_og_2000_137_8, c_og_2000_137_9, c_og_2000_137_10, c_og_2000_137_11, c_og_2000_137_12, c_og_2000_137_13, c_og_2000_137_14, c_og_2000_137_15, c_og_2000_137_16, c_og_2000_137_17, c_og_2000_137_18, c_og_2000_137_19, c_og_2000_137_20, c_og_2000_137_21, c_og_2000_137_22, c_og_2000_137_23, c_og_2000_137_24, c_og_2000_137_25, c_og_2000_137_26, c_og_2000_137_27, c_og_2000_137_28, c_og_2000_137_29, c_og_2000_137_30, c_og_2000_137_31, c_og_2000_137_32]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_2000_137_1, c_og_2000_137_2, c_og_2000_137_3, c_og_2000_137_4, c_og_2000_137_5, c_og_2000_137_6, c_og_2000_137_7, c_og_2000_137_8, c_og_2000_137_9, c_og_2000_137_10, c_og_2000_137_11, c_og_2000_137_12, c_og_2000_137_13, c_og_2000_137_14, c_og_2000_137_15, c_og_2000_137_16, c_og_2000_137_17, c_og_2000_137_18, c_og_2000_137_19, c_og_2000_137_20, c_og_2000_137_21, c_og_2000_137_22, c_og_2000_137_23, c_og_2000_137_24, c_og_2000_137_25, c_og_2000_137_26, c_og_2000_137_27, c_og_2000_137_28, c_og_2000_137_29, c_og_2000_137_30, c_og_2000_137_31, c_og_2000_137_32].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_2000.N6
