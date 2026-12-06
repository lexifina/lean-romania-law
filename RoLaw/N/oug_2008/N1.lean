import RoLaw.Kernel.Norm
import RoLaw.S.lege_1930s
import RoLaw.S.lege_1991
import RoLaw.S.lege_1996
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2006
import RoLaw.S.lege_2007
import RoLaw.S.lege_2015
import RoLaw.S.lege_2018
import RoLaw.S.og_2000
import RoLaw.S.og_2001
import RoLaw.S.og_2002
import RoLaw.S.oug_2007
import RoLaw.S.oug_2008
import RoLaw.S.oug_2011

namespace RoLaw.N.oug_2008.N1
open RoLaw

noncomputable def c_oug_2008_24_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 22, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 22, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 22, "20", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Președintele Colegiului CNSAS", what := "reprezintă și angajează CNSAS în baza mandatului stabilit de Colegiu", quote := "Președintele reprezintă și angajează Consiliul" }] }] }

noncomputable def c_oug_2008_24_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 23, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 23, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 23, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Colegiul CNSAS și fiecare membru", what := "răspund pentru măsurile întreprinse și pentru propria activitate", quote := "răspunde pentru măsurile întreprinse" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 23, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Colegiul CNSAS și fiecare membru", what := "răspund în fața Parlamentului României pentru îndeplinirea atribuțiilor", quote := "răspund în fața Parlamentului României pentru" }] }] }

noncomputable def c_oug_2008_24_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 24, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 24, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 24, "22", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "membrii Colegiului CNSAS", what := "activitatea în cadrul CNSAS se consideră vechime în specialitate", quote := "se consideră vechime în specialitate" }] }] }

noncomputable def c_oug_2008_24_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 25, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 25, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 25, "23", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Colegiul CNSAS", what := "se întrunește de cel puțin două ori săptămânal cu cel puțin 8 membri", quote := "se întrunește în plen cel puțin" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 25, "23", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Colegiul CNSAS", what := "adoptă actele prin majoritate simplă prin vot nominal și public", exc := ["votul privind alegerea Biroului de coordonare"], quote := "Actele Colegiului Consiliului Național pentru Studierea" }] }] }

noncomputable def c_oug_2008_24_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 26, "24", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 26, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 26, "24", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 26, "24", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Colegiul CNSAS", what := "primește în gestiune documentele fără cele privind securitatea națională", refs := [⟨RoLaw.S.lege_2002.cat, 177, "lege-2002-182", none, "", "", none⟩], quote := "primește în gestiune toate documentele referitoare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 26, "24", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Colegiul CNSAS", what := "confirmă înștiințările ce urmează a fi comunicate persoanelor verificate", quote := "confirmă, în condițiile prezentei ordonanțe de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 26, "24", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Colegiul CNSAS", what := "adoptă prin hotărâre Regulamentul de organizare și funcționare a CNSAS", quote := "adoptă, prin hotărâre, Regulamentul de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 26, "24", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Colegiul CNSAS", what := "aprobă sau infirmă note de constatare și emite adeverințe", quote := "aprobă sau infirmă note de constatare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 26, "24", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Colegiul CNSAS", what := "coordonează activitățile educaționale și de cercetare ale CNSAS", quote := "coordonează activitățile educaționale și de cercetare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 26, "24", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Colegiul CNSAS", what := "acreditează cercetători cărora le pune la dispoziție documente și informații", quote := "acreditează cercetători, cărora le pune la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 26, "24", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Colegiul CNSAS", what := "asigură colaborarea și cooperarea științifică cu instituțiile similare", quote := "asigură colaborarea și cooperarea științifică între" }] }] }

noncomputable def c_oug_2008_24_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 27, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 27, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 27, "25", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul CNSAS", what := "este alcătuit din funcționari publici și personal contractual", quote := "este alcătuit din funcționari publici și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 27, "25", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "lucrătorii Securității, colaboratorii sau structurile informative", what := "nu pot face parte din personalul CNSAS", quote := "nu pot face parte lucrătorii Securității" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 27, "25", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "persoanele condamnate pentru infracțiuni de drept comun", what := "nu pot face parte din personalul CNSAS", quote := "nu pot face parte din Consiliul" }] }] }

noncomputable def c_oug_2008_24_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 28, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 28, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 28, "26", "alin-0", some 0⟩, rules := [{ kind := .power, who := "președintele Colegiului CNSAS", what := "numește personalul CNSAS prin ordin", quote := "Numirea personalului Consiliului Național pentru Studierea" }] }] }

noncomputable def c_oug_2008_24_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 29, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 29, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 29, "27", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "membrii Colegiului și personalul CNSAS", what := "respectă normele de confidențialitate privind problemele de serviciu și după încetare", quote := "sunt obligați să respecte normele de" }] }] }

noncomputable def c_oug_2008_24_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 30, "28", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 30, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 30, "28", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Colegiul CNSAS", what := "acreditează cercetători cărora le pune la dispoziție documente și informații", quote := "acreditează cercetători, inclusiv din cadrul Consiliului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 30, "28", "alin-2", some 1⟩, rules := [{ kind := .right, who := "cercetătorii acreditați", what := "pot solicita accesul la documentele și informațiile din arhivă", quote := "Cercetătorii acreditați pot solicita accesul la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 30, "28", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "cercetătorii acreditați", what := "respectă și ocrotesc viața intimă, familială și privată a persoanelor", quote := "au obligația să respecte și să" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 30, "28", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "CNSAS", what := "pune la dispoziția cercetătorilor acreditați documentele și informațiile solicitate", when := "în termen de 30 de zile", quote := "este obligat să pună la dispoziția" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 30, "28", "alin-5", some 4⟩, rules := [{ kind := .right, who := "cercetătorii", what := "pot solicita copii după documentele consultate", when := "în termen de 60 de zile", quote := "pot solicita copii după acestea" }] }] }

noncomputable def c_oug_2008_24_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 31, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 31, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 31, "29", "alin-1", some 0⟩, rules := [{ kind := .power, who := "CNSAS", what := "organizează și desfășoară activități formativ-educative privind regimul comunist", quote := "organizează și desfășoară activități formativ-educative" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 31, "29", "alin-2", some 1⟩, rules := [{ kind := .power, who := "CNSAS", what := "realizează proiecte de cercetare și educaționale în colaborare", quote := "realizează, în colaborare cu instituții abilitate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 31, "29", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "veniturile din eliberarea de copii și produse editoriale", what := "se constituie venituri la bugetul de stat", refs := [⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 30, "28", "", none⟩], quote := "se constituie venituri la bugetul de" }] }] }

noncomputable def c_oug_2008_24_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 32, "30", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 32, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 32, "30", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "atrage răspunderea penală, civilă, administrativă sau disciplinară", quote := "Nerespectarea prevederilor prezentei ordonanțe de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 32, "30", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "personalul CNSAS", what := "eliberarea nelegală de documente sau informații se pedepsește cu închisoare", amt := "6 luni - 3 ani sau amendă", quote := "constituie infracțiune și se pedepsește cu" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 32, "30", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "membrul Colegiului CNSAS", what := "eliberarea nelegală de documente sau informații se pedepsește cu închisoare", amt := "6 luni - 5 ani sau amendă", refs := [⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 32, "30", "alin-2", some 1⟩], quote := "pedeapsa este închisoarea de la 6" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 32, "30", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "nerespectarea art. 28 alin. (3) constituie infracțiune și se pedepsește", exc := ["fapta nu constituie o infracțiune"], amt := "amendă", refs := [⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 30, "28", "alin-3", some 2⟩], quote := "constituie infracțiune și se pedepsește cu" }] }] }

noncomputable def c_oug_2008_24_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 33, "31", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 33, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 33, "31", "alin-1", some 0⟩, rules := [{ kind := .power, who := "CNSAS", what := "continuă să preia în gestiune toate documentele privitoare la exercitarea drepturilor", quote := "continuă să preia în gestiune toate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 33, "31", "alin-2", some 1⟩, rules := [{ kind := .right, who := "membrii Colegiului și funcționarii împuterniciți", what := "au acces neîngrădit în spațiile de arhivare la documente", refs := [⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 33, "31", "alin-1", some 0⟩], quote := "au acces neîngrădit în spațiile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 33, "31", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "SRI, SIE, MIRA, MJ, MApN, MAE, Arhivele Naționale, entitățile deținătoare", what := "asigură dreptul de acces la documente până la predare", refs := [⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 33, "31", "alin-2", some 1⟩], quote := "sunt obligate să asigure dreptul de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 33, "31", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instituțiile deținătoare", what := "pun la dispoziție datele de identitate și funcțiile lucrătorilor Securității", when := "în termen de 15 zile", quote := "pun la dispoziție, în termen de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 33, "31", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "instrumentele de evidență și înregistrările", what := "intră sub incidența drepturilor și obligațiilor prevăzute", refs := [⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 33, "31", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 33, "31", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 33, "31", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 33, "31", "alin-4", some 3⟩], quote := "Drepturile și obligațiile prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 33, "31", "alin-6", some 5⟩, rules := [{ kind := .penalty, who := "conducătorii organelor, instituțiilor și persoanele fizice", what := "răspund penal, administrativ, civil sau disciplinar pentru neîndeplinirea obligațiilor", refs := [⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 33, "31", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 33, "31", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 33, "31", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 33, "31", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 33, "31", "alin-5", some 4⟩], quote := "Neîndeplinirea obligațiilor prevăzute la alin." }] }] }

noncomputable def c_oug_2008_24_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 35, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 35, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 35, "33", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "CNSAS", what := "continuă verificările în curs la intrarea în vigoare conform noii proceduri", quote := "continuă potrivit procedurii prevăzute de aceasta" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 35, "33", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "actele și lucrările CNSAS", what := "rămân valabile", exc := ["cele supuse reexaminării potrivit prezentului capitol"], quote := "rămân valabile" }] }] }

noncomputable def c_oug_2008_24_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 36, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 36, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 36, "34", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "secțiile civile ale curților de apel", what := "transmit cauzele Secției de contencios administrativ a Curții de Apel București", quote := "Cauzele aflate pe rolul secțiilor civile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 36, "34", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Secția de contencios administrativ și fiscal a Tribunalului București", what := "transmite de îndată cauzele Curții de Apel București", quote := "Cauzele aflate pe rolul Secției de contencios" }] }] }

noncomputable def c_oug_2008_24_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 37, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 37, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 37, "35", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "documentele din activitatea CNSAS", what := "sunt exceptate de la aplicarea normelor menționate", refs := [⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 24, "22", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 12, "lege-1996-16", none, "", "", none⟩], quote := "nu sunt aplicabile documentelor care fac obiectul" }] }] }

noncomputable def c_oug_2008_24_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 38, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 38, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 38, "36", "alin-0", some 0⟩, rules := [{ kind := .right, who := "sediul CNSAS și sediul propriei arhive", what := "beneficiază de pază permanentă asigurată de Comandamentul Trupelor de Jandarmi", quote := "beneficiază de pază permanentă, în condițiile" }] }] }

noncomputable def c_oug_2008_24_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 39, "37", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 39, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 39, "37", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Consiliul Național pentru Studierea Arhivelor Securității", what := "funcționează în structura organizatorică patrimoniul și bugetul existente", quote := "funcționează în structura organizatorică, cu patrimoniul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 39, "37", "alin-2", some 1⟩, rules := [{ kind := .right, who := "membrii Colegiului CNSAS", what := "își continuă activitatea până la expirarea mandatului", quote := "își continuă activitatea, în condițiile prezentei" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 39, "37", "alin-3", some 2⟩, rules := [{ kind := .right, who := "personalul CNSAS", what := "își păstrează drepturile și obligațiile rezultate din raporturile anterioare", quote := "își păstrează toate drepturile și obligațiile" }] }] }

noncomputable def c_oug_2008_24_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 40, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 40, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 40, "38", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "OUG nr. 24/2008", what := "intră în vigoare la 5 zile de la publicare", quote := "intră în vigoare la 5 zile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 40, "38", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "OUG nr. 1/2008 și Legea nr. 187/1999", what := "se abrogă la data intrării în vigoare", quote := "se abrogă" }] }] }

noncomputable def c_oug_2008_24_41 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 41, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 41, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", some 41, "39", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Colegiul Consiliului Național pentru Studierea Arhivelor Securității", what := "adoptă prin hotărâre Regulamentul de organizare și funcționare", when := "în termen de 30 de zile", quote := "adoptă prin hotărâre Regulamentul de organizare" }] }] }

noncomputable def c_oug_2008_26_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "", none⟩, lo := 0, hi := 35,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 295/2004 privind regimul armelor și al" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 punctul II, pozițiile 1 și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 punctul VI, pozițiile 1 și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, denumirea marginală și alineatul (1)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 58 se modifică și avea următorul cuprins:" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 58 se introduc trei noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 59, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 61 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 62 alineatul (2), după litera b)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 65 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 103 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 104 alineatul (1), după litera b)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 105 alineatul (1), după litera b)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 105, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 106 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 107 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 108 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 109, litera b) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 109, după litera b) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 110 alineatul (1), litera f) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 110, alineatele (3) și (4) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 110, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 132, după punctul 22 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolului 132, punctul 23 se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-26^1", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 132, după punctul 24 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-26^2", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 132, după punctul 34 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-27", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 133, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-27^1", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 133, litera d) a alineatului (2)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-27^2", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 135 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-28", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 136 se introduc două noi articolele," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-29", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În anexă, denumirea punctului I și poziția 6" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 0, "I", "pct-30", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În anexă, punctul III se modifică și va" }] }] }

noncomputable def c_oug_2008_26_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 1, "II", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 1, "II", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 1, "II", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "posesorii de arme neletale categoria E", what := "se prezintă la poliție pentru obținerea certificatului de deținător", quote := "obținerii unui certificat de deținător, în" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 1, "II", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "posesorii de arme neletale categoria E", what := "se prezintă la poliție pentru înscrierea armei în permis", quote := "înscrierii armei în permisul de armă" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 1, "II", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "posesorii de arme neletale categoria E", what := "se prezintă la poliție pentru obținerea permisului de armă", refs := [⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 1, "II", "alin-1/lit-a", some 1⟩], quote := "obținerii permisului de armă, în cazul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 1, "II", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "posesorii de arme neletale categoria E", what := "îndeplinesc obligațiile în termenele stabilite", refs := [⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 1, "II", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 281, "lege-2004-295", some 61, "59", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 281, "lege-2004-295", some 61, "59", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 281, "lege-2004-295", some 61, "59", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 281, "lege-2004-295", some 61, "59", "alin-1/lit-c", some 3⟩], quote := "Termenul de îndeplinire a obligațiilor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 1, "II", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "organul competent", what := "eliberează permisul de armă în 30 de zile", cond := ["solicitanții îndeplinesc condițiile legale"], refs := [⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 1, "II", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 281, "lege-2004-295", some 60, "58", "alin-2", some 1⟩], quote := "Permisul de armă prevăzut la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 1, "II", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "certificatele de deținător", what := "conferă titularilor doar drept de deținere a armelor", cond := ["nu și-au îndeplinit obligația"], when := "la împlinirea a 6 luni", refs := [⟨RoLaw.S.lege_2004.cat, 281, "lege-2004-295", none, "", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 1, "II", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 1, "II", "alin-1/lit-c", some 3⟩], quote := "conferă titularilor doar un drept de deținere" }] }] }

noncomputable def c_oug_2008_26_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "taxele din OG nr. 128/2000", what := "se aplică corespunzător eliberării documentelor pentru armele neletale autorizate", refs := [⟨RoLaw.S.og_2000.cat, 111, "og-2000-128", none, "", "", none⟩], quote := "se aplică în mod corespunzător serviciilor" }] }] }

noncomputable def c_oug_2008_26_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 3, "IV", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 3, "IV", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "emite hotărârea de modificare a HG nr. 130/2005", when := "în termen de 45 de zile", refs := [⟨RoLaw.S.lege_2004.cat, 281, "lege-2004-295", none, "", "", none⟩], quote := "Guvernul va emite hotărârea de modificare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 23, "oug-2008-26", some 3, "IV", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul competent", what := "eliberează documentul conform normelor privind introducerea armelor neletale de rezidenți", when := "până la intrarea în vigoare a hotărârii", quote := "documentul prevăzut la art. 61 alin. (2)" }] }] }

noncomputable def c_oug_2008_30_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 25, "oug-2008-30", some 0, "unic", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 25, "oug-2008-30", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 25, "oug-2008-30", some 0, "unic", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul pentru Întreprinderi Mici și Mijlocii", what := "redistribuie credite bugetare pentru finanțarea programului în anul 2008", when := "în anul 2008", quote := "Se autorizează Ministerul pentru Întreprinderi Mici" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 25, "oug-2008-30", some 0, "unic", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul pentru Întreprinderi Mici și Mijlocii", what := "comunică Ministerului Economiei și Finanțelor modificările bugetare introduse", when := "în termen de 5 zile", quote := "va comunică Ministerului Economiei și Finanțelor" }] }] }

noncomputable def c_oug_2008_34_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "administratorul SNUAU", what := "constituie și administrează Sistemul național unic pentru apeluri de urgență", quote := "este constituit și administrat de administratorul SNUAU" }] }] }

noncomputable def c_oug_2008_34_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "numărul european unic de urgență", what := "este 112 în rețelele publice de telefonie", quote := "Numărul european unic de urgență în rețelele" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "oricine", what := "apelează 112 când este necesară intervenția agențiilor specializate", cond := ["este periclitată viața, sănătatea, ordinea sau proprietatea"], quote := "Numărul unic pentru apelurile de urgență se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 1, "2", "alin-2^1", some 2⟩, rules := [{ kind := .definition, who := "numărul unic pentru mesaje asociate", what := "este 113 în rețelele de telefonie mobilă", quote := "Numărul unic pentru mesajele asociate apelurilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 1, "2", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "România", what := "implementează sistemul tehnic E 112", quote := "Sistemul tehnic implementat în România este E" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 1, "2", "alin-4", some 5⟩, rules := [{ kind := .exemption, who := "utilizatorii finali și administratorul SNUAU", what := "beneficiază de gratuitate pentru comunicațiile și localizarea stabilite", quote := "sunt gratuite pentru utilizatorii finali, inclusiv" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 1, "2", "alin-5", some 7⟩, rules := [{ kind := .exemption, who := "persoanele cu dizabilități înregistrate", what := "beneficiază de gratuitatea mesajelor către și de la 113", quote := "transmise de la numărul 113 sunt" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 1, "2", "alin-6", some 8⟩, rules := [{ kind := .procedure, who := "echipamentul terminal", what := "transmite automat la numărul 114 mesajele cu informația de localizare", quote := "se realizează fără intervenția apelantului, către" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 1, "2", "alin-7", some 9⟩, rules := [{ kind := .duty, who := "furnizorii de rețele de comunicații mobile", what := "suportă costurile transmiterii la 114 și traficului aferent", quote := "au obligația de a suporta atât costurile" }] }] }

noncomputable def c_oug_2008_34_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "", none⟩, lo := 0, hi := 33,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "agenții specializate de intervenție", what := "structurile autorităților cu rol de intervenție imediată pentru urgențe", quote := "agenții specializate de intervenție - structurile autorităților" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "alertare falsă", what := "alertarea intenționată a Serviciului 112 determinând alarmarea nejustificată", quote := "alertare falsă - alertarea intenționată" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "apel de urgență", what := "orice apel către 112 necesitând acțiunea agențiilor specializate", quote := "apel de urgență - orice apel" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-c^1", some 4⟩, rules := [{ kind := .definition, who := "comunicație de urgență", what := "comunicare între utilizator final și PSAP pentru ajutor", quote := "comunicație de urgență - comunicare efectuată" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-d", some 5⟩, rules := [{ kind := .definition, who := "mesaj asociat unui apel de urgență", what := "SMS ulterior unui apel privind aceeași urgență transmis de persoane înregistrate", quote := "mesaj asociat unui apel de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-e", some 6⟩, rules := [{ kind := .definition, who := "apelare abuzivă", what := "apelarea repetată cu rea-intenție fără urgență sau pentru injurii", quote := "apelare abuzivă - apelarea repetată" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-e^1", some 7⟩, rules := [{ kind := .definition, who := "comunicație abuzivă", what := "comunicarea repetată intenționată prin alte mijloace fără urgență sau cu injurii", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-e", some 6⟩, ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-h", some 12⟩], quote := "comunicație abuzivă - comunicarea repetată" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-f", some 8⟩, rules := [{ kind := .definition, who := "apel involuntar", what := "apelarea numărului 112 din greșeală", quote := "apel involuntar - apelarea numărului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-f^1", some 9⟩, rules := [{ kind := .definition, who := "comunicație involuntară", what := "comunicarea către 112 fără intenție prin alte mijloace decât apelarea", quote := "comunicație involuntară - comunicarea efectuată" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-g", some 10⟩, rules := [{ kind := .definition, who := "centru unic pentru apeluri de urgență sau „PSAP”", what := "structură specializată în preluarea, procesarea și transferul comunicațiilor de urgență", quote := "centru unic pentru apeluri de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-g^1", some 11⟩, rules := [{ kind := .definition, who := "cel mai adecvat PSAP", what := "PSAP desemnat pentru preluarea comunicațiilor dintr-o zonă sau de un tip", quote := "cel mai adecvat PSAP - PSAP" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-h", some 12⟩, rules := [{ kind := .definition, who := "mesaj abuziv", what := "SMS repetat la 113 neînregistrat, jignitor sau la 114 neconform", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 1, "2", "alin-6", some 8⟩], quote := "mesaj abuziv - transmiterea repetată" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-i", some 13⟩, rules := [{ kind := .definition, who := "dispecerat de urgență", what := "structură a agențiilor pentru preluarea și tratarea comunicațiilor de urgență", quote := "dispecerat de urgență - structură specializată" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-j", some 14⟩, rules := [{ kind := .definition, who := "dispeceratul integrat de urgență", what := "structură comună permanentă de preluare, procesare, alarmare și coordonare", quote := "dispeceratul integrat de urgență - structură" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-k", some 15⟩, rules := [{ kind := .definition, who := "E 112", what := "serviciu de comunicații de urgență extins cu informația de localizare", quote := "E 112 - serviciul de comunicații" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-l", some 16⟩, rules := [{ kind := .definition, who := "ETSI", what := "Institutul European pentru Standardizare în Telecomunicații", quote := "ETSI - Institutul European pentru Standardizare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-m", some 17⟩, rules := [{ kind := .definition, who := "gradul de serviciu", what := "probabilitatea exprimată ca fracție zecimală ca un apel să fie blocat", quote := "gradul de serviciu - probabilitatea (P)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-n", some 18⟩, rules := [{ kind := .definition, who := "informația de localizare primară", what := "date stabilite de ANCOM indicând elemente de rețea relevante localizării", quote := "informația de localizare primară - datele" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-n^1", some 19⟩, rules := [{ kind := .definition, who := "informația de localizare determinată", what := "date indicând aria geografică probabilă transmise către SNUAU în format geodezic", quote := "informația de localizare determinată - datele" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-o", some 20⟩, rules := [{ kind := .definition, who := "informația de localizare obținută pe baza rețelei", what := "date stabilite de ANCOM indicând aria geografică probabilă sau adresa fixă", quote := "informația de localizare obținută pe baza" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-p", some 21⟩, rules := [{ kind := .definition, who := "informația de localizare obținută pe baza echipamentului terminal", what := "date generate la nivelul echipamentului terminal mobil după inițierea comunicației", quote := "informația de localizare obținută pe baza echipamentului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-q", some 22⟩, rules := [{ kind := .definition, who := "punctul de acces al centrului unic pentru apeluri de urgență", what := "punct fizic de acces al apelantului 112 la agențiile specializate", quote := "punctul de acces al centrului unic" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-r", some 23⟩, rules := [{ kind := .definition, who := "rutare", what := "dirijarea comunicațiilor din rețea către 112 la cel mai adecvat PSAP", quote := "rutare - dirijarea apelurilor ori" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-s", some 24⟩, rules := [{ kind := .definition, who := "Serviciul de urgență 112", what := "serviciu SNUAU de preluare, procesare și transmitere a comunicațiilor de urgență", quote := "Serviciul de urgență 112 - serviciu" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-s^1", some 25⟩, rules := [{ kind := .definition, who := "servicii de urgență", what := "totalitatea activităților de acordare a asistenței imediate în situații de risc", quote := "servicii de urgență - totalitatea activităților" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-ș", some 26⟩, rules := [{ kind := .definition, who := "stație de intervenție", what := "punct de concentrare a resurselor agențiilor destinate soluționării urgențelor", quote := "stație de intervenție - punct de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-t", some 27⟩, rules := [{ kind := .definition, who := "SNUAU", what := "ansamblu integrat de aplicații și echipamente realizând interfața unică de acces", quote := "SNUAU - ansamblu integrat de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-ț", some 28⟩, rules := [{ kind := .definition, who := "terminal specific", what := "dispozitiv ce asigură realizarea comunicațiilor de urgență utilizatorilor cu dizabilități", quote := "terminal specific - dispozitiv care asigură" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-u", some 29⟩, rules := [{ kind := .definition, who := "112", what := "numărul european unic de urgență", quote := "112 - numărul european unic" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-v", some 30⟩, rules := [{ kind := .definition, who := "suporți tehnici", what := "echipamente de comunicații și antene folosite exclusiv pentru SNUAU", quote := "suporți tehnici - echipamente de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-1/lit-w", some 31⟩, rules := [{ kind := .definition, who := "informații asociate", what := "transmisii video, imagini, date, text, chat, SMS recepționate în SNUAU", quote := "informații asociate - informații de tip" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 2, "3", "alin-2", some 32⟩, rules := [{ kind := .other, who := "interpretul", what := "aplică definițiile relevante prevăzute la art. 4 din OUG nr. 111/2011", refs := [⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", some 5, "4", "", none⟩], quote := "sunt, de asemenea, aplicabile definițiile" }] }] }

noncomputable def c_oug_2008_34_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "SNUAU", what := "se organizează conform standardelor ETSI, directivelor, recomandărilor și practicilor europene", quote := "SNUAU se organizează în conformitate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Serviciul de Telecomunicații Speciale", what := "este administratorul SNUAU", quote := "Administratorul SNUAU este Serviciul de" }] }] }

noncomputable def c_oug_2008_34_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .establishment, who := "ministrul comunicațiilor și tehnologiei informației", what := "este președinte al Comitetului național de coordonare a activității SNUAU", quote := "președinte - ministrul comunicațiilor și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .establishment, who := "conducătorul administratorului SNUAU", what := "este vicepreședinte al Comitetului național de coordonare a activității SNUAU", quote := "vicepreședinte - conducătorul administratorului SNUAU" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .establishment, who := "reprezentanții MIRA, MSP și ANRCTI", what := "sunt membri ai Comitetului național de coordonare a activității SNUAU", quote := "membri, la nivel de secretar" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 4, "5", "alin-2", some 4⟩, rules := [{ kind := .power, who := "Comitetul", what := "elaborează politici și strategii privind SNUAU adoptând hotărâri prin consens", quote := "Comitetul are rolul elaborării de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 4, "5", "alin-3", some 5⟩, rules := [{ kind := .power, who := "Comitetul", what := "coordonează unitar acțiunile tuturor organismelor implicate în funcționarea SNUAU", quote := "Comitetul coordonează la nivel național" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 4, "5", "alin-4", some 6⟩, rules := [{ kind := .establishment, who := "Secretariatul tehnic permanent", what := "se înființează ca organism de lucru al Comitetului", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 4, "5", "alin-1", some 0⟩], quote := "se înființează Secretariatul tehnic permanent" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 4, "5", "alin-5", some 7⟩, rules := [{ kind := .permission, who := "reprezentanții furnizorilor, societății civile și instituțiilor", what := "pot participa în calitate de invitați la activitățile Comitetului", quote := "pot participa, în calitate de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 4, "5", "alin-6", some 8⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobă prin hotărâre regulamentul privind Comitetul și Secretariatul tehnic", when := "în termen de 60 de zile de la intrarea în vigoare", quote := "se stabilesc prin regulament propriu" }] }] }

noncomputable def c_oug_2008_34_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "SNUAU", what := "este compus din centre unice, dispecerate de urgență și integrate", quote := "SNUAU este compus din centrele" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "administratorul SNUAU", what := "operează centrele unice pentru apeluri de urgență", quote := "Centrele unice pentru apeluri de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .power, who := "agențiile specializate de intervenție", what := "operează dispeceratele de urgență", quote := "Dispeceratele de urgență sunt operate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .power, who := "administratorul SNUAU și agențiile specializate", what := "operează dispeceratele integrate de urgență", quote := "Dispeceratele integrate de urgență sunt" }] }] }

noncomputable def c_oug_2008_34_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .other, who := "personalul SNUAU", what := "își desfășoară activitatea în centre unice și dispecerate de urgență", quote := "Personalul SNUAU își desfășoară activitatea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .other, who := "personalul centrelor unice pentru apeluri de urgență", what := "este format din personal al administratorului SNUAU pe domenii necesare", quote := "Personalul centrelor unice pentru apeluri" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Consiliul Suprem de Apărare a Țării", what := "stabilește prin hotărâre numărul de posturi pentru centrele unice", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 6, "7", "alin-2", some 1⟩], quote := "este stabilit prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "agențiile specializate de intervenție", what := "asigură personalul dispeceratelor de urgență în cadrul cărora activează", quote := "Personalul dispeceratelor de urgență este" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "administratorul SNUAU, agențiile și autoritățile locale", what := "asigură personalul dispeceratelor integrate de urgență pe baza protocoalelor", quote := "Personalul dispeceratelor integrate de urgență" }] }] }

noncomputable def c_oug_2008_34_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 7, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 7, "8", "lit-a", some 1⟩, rules := [{ kind := .establishment, who := "SNUAU", what := "înglobează structură integrată distribuită cu sedii diferite pentru dispecerate", quote := "structură integrată distribuită, în care" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 7, "8", "lit-b", some 2⟩, rules := [{ kind := .establishment, who := "SNUAU", what := "înglobează structură integrată centralizată sub forma unui dispecerat comun", quote := "structură integrată centralizată, în care" }] }] }

noncomputable def c_oug_2008_34_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "SNUAU", what := "asigură interoperabilitatea între dispeceratele de urgență din aceeași zonă", quote := "SNUAU asigură interoperabilitatea între dispeceratele" }] }] }

noncomputable def c_oug_2008_34_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 9, "10", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 9, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 9, "10", "lit-a", some 1⟩, rules := [{ kind := .power, who := "centrele unice pentru apeluri de urgență", what := "primesc, înregistrează comunicațiile de urgență și confirmă locul producerii urgenței", quote := "primesc și înregistrează apelurile și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 9, "10", "lit-b", some 2⟩, rules := [{ kind := .power, who := "centrele unice pentru apeluri de urgență", what := "analizează, direcționează și transmit apelurile la dispecerate conform indexului", quote := "analizează, direcționează și transmit operativ" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 9, "10", "lit-c", some 3⟩, rules := [{ kind := .power, who := "centrele unice pentru apeluri de urgență", what := "transferă centrului operațional și operativ apelurile și datele la solicitare", quote := "transferă centrului operațional și centrului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 9, "10", "lit-d", some 4⟩, rules := [{ kind := .power, who := "centrele unice pentru apeluri de urgență", what := "primesc și înregistrează datele privind evoluția evenimentelor și a intervențiilor", quote := "primesc și înregistrează datele și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 9, "10", "lit-e", some 5⟩, rules := [{ kind := .power, who := "centrele unice pentru apeluri de urgență", what := "centralizează, stochează și pun la dispoziție datele gestionate", quote := "centralizează, stochează și pun la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 9, "10", "lit-f", some 6⟩, rules := [{ kind := .power, who := "centrele unice pentru apeluri de urgență", what := "recepționează comunicațiile în limbile minorităților naționale și de circulație internațională", quote := "recepționează apelurile și celelalte comunicații" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 9, "10", "lit-g", some 7⟩, rules := [{ kind := .power, who := "centrele unice pentru apeluri de urgență", what := "primesc comunicații de la persoane cu dizabilități prin terminale specifice", quote := "primesc apeluri și celelalte comunicații" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 9, "10", "lit-h", some 8⟩, rules := [{ kind := .power, who := "centrele unice pentru apeluri de urgență", what := "primesc mesaje asociate unui apel de urgență de la persoane", quote := "primesc mesaje asociate unui apel" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 9, "10", "lit-i", some 9⟩, rules := [{ kind := .power, who := "centrele unice pentru apeluri de urgență", what := "efectuează procedurile de reapelare a utilizatorilor finali în situațiile regulamentare", quote := "efectuează procedurile de reapelare a" }] }] }

noncomputable def c_oug_2008_34_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 10, "11", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 10, "11", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 10, "11", "lit-a", some 1⟩, rules := [{ kind := .power, who := "dispeceratele de urgență", what := "asigură permanent preluarea operativă a comunicațiilor transmise de centrul unic", quote := "asigură permanent preluarea operativă a" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 10, "11", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "dispeceratele de urgență", what := "alertează de îndată structura sau personalul de intervenție", quote := "alertează de îndată structura/personalul de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 10, "11", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "dispeceratele de urgență", what := "asigură și mențin permanent legătura cu resursele dislocate la eveniment", quote := "asigură și mențin permanent legătura" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 10, "11", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "dispeceratele de urgență", what := "asigură facilități tehnice și personalul necesar operării", quote := "asigură facilități tehnice și personalul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 10, "11", "lit-e", some 5⟩, rules := [{ kind := .power, who := "dispeceratele de urgență", what := "centralizează, stochează și pun la dispoziție datele privind comunicațiile gestionate", quote := "centralizează, stochează și pun la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 10, "11", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "dispeceratele de urgență", what := "asigură interfațarea cu centrele de expertiză și coordonare la distanță", quote := "asigură interfațarea cu centrele de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 10, "11", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "dispeceratele de urgență", what := "asigură mijloacele de comunicație necesare legăturii cu stațiile și resursele", quote := "asigură mijloacele de comunicație necesare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 10, "11", "lit-h", some 8⟩, rules := [{ kind := .power, who := "dispeceratele de urgență", what := "efectuează procedurile de reapelare a utilizatorilor în situațiile prevăzute regulamentar", quote := "efectuează procedurile de reapelare a" }] }] }

noncomputable def c_oug_2008_34_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 11, "12", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 11, "12", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 11, "12", "lit-a", some 1⟩, rules := [{ kind := .power, who := "dispeceratele integrate de urgență", what := "primesc și înregistrează comunicațiile de urgență", quote := "primesc și înregistrează apelurile și celelalte" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 11, "12", "lit-b", some 2⟩, rules := [{ kind := .power, who := "dispeceratele integrate de urgență", what := "alertează personalul de intervenție sau direcționează comunicațiile", quote := "alertează de îndată structura/personalul de intervenție" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 11, "12", "lit-c", some 3⟩, rules := [{ kind := .power, who := "dispeceratele integrate de urgență", what := "asigură și mențin permanent legătura cu resursele", quote := "asigură și mențin permanent legătura cu" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 11, "12", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "dispeceratele integrate de urgență", what := "transferă datele către centrul operațional pentru situații de urgență", when := "la solicitarea acestuia", quote := "apelurile, datele și informațiile privitoare la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 11, "12", "lit-e", some 5⟩, rules := [{ kind := .power, who := "dispeceratele integrate de urgență", what := "primesc și înregistrează datele privind evoluția evenimentelor", quote := "primesc și înregistrează datele și informațiile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 11, "12", "lit-f", some 6⟩, rules := [{ kind := .power, who := "dispeceratele integrate de urgență", what := "centralizează, stochează și pun la dispoziție datele", quote := "centralizează, stochează și pun la dispoziția" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 11, "12", "lit-g", some 7⟩, rules := [{ kind := .power, who := "dispeceratele integrate de urgență", what := "recepționează apelurile și în limbi ale minorităților naționale", quote := "recepționează apelurile de urgență și în" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 11, "12", "lit-h", some 8⟩, rules := [{ kind := .power, who := "dispeceratele integrate de urgență", what := "primesc comunicații de urgență de la persoane cu dizabilități", quote := "primesc apeluri și celelalte comunicații de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 11, "12", "lit-i", some 9⟩, rules := [{ kind := .power, who := "dispeceratele integrate de urgență", what := "asigură interfațarea cu centre de expertiză la distanță", quote := "asigură interfațarea cu centre de expertiză" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 11, "12", "lit-j", some 10⟩, rules := [{ kind := .power, who := "dispeceratele integrate de urgență", what := "primesc mesaje asociate unui apel de urgență", quote := "primesc mesaje asociate unui apel de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 11, "12", "lit-k", some 11⟩, rules := [{ kind := .power, who := "dispeceratele integrate de urgență", what := "efectuează procedurile de reapelare a utilizatorilor finali", quote := "efectuează procedurile de reapelare a utilizatorilor" }] }] }

noncomputable def c_oug_2008_34_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 12, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ANRCTI", what := "supraveghează respectarea obligațiilor prevăzute în ordonanța de urgență", quote := "supraveghează modul în care furnizorii de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele ANRCTI", what := "stabilește condițiile tehnice și economice privind comunicațiile către SNUAU", quote := "stabilesc condițiile tehnice și economice referitoare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ANCOM", what := "stabilește prin decizie condițiile tehnice de acces la 112", quote := "se stabilesc condițiile tehnice pe care" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "administratorul SNUAU", what := "asigură accesul la serviciile de urgență prin numărul 112", cond := ["furnizorii îndeplinesc condițiile tehnice stabilite"], refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 12, "13", "alin-3", some 2⟩], quote := "are obligația de a asigura accesul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 12, "13", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "ANCOM", what := "realizează rutarea comunicațiilor de urgență conform condițiilor adoptate", cond := ["comunicațiile nu sunt asigurate prin conexiune gestionată"], quote := "rutarea precisă și fiabilă a comunicațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 12, "13", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "furnizorii de comunicații independente de rețea", what := "oferă acces la servicii și transmit informațiile de localizare", when := "în maximum 30 de zile", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 12, "13", "alin-5", some 4⟩], quote := "vor oferi acces la serviciile de" }] }] }

noncomputable def c_oug_2008_34_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 13, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 13, "14", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 13, "14", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "furnizorii de servicii de comunicații interpersonale fixe", what := "asigură prioritar primirea și rutarea apelului către PSAP", when := "până la deconectarea circuitului telefonic", quote := "de a asigura, cu prioritate, primirea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 13, "14", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "furnizorii de servicii de comunicații interpersonale fixe", what := "prevăd data deconectării circuitului și imposibilitatea apelării 112", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 13, "14", "lit-a", some 1⟩], quote := "de a prevedea în cuprinsul notificării" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 13, "14", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "furnizorii de servicii de comunicații interpersonale fixe", what := "asigură prioritar rutarea către PSAP a apelurilor persoanelor dizabile", quote := "de a asigura, cu prioritate, primirea și rutarea către cel mai adecvat PSAP a apelurilor de urgență inițiate" }] }] }

noncomputable def c_oug_2008_34_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 14, "15", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 14, "15", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 14, "15", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "furnizorii de servicii de comunicații interpersonale mobile", what := "asigură cu prioritate primirea și rutarea apelului către PSAP", quote := "de a asigura, cu prioritate, primirea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 14, "15", "lit-a^1", some 2⟩, rules := [{ kind := .duty, who := "furnizorii de servicii de comunicații interpersonale mobile", what := "asigură cu prioritate rutarea apelurilor utilizatorilor cu dizabilități", quote := "de a asigura, cu prioritate, primirea și rutarea către cel mai adecvat PSAP a apelurilor de urgență inițiate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 14, "15", "lit-b", some 3⟩, rules := [{ kind := .duty, who := "furnizorii de servicii de comunicații interpersonale mobile", what := "informează abonații serviciilor plătite în avans privind transmiterea datelor", quote := "de a informa abonații serviciilor pentru" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 14, "15", "lit-c", some 4⟩, rules := [{ kind := .duty, who := "furnizorii de servicii de comunicații interpersonale mobile", what := "asigură primirea și retransmiterea mesajului asociat apelului de urgență", quote := "de a asigura primirea și retransmiterea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 14, "15", "lit-d", some 5⟩, rules := [{ kind := .duty, who := "furnizorii de servicii de comunicații interpersonale mobile", what := "permit transmiterea cu prioritate către PSAP a localizării terminalului", quote := "permită transmiterea, cu prioritate, în limita" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 14, "15", "lit-d^1", some 6⟩, rules := [{ kind := .duty, who := "furnizorii de rețele publice de comunicații mobile", what := "calculează și transmit către PSAP informația de localizare determinată", quote := "calculul și transmiterea, prin utilizarea protocoalelor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 14, "15", "lit-e", some 7⟩, rules := [{ kind := .duty, who := "furnizorii de servicii de comunicații interpersonale mobile", what := "asigură transmiterea către administratorul SNUAU a identificatorului unic", quote := "de a asigura transmiterea către administratorul" }] }] }

noncomputable def c_oug_2008_34_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "furnizorii de servicii de telefonie publică", what := "asigură primirea și retransmiterea apelurilor din locuri publice", quote := "sunt obligați să asigure primirea și" }] }] }

noncomputable def c_oug_2008_34_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "furnizorii de comunicații sau de servicii telefonice", what := "asigură cu prioritate legăturile cu centrele SNUAU în urgențe", quote := "asigură cu prioritate legăturile cu centrele" }] }] }

noncomputable def c_oug_2008_34_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 17, "18", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "furnizorii de comunicații destinate publicului", what := "pun gratuit la dispoziție și actualizează bazele de date", when := "până la 25 a fiecărei luni", quote := "au obligația de a pune la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul SNUAU", what := "asigură confidențialitatea și securitatea bazelor de date", quote := "este obligat să asigure confidențialitatea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoanele cu dizabilități", what := "comunică prin mesaje asociate dacă au înregistrat numărul telefonic", quote := "au dreptul să comunice prin mesaje" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 17, "18", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "administratorul SNUAU", what := "organizează activitatea pentru înregistrarea numerelor de telefon pentru mesaje", quote := "are obligația de a organiza, la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 17, "18", "alin-5", some 4⟩, rules := [{ kind := .right, who := "furnizorii de servicii de telefonie destinate publicului", what := "tarifează mesajele către 113 transmise de utilizatorii neînregistrați", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 17, "18", "alin-4", some 3⟩], quote := "au dreptul să tarifeze mesajele" }] }] }

noncomputable def c_oug_2008_34_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 18, "19", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul SNUAU și agențiile specializate", what := "asigură confidențialitatea și securitatea datelor cu caracter personal colectate", quote := "au obligația să asigure confidențialitatea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "administratorul SNUAU și agențiile specializate", what := "prelucrează datele cu caracter personal conform legislației naționale", quote := "Prelucrarea datelor cu caracter personal se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 18, "19", "alin-3", some 4⟩, rules := [{ kind := .exemption, who := "administratorul SNUAU și agențiile specializate", what := "exceptați de la confidențialitate la solicitarea instanței sau procurorului", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 18, "19", "alin-1", some 0⟩], quote := "nu se aplică în cazul în" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 18, "19", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "administratorul SNUAU", what := "stochează datele cu caracter personal pe o perioadă de 5 ani", amt := "5 ani", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 18, "19", "alin-1", some 0⟩], quote := "sunt stocate de către administratorul SNUAU" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 18, "19", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "administratorul SNUAU", what := "șterge sau distruge datele cu caracter personal", when := "la împlinirea a 5 ani", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 18, "19", "alin-4", some 5⟩], quote := "datele cu caracter personal vor fi" }] }] }

noncomputable def c_oug_2008_34_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ANCOM", what := "adoptă condițiile tehnice pentru transmiterea informațiilor de localizare", quote := "Prin decizie a Autorității Naționale pentru" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "SNUAU", what := "transformă localizarea primară și utilizează informația determinată și din terminal", quote := "SNUAU are obligația de a transforma" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-1^2", some 2⟩, rules := [{ kind := .power, who := "președintele ANCOM", what := "stabilește și alte modalități de realizare a localizării apelanților", quote := "se pot stabili și alte modalități" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-1^3", some 3⟩, rules := [{ kind := .duty, who := "furnizorii de comunicații electronice mobile", what := "actualizează și retransmit automat informația de localizare determinată", cond := ["agențiile specializate solicită informațiile actualizate de localizare"], quote := "actualizează și retransmit automat informația de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-1^4", some 4⟩, rules := [{ kind := .procedure, who := "furnizorii de comunicații electronice mobile", what := "actualizează și retransmit localizarea la interogarea manuală din SNUAU", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-1^3", some 3⟩], quote := "se actualizează și se retransmite" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "administratorul SNUAU", what := "centralizează, stochează și pune la dispoziție datele exclusiv legal", quote := "centralizează, stochează și pune la dispoziție" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-3", some 6⟩, rules := [{ kind := .right, who := "administratorul SNUAU", what := "permite accesul la localizare și transmite instituțiilor cu mandat", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", none, "", "", none⟩], quote := "Accesul la informațiile de localizare este" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-4", some 7⟩, rules := [{ kind := .power, who := "administratorul SNUAU", what := "stabilește procedurile și limitele pentru reducerea abuzurilor", quote := "stabilește procedurile și limitele tehnice aplicabile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "furnizorii de rețele și de servicii", what := "încheie protocoale cu administratorul SNUAU privind suspendarea serviciilor", when := "la solicitarea administratorului SNUAU", quote := "încheie cu administratorul SNUAU, la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-6", some 9⟩, rules := [{ kind := .power, who := "administratorul SNUAU", what := "solicită furnizorilor suspendarea serviciilor pentru utilizatorii cu comunicații abuzive", quote := "solicită furnizorilor de rețele publice de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-6/lit-a", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-6/lit-b", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-6/lit-c", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-7", some 13⟩, rules := [{ kind := .definition, who := "apeluri sau comunicații care împiedică operarea Serviciului 112", what := "evenimentele cu apeluri repetitive, SMS excesive sau accesări automate", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-6", some 9⟩], quote := "În sensul prevederilor alin. (6)," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-7/lit-a", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-7/lit-b", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-7/lit-c", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-8", some 17⟩, rules := [{ kind := .duty, who := "furnizorii de rețele și de servicii", what := "suspendă serviciile în 3 ore, pe 3 ore", amt := "3 ore", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-7", some 13⟩], quote := "se pune în aplicare de către" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-9", some 18⟩, rules := [{ kind := .duty, who := "furnizorii de rețele și de servicii", what := "reactivează furnizarea serviciilor din oficiu", when := "la expirarea celor 3 ore", quote := "reactivează furnizarea serviciilor din oficiu" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-10", some 19⟩, rules := [{ kind := .duty, who := "administratorul SNUAU", what := "transmite ANCOM o copie a solicitării de suspendare", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-6", some 9⟩], quote := "va fi transmisă de către administratorul" }] }] }

noncomputable def c_oug_2008_34_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "trunchiuri dedicate 112", what := "gradul de serviciu acceptat este P.01", quote := "Gradul de serviciu acceptat pentru trunchiurile" }] }] }

noncomputable def c_oug_2008_34_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritățile administrației publice centrale și locale", what := "pun la dispoziție hărțile digitale și informează administratorul SNUAU", quote := "au obligația să pună la dispoziția administratorului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Administratorul SNUAU", what := "informează dispeceratele de urgență și efectuează modificările pe harta digitală", quote := "Administratorul SNUAU va informa dispeceratele de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "emitentul", what := "răspunde pentru exactitatea, corectitudinea și integralitatea informațiilor transmise", quote := "Răspunderea pentru exactitatea, corectitudinea și integralitatea" }] }] }

noncomputable def c_oug_2008_34_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administratorul SNUAU", what := "poate încheia convenții și protocoale de colaborare", quote := "poate încheia convenții și protocoale de colaborare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Persoanele juridice prevăzute la alin. (1)", what := "suportă cheltuielile privind realizarea comunicației", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 22, "23", "alin-1", some 0⟩], quote := "suportă cheltuielile pentru acoperirea costurilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoanele juridice interesate în comunicația cu SNUAU", what := "solicită în scris administratorului SNUAU avizul tehnic de compatibilitate", quote := "au obligația de a solicita în scris" }] }] }

noncomputable def c_oug_2008_34_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Administratorul SNUAU și agențiile de intervenție", what := "asigură informarea publicului privind Serviciul de urgență 112", quote := "au obligația de a asigura informarea publicului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Administratorul SNUAU și agențiile de intervenție", what := "realizează măsurile de informare în formate accesibile utilizatorilor cu dizabilități", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 23, "24", "alin-1", some 0⟩], quote := "măsurile de informare prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 23, "24", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "agențiile specializate de intervenție", what := "afișează exclusiv numărul 112 pe mijloacele publice de intervenție", quote := "este singurul număr permis a fi afișat" }] }] }

noncomputable def c_oug_2008_34_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "administratorul SNUAU", what := "cheltuielile SNUAU se asigură de la bugetul de stat", quote := "se asigură de la bugetul de stat" }] }] }

noncomputable def c_oug_2008_34_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 25, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Autoritatea Națională pentru Reglementare în Comunicații și Tehnologia Informației", what := "varsă la bugetul de stat contribuția de 38 milioane lei", when := "anual, în perioada 2008-2012", amt := "38 milioane lei", quote := "varsă anual, în perioada 2008-2012" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Autoritatea Națională pentru Reglementare în Comunicații și Tehnologia Informației", what := "suma se diminuează cu contribuțiile achitate operatorului SNUAU", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 25, "26", "alin-1", some 0⟩], quote := "Suma prevăzută la alin. (1) se diminuează" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul SNUAU", what := "lichidează soldul obligațiilor de plată din disponibilitățile existente", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 24, "25", "", none⟩], quote := "se lichidează din disponibilitățile în lei" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 25, "26", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Ministerul Economiei și Finanțelor", what := "introduce modificări în bugetul de stat și anexele administratorului SNUAU", quote := "Se autorizează Ministerul Economiei și Finanțelor" }] }] }

noncomputable def c_oug_2008_34_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "administratorul SNUAU", what := "include proiectul bugetului SNUAU în proiectul propriu de buget", quote := "este inclus în proiectul de buget al administratorului" }] }] }

noncomputable def c_oug_2008_34_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 27, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 27, "28", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 27, "28", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 27, "28", "lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "administratorul SNUAU", what := "asigură fondurile pentru conectarea centrelor unice cu rețelele operatorilor", quote := "conectarea centrelor unice pentru apeluri de urgență cu rețelele" }] }] }

noncomputable def c_oug_2008_34_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 28, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 28, "29", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 28, "29", "lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "ordonatorii principali de credite", what := "asigură fondurile pentru conectarea stațiilor de intervenție cu dispeceratele proprii", quote := "conectarea stațiilor de intervenție proprii cu dispeceratele" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 28, "29", "lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "ordonatorii principali de credite", what := "asigură fondurile pentru comunicațiile cu resursele de intervenție proprii", quote := "comunicațiile cu resursele de intervenție proprii" }] }] }

noncomputable def c_oug_2008_34_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituțiile publice finanțate de la bugetul de stat", what := "pun gratuit la dispoziția administratorului SNUAU spațiile și suporții", quote := "vor fi puși la dispoziția administratorului SNUAU" }] }] }

noncomputable def c_oug_2008_34_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 30, "31", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "încălcarea ordonanței atrage răspunderea administrativă, disciplinară, civilă sau contravențională", quote := "atrage răspunderea administrativă, disciplinară, civilă" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Comitetul", what := "stabilește responsabilitățile personalului de operare prin hotărâri", quote := "Responsabilitățile personalului de operare sunt stabilite" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 30, "31", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "personalul cu atribuții de operare", what := "este exonerat de răspundere disciplinară când respectă regulamentul aprobat", quote := "este exonerat de răspundere disciplinară în situația" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 30, "31", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "administratorul SNUAU", what := "publică regulamentul de operare pe pagina de internet", quote := "Regulamentul de operare va fi publicat pe pagina" }] }] }

noncomputable def c_oug_2008_34_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana fizică", what := "sancționează apelarea sau transmiterea abuzivă de mesaje", amt := "1.000 lei la 4.000 lei; 100 la 400 ore", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 8, "9", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "apelarea abuzivă a numărului unic pentru apeluri" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-1/lit-a^1", some 2⟩, rules := [{ kind := .penalty, who := "persoana fizică", what := "sancționează efectuarea de comunicații abuzive către Serviciul 112", amt := "1.000 lei la 4.000 lei; 100 la 400 ore", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 8, "9", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "efectuarea de comunicații abuzive către Serviciul de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-1/lit-b", some 3⟩, rules := [{ kind := .penalty, who := "persoana fizică", what := "sancționează alertarea falsă a agențiilor specializate de intervenție", amt := "2.000 lei la 8.000 lei; 200 la 800 ore", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 8, "9", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "alertarea falsă a agențiilor specializate de intervenție" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-1/lit-c", some 4⟩, rules := [{ kind := .penalty, who := "furnizorii de rețele publice sau de comunicații", what := "sancționează nerespectarea obligațiilor de la art. 14-17, 18, 20", amt := "5.000 lei la 100.000 lei", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 13, "14", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 14, "15", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 15, "16", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 16, "17", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 17, "18", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-8", some 17⟩, ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 19, "20", "alin-9", some 18⟩], quote := "nerespectarea de către furnizorii de rețele publice" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-1/lit-d", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-1/lit-e", some 6⟩, rules := [{ kind := .penalty, who := "administratorul SNUAU", what := "sancționează neîndeplinirea obligațiilor de securitate și confidențialitate", amt := "1.500 lei la 50.000 lei", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 17, "18", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 18, "19", "alin-1", some 0⟩], quote := "neîndeplinirea de către administratorul SNUAU a obligațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-2", some 7⟩, rules := [{ kind := .power, who := "persoanele împuternicite din MAI", what := "constată contravențiile și aplică amenzile prevăzute la alin. (1)", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-1/lit-a^1", some 2⟩, ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-1/lit-b", some 3⟩], quote := "Constatarea contravențiilor și aplicarea amenzilor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-3", some 8⟩, rules := [{ kind := .power, who := "persoanele împuternicite din ANCOM", what := "constată contravențiile și aplică amenzile de la alin. (1)", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-1/lit-c", some 4⟩, ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-1/lit-d", some 5⟩], quote := "Constatarea contravenției și aplicarea amenzii prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-4", some 9⟩, rules := [{ kind := .power, who := "persoanele împuternicite din ANSPDCP", what := "constată contravenția și aplică amenda de la alin. (1) lit. e)", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-1/lit-e", some 6⟩, ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", none, "", "", none⟩], quote := "Constatarea contravenției și aplicarea amenzii prevăzute la alin. (1) lit. e)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-5", some 10⟩, rules := [{ kind := .effect, who := "contravenient", what := "dispozițiilor referitoare la contravenții le sunt aplicabile OG nr. 2/2001", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-2", some 7⟩, ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-3", some 8⟩, ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-4", some 9⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței Guvernului nr. 2/2001" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-6", some 11⟩, rules := [{ kind := .right, who := "contravenientul", what := "poate achita jumătate din amenda aplicată în 15 zile", when := "în termen de cel mult 15 zile", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 15, "16", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 27, "28", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_2018.cat, 179, "lege-2018-203", some 21, "22", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-1/lit-c", some 4⟩, ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 31, "32", "alin-1/lit-d", some 5⟩], quote := "poate achita, în termen de cel mult 15 zile" }] }] }

noncomputable def c_oug_2008_34_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța de urgență", what := "intră în vigoare la 10 zile de la publicare", when := "la 10 zile de la data publicării", quote := "intră în vigoare la 10 zile" }] }] }

noncomputable def c_oug_2008_34_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", some 33, "34", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă Ordonanța Guvernului nr. 18/2002", quote := "se abrogă Ordonanța Guvernului nr. 18/2002" }] }] }

noncomputable def c_oug_2008_37_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 0, "1", "lit-a", some 1⟩, rules := [{ kind := .other, who := "ordonanța de urgență", what := "se aplică instituțiilor publice finanțate integral din bugete publice", exc := ["art. 15"], quote := "integral din bugetul de stat, bugetele locale" },
        { kind := .other, who := "autoritățile și instituțiile publice", what := "aplicarea prezentei ordonanțe finanțării integrale din bugete", exc := ["art. 15"], quote := "integral din bugetul de stat, bugetele locale" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .other, who := "ordonanța de urgență", what := "se aplică instituțiilor finanțate din venituri proprii și subvenții", exc := ["art. 15"], quote := "din venituri proprii și subvenții acordate" },
        { kind := .other, who := "autoritățile și instituțiile publice", what := "aplicarea ordonanței finanțării mixte din venituri și subvenții", exc := ["art. 15"], quote := "din venituri proprii și subvenții acordate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 0, "1", "lit-c", some 3⟩, rules := [{ kind := .other, who := "ordonanța de urgență", what := "se aplică instituțiilor finanțate integral din venituri proprii", exc := ["art. 15"], quote := "integral din venituri proprii" },
        { kind := .other, who := "autoritățile și instituțiile publice", what := "aplicarea ordonanței finanțării integrale din venituri proprii", exc := ["art. 15"], quote := "integral din venituri proprii" }] }] }

noncomputable def c_oug_2008_37_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 1, "2", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritățile și instituțiile publice prevăzute la art. 1", what := "se interzice achiziționarea de mobilier, electrocasnice, telecomunicații, imobile, autoturisme", refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 0, "1", "", none⟩], quote := "li se interzice achiziționarea de mobilier" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 1, "2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 1, "2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .exemption, who := "instituțiile nou-înființate în 2007-2008 sau relocate", what := "pot achiziționa bunurile interzise la alin. (1)", quote := "autoritățile și instituțiile publice nou-înființate în anii" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 1, "2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "autoritățile contractante", what := "exceptează achizițiile pentru proiecte finanțate extern sau sponsorizări", quote := "proiectele finanțate din împrumuturi interne și externe" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 1, "2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .exemption, who := "unitățile de învățământ preuniversitar de stat", what := "exceptează achizițiile pentru imobile și dotarea spațiilor de învățământ", quote := "imobilele și dotarea spațiilor de învățământ" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 1, "2", "alin-2/lit-c^1", some 5⟩, rules := [{ kind := .exemption, who := "autoritățile și instituțiile publice", what := "exceptează achizițiile de imobile monumente istorice sau patrimoniu cultural", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 3, "4", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 3, "4", "alin-8", some 7⟩], quote := "imobilele care intră sub incidența art. 4" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 1, "2", "alin-2/lit-d", some 6⟩, rules := [{ kind := .exemption, who := "instituțiile de învățământ superior de stat", what := "exceptează dotarea spațiilor de învățământ, căminelor și cantinelor", quote := "dotarea spațiilor de învățământ, a căminelor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 1, "2", "alin-2/lit-e", some 7⟩, rules := [{ kind := .exemption, who := "creșe, grădinițe, unități sanitare și de asistență", what := "exceptează achizițiile pentru dotarea și funcționarea acestora", quote := "creșe, grădinițe, unități sanitare publice" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 1, "2", "alin-2/lit-f", some 8⟩, rules := [{ kind := .exemption, who := "autoritățile contractante", what := "exceptează obiectivele de investiții puse în funcțiune în anul 2008", quote := "obiectivele de investiții cu punere în funcțiune" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 1, "2", "alin-2/lit-g", some 9⟩, rules := [{ kind := .exemption, who := "autoritățile contractante", what := "exceptează achizițiile pentru Summitul NATO, alegeri, Expo Zaragoza, Camera Deputaților", quote := "organizarea și desfășurarea Summitului NATO" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 1, "2", "alin-2/lit-h", some 10⟩, rules := [{ kind := .exemption, who := "autoritățile și instituțiile publice", what := "exceptează achizițiile privind imobilele revendicate și sediile de relocare", quote := "imobilele revendicate, precum și imobilele" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 1, "2", "alin-2/lit-i", some 11⟩, rules := [{ kind := .exemption, who := "instituțiile publice", what := "exceptează dotarea spațiilor destinate activităților finanțate din venituri proprii", quote := "dotarea spațiilor destinate desfășurării activităților" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 1, "2", "alin-2/lit-j", some 12⟩, rules := [{ kind := .exemption, who := "autoritățile contractante", what := "exceptează autoturismele blindate, neblindate și de teren cu destinație militară", quote := "autoturismele de transport blindate și neblindate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 1, "2", "alin-2/lit-k", some 13⟩, rules := [{ kind := .exemption, who := "unitățile de cercetare", what := "exceptează contractele de cercetare-dezvoltare finanțate din fonduri publice", refs := [⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", none, "", "", none⟩], quote := "contractele de cercetare-dezvoltare încheiate pentru realizarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 1, "2", "alin-2/lit-l", some 14⟩, rules := [{ kind := .exemption, who := "autoritățile contractante", what := "exceptează mobilierul expozițional, rafturile și dulapurile pentru arhivă", quote := "dotarea cu mobilier expozițional și de prezentare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 1, "2", "alin-2/lit-m", some 15⟩, rules := [{ kind := .exemption, who := "autoritățile contractante", what := "exceptează sistemele de control acces, protecție incendiu, supraveghere și alarmare", quote := "sisteme de control al accesului, sisteme" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 1, "2", "alin-2/lit-n", some 16⟩, rules := [{ kind := .exemption, who := "Ministerul Afacerilor Externe", what := "exceptează bunurile necesare dotării și funcționării consulatelor", quote := "bunurile necesare dotării și funcționării consulatelor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 1, "2", "alin-2/lit-o", some 17⟩, rules := [{ kind := .exemption, who := "instituțiile finanțate integral de la stat cu buget propriu", what := "exceptează autoritățile care își aprobă potrivit legii bugetele proprii", quote := "autoritățile și instituțiile publice finanțate integral" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 1, "2", "alin-2/lit-p", some 18⟩, rules := [{ kind := .exemption, who := "instituțiile de producție artistică", what := "exceptează aparatura audiovideo pentru producție teatrală, muzicală și cinematografică", quote := "aparatură audiovideo pentru activitatea specifică" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 1, "2", "alin-3", some 19⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "definitivează achizițiile în curs după regulile inițiale dacă a transmis anunțul", quote := "Achizițiile publice aflate în curs de desfășurare" }] }] }

noncomputable def c_oug_2008_37_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "ordonatorul principal de credite", what := "redistribuie sume între cheltuieli pentru drepturi și programe informatice", when := "anul 2008", quote := "redistribuiri de sume, între titlurile, articolele" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "ordonatorul principal de credite", what := "redistribuie sume din credite externe între capitole și articole", when := "pe parcursul întregului an 2008", quote := "redistribuiri de sume, pe parcursul întregului an" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "ordonatorul principal de credite", what := "suplimentează bugetul creditelor externe cu 12.680 mii lei", amt := "12.680 mii lei", quote := "se suplimentează cu suma de 12.680 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 2, "3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "ordonatorul principal de credite", what := "introduce anexele privind bugetele instituțiilor parțial autofinanțate pe 2008", when := "anul 2008", quote := "se introduc anexa nr. 6/04/07 și anexa" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 2, "3", "alin-2", some 5⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "introduce modificările bugetare și le comunică Ministerului Economiei și Finanțelor", when := "în termen de 20 de zile", refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 2, "3", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 2, "3", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 2, "3", "alin-1/lit-d", some 4⟩], quote := "se autorizează ordonatorul principal de credite" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 2, "3", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "ordonatorul principal de credite", what := "aplică art. 4 alin. (1) lit. a) și bugetului asigurărilor sociale și șomaj", refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-a", some 1⟩], quote := "Prevederile art. 4 alin. (1) lit. a) se aplică" }] }] }

noncomputable def c_oug_2008_37_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "", none⟩, lo := 0, hi := 37,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "ordonatorii principali de credite", what := "pot efectua redistribuiri de sume", scope := "titlul \"Cheltuieli de personal\"", refs := [⟨RoLaw.S.oug_2007.cat, 124, "oug-2007-146", none, "", "", none⟩], quote := "ordonatorii principali de credite pot efectua" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Administrația Prezidențială și Ministerul Afacerilor Externe", what := "efectuează redistribuiri de sume în cadrul titlului", scope := "titlul \"Bunuri și servicii\"", quote := "Administrația Prezidențială și Ministerul Afacerilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Administrația Prezidențială", what := "introduce ca anexă fișa cod 01.51.01.003", amt := "20 mii lei", quote := "Administrația Prezidențială introduce, ca anexă" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "instituțiile enumerate", what := "efectuează redistribuiri de sume între subdiviziuni", scope := "titlurile \"Bunuri și servicii\" și \"Cheltuieli de personal\"", quote := "Curtea Constituțională, Consiliul Concurenței, Cancelaria" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Consiliul Legislativ", what := "introduce în buget alineatul 55.02.01", amt := "8 mii lei", scope := "capitolul 51.01", quote := "Consiliul Legislativ introduce în bugetul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "CNSAS", what := "introduce alineatul 71.01.02 prin redistribuiri", scope := "titlul \"Active nefinanciare\"", quote := "Consiliul Național pentru Studierea Arhivelor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "Cancelaria Primului-Ministru", what := "efectuează redistribuiri de credite bugetare", scope := "capitolul 51.08", quote := "Cancelaria Primului-Ministru efectuează redistribuiri de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "introduce articole și alineate de transferuri", amt := "7.000 mii lei, 10.000 mii lei", scope := "capitolul 54.01", quote := "Ministerul Afacerilor Externe introduce, la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "Ministerul Economiei și Finanțelor", what := "efectuează redistribuiri și introduce alineate specifice", scope := "capitolul 51.01", quote := "Ministerul Economiei și Finanțelor efectuează" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-j", some 10⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "efectuează redistribuiri între subdiviziuni", scope := "titlul \"Bunuri și servicii\"", quote := "Ministerul Justiției efectuează redistribuiri de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-k", some 11⟩, rules := [{ kind := .power, who := "Ministerul Internelor și Reformei Administrative", what := "efectuează redistribuiri de sume în buget", quote := "Ministerul Internelor și Reformei Administrative" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-l", some 12⟩, rules := [{ kind := .power, who := "Ministerul Apărării", what := "efectuează redistribuiri de sume în buget", quote := "Ministerul Apărării efectuează redistribuiri de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-m", some 13⟩, rules := [{ kind := .effect, who := "bugetul din credite externe MMFES", what := "se diminuează cu suma prevăzută", amt := "12.680 mii lei", quote := "Bugetul sumelor alocate din credite" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-n", some 14⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "introduce alineate și fișe de investiții", amt := "1.527 mii lei, 80 mii lei, 44 mii lei, 141 mii lei, 14 mii lei, 279 mii lei", scope := "capitolul 86.01", quote := "Ministerul Agriculturii și Dezvoltării Rurale" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-o", some 15⟩, rules := [{ kind := .power, who := "Ministerul Mediului și Dezvoltării Durabile", what := "efectuează modificări și redistribuiri de sume", amt := "71 mii lei, 482 mii lei, 80 mii lei, 668 mii lei, 6.500 mii lei", refs := [⟨RoLaw.S.lege_2007.cat, 326, "lege-2007-349", none, "", "", none⟩], quote := "Ministerul Mediului și Dezvoltării Durabile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-p", some 16⟩, rules := [{ kind := .power, who := "Ministerul Sănătății Publice", what := "redistribuie sume între subdiviziunile bugetare", amt := "71.100 mii lei, 40.000 mii lei", scope := "capitolele 66.01 și 66.10", quote := "Ministerul Sănătății Publice redistribuie la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-q", some 17⟩, rules := [{ kind := .power, who := "Ministerul Educației, Cercetării și Tineretului", what := "efectuează redistribuiri și introduce fișe investiții", amt := "1.400 mii lei, 73 mii lei, 350 mii lei, 182 mii lei", scope := "capitolele 65.01 și 67.01", quote := "Ministerul Educației, Cercetării și Tineretului," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-r", some 18⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Cultelor", what := "efectuează redistribuiri și introduce programe", amt := "600 mii lei", scope := "capitolele 67.01 și 67.10", quote := "Ministerul Culturii și Cultelor efectuează," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-s", some 19⟩, rules := [{ kind := .power, who := "Ministerul Public", what := "efectuează redistribuiri între proiecte și introduce proiecte", amt := "12 mii lei, 2.042 mii lei", quote := "Ministerul Public redistribuie suma de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-ș", some 20⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor", what := "majorează cheltuieli de personal și introduce investiții", amt := "10.500 mii lei, 25.000 mii lei, 10.000 mii lei, 5.000 mii lei", scope := "capitolul \"Transporturi\"", quote := "Ministerului Transporturilor majorează titlul \"cheltuieli" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-t", some 21⟩, rules := [{ kind := .power, who := "SSPR", what := "redistribuie suma de la asistență socială", amt := "251 mii lei", quote := "Secretariatul de Stat pentru Problemele" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-ț", some 22⟩, rules := [{ kind := .power, who := "CNCD", what := "introduce anexe și proiect cu finanțare nerambursabilă", quote := "Consiliul Național pentru Combaterea Discriminării" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-u", some 23⟩, rules := [{ kind := .power, who := "Academia Română", what := "introduce fișa obiectivului de investiții indicat", quote := "Academia Română introduce, ca anexă" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-v", some 24⟩, rules := [{ kind := .power, who := "Societatea Română de Radiodifuziune", what := "introduce fișa obiectivului de investiții indicat", amt := "300 mii lei", quote := "Societatea Română de Radiodifuziune introduce," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-w", some 25⟩, rules := [{ kind := .power, who := "Societatea Română de Televiziune", what := "introduce alineatul 71.01.02 prin diminuarea altuia", scope := "capitolul 67.01", quote := "Societatea Română de Televiziune introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-x", some 26⟩, rules := [{ kind := .power, who := "MDLPL", what := "efectuează majorări și redistribuiri bugetare", amt := "65.701 mii lei, 70.145 mii lei", scope := "capitolele 70.01, 51.01, 80.01", quote := "Ministerul Dezvoltării, Lucrărilor Publice și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-y", some 27⟩, rules := [{ kind := .power, who := "ANSVSA", what := "efectuează redistribuiri de sume", scope := "capitolul 83.10", quote := "Autoritatea Națională Sanitară Veterinară și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-z", some 28⟩, rules := [{ kind := .power, who := "AOSR", what := "introduce alineatele bugetare indicate", quote := "Academia Oamenilor de Știință din" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-2", some 29⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-2/lit-a", some 30⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei și Finanțelor", what := "diminuează bugetul la alineatul menționat", amt := "50.000 mii lei", quote := "se diminuează bugetul Ministerului Economiei" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-2/lit-b", some 31⟩, rules := [{ kind := .appropriation, who := "MDLPL", what := "majorează bugetul la alineatul indicat", amt := "50.000 mii lei", refs := [⟨RoLaw.S.oug_2007.cat, 62, "oug-2007-74", none, "", "", none⟩], quote := "se majorează cu aceeași sumă" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-3", some 32⟩, rules := [{ kind := .power, who := "CNAS", what := "efectuează redistribuiri de credite bugetare", refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1/lit-p", some 16⟩, ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1", some 0⟩], quote := "Casa Națională de Asigurări de Sănătate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-4", some 33⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "efectuează redistribuirile în condițiile legii bugetare", refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1", some 0⟩], quote := "Redistribuirile prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-5", some 34⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "introduc modificările bugetare și le comunică", when := "în termen de 20 de zile", refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-2", some 29⟩, ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-3", some 32⟩], quote := "se autorizează ordonatorii principali de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-6", some 35⟩, rules := [{ kind := .appropriation, who := "Ministerul Transporturilor", what := "suportă subvențiile din alineatul dedicat metroului", when := "pe anul 2008", scope := "capitolul 84.01", quote := "Din bugetul aprobat Ministerului Transporturilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 3, "4", "alin-7", some 36⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "modifică art. 10 și prorogă termenul", quote := "Articolul 10 din Legea bugetului" }] }] }

noncomputable def c_oug_2008_37_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "depun situații privind monitorizarea derulării investițiilor publice", when := "lunar, până în a zecea zi", quote := "vor depune centralizat la Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "raportează lunar situațiile în structura stabilită prin ordin", refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 4, "5", "alin-1", some 0⟩], quote := "vor raporta lunar situațiile prevăzute la alin. (1)" }] }] }

noncomputable def c_oug_2008_37_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 5, "6", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "beneficiarii de împrumuturi", what := "transmit în scris anul contractării", when := "în două zile lucrătoare după trageri/cheltuieli", quote := "anul contractării" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "beneficiarii de împrumuturi", what := "transmit în scris destinația creditului", when := "în două zile lucrătoare după trageri/cheltuieli", quote := "destinația creditului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 5, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "beneficiarii de împrumuturi", what := "transmit în scris valoarea creditului", when := "în două zile lucrătoare după trageri/cheltuieli", quote := "valoarea creditului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 5, "6", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "beneficiarii de împrumuturi", what := "transmit în scris data efectuării tragerii/plății", when := "în două zile lucrătoare după trageri/cheltuieli", quote := "data efectuării tragerii/plății" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 5, "6", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "beneficiarii de împrumuturi", what := "transmit în scris tragerea/plata în valuta de contract", when := "în două zile lucrătoare după trageri/cheltuieli", quote := "tragerea/plata în valuta de contract" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 5, "6", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "beneficiarii de împrumuturi", what := "transmit echivalentul în lei la înregistrarea în contabilitate", when := "în două zile lucrătoare după trageri/cheltuieli", quote := "echivalentul în lei la data înregistrării" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 5, "6", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "beneficiarii de împrumuturi internaționale", what := "raportează cheltuiala efectivă care grevează bugetul de stat", quote := "raportează și cheltuiala efectivă care se înregistrează" }] }] }

noncomputable def c_oug_2008_37_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "raportează lunar execuția centralizată a bugetelor instituțiilor subordonate", when := "lunar", quote := "au obligația de a raporta lunar execuția" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile publice autonome", what := "raportează lunar execuția conform alin. (1)", refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 0, "1", "alin-2/lit-e", some 6⟩], quote := "Prevederile alin. (1) se aplică și instituțiilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "unitățile administrativ-teritoriale", what := "raportează lunar execuția cheltuielilor și veniturilor specificate", when := "lunar", quote := "au obligația de a raporta lunar execuția" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul economiei și finanțelor", what := "stabilește modul și termenele de depunere a raportărilor", refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 6, "7", "alin-3", some 2⟩], quote := "se stabilesc prin ordin al ministrului" }] }] }

noncomputable def c_oug_2008_37_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 7, "8^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 7, "8^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 7, "8^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 7, "8^1", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "instituțiile publice ale administrației centrale", what := "solicită transferarea sumelor din 2017 conform subpunctelor a1-a2", when := "până la 31 martie 2017", quote := "solicită efectuarea următoarelor operațiuni" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 7, "8^1", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "instituțiile publice ale administrației centrale", what := "solicită transferarea sumelor din 2017 conform subpunctelor b1-b2", when := "până la 31 martie 2017", quote := "solicită efectuarea următoarelor operațiuni" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 7, "8^1", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "instituțiile publice ale administrației centrale", what := "solicită transferarea sumelor din 2017 conform subpunctelor c1-c2", when := "până la 31 martie 2017", quote := "solicită efectuarea următoarelor operațiuni" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 7, "8^1", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "instituțiile publice ale administrației locale", what := "solicită transferarea sumelor din 2017 conform subpunctelor d1-d2", when := "până la 31 martie 2017", quote := "solicită efectuarea următoarelor operațiuni" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 7, "8^1", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "instituțiile publice ale administrației centrale", what := "solicită transferul sumelor din 2017 la indicatorii corespunzători", when := "până la 31 martie 2017", quote := "solicită transferul sumelor reflectate în execuția" }] }] }

noncomputable def c_oug_2008_37_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instituțiile publice", what := "restituirile din finanțarea anilor precedenți se evidențiază cu minus", quote := "se evidențiază în execuție la titlul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor", what := "sumele defalcate din TVA restituite se evidențiază distinct", quote := "se evidențiază la o poziție distinctă" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Ministerul Afacerilor Externe", what := "utilizează garanțiile recuperate din contul de disponibil pentru noi garanții", exc := ["(1)"], refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "alin-1", some 0⟩], quote := "pot fi utilizate cu aceeași destinație" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "virează soldul neutilizat al contului de disponibil la buget", when := "până la data de 15 ianuarie", refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "alin-1", some 0⟩], quote := "se virează la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "MApN, MAI, SRI și SIE", what := "utilizează garanțiile recuperate din conturi de disponibil pentru noi garanții", exc := ["(1)"], refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "alin-1", some 0⟩], quote := "pot fi utilizate cu aceeași destinație" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "MApN, MAI, SRI și SIE", what := "virează soldul neutilizat al conturilor de disponibil la buget", when := "până la data de 15 ianuarie", refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "alin-1", some 0⟩], quote := "se virează la bugetul de stat" }] }] }

noncomputable def c_oug_2008_37_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 9, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici beneficiari de subvenții", what := "declară la organul fiscal sumele neregularizate și nerestituite", when := "până la data de 25 februarie", quote := "vor proceda la declararea acestora la organul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 9, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "operatorii economici beneficiari", what := "declară sumele pentru anul 2007 până la 30 aprilie 2008", when := "30 aprilie 2008", refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 9, "9", "alin-1", some 0⟩], quote := "data până la care se poate efectua" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 9, "9", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "debitele din nerestituirea transferurilor", what := "li se aplică reglementările legale privind colectarea creanțelor fiscale", quote := "li se aplică reglementările legale în vigoare" }] }] }

noncomputable def c_oug_2008_37_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 10, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 10, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii principali ai bugetelor locale", what := "prezintă Trezoreriei lista cu titularii drepturilor de natură socială", quote := "prezintă la unitățile teritoriale ale Trezoreriei" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 10, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul finanțelor și ministrul muncii", what := "stabilesc drepturile sociale și modul de raportare prin ordin", refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 10, "10", "alin-1", some 0⟩], quote := "se stabilesc prin ordin comun al ministrului" }] }] }

noncomputable def c_oug_2008_37_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 11, "11", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 11, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre limite anuale pentru finanțările UAT", quote := "prin hotărâre a Guvernului, la propunerea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 11, "11", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "limitele anuale de finanțare rambursabilă", what := "exclud prefinanțările și cofinanțările proiectelor din fonduri UE", refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 11, "11", "alin-1", some 0⟩], quote := "nu se includ finanțările rambursabile pentru" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 11, "11", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Comisia de autorizare a împrumuturilor locale", what := "autorizează finanțările rambursabile și tragerile pentru UAT", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 66, "61", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 11, "11", "alin-1", some 0⟩], quote := "autorizează finanțările rambursabile care urmează" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 11, "11", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 11, "11", "alin-4/lit-a", some 4⟩, rules := [{ kind := .power, who := "Comisia de autorizare a împrumuturilor locale", what := "autorizează maximum 10 milioane lei pentru fiecare cerere", cond := ["autorizările ating cel puțin 80% din limită"], amt := "maximum 10 milioane lei", quote := "maximum 10 milioane lei pentru fiecare cerere" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 11, "11", "alin-4/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "Comisia de autorizare a împrumuturilor locale", what := "aplică pro rata peste 10 milioane lei din suma disponibilă", cond := ["autorizările ating cel puțin 80% din limită", "cererea depășește 10 milioane lei"], amt := "peste 10 milioane lei", refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 11, "11", "alin-4/lit-a", some 4⟩], quote := "se aplică principiul pro rata la suma" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 11, "11", "alin-4/lit-c", some 6⟩, rules := [{ kind := .power, who := "Comisia de autorizare a împrumuturilor locale", what := "autorizează diferențele rămase pentru a fi efectuate anul următor", cond := ["autorizările ating cel puțin 80% din limită", "rezultă diferențe după lit. b)"], refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 11, "11", "alin-4/lit-b", some 5⟩], quote := "diferențele se autorizează pentru a fi efectuate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 11, "11", "alin-4/lit-d", some 7⟩, rules := [{ kind := .power, who := "Comisia de autorizare a împrumuturilor locale", what := "autorizează tragerile noi din anul următor aplicând pro rata", cond := ["autorizările ating cel puțin 80% din limită"], quote := "tragerile se autorizează pentru a fi efectuate" }] }] }

noncomputable def c_oug_2008_37_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 12, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 12, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii de credite ai bugetelor locale", what := "eșalonează plățile să nu depășească dublul mediei lunare", quote := "au obligația de a lua măsuri pentru" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 12, "12", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "ordonatorii de credite", what := "dispun plăți lunare peste limita maximă pe bază justificată", exc := ["(1)"], refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 12, "12", "alin-1", some 0⟩], quote := "pot fi dispuse plăți lunare peste limita" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 12, "12", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul economiei și finanțelor", what := "aprobă norme metodologice prin ordin", refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 12, "12", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 12, "12", "alin-2", some 1⟩], quote := "va elabora norme metodologice, care se" }] }] }

noncomputable def c_oug_2008_37_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 13, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 13, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 13, "13", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "instituțiile și autoritățile publice autonome", what := "transmit proiectele bugetelor către MEF avizate de conducere", when := "până la 15 iulie a fiecărui an", quote := "proiectele bugetelor instituțiilor și autorităților publice" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 13, "13", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "transmit proiectele bugetelor odată cu proiectele ordonatorilor principali", when := "până la 15 iulie a fiecărui an", quote := "odată cu proiectele bugetelor ale ordonatorilor" }] }] }

noncomputable def c_oug_2008_37_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 14, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 14, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorul de credite", what := "îndeplinește sarcinile prevăzute în bugetul anului precedent", cond := ["bugetele nu au fost aprobate la timp"], refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 13, "13", "", none⟩], quote := "ordonatorul de credite îndeplinește sarcinile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 14, "14", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "ordonatorul de credite", what := "nu depășește limita lunară de 1/12 din buget", exc := ["cazuri deosebite temeinic justificate"], amt := "1/12", refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 14, "14", "alin-1", some 0⟩], quote := "nu pot depăși, de regulă, 1/12" }] }] }

noncomputable def c_oug_2008_37_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 15, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 15, "15", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre bugetele privind activitatea de privatizare", quote := "se aprobă prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 15, "15", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "institutele naționale de cercetare-dezvoltare", what := "aprobă bugetele de venituri și cheltuieli potrivit OG 57/2002", refs := [⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", none, "", "", none⟩], quote := "se aprobă potrivit prevederilor Ordonanței Guvernului" }] }] }

noncomputable def c_oug_2008_37_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 16, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 16, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "verifică și controlează respectarea politicilor cheltuielilor publice la entitățile subordonate", quote := "au obligația de a verifica și controla" }] }] }

noncomputable def c_oug_2008_37_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 17, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 17, "17", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "introduce alin. (5) la art. 15 OG 42/2004", quote := "se introduce un nou alineat" }] }] }

noncomputable def c_oug_2008_37_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 18, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 18, "18", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "introduce art. 2^1 în OUG 196/2005", quote := "se introduce un nou articol" }] }] }

noncomputable def c_oug_2008_37_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 19, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 19, "19", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "modifică art. 1 alin. 3 și 5 OG 9/1996", quote := "se modifică și vor avea următorul cuprins" }] }] }

noncomputable def c_oug_2008_37_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 20, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 20, "20", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "modifică art. 1 alin. 3 și 4 OG 10/1996", quote := "se modifică și vor avea următorul cuprins" }] }] }

noncomputable def c_oug_2008_37_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 21, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 21, "21", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "introduce art. 17^1 și 17^2 în OG 29/2007", quote := "se introduc două noi articole" }] }] }

noncomputable def c_oug_2008_37_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 22, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 22, "22", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "modifică art. 8 din OUG 149/2007", quote := "se modifică și va avea următorul cuprins" }] }] }

noncomputable def c_oug_2008_37_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 23, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 23, "23", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "să efectueze plata premiului anual din prevederile anului următor", when := "începând cu luna ianuarie", quote := "plata premiului anual aferent anului bugetar" }] }] }

noncomputable def c_oug_2008_37_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 24, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 24, "24", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ordonatorii de credite ai administrației centrale", what := "acordă tichete cadou în limita fondurilor aprobate prin buget", refs := [⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", none, "", "", none⟩], quote := "acordă tichete cadou, în baza Legii" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 24, "24", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ordonatorii de credite ai bugetelor locale", what := "pot acorda tichete cadou în limita veniturilor proprii", refs := [⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", none, "", "", none⟩], quote := "pot acorda tichete cadou, potrivit prevederilor" }] }] }

noncomputable def c_oug_2008_37_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 25, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 25, "25", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "introduc subdiviziuni bugetare pentru sentințe și comunică Ministerului", when := "în termen de 5 zile", quote := "sunt abilitați să introducă în structura" }] }] }

noncomputable def c_oug_2008_37_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 26, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 26, "26", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul pentru IMM, Comerț, Turism și Profesii Liberale", what := "derulează programele direct sau prin oficii teritoriale ori entități private", quote := "vor fi derulate direct, prin intermediul" }] }] }

noncomputable def c_oug_2008_37_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 27, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 27, "27", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Economiei și Finanțelor", what := "blochează deschiderile de credite sau conturile de disponibilități", cond := ["nu sunt respectate termenele prevăzute"], refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 5, "6", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 6, "7", "", none⟩], quote := "este abilitat să blocheze deschiderile" }] }] }

noncomputable def c_oug_2008_37_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 28, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 28, "28", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 28, "28", "lit-a", some 1⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă art. 38 alin. (2) din Legea 160/1998", quote := "alineatul (2) al articolului 38 din" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 28, "28", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă Ordonanța Guvernului nr. 1/2007", quote := "Ordonanța Guvernului nr. 1/2007 privind aprobarea" }] }] }

noncomputable def c_oug_2008_38_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 32, "oug-2008-38", some 0, "I", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 32, "oug-2008-38", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 32, "oug-2008-38", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 59/1934 asupra cecului, publicată în Monitorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 32, "oug-2008-38", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După punctul 6 al articolului 1 se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 32, "oug-2008-38", some 0, "I", "pct-1^1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 32, "oug-2008-38", some 0, "I", "pct-2", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 17 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 32, "oug-2008-38", some 0, "I", "pct-3", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, alineatul 1 se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 32, "oug-2008-38", some 0, "I", "pct-4", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, alineatul 2 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 32, "oug-2008-38", some 0, "I", "pct-5", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolului 29, alineatul 2 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 32, "oug-2008-38", some 0, "I", "pct-6", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 30, alineatul 1 se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 32, "oug-2008-38", some 0, "I", "pct-7", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 32 se introduc trei noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 32, "oug-2008-38", some 0, "I", "pct-8", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 51, alineatul 2 se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 32, "oug-2008-38", some 0, "I", "pct-9", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 59, alineatul 1 se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 32, "oug-2008-38", some 0, "I", "pct-10", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 62, alineatul 1 se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 32, "oug-2008-38", some 0, "I", "pct-11", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 75 se modifică și va avea următorul" }] }] }

noncomputable def c_oug_2008_38_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 32, "oug-2008-38", some 1, "II", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 32, "oug-2008-38", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 32, "oug-2008-38", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "OUG nr. 38/2008", what := "intră în vigoare la 30 de zile de la publicare", quote := "intră în vigoare la 30 de zile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 32, "oug-2008-38", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să elaboreze norme pentru aplicarea ordonanței", when := "în termen de 30 zile", quote := "va elabora norme pentru aplicarea acesteia" }] }] }

noncomputable def c_oug_2008_38_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 32, "oug-2008-38", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 32, "oug-2008-38", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 32, "oug-2008-38", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Parlamentul României", what := "republică Legea nr. 59/1934 după aprobare prin lege", refs := [⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", none, "", "", none⟩], quote := "se va republica, după aprobarea acesteia" }] }] }

noncomputable def c_oug_2008_39_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 33, "oug-2008-39", some 0, "I", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 33, "oug-2008-39", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 33, "oug-2008-39", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 58/1934 asupra cambiei și biletului la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 33, "oug-2008-39", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, punctul 3 se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 33, "oug-2008-39", some 0, "I", "pct-1^1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, după punctul 3 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 33, "oug-2008-39", some 0, "I", "pct-1^2", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 33, "oug-2008-39", some 0, "I", "pct-2", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 15 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 33, "oug-2008-39", some 0, "I", "pct-3", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 46 se introduc trei noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 33, "oug-2008-39", some 0, "I", "pct-4", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 59, alineatul 2 se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 33, "oug-2008-39", some 0, "I", "pct-4^1", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 104, punctul 7) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 33, "oug-2008-39", some 0, "I", "pct-4^2", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 104, după punctul 7) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 33, "oug-2008-39", some 0, "I", "pct-5", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 105 se introduce un nou articol," }] }] }

noncomputable def c_oug_2008_39_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 33, "oug-2008-39", some 1, "II", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 33, "oug-2008-39", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 33, "oug-2008-39", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "OUG nr. 39/2008", what := "intră în vigoare la 30 de zile de la publicare", quote := "intră în vigoare la 30 de zile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 33, "oug-2008-39", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să elaboreze norme pentru aplicarea ordonanței", when := "în termen de 30 zile", quote := "va elabora norme pentru aplicarea acesteia" }] }] }

noncomputable def c_oug_2008_39_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 33, "oug-2008-39", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 33, "oug-2008-39", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 33, "oug-2008-39", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Parlamentul României", what := "republică Legea nr. 58/1934 după aprobare prin lege", refs := [⟨RoLaw.S.lege_1930s.cat, 65, "lege-1934-58", none, "", "", none⟩], quote := "se va republica, după aprobarea acesteia" }] }] }

noncomputable def c_oug_2008_41_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobă acordarea sprijinului financiar producătorilor agricoli din sectorul pomicol", quote := "Se aprobă acordarea sprijinului financiar producătorilor" }] }] }

noncomputable def c_oug_2008_41_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .other, who := "OUG nr. 41/2008", what := "se aplică IMM din sectorul pomicol afectate de îngheț", quote := "se aplică întreprinderilor mici și mijlocii" },
        { kind := .other, who := "IMM din sectorul pomicol", what := "aplicarea ordonanței pentru pierderi cauzate de îngheț", quote := "se aplică întreprinderilor mici și mijlocii" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "schema de ajutor de stat", what := "se introduce în 3 ani și se plătește în 4 ani", quote := "schema de ajutor de stat trebuie introdusă" }] }] }

noncomputable def c_oug_2008_41_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "ajutor de stat", what := "măsura care îndeplinește criteriile art. 87 alin. (1) Tratatul CE", quote := "orice măsură care îndeplinește criteriile prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "întreprinderi mici și mijlocii", what := "întreprinderi sub 250 angajați și cifră afaceri sub 50 mil. euro", quote := "acele întreprinderi care au mai puțin de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 2, "3", "lit-b/pct-1", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 2, "3", "lit-b/pct-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 2, "3", "lit-b/pct-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 2, "3", "lit-c", some 6⟩, rules := [{ kind := .definition, who := "intensitatea brută a ajutorului", what := "valoarea ajutorului exprimată ca procent din costurile eligibile", quote := "valoarea ajutorului, exprimată ca procent din" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 2, "3", "lit-d", some 7⟩, rules := [{ kind := .definition, who := "fenomen climatic advers", what := "îngheț târziu care afectează peste 30% din producția medie", refs := [⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 3, "4", "alin-3", some 2⟩], quote := "îngheț târziu de primăvară care afectează" }] }] }

noncomputable def c_oug_2008_41_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .right, who := "IMM active în producția primară pomicolă", what := "beneficiază de sprijin financiar dacă producția este afectată peste 30%", quote := "Pot beneficia de sprijin financiar întreprinderile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "nivelul maxim al despăgubirilor", what := "nu depășește intensitatea brută a ajutorului de 80% din pierdere", amt := "max 80%", quote := "nu trebuie să depășească intensitatea brută" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "pierderile de venit", what := "diferența dintre produsul cantitate-preț actual și media pe ultimii 3 ani", quote := "Pierderile de venit se vor calcula prin" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 3, "4", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 3, "4", "alin-3/lit-b", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 3, "4", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "valoarea pierderilor de venit", what := "poate fi crescută cu alte costuri cauzate de nerecoltare", quote := "poate fi crescută cu alte costuri specifice" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 3, "4", "alin-5", some 6⟩, rules := [{ kind := .effect, who := "valoarea maximă a despăgubirii", what := "se reduce cu sumele primite din asigurări și costurile neefectuate", quote := "Valoarea maximă a despăgubirii va fi" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 3, "4", "alin-5/lit-a", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 3, "4", "alin-5/lit-b", some 8⟩, rules := [] }] }

noncomputable def c_oug_2008_41_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "calculează pierderile per beneficiar și acordă direct sau prin grupuri", quote := "Calculul pierderilor de venit va fi efectuat" }] }] }

noncomputable def c_oug_2008_41_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "producătorii agricoli", what := "nu beneficiază de despăgubiri dacă contribuie la producerea daunelor", quote := "nu vor beneficia de despăgubiri" }] }] }

noncomputable def c_oug_2008_41_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobă încadrarea fenomenului, costurile de nerecoltare și suma disponibilă", quote := "se aprobă prin hotărâre a Guvernului" }] }] }

noncomputable def c_oug_2008_41_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "sprijinul financiar", what := "se asigură anual din bugetul de stat în limita MADR", quote := "Sursa de finanțare a sprijinului prevăzut" }] }] }

noncomputable def c_oug_2008_41_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "aprobă prin ordin norme metodologice de aplicare", when := "în termen de 30 de zile", quote := "prin ordin al ministrului agriculturii și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "implementează sprijinul prin direcțiile județene pentru agricultură", quote := "este Ministerul Agriculturii și Dezvoltării Rurale" }] }] }

noncomputable def c_oug_2008_41_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "amendă și restituirea stimulentelor majorate cu inflația", amt := "10.000 lei - 30.000 lei", quote := "constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .other, who := "sancțiunile contravenționale", what := "se aplică și persoanelor juridice", refs := [⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 9, "10", "alin-1", some 0⟩], quote := "se aplică și persoanelor juridice" },
        { kind := .other, who := "persoanele juridice", what := "sancțiunile prevăzute la alin. (1) se aplică", quote := "Sancțiunile prevăzute la alin. (1) se aplică" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .power, who := "împuterniciții Ministerului Agriculturii și Dezvoltării Rurale", what := "aplică sancțiunile prevăzute la alin. (1)", refs := [⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 9, "10", "alin-1", some 0⟩], quote := "se face de către persoanele împuternicite" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .right, who := "contravenientul", what := "poate achita jumătate din minimul amenzii în 48 de ore", when := "pe loc sau în 48 de ore", refs := [⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 9, "10", "alin-1", some 0⟩], quote := "poate achita, pe loc sau în termen" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "regimul contravențiilor", what := "se completează cu OG nr. 2/2001", refs := [⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 9, "10", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 9, "10", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 9, "10", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2008.cat, 35, "oug-2008-41", some 9, "10", "alin-4", some 3⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "se completează cu dispozițiile Ordonanței Guvernului" }] }] }

noncomputable def c_oug_2008_44_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "OUG nr. 44/2008", what := "reglementează accesul, înregistrarea, autorizarea și regimul juridic al PFA, II, IF", quote := "Prezenta ordonanță de urgență reglementează accesul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "profesiile liberale și activitățile reglementate prin legi speciale", what := "ordonanța de urgență nu se aplică acestora", quote := "nu se aplică profesiilor liberale, precum" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "activitățile restricționate sau interzise prin lege", what := "ordonanța de urgență nu se aplică acestora", quote := "nu se aplică acelor activități economice" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 0, "1", "alin-3^1", some 3⟩, rules := [{ kind := .effect, who := "activitățile economice reglementate prin legi speciale", what := "se aplică numai dispozițiile privind înregistrarea prealabilă la registrul comerțului", exc := ["acestea prevăd altfel"], quote := "sunt aplicabile numai prevederile prezentei ordonanțe" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 0, "1", "alin-4", some 4⟩, rules := [{ kind := .procedure, who := "activitățile de formare prin ucenicie", what := "se autorizează în condițiile legii speciale", quote := "Activitățile de formare profesională prin ucenicie" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 0, "1", "alin-5", some 5⟩, rules := [{ kind := .exemption, who := "serviciile transfrontaliere conform art. 49 Tratatul CE", what := "ordonanța de urgență nu se aplică acestora", quote := "nu se aplică în cazul serviciilor" }] }] }

noncomputable def c_oug_2008_44_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 1, "2", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "activitate economică", what := "activitate cu scop lucrativ de bunuri sau servicii", quote := "activitate cu scop lucrativ, constând în" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "Codul CAEN", what := "Clasificarea activităților din economia națională aprobată guvernamental", quote := "Clasificarea activităților din economia națională" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "dreptul de stabilire", what := "prerogativa desfășurării de activități printr-un sediu permanent", quote := "prerogativa unui cetățean al unui stat" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "familia", what := "soțul, soția, copiii de 16 ani, rudele, afinii", quote := "soțul, soția, copiii acestora care" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "întreprinzător", what := "persoana fizică care organizează o întreprindere economică", quote := "persoana fizică care organizează o întreprindere" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "întreprindere economică", what := "activitatea economică organizată, permanentă, sistematică pe riscul întreprinzătorului", quote := "activitatea economică desfășurată în mod" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "întreprindere individuală", what := "întreprinderea economică fără personalitate juridică organizată de întreprinzător", quote := "întreprinderea economică, fără personalitate juridică," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 1, "2", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "întreprindere familială", what := "întreprinderea economică fără personalitate juridică organizată de familie", quote := "întreprinderea economică, fără personalitate juridică, organizată de membrii" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 1, "2", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "persoană fizică autorizată", what := "întreprinderea economică fără personalitate juridică bazată pe munca proprie", quote := "întreprinderea economică, fără personalitate juridică, organizată de o persoană" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 1, "2", "lit-i^1", some 10⟩, rules := [{ kind := .definition, who := "soția/soțul titularului întreprinderii individuale/persoanei fizice autorizate", what := "soțul participant obișnuit la activitate fără autorizare proprie", quote := "soția/soțul titularului întreprinderii individuale/persoanei fizice" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 1, "2", "lit-j", some 11⟩, rules := [{ kind := .definition, who := "patrimoniul de afectațiune", what := "masa patrimonială afectată exercitării unei activități economice", quote := "masă patrimonială în cadrul patrimoniului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 1, "2", "lit-j^1", some 12⟩, rules := [{ kind := .definition, who := "sediul profesional", what := "sediul principal declarat la registrul comerțului ca identificare", quote := "sediul principal/locația declarată la registrul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 1, "2", "lit-k", some 13⟩, rules := [{ kind := .definition, who := "puncte de lucru", what := "locațiile de desfășurare a activității în afara sediului", exc := ["se desfășoară comerț ambulant"], refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", none, "", "", none⟩], quote := "locațiile în care își desfășoară activitatea" }] }] }

noncomputable def c_oug_2008_44_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană fizică", what := "poate desfășura activități economice pe teritoriul României", scope := "pe teritoriul României", quote := "poate desfășura activități economice pe teritoriul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "persoanele fizice", what := "pot desfășura activități economice neinterzise expres de lege", exc := ["legea le interzice în mod expres"], quote := "pot fi desfășurate în toate domeniile" }] }] }

noncomputable def c_oug_2008_44_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "persoanele fizice prevăzute la art. 3 alin. (1)", what := "pot desfășura activități economice individual și independent ca PFA", quote := "individual și independent, ca persoane fizice" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "persoanele fizice prevăzute la art. 3 alin. (1)", what := "pot desfășura activități ca întreprinzători titulari de întreprindere individuală", quote := "ca întreprinzători titulari ai unei întreprinderi" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .permission, who := "persoanele fizice prevăzute la art. 3 alin. (1)", what := "pot desfășura activități ca membri ai unei întreprinderi familiale", quote := "ca membri ai unei întreprinderi familiale" }] }] }

noncomputable def c_oug_2008_44_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele fizice autorizate, întreprinderile individuale și întreprinderile familiale", what := "trebuie să aibă un sediu profesional în România", scope := "pe teritoriul României", quote := "trebuie să aibă un sediu profesional" }] }] }

noncomputable def c_oug_2008_44_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele fizice autorizate, întreprinderile individuale și întreprinderile familiale", what := "trebuie să înregistreze și să autorizeze activitatea economică", scope := "în România", quote := "trebuie să fie înregistrată și autorizată" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele fizice autorizate, întreprinderile individuale și întreprinderile familiale", what := "trebuie să obțină autorizațiile, avizele și licențele speciale", when := "înainte de începerea activității", quote := "nu exonerează persoanele fizice autorizate" }] }] }

noncomputable def c_oug_2008_44_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 6, "7^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 6, "7^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 6, "7^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 7 alin. (1)", what := "trebuie să solicite menționarea participării soției/soțului în registrul comerțului", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 7, "7", "alin-1", some 0⟩], quote := "au obligația de a solicita înscrierea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 6, "7^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "titularul întreprinderii individuale/persoanei fizice autorizate", what := "menționează încetarea activității soției/soțului în registrul comerțului", when := "în termen de 15 zile", quote := "se menționează în registrul comerțului în" }] }] }

noncomputable def c_oug_2008_44_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 7, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 7, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele fizice prevăzute la art. 3 alin. (1)", what := "trebuie să solicite înregistrarea și autorizarea funcționării", when := "înainte de începerea activității economice", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 3, "4", "lit-a", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 3, "4", "lit-b", some 2⟩], quote := "au obligația să solicite oficiului registrului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 7, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "reprezentantul întreprinderii familiale", what := "trebuie să solicite înregistrarea și autorizarea funcționării", when := "înainte de începerea activității economice", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 31, "29", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 7, "7", "alin-4", some 3⟩], quote := "are obligația să solicite înregistrarea în" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 7, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "solicitantul", what := "formulează cererea de înregistrare și autorizare", when := "în termen de 20 de zile", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 31, "29", "alin-1", some 0⟩], quote := "trebuie formulată în termen de 20" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 7, "7", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "membrii întreprinderii familiale", what := "trebuie să încheie un nou acord de constituire", cond := ["nu se respectă termenul de înregistrare"], refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 7, "7", "alin-3", some 2⟩], quote := "este necesară încheierea unui nou acord" }] }] }

noncomputable def c_oug_2008_44_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 8, "8", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 8, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 8, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "persoanele fizice", what := "pot desfășura activități economice dacă au capacitate deplină", quote := "au capacitate deplină de exercițiu, cu" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 8, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "persoanele fizice", what := "pot desfășura activități economice dacă nu au fapte fiscale", quote := "nu au săvârșit fapte sancționate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 8, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "persoanele fizice", what := "pot desfășura activități dacă au un sediu profesional declarat", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 9, "9", "", none⟩], quote := "au un sediu profesional declarat conform" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 8, "8", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "persoanele fizice", what := "pot desfășura activități dacă declară îndeplinirea condițiilor de funcționare", quote := "declară pe propria răspundere că îndeplinesc" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 8, "8", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "îndeplinește condițiile de funcționare conform Legii nr. 359/2004", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 8, "8", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 17, "17", "", none⟩], quote := "Îndeplinirea condițiilor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 8, "8", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 4", what := "trebuie să dovedească pregătirea profesională sau experiența cerută", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 3, "4", "", none⟩], quote := "trebuie să facă dovada îndeplinirii acestora" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 8, "8", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "semnatarii cererii de înregistrare sau acordului", what := "își asumă răspunderea lipsei incapacității sau interdicțiilor penale", quote := "își asumă răspunderea că nu sunt incapabile" }] }] }

noncomputable def c_oug_2008_44_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 9, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "PFA, întreprinzătorul titular și întreprinderea familială", what := "declară sediul profesional prin cererea de înregistrare", quote := "au sediul profesional declarat prin cererea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 9, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "titularul PFA, titularul întreprinderii individuale sau membrul întreprinderii familiale", what := "prezintă înscrisul care atestă dreptul de folosință asupra imobilului", quote := "este necesar ca persoana fizică titulară" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 9, "9", "alin-2^1", some 2⟩, rules := [{ kind := .exemption, who := "titularul PFA, titularul întreprinderii sau membrul întreprinderii", what := "este scutit de formalitățile legii asociațiilor depunând declarație", cond := ["nu se desfășoară activitate la locuință"], quote := "depune o declarație pe propria răspundere," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 9, "9", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "cetățenii altor state membre UE sau SEE", what := "respectă reglementările sediului permanent la desfășurarea activităților economice", quote := "se realizează cu respectarea reglementărilor în" }] }] }

noncomputable def c_oug_2008_44_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 10, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 10, "10", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune cererea de înregistrare la registrul sediului profesional", quote := "Cererea de înregistrare în registrul comerțului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 10, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitantul", what := "însoțește cererea de înregistrare de documentația din anexă", quote := "va fi însoțită de documentația prevăzută" }] }] }

noncomputable def c_oug_2008_44_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 11, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 11, "11", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "registratorul de registrul comerțului sau persoana desemnată", what := "efectuează înregistrarea prin încheiere motivată", quote := "se face în baza încheierii motivate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 11, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "registratorul de registrul comerțului sau persoana desemnată", what := "dispune înregistrarea, autorizarea funcționării și înregistrarea declarației-tip", cond := ["sunt îndeplinite condițiile"], refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 8, "8", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 9, "9", "", none⟩], quote := "dispune înregistrarea în registrul comerțului și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 11, "11", "alin-3", some 2⟩, rules := [{ kind := .power, who := "directorul oficiului registrului comerțului sau persoana desemnată", what := "acordă termen de completare de maximum 15 zile", cond := ["documentele depuse sunt incomplete"], amt := "maximum 15 zile", quote := "dispune prin încheiere motivată acordarea unui" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 11, "11", "alin-4", some 3⟩, rules := [{ kind := .power, who := "directorul oficiului registrului comerțului sau persoana desemnată", what := "dispune respingerea cererii de înregistrare și autorizare", cond := ["nu sunt îndeplinite condițiile legale"], quote := "dispune prin încheiere motivată respingerea cererii" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 11, "11", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "încheierile registratorului sau persoanei desemnate", what := "se execută de îndată pentru efectuarea înregistrărilor", quote := "se execută de îndată, în baza" }] }] }

noncomputable def c_oug_2008_44_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 12, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 12, "12", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate formula plângere împotriva încheierii la judecătorie", when := "în termen de 15 zile", quote := "se poate formula plângere în termen" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 12, "12", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "aplicarea încheierilor registratorului de registrul comerțului", what := "nu se suspendă în cursul judecății", quote := "nu se suspendă în cursul judecății" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 12, "12", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "cererile adresate instanțelor judecătorești conform ordonanței", what := "sunt scutite de taxa judiciară de timbru", quote := "sunt scutite de taxa judiciară de" }] }] }

noncomputable def c_oug_2008_44_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 13, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 13, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "oficiul registrului comerțului de pe lângă tribunal", what := "eliberează certificatul de înregistrare, constatator și alte acte", cond := ["s-a admis înregistrarea sau prin judecată definitivă"], refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 11, "11", "alin-2", some 1⟩], quote := "va elibera certificatul de înregistrare, conținând" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 13, "13", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "oficiul registrului comerțului", what := "eliberează certificatul în termen de 3 zile lucrătoare", when := "în 3 zile lucrătoare", amt := "3 zile lucrătoare", quote := "Termenul de eliberare a certificatului de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 13, "13", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "certificatul de înregistrare cu cod unic", what := "atestă înregistrarea, autorizarea funcționării și luarea în evidență fiscală", quote := "este documentul care atestă înregistrarea în" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 13, "13", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "solicitantul și autoritatea", what := "aplică dispozițiile privind atribuirea și utilizarea codului unic", quote := "referitoare la atribuirea și utilizarea codului" }] }] }

noncomputable def c_oug_2008_44_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 14, "14", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 14, "14", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "persoana", what := "nu poate avea mai mult de un certificat pentru un statut", exc := ["dispozițiile art. 28 alin. (2)"], refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 30, "28", "alin-2", some 1⟩], quote := "poate avea câte un singur certificat" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 14, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "titularul PFA, titularul întreprinderii sau întreprinderea familială", what := "înregistrează schimbarea sediului sau obiectului principal la registrul comerțului", quote := "Schimbarea sediului profesional și/sau a obiectului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 14, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "PFA, întreprinderea individuală sau întreprinderea familială", what := "înregistrează punctele de lucru în registrul comerțului", quote := "Punctele de lucru se înregistrează în" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 14, "14", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "titularul sau întreprinderea", what := "obține înregistrarea și autorizarea pentru alte activități economice", when := "înainte de desfășurare", quote := "este necesară obținerea înregistrării/autorizării, în" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 14, "14", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune cererea de modificări însoțită de declarația pe proprie răspundere", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 14, "14", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 14, "14", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 14, "14", "alin-4", some 3⟩], quote := "Cererea pentru efectuarea modificărilor prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 14, "14", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "oficiul registrului comerțului de pe lângă tribunal", what := "eliberează un nou certificat de înregistrare, mențiuni și constatator", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 14, "14", "alin-2", some 1⟩], quote := "va elibera un nou certificat de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 14, "14", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "membrii întreprinderii familiale", what := "declară modificarea acordului la registrul comerțului", when := "în termen de 15 zile", amt := "15 zile", quote := "Modificarea acordului de constituire a întreprinderii" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 14, "14", "alin-8", some 7⟩, rules := [{ kind := .prohibition, who := "PFA, întreprinderea individuală sau întreprinderea familială", what := "nu poate depăși 3 ani de întrerupere temporară a activității", amt := "3 ani", quote := "nu poate depăși 3 ani de" }] }] }

noncomputable def c_oug_2008_44_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 15, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 15, "15", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "PFA, titularul întreprinderii individuale și reprezentantul întreprinderii familiale", what := "țin contabilitatea în partidă simplă potrivit legii fiscale", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "vor ține contabilitatea în partidă simplă" }] }] }

noncomputable def c_oug_2008_44_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 16, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 16, "16", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "PFA", what := "să aibă maximum 5 clase de activități CAEN", amt := "max. 5 clase", quote := "poate avea în obiectul de activitate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 16, "16", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "PFA", what := "să stabilească relații contractuale cu alte entități", quote := "poate stabili relații contractuale, în condițiile" }] }] }

noncomputable def all : List Coverage := [c_oug_2008_24_22, c_oug_2008_24_23, c_oug_2008_24_24, c_oug_2008_24_25, c_oug_2008_24_26, c_oug_2008_24_27, c_oug_2008_24_28, c_oug_2008_24_29, c_oug_2008_24_30, c_oug_2008_24_31, c_oug_2008_24_32, c_oug_2008_24_33, c_oug_2008_24_35, c_oug_2008_24_36, c_oug_2008_24_37, c_oug_2008_24_38, c_oug_2008_24_39, c_oug_2008_24_40, c_oug_2008_24_41, c_oug_2008_26_0, c_oug_2008_26_1, c_oug_2008_26_2, c_oug_2008_26_3, c_oug_2008_30_0, c_oug_2008_34_0, c_oug_2008_34_1, c_oug_2008_34_2, c_oug_2008_34_3, c_oug_2008_34_4, c_oug_2008_34_5, c_oug_2008_34_6, c_oug_2008_34_7, c_oug_2008_34_8, c_oug_2008_34_9, c_oug_2008_34_10, c_oug_2008_34_11, c_oug_2008_34_12, c_oug_2008_34_13, c_oug_2008_34_14, c_oug_2008_34_15, c_oug_2008_34_16, c_oug_2008_34_17, c_oug_2008_34_18, c_oug_2008_34_19, c_oug_2008_34_20, c_oug_2008_34_21, c_oug_2008_34_22, c_oug_2008_34_23, c_oug_2008_34_24, c_oug_2008_34_25, c_oug_2008_34_26, c_oug_2008_34_27, c_oug_2008_34_28, c_oug_2008_34_29, c_oug_2008_34_30, c_oug_2008_34_31, c_oug_2008_34_32, c_oug_2008_34_33, c_oug_2008_37_0, c_oug_2008_37_1, c_oug_2008_37_2, c_oug_2008_37_3, c_oug_2008_37_4, c_oug_2008_37_5, c_oug_2008_37_6, c_oug_2008_37_7, c_oug_2008_37_8, c_oug_2008_37_9, c_oug_2008_37_10, c_oug_2008_37_11, c_oug_2008_37_12, c_oug_2008_37_13, c_oug_2008_37_14, c_oug_2008_37_15, c_oug_2008_37_16, c_oug_2008_37_17, c_oug_2008_37_18, c_oug_2008_37_19, c_oug_2008_37_20, c_oug_2008_37_21, c_oug_2008_37_22, c_oug_2008_37_23, c_oug_2008_37_24, c_oug_2008_37_25, c_oug_2008_37_26, c_oug_2008_37_27, c_oug_2008_37_28, c_oug_2008_38_0, c_oug_2008_38_1, c_oug_2008_38_2, c_oug_2008_39_0, c_oug_2008_39_1, c_oug_2008_39_2, c_oug_2008_41_0, c_oug_2008_41_1, c_oug_2008_41_2, c_oug_2008_41_3, c_oug_2008_41_4, c_oug_2008_41_5, c_oug_2008_41_6, c_oug_2008_41_7, c_oug_2008_41_8, c_oug_2008_41_9, c_oug_2008_44_0, c_oug_2008_44_1, c_oug_2008_44_2, c_oug_2008_44_3, c_oug_2008_44_4, c_oug_2008_44_5, c_oug_2008_44_6, c_oug_2008_44_7, c_oug_2008_44_8, c_oug_2008_44_9, c_oug_2008_44_10, c_oug_2008_44_11, c_oug_2008_44_12, c_oug_2008_44_13, c_oug_2008_44_14, c_oug_2008_44_15, c_oug_2008_44_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2008_24_22, c_oug_2008_24_23, c_oug_2008_24_24, c_oug_2008_24_25, c_oug_2008_24_26, c_oug_2008_24_27, c_oug_2008_24_28, c_oug_2008_24_29, c_oug_2008_24_30, c_oug_2008_24_31, c_oug_2008_24_32, c_oug_2008_24_33, c_oug_2008_24_35, c_oug_2008_24_36, c_oug_2008_24_37, c_oug_2008_24_38, c_oug_2008_24_39, c_oug_2008_24_40, c_oug_2008_24_41, c_oug_2008_26_0, c_oug_2008_26_1, c_oug_2008_26_2, c_oug_2008_26_3, c_oug_2008_30_0, c_oug_2008_34_0, c_oug_2008_34_1, c_oug_2008_34_2, c_oug_2008_34_3, c_oug_2008_34_4, c_oug_2008_34_5, c_oug_2008_34_6, c_oug_2008_34_7, c_oug_2008_34_8, c_oug_2008_34_9, c_oug_2008_34_10, c_oug_2008_34_11, c_oug_2008_34_12, c_oug_2008_34_13, c_oug_2008_34_14, c_oug_2008_34_15, c_oug_2008_34_16, c_oug_2008_34_17, c_oug_2008_34_18, c_oug_2008_34_19, c_oug_2008_34_20, c_oug_2008_34_21, c_oug_2008_34_22, c_oug_2008_34_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2008_34_24, c_oug_2008_34_25, c_oug_2008_34_26, c_oug_2008_34_27, c_oug_2008_34_28, c_oug_2008_34_29, c_oug_2008_34_30, c_oug_2008_34_31, c_oug_2008_34_32, c_oug_2008_34_33, c_oug_2008_37_0, c_oug_2008_37_1, c_oug_2008_37_2, c_oug_2008_37_3, c_oug_2008_37_4, c_oug_2008_37_5, c_oug_2008_37_6, c_oug_2008_37_7, c_oug_2008_37_8, c_oug_2008_37_9, c_oug_2008_37_10, c_oug_2008_37_11, c_oug_2008_37_12, c_oug_2008_37_13, c_oug_2008_37_14, c_oug_2008_37_15, c_oug_2008_37_16, c_oug_2008_37_17, c_oug_2008_37_18, c_oug_2008_37_19, c_oug_2008_37_20, c_oug_2008_37_21, c_oug_2008_37_22, c_oug_2008_37_23, c_oug_2008_37_24, c_oug_2008_37_25, c_oug_2008_37_26, c_oug_2008_37_27, c_oug_2008_37_28, c_oug_2008_38_0, c_oug_2008_38_1, c_oug_2008_38_2, c_oug_2008_39_0, c_oug_2008_39_1, c_oug_2008_39_2, c_oug_2008_41_0, c_oug_2008_41_1, c_oug_2008_41_2, c_oug_2008_41_3, c_oug_2008_41_4, c_oug_2008_41_5, c_oug_2008_41_6, c_oug_2008_41_7, c_oug_2008_41_8, c_oug_2008_41_9, c_oug_2008_44_0, c_oug_2008_44_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_2008_44_2, c_oug_2008_44_3, c_oug_2008_44_4, c_oug_2008_44_5, c_oug_2008_44_6, c_oug_2008_44_7, c_oug_2008_44_8, c_oug_2008_44_9, c_oug_2008_44_10, c_oug_2008_44_11, c_oug_2008_44_12, c_oug_2008_44_13, c_oug_2008_44_14, c_oug_2008_44_15, c_oug_2008_44_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2008.N1
