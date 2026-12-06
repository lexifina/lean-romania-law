import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_1991
import RoLaw.S.lege_1997
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2011
import RoLaw.S.og_2001
import RoLaw.S.oug_2002
import RoLaw.S.oug_2021

namespace RoLaw.N.lege_2006.N3
open RoLaw

noncomputable def c_lege_2006_101_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 46, "47", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 46, "47", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "hotărârea de aprobare a tarifelor", what := "constituie temei legal pentru facturare fără act adițional", quote := "constituie temei legal pentru emiterea facturii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 46, "47", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorul cu contracte cu utilizatorii", what := "să factureze fiecărui utilizator activitățile și contribuția pentru economie circulară", quote := "facturează toți utilizatorii cu contravaloarea fiecărei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 46, "47", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice implicate sau ADI", what := "să furnizeze operatorului nivelul tarifelor aprobate și valorile aferente", refs := [⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 46, "47", "alin-2", some 1⟩], quote := "au obligația să furnizeze operatorului/operatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 46, "47", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "operatorii", what := "stabilesc raporturile contractuale numai pe baza tarifelor din contractele de delegare", quote := "se stabilesc numai pe baza și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 46, "47", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "toți operatorii", what := "să factureze autoritățile sau ADI numai contravaloarea activității prestate", exc := ["operatorul depozitului facturează și contribuția circulară"], quote := "facturează autoritățile administrației publice locale implicate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 46, "47", "alin-6", some 5⟩, rules := [{ kind := .definition, who := "contractele de prestări servicii între operatori", what := "conțin numai clauze privind recepția și acceptarea deșeurilor", refs := [⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 46, "47", "alin-5", some 4⟩], quote := "conțin numai clauze cu privire la" }] }] }

noncomputable def c_lege_2006_101_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 47, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 47, "48", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanțele de contencios administrativ", what := "soluționează litigiile dintre autorități sau ADI și operatori", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "se soluționează de instanțele de contencios" }] }] }

noncomputable def c_lege_2006_101_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 48, "49", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 48, "49", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea deliberativă a UAT sau AGA a ADI", what := "aprobă tariful distinct pentru fracțiile reciclabile", refs := [⟨RoLaw.S.oug_2021.cat, 84, "oug-2021-92", some 16, "17", "alin-5/lit-f", some 10⟩], quote := "se aprobă de către autoritatea deliberativă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 48, "49", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea deliberativă a UAT sau AGA a ADI", what := "să calculeze și să aprobe tariful distinct prin aceeași hotărâre", quote := "are obligația, la orice aprobare a" }] }] }

noncomputable def c_lege_2006_101_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 49, "50", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 49, "50", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritățile administrației publice locale sau ADI", what := "să calculeze sau să aprobe tariful distinct pentru utilizatori", refs := [⟨RoLaw.S.oug_2021.cat, 84, "oug-2021-92", some 16, "17", "alin-5/lit-i", some 17⟩], quote := "nu se calculează și nu se" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 49, "50", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale implicate sau ADI", what := "să transmită în scris operatorului datele și informațiile actualizate", refs := [⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 49, "50", "alin-1", some 0⟩], quote := "sunt obligate să transmită, în scris" }] }] }

noncomputable def c_lege_2006_101_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 50, "51", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 50, "51", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea deliberativă a UAT", what := "instituie și aprobă taxă de salubrizare pentru utilizatorii fără contract", amt := "până la de 3 ori tarifele cumulate", quote := "are obligația să instituie și să aprobe" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 50, "51", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "stabilesc taxa motivant pentru încheierea contractului", quote := "se stabilește de către autoritățile administrației" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 50, "51", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "utilizează sumele din taxă la plata facturilor operatorului", quote := "se utilizează de către autoritățile administrației" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 50, "51", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "operatorul și autoritățile administrației locale", what := "emiterea și plata facturii pentru gestionarea deșeurilor utilizatorilor fără contract", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-10", some 16⟩], quote := "se emite de operator până la data de 15" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 50, "51", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea deliberativă a UAT sau ADI", what := "aprobă tarif pentru separarea incorectă a deșeurilor municipale", amt := "până la 2 ori tarifele cumulate", refs := [⟨RoLaw.S.oug_2021.cat, 84, "oug-2021-92", some 16, "17", "alin-5/lit-i", some 17⟩], quote := "are obligația să aprobe, în aplicarea" }] }] }

noncomputable def c_lege_2006_101_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 51, "52", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 51, "52", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea deliberativă a UAT sau ADI", what := "calculează și aprobă tarifele distincte pentru deșeuri", refs := [⟨RoLaw.S.oug_2021.cat, 84, "oug-2021-92", some 16, "17", "alin-5/lit-f", some 10⟩], quote := "se calculează și se aprobă de către" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 51, "52", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "calculează și aprobă tarifele distincte prin aceeași hotărâre", refs := [⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 51, "52", "alin-1", some 0⟩], quote := "se calculează și se aprobă, prin aceeași" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 51, "52", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 51, "52", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "autoritatea deliberativă a UAT", what := "calculează taxa pentru hârtie, metal, plastic, sticlă scăzând reducerea OREP", quote := "se calculează și se aprobă la nivelul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 51, "52", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "autoritatea deliberativă a UAT", what := "aprobă taxa distinctă pentru deșeuri reziduale la nivelul tarifului", quote := "se aprobă la nivelul tarifului distinct" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 51, "52", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "taxa de salubrizare", what := "reprezintă suma taxelor distincte", refs := [⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 51, "52", "alin-3", some 2⟩], quote := "reprezintă suma taxelor distincte prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 51, "52", "alin-5", some 6⟩, rules := [{ kind := .permission, who := "autoritatea deliberativă a UAT", what := "poate aproba un nivel mai mare al taxei", amt := "până la 5%", quote := "poate aproba un nivel mai mare al" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 51, "52", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "autoritatea deliberativă a UAT", what := "aprobă taxa de salubrizare pentru separarea incorectă", amt := "până la 2 ori taxa", refs := [⟨RoLaw.S.oug_2021.cat, 84, "oug-2021-92", some 16, "17", "alin-5/lit-i", some 17⟩], quote := "are obligația să aprobe o taxă de salubrizare" }] }] }

noncomputable def c_lege_2006_101_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 52, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 52, "53", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "consiliul local", what := "aprobă prin aceeași hotărâre taxa de salubrizare și tarifele distincte", cond := ["UAT este autoritate contractantă pentru toate activitățile"], quote := "taxa de salubrizare, taxele distincte și" }] }] }

noncomputable def c_lege_2006_101_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 53, "54", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 53, "54", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "tarifele distincte aprobate de ADI", what := "intră în vigoare în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 51, "52", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 51, "52", "alin-2", some 1⟩], quote := "intră în vigoare în termen de 30" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 53, "54", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociația de dezvoltare intercomunitară", what := "transmite hotărârea de aprobare a tarifelor distincte către autoritățile locale", when := "în termen de 2 zile lucrătoare", quote := "are obligația să transmită hotărârea de aprobare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 53, "54", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea deliberativă a UAT", what := "aprobă taxele distincte și taxa de salubrizare în termen", when := "cel mult 30 de zile de la comunicare", refs := [⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 53, "54", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 51, "52", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 51, "52", "alin-4", some 5⟩], quote := "se calculează conform prevederilor art. 52 alin." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 53, "54", "alin-4", some 3⟩, rules := [{ kind := .right, who := "operatorii", what := "facturează autoritățile locale dacă taxa nu este aprobată în termen", when := "după termenul de 30 de zile", refs := [⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 53, "54", "alin-3", some 2⟩], quote := "operatorii au dreptul să factureze autoritățile" }] }] }

noncomputable def c_lege_2006_101_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 54, "55", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 54, "55", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "poate ajusta sau modifica taxa de salubrizare oricând pe parcursul anului", quote := "Taxa de salubrizare poate fi ajustată" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 54, "55", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "au competențe exclusive privind aprobarea Regulamentului de instituire a taxei", quote := "au competențe exclusive cu privire la elaborarea" }] }] }

noncomputable def c_lege_2006_101_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 55, "56", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 55, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 55, "56", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "aprobă tarifele și tarifele distincte dacă autoritățile locale nu le adoptă", refs := [⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 44, "45", "alin-9", some 8⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 45, "46", "alin-4", some 5⟩], quote := "A.N.R.S.C. aprobă tarifele pentru activitățile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 55, "56", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "operatorul și A.N.R.S.C.", what := "aprobarea tarifelor se face la solicitarea operatorilor pe baza documentației", refs := [⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 55, "56", "alin-1", some 0⟩], quote := "Aprobarea tarifelor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 55, "56", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "președintele A.N.R.S.C.", what := "aprobă tarifele prin decizie", quote := "Tarifele se aprobă prin decizie a președintelui" }] }] }

noncomputable def c_lege_2006_101_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 56, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 56, "57", "alin-0", some 0⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "licențiază toate activitățile de salubrizare pe fluxul deșeurilor municipale", quote := "A.N.R.S.C. licențiază toate activitățile de" }] }] }

noncomputable def c_lege_2006_101_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 57, "58", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 57, "58", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 57, "58", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 57, "58", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "A.N.R.S.C.", what := "nu aprobă tarifele dacă solicitantul nu deține licență ori e suspendat", quote := "nu deține licență pentru unitatea/subdiviziunea administrativ-teritorială" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 57, "58", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "A.N.R.S.C.", what := "nu aprobă tarifele dacă solicitantul are litigiu pe rol cu autoritatea", quote := "are pe rolul instanței de judecată" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 57, "58", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "autoritățile locale sau ADI", what := "pun la dispoziția ANRSC datele și documentele solicitate", quote := "au obligația să pună la dispoziția" }] }] }

noncomputable def c_lege_2006_101_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 58, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 58, "59", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "tarifele aprobate de ANRSC", what := "intră în vigoare de la data de întâi a lunii următoare", cond := ["contravaloarea serviciului se plătește prin tarif"], quote := "tarifele aprobate de către A.N.R.S.C. intră" }] }] }

noncomputable def c_lege_2006_101_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 59, "60", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 59, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 59, "60", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "tarifele aprobate de ANRSC", what := "intră în vigoare în 30 de zile de la aprobare", cond := ["plata se face prin taxă sau taxă și tarif"], quote := "intră în vigoare în 30 de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 59, "60", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea deliberativă a UAT", what := "calculează și aprobă taxele distincte și taxa de salubrizare", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 51, "52", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 51, "52", "alin-4", some 5⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 59, "60", "alin-1", some 0⟩], quote := "are obligația să calculeze și să aprobe" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 59, "60", "alin-3", some 2⟩, rules := [{ kind := .right, who := "operatorii", what := "facturează autoritățile locale dacă taxa nu este aprobată în termen", refs := [⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 59, "60", "alin-1", some 0⟩], quote := "operatorii au dreptul să factureze autoritățile" }] }] }

noncomputable def c_lege_2006_101_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 60, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 60, "61", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "răspunde disciplinar, civil, contravențional sau penal pentru încălcarea legii", quote := "Încălcarea dispozițiilor prezentei legi atrage" }] }] }

noncomputable def c_lege_2006_101_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "operatorul", what := "amendă pentru prestarea activităților fără hotărâre de administrare sau atribuire", amt := "30.000 lei - 50.000 lei", quote := "prestarea de către operator a uneia dintre" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "autoritatea locală sau ADI", what := "amendă pentru atribuirea contractelor de delegare fără respectarea procedurilor", amt := "30.000 lei - 50.000 lei", refs := [⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 1, "2", "alin-3", some 2⟩], quote := "atribuirea de către autoritatea administrației publice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "primarul", what := "amendă pentru încheierea contractelor de delegare cu operator fără licență", amt := "30.000 lei - 50.000 lei", refs := [⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 1, "2", "alin-3", some 2⟩], quote := "încheierea de către primar a contractelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "autoritățile executive ale sectoarelor municipiului București", what := "amendă pentru nerespectarea strategiei locale a CGMB", amt := "30.000 lei - 50.000 lei", quote := "nerespectarea strategiei locale cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru nerespectarea art. 5 alin. (1)", amt := "30.000 lei - 50.000 lei", refs := [⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 4, "5", "alin-1", some 0⟩], quote := "nerespectarea prevederilor art. 5 alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-2", some 6⟩, rules := [{ kind := .penalty, who := "primarul", what := "amendă pentru neurmărirea întocmirii proiectului de regulament și caietului de sarcini", amt := "10.000 lei - 30.000 lei", quote := "Constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-3", some 7⟩, rules := [{ kind := .penalty, who := "autoritățile administrației publice locale", what := "amendă pentru neinstituirea taxelor pentru utilizatorii care refuză contractul", amt := "5.000 lei - 15.000 lei", quote := "nerespectarea de către autoritățile administrației publice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-4", some 8⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru arderea deșeurilor din recipiente sau a celor vegetale", amt := "1.500 lei - 3.000 lei", quote := "fapta de aprindere și/sau ardere a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-5", some 9⟩, rules := [{ kind := .penalty, who := "utilizatorul", what := "amendă pentru refuzul de a încheia contract cu operatorul", amt := "500 lei - 1.000 lei", quote := "refuzul utilizatorului de a încheia contracte" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-6", some 10⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru încălcarea art. 33 alin. (6) lit. d)", amt := "100 lei - 300 lei", refs := [⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 32, "33", "alin-6/lit-d", some 11⟩], quote := "încălcarea dispozițiilor art. 33 alin. (6)" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-7", some 11⟩, rules := [{ kind := .power, who := "autoritățile deliberative ale UAT", what := "pot stabili și alte contravenții în domeniul serviciilor de salubrizare", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-3", some 7⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-4", some 8⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-5", some 9⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-6", some 10⟩], quote := "pot stabili, potrivit prevederilor Ordonanței Guvernului" }] }] }

noncomputable def c_lege_2006_101_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 62, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 62, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 62, "63", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul constatator și contravenientul", what := "dispozițiile contravenționale se completează cu OG nr. 2/2001, mai puțin art. 28", exc := ["art. 28 din OG nr. 2/2001"], refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 27, "28", "", none⟩], quote := "Dispozițiile referitoare la contravenții prevăzute" }] }] }

noncomputable def c_lege_2006_101_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 63, "64", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 63, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 63, "64", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 63, "64", "lit-a", some 1⟩, rules := [{ kind := .power, who := "persoanele împuternicite din autoritățile locale sau ADI", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-4", some 8⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-5", some 9⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-6", some 10⟩], quote := "persoanele împuternicite din cadrul autorităților administrației" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 63, "64", "lit-b", some 2⟩, rules := [{ kind := .power, who := "agenții constatatori ai A.N.R.S.C.", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-3", some 7⟩], quote := "agenții constatatori ai A.N.R.S.C., pentru contravențiile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 63, "64", "lit-c", some 3⟩, rules := [{ kind := .power, who := "persoanele împuternicite din Primăria Municipiului București", what := "constată contravenția și aplică sancțiunea", refs := [⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 61, "62", "alin-1/lit-d", some 4⟩], quote := "persoanele împuternicite din cadrul autorității executive" }] }] }

noncomputable def c_lege_2006_101_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 64, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 64, "65", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Garda Națională de Mediu", what := "propune autorității de mediu suspendarea autorizației în lipsa contractului de delegare", quote := "Garda Națională de Mediu, prin comisarii" }] }] }

noncomputable def c_lege_2006_101_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 65, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 65, "66", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 101/2006", what := "intră în vigoare la un an de la publicare în Monitorul Oficial", quote := "Prezenta lege intră în vigoare la" }] }] }

noncomputable def c_lege_2006_101_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 66, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 66, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 66, "67", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "destinatarii legii", what := "legea se completează cu Legea nr. 51/2006 și Legea nr. 211/2011", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", none, "", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 203, "lege-2011-211", none, "", "", none⟩], quote := "Prevederile prezentei legi se completează cu" }] }] }

noncomputable def c_lege_2006_101_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 67, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 67, "68", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "acordă ajutoarele de stat cu respectarea prevederilor naționale și europene", quote := "Măsurile de natura ajutorului de stat" }] }] }

noncomputable def c_lege_2006_101_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 68, "69", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 68, "69", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanțele competente", what := "soluționează litigiile privind contractele de delegare sau neplata serviciilor", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 52, "51", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 52, "51", "alin-4^1", some 4⟩], quote := "Soluționarea litigiilor dintre unitățile administrativ-teritoriale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 68, "69", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanțele de judecată competente", what := "soluționează litigiile civile și de muncă izvorâte din aplicarea legii", quote := "Soluționarea litigiilor civile și de muncă" }] }] }

noncomputable def c_lege_2006_101_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 69, "70", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 69, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 69, "70", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitor", what := "abrogă OG nr. 87/2001 și alte dispoziții", refs := [⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", none, "", "", none⟩], quote := "La data intrării în vigoare" },
        { kind := .duty, who := "operatori", what := "solicită și obțin de la ANRSC licența", when := "în maximum 6 luni", quote := "au obligația să solicite și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 69, "70", "alin-1", some 1⟩, rules := [{ kind := .duty, who := "autoritățile locale sau ADI", what := "recalculează și aprobă noile tarife", when := "în maximum 45 de zile", refs := [⟨RoLaw.S.oug_2021.cat, 84, "oug-2021-92", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", none, "", "", none⟩, ⟨RoLaw.S.oug_2021.cat, 84, "oug-2021-92", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 42, "43", "", none⟩], quote := "au obligația ca, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 69, "70", "alin-2", some 2⟩, rules := [{ kind := .duty, who := "autoritățile locale sau ADI", what := "atribuie contractele de delegare a gestiunii", when := "până la 31 decembrie 2023", refs := [⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 17, "18", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 64, "65", "", none⟩], quote := "au obligația ca pentru activitățile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 69, "70", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "autoritățile locale sau ADI", what := "aprobă modificarea hotărârii sau încheierea actului", when := "până la 31 decembrie 2023", refs := [⟨RoLaw.S.oug_2021.cat, 84, "oug-2021-92", some 16, "17", "alin-5/lit-g", some 11⟩, ⟨RoLaw.S.oug_2021.cat, 84, "oug-2021-92", some 16, "17", "alin-5/lit-l", some 20⟩], quote := "au obligația, în aplicarea dispozițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 69, "70", "alin-4", some 4⟩, rules := [{ kind := .power, who := "Garda Națională de Mediu", what := "aplică sancțiunile prevăzute de OUG 92/2021", cond := ["nu se adoptă măsurile administrative"], refs := [⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 69, "70", "alin-1", some 1⟩, ⟨RoLaw.S.oug_2021.cat, 84, "oug-2021-92", some 61, "62", "alin-1/lit-d", some 4⟩], quote := "Garda Națională de Mediu aplică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 69, "70", "alin-1", some 5⟩, rules := [{ kind := .procedure, who := "părțile la acordul-cadru", what := "finalizează acordurile-cadru prin contracte de minim un an", quote := "Acordurile-cadru pentru prestarea activității/ activităților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 69, "70", "alin-2", some 6⟩, rules := [{ kind := .prohibition, who := "ANRSC", what := "nu acordă licență", cond := ["contractul subsecvent nu respectă condiția"], quote := "A.N.R.S.C. nu acordă licență" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 69, "70", "alin-1", some 7⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "pot finaliza contractele de delegare a gestiunii", quote := "Contractele de delegare a gestiunii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 88, "lege-2006-101", some 69, "70", "alin-2", some 8⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "finalizează contractele de delegare a activității", quote := "Contractele de delegare a gestiunii" }] }] }

noncomputable def c_lege_2006_109_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "legiuitor", what := "înființează comuna Bucerdea Grânoasă prin reorganizare", quote := "Se înființează comuna Bucerdea Grânoasă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "legiuitor", what := "stabilește reședința comunei Bucerdea Grânoasă", quote := "Reședința comunei Bucerdea Grânoasă se" }] }] }

noncomputable def c_lege_2006_109_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "legiuitor", what := "atribuie satul Crăciunelu de Jos comunei Crăciunelu de Jos", refs := [⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 0, "1", "", none⟩], quote := "comuna Crăciunelu de Jos are" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "legiuitor", what := "menține reședința comunei Crăciunelu de Jos", quote := "Reședința comunei Crăciunelu de Jos" }] }] }

noncomputable def c_lege_2006_109_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "prefectul", what := "numește 2 delegați și un secretar", when := "până la constituirea autorităților locale", quote := "rezolvarea problemelor curente se asigură" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "comuna Crăciunelu de Jos", what := "suportă salarizarea delegaților și a secretarului", refs := [⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 2, "3", "alin-1", some 0⟩], quote := "Salarizarea persoanelor prevăzute la alin." }] }] }

noncomputable def c_lege_2006_109_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile implicate", what := "repartizează bugetul pe 2006 și patrimoniul", refs := [⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 1, "2", "", none⟩], quote := "repartizează veniturile și cheltuielile bugetului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile locale Bucerdea Grânoasă", what := "administrează și gestionează veniturile și cheltuielile", quote := "Veniturile și cheltuielile care, în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "delegații", what := "elaborează bugetul comunei pe anul 2006", refs := [⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 2, "3", "alin-1", some 0⟩], quote := "Bugetul comunei Bucerdea Grânoasă pe" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "primarul și delegatul", what := "realizează predarea-preluarea pe bază de protocol", quote := "Operațiunile de predare-preluare se fac" }] }] }

noncomputable def c_lege_2006_109_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "organizează alegerile pentru autoritățile administrației publice", when := "în cel mult 6 luni", refs := [⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 0, "1", "", none⟩], quote := "Alegerile pentru autoritățile administrației publice" }] }] }

noncomputable def c_lege_2006_109_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritățile administrației publice locale", what := "funcționează în componența avută la intrarea în vigoare", when := "până la noile alegeri locale", quote := "Până la noile alegeri locale," }] }] }

noncomputable def c_lege_2006_109_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 96, "lege-2006-109", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "modifică Anexa la Legea nr. 2/1968", quote := "Anexa la Legea nr. 2/1968" }] }] }

noncomputable def c_lege_2006_120_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează cadrul juridic al monumentelor de for public", quote := "Prezenta lege reglementează cadrul juridic" }] }] }

noncomputable def c_lege_2006_120_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "monumente de for public", what := "lucrări de artă plastică sau monumentală", quote := "În sensul prezentei legi, monumentele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "monumente de for public", what := "pot fi clasate ca monumente istorice", quote := "Monumentele de for public pot fi" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 1, "2", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 1, "2", "alin-3/lit-a", some 3⟩, rules := [{ kind := .definition, who := "monumente de for public", what := "plăci comemorative fără caracter decorativ", quote := "plăci comemorative, fără caracter decorativ," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 1, "2", "alin-3/lit-b", some 4⟩, rules := [{ kind := .definition, who := "monumente de for public", what := "mobilier urban de dimensiuni monumentale", quote := "mobilier urban de dimensiuni monumentale," }] }] }

noncomputable def c_lege_2006_120_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "bunuri imobile", what := "dobândesc statut de monument de for public", cond := ["amplasarea s-a realizat prin autorizație"], quote := "amplasarea acestora s-a realizat în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "bunuri imobile", what := "dobândesc statut de monument de for public", cond := ["existența este consemnată ca notorie"], quote := "existența acestora este consemnată sau" }] }] }

noncomputable def c_lege_2006_120_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "entități publice", what := "realizează monumente de for public ca investiție", quote := "ca obiectiv de investiție prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "entități publice sau private", what := "realizează monumente în programe și proiecte finanțate", quote := "în cadrul unor programe și proiecte" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .permission, who := "autorități publice și persoane private", what := "realizează monumente în cadrul unor parteneriate", quote := "în cadrul unor parteneriate constituite" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .permission, who := "persoane fizice sau juridice", what := "realizează monumente din fonduri private cu acord", quote := "în cadrul unor programe sau proiecte" }] }] }

noncomputable def c_lege_2006_120_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 4, "5^1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 4, "5^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 4, "5^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitant", what := "depune solicitarea avizului la serviciul public deconcentrat", refs := [⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 5, "5", "alin-1", some 0⟩], quote := "Solicitarea avizului prevăzut la art." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 4, "5^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "serviciul public deconcentrat", what := "verifică documentația și elaborează un punct de vedere", quote := "Serviciul public deconcentrat al Ministerului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 4, "5^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "serviciul public deconcentrat", what := "transmite documentația Comisiei Naționale sau comisiilor zonale", refs := [⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 4, "5^1", "alin-2", some 1⟩], quote := "serviciul public deconcentrat al Ministerului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 4, "5^1", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Ministerul Culturii sau serviciile deconcentrate", what := "emit avizul și îl transmit solicitantului", refs := [⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 4, "5^1", "alin-3", some 2⟩], quote := "Propunerile prevăzute la alin. (3)" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 4, "5^1", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "emitent", what := "eliberează avizele pentru plăci în 30 de zile", amt := "30 de zile", refs := [⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 1, "2", "alin-3/lit-a", some 3⟩], quote := "Avizele cu privire la amplasarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 4, "5^1", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "realizator", what := "realizează inscripționarea monumentelor în limba română", quote := "Inscripționarea monumentelor de for public" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 4, "5^1", "alin-7", some 6⟩, rules := [{ kind := .exemption, who := "plăci comemorative", what := "sunt exceptate de la Legea nr. 50/1991", cond := ["respectă normele-cadru privind realizarea"], refs := [⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 1, "2", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", none, "", "", none⟩], quote := "Amplasarea plăcilor comemorative prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 4, "5^1", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "deținătorii imobilelor", what := "permit montarea plăcilor comemorative", quote := "Deținătorii imobilelor pe care se" }] }] }

noncomputable def c_lege_2006_120_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 5, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 5, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "realizator", what := "amplasează sau intervine cu respectarea normelor și avizului", quote := "Amplasarea monumentelor de for public" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 5, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "aviz", what := "se referă doar la relația cu contextul", cond := ["pentru reamplasarea lucrărilor din tabere"], refs := [⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 5, "5", "alin-1", some 0⟩], quote := "Pentru reamplasarea lucrărilor de artă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 5, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "titularii dreptului de proprietate", what := "administrează și conservă monumentele de for public", quote := "Obligațiile de administrare și conservare" }] }] }

noncomputable def c_lege_2006_120_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 6, "6", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 6, "6", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "legiuitor", what := "constituie Comisia Națională pentru Monumentele de For Public", quote := "Se constituie și funcționează Comisia" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 6, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Comisia Națională pentru Monumentele de For Public", what := "este formată din 11 membri specialiști", amt := "11 membri", quote := "Comisia Națională pentru Monumentele de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 6, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "membru al Comisiei", what := "semnează o declarație de imparțialitate", quote := "fiecare membru al Comisiei Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 6, "6", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul culturii", what := "numește membrii Comisiei pentru un mandat reînnoibil", amt := "2 ani", quote := "Numirea membrilor Comisiei Naționale pentru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 6, "6", "alin-5", some 4⟩, rules := [{ kind := .power, who := "membrii Comisiei", what := "aleg președintele Comisiei cu votul majorității", quote := "Comisia Națională pentru Monumentele de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 6, "6", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 6, "6", "alin-6/lit-a", some 6⟩, rules := [{ kind := .power, who := "Comisia Națională pentru Monumentele de For Public", what := "propune Ministerului Culturii aprobarea strategiei", quote := "propune Ministerului Culturii aprobarea strategiei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 6, "6", "alin-6/lit-b", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 6, "6", "alin-6/lit-b/pct-1", some 8⟩, rules := [{ kind := .power, who := "Comisia Națională pentru Monumentele de For Public", what := "propune avizarea documentațiilor", quote := "avizarea documentațiilor care poate cuprinde" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 6, "6", "alin-6/lit-b/pct-2", some 9⟩, rules := [{ kind := .power, who := "Comisia Națională pentru Monumentele de For Public", what := "propune revizuirea documentațiilor întocmite necorespunzător", quote := "revizuirea documentațiilor întocmite în mod" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 6, "6", "alin-6/lit-b/pct-3", some 10⟩, rules := [{ kind := .power, who := "Comisia Națională pentru Monumentele de For Public", what := "propune respingerea documentațiilor întocmite necorespunzător", quote := "respingerea documentațiilor întocmite în mod" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 6, "6", "alin-6/lit-c", some 11⟩, rules := [{ kind := .power, who := "Comisia Națională pentru Monumentele de For Public", what := "stabilește zona de protecție pentru monumente", quote := "stabilește zona de protecție pentru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 6, "6", "alin-6/lit-d", some 12⟩, rules := [{ kind := .power, who := "Comisia Națională pentru Monumentele de For Public", what := "formulează propuneri referitoare la normele-cadru", refs := [⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 1, "2", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 8, "8^1", "alin-1", some 0⟩], quote := "analizează și formulează propuneri referitoare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 6, "6", "alin-6^1", some 13⟩, rules := [{ kind := .definition, who := "zona de protecție", what := "zonă delimitată ce asigură conservarea monumentului", exc := ["monumentele sunt plăci comemorative"], refs := [⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 1, "2", "alin-3/lit-a", some 3⟩], quote := "Zona de protecție a monumentului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 6, "6", "alin-6^2", some 14⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "includ zonele de protecție în documentațiile urbanistice", refs := [⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 6, "6", "alin-6^1", some 13⟩], quote := "Autoritățile administrației publice locale competente" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 6, "6", "alin-6^3", some 15⟩, rules := [{ kind := .prohibition, who := "autoritatea competentă sau solicitant", what := "interzice intervenția fără avizul prealabil", quote := "Orice intervenție ce presupune eliberarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 6, "6", "alin-7", some 16⟩, rules := [{ kind := .power, who := "ministrul culturii", what := "aprobă regulamentul prin ordin", quote := "Organizarea și funcționarea Comisiei Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 6, "6", "alin-8", some 17⟩, rules := [{ kind := .power, who := "ministrul culturii", what := "numește un funcționar public pentru secretariat", quote := "Secretariatul Comisiei Naționale pentru Monumentele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 6, "6", "alin-9", some 18⟩, rules := [{ kind := .right, who := "membrii Comisiei", what := "primesc indemnizație lunară și decontarea cheltuielilor", amt := "max 10%", quote := "Pentru activitatea prestată membrii Comisiei" }] }] }

noncomputable def c_lege_2006_120_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 7, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 7, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministrul culturii", what := "înființează prin ordin până la 15 comisii zonale", quote := "Ministrul culturii poate înființa, prin" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 7, "7", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Teritoriul de competență", what := "este de cel puțin două județe ori județ și București", quote := "Teritoriul de competență al unei comisii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 7, "7", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Fiecare comisie zonală", what := "este formată din 11 membri reprezentativi", quote := "Fiecare comisie zonală este formată din" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 7, "7", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "fiecare membru al comisiei zonale", what := "semnează o declarație de imparțialitate conform anexei", quote := "va semna o declarație de imparțialitate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 7, "7", "alin-5", some 4⟩, rules := [{ kind := .power, who := "ministrul culturii și patrimoniului național", what := "numește prin ordin membrii comisiilor pe 2 ani", quote := "Membrii comisiilor zonale sunt numiți" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 7, "7", "alin-6", some 5⟩, rules := [{ kind := .power, who := "ministrul culturii și cultelor", what := "numește funcționarul public care asigură secretariatul comisiei", quote := "Secretariatul fiecărei comisii zonale este" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 7, "7", "alin-7", some 6⟩, rules := [{ kind := .power, who := "serviciul deconcentrat", what := "eliberează avizul privind concepția artistică", quote := "avizul privind concepția artistică a monumentului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 7, "7", "alin-8", some 7⟩, rules := [{ kind := .right, who := "Membrii comisiilor zonale", what := "primesc indemnizație lunară și decontarea cheltuielilor", amt := "max. 10% din indemnizația secretarului de stat", quote := "primesc o indemnizație lunară, pentru lunile" }] }] }

noncomputable def c_lege_2006_120_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 8, "8^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 8, "8^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 8, "8^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Institutul Național al Patrimoniului", what := "elaborează proiectul normelor-cadru aprobate prin ordin ministerial", refs := [⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 1, "2", "alin-3/lit-a", some 3⟩], quote := "Proiectul normelor-cadru privind realizarea monumentelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 8, "8^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Institutul Național al Patrimoniului", what := "creează gestionează baza date site web și codarea", refs := [⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 1, "2", "alin-3/lit-a", some 3⟩], quote := "Institutul Național al Patrimoniului creează, gestionează" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 8, "8^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Institutul Național al Patrimoniului", what := "alocă sistem standardizat de codare bidimensională", refs := [⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 1, "2", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 8, "8^1", "alin-2", some 1⟩], quote := "Fiecărui monument de for public prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 8, "8^1", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "Institutul Național al Patrimoniului", what := "suportă din buget cheltuielile funcționării site-ului", refs := [⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 8, "8^1", "alin-2", some 1⟩], quote := "Cheltuielile necesare funcționării site-ului web" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 8, "8^1", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "persoana fizică sau juridică", what := "suportă cheltuielile amplasării monumentelor de for public", refs := [⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 1, "2", "alin-3/lit-a", some 3⟩], quote := "Cheltuielile necesare amplasării monumentelor de" }] }] }

noncomputable def c_lege_2006_120_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 9, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 9, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 9, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "transmit situația monumentelor de for public din administrare", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 2, "3", "", none⟩], quote := "vor transmite serviciilor publice deconcentrate ale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 9, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "identifică construcțiile ce nu întrunesc condițiile legale", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 9, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 2, "3", "", none⟩], quote := "În termenul prevăzut la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 9, "8", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "comunică constatările serviciilor publice deconcentrate pentru măsuri", refs := [⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 9, "8", "alin-2", some 1⟩], quote := "Constatările, potrivit alin. (2), se vor" }] }] }

noncomputable def c_lege_2006_120_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 10, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 10, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 10, "9", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana care încalcă dispozițiile", what := "plătește amendă de la 10.000 la 20.000 lei", exc := ["fapta constituie infracțiune"], amt := "10.000 - 20.000 lei", refs := [⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 5, "5", "", none⟩], quote := "Nerespectarea dispozițiilor art. 5 constituie contravenție" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 10, "9", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contravenția", what := "se supune dispozițiilor Ordonanței Guvernului nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Prevederile Ordonanței Guvernului nr. 2/2001 privind" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 10, "9", "alin-3", some 2⟩, rules := [{ kind := .power, who := "împuterniciții Ministerului Culturii", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 10, "9", "alin-1", some 0⟩], quote := "Constatarea contravențiilor prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2006_120_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 11, "10^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 11, "10^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 11, "10^1", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "proprietarul sau administratorul monumentului", what := "plătește amendă de la 5.000 la 15.000 lei", amt := "5.000 - 15.000 lei", quote := "constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 11, "10^1", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "deținătorii imobilelor", what := "plătesc amendă de la 500 la 2.500 lei", amt := "500 - 2.500 lei", refs := [⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 4, "5^1", "alin-8", some 7⟩], quote := "Nerespectarea prevederilor art. 5^1 alin. (8)" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 11, "10^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "personalul direcțiilor pentru cultură", what := "constată contravențiile", refs := [⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 11, "10^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 11, "10^1", "alin-2", some 1⟩], quote := "Contravențiile prevăzute la alin. (1) și" }] }] }

noncomputable def c_lege_2006_120_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 12, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 12, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 12, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritățile administrației publice", what := "asigură protejarea și punerea în valoare", quote := "Autoritățile administrației publice au obligația să" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 12, "10", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana care distruge sau degradează", what := "răspunde potrivit Codului penal", quote := "Distrugerea sau degradarea monumentelor de for" }] }] }

noncomputable def c_lege_2006_120_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 13, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 13, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 107, "lege-2006-120", some 13, "11", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Anexa", what := "face parte integrantă din prezenta lege", quote := "Anexa cuprinzând textul declarației de imparțialitate" }] }] }

noncomputable def c_lege_2006_122_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 122/2006", what := "stabilește regimul străinilor solicitanți și beneficiari de protecție", quote := "Prezenta lege stabilește regimul juridic al" }] }] }

noncomputable def c_lege_2006_122_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "formă de protecție", what := "protecția internațională sau protecția temporară acordate", quote := "formă de protecție - protecția internațională" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-a^1", some 2⟩, rules := [{ kind := .definition, who := "protecție internațională", what := "statutul de refugiat sau cel prin protecție subsidiară", quote := "protecție internațională - statutul de refugiat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-a^2", some 3⟩, rules := [{ kind := .definition, who := "beneficiar al protecției internaționale", what := "cetățeanul străin sau apatridul recunoscut ca atare", quote := "beneficiar al protecției internaționale - cetățeanul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-b", some 4⟩, rules := [{ kind := .definition, who := "solicitant sau solicitant de azil", what := "cetățeanul străin sau apatridul cerând protecție internațională", quote := "solicitant sau solicitant de azil -" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-b^1", some 5⟩, rules := [{ kind := .definition, who := "solicitant cu garanții procedurale speciale", what := "solicitantul de protecție cu capacitate de exercitare limitată", quote := "solicitant care necesită garanții procedurale speciale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-b^2", some 6⟩, rules := [{ kind := .definition, who := "solicitant cu condiții de primire speciale", what := "persoana vulnerabilă ce necesită garanții speciale", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 4, "5^1", "", none⟩], quote := "solicitant care necesită condiții de primire" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-c", some 7⟩, rules := [{ kind := .definition, who := "străin", what := "cetățeanul străin sau apatridul", quote := "străin - cetățeanul străin sau" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-d", some 8⟩, rules := [{ kind := .definition, who := "cerere de azil", what := "solicitarea unui străin pentru obținerea protecției internaționale", quote := "cerere pentru acordarea protecției internaționale sau" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-e", some 9⟩, rules := [{ kind := .definition, who := "țară de origine", what := "țara de cetățenie sau reședință obișnuită", quote := "țară de origine - țară al cărei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-f", some 10⟩, rules := [{ kind := .definition, who := "procedura de azil", what := "actele și formalitățile pentru acordarea protecției", quote := "procedura de azil - totalitatea actelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-f^1", some 11⟩, rules := [{ kind := .definition, who := "refugiat", what := "străinul îndeplinind condițiile din Convenția de la Geneva", quote := "refugiat - cetățeanul străin sau apatridul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-g", some 12⟩, rules := [{ kind := .definition, who := "statut de refugiat", what := "forma de protecție recunoscând calitatea de refugiat", quote := "statut de refugiat - formă de protecție" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-h", some 13⟩, rules := [{ kind := .definition, who := "protecție subsidiară", what := "formă de protecție internațională acordată de stat", quote := "protecție subsidiară - formă de protecție" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-i", some 14⟩, rules := [{ kind := .definition, who := "protecție temporară", what := "procedura excepțională de protecție la flux masiv", quote := "protecție temporară - procedură cu caracter" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-j", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-j/pct-i", some 16⟩, rules := [{ kind := .definition, who := "soțul sau soția", what := "soțul sau soția beneficiarului de protecție", quote := "soțul sau, după caz, soția beneficiarului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-j/pct-ii", some 17⟩, rules := [{ kind := .definition, who := "copiii minori", what := "copiii minori necăsătoriți ai beneficiarului sau soțului", quote := "copiii minori ai beneficiarului statutului de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-j/pct-iii", some 18⟩, rules := [{ kind := .definition, who := "părinții sau persoana majoră responsabilă", what := "părintele beneficiarului când beneficiarul este minor necăsătorit", quote := "tatăl sau mama beneficiarului de protecție" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-k", some 19⟩, rules := [{ kind := .definition, who := "minor", what := "cetățeanul străin sau apatridul sub 18 ani", quote := "minor - cetățeanul străin sau apatridul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-k^1", some 20⟩, rules := [{ kind := .definition, who := "minor neînsoțit", what := "minorul străin intrând sau lăsat neînsoțit în România", quote := "minor neînsoțit - minorul, cetățean străin" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-l", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-l/pct-i", some 22⟩, rules := [{ kind := .definition, who := "persoane strămutate din zone de conflict", what := "persoane care au părăsit zone de conflict armat", quote := "persoane care au părăsit zone de conflict" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-l/pct-ii", some 23⟩, rules := [{ kind := .definition, who := "persoane strămutate expuse riscurilor majore", what := "victime sau persoane expuse încălcărilor grave de drepturi", quote := "persoane expuse riscurilor majore sau care" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-m", some 24⟩, rules := [{ kind := .definition, who := "flux masiv", what := "sosirea unui număr mare de persoane strămutate", scope := "Uniunea Europeană", quote := "flux masiv - sosirea în Uniunea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-n", some 25⟩, rules := [{ kind := .definition, who := "zona de tranzit", what := "suprafața de frontieră destinată staționării persoanelor neautorizate", quote := "zona de tranzit - suprafața situată" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-o", some 26⟩, rules := [{ kind := .definition, who := "centru de cazare", what := "spațiu folosit pentru cazarea colectivă a solicitanților", quote := "centru de cazare - orice spațiu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-p", some 27⟩, rules := [{ kind := .definition, who := "condiții de primire", what := "măsurile luate de stat în favoarea solicitanților", quote := "condiții de primire - ansamblul măsurilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-q", some 28⟩, rules := [{ kind := .definition, who := "condiții materiale de primire", what := "asistența acordată solicitanților incluzând cazare hrană transport", quote := "condiții materiale de primire - asistența" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-2", some 29⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-2/lit-a", some 30⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "utilizează definițiile din Regulamentul Dublin", quote := "Regulamentul (UE) nr. 604/2013 al Parlamentului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-2/lit-b", some 31⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "utilizează definițiile din Regulamentul Eurodac", quote := "Regulamentul (UE) nr. 603/2013 al Parlamentului" }] }] }

noncomputable def c_lege_2006_122_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "poate înființa centre regionale de proceduri și cazare", quote := "se pot înființa, prin ordin" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "suportă cheltuielile centrelor prevăzute la alin. (2)", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-2", some 1⟩], quote := "se suportă din bugetul Ministerului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-3^1", some 3⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "poate folosi interpreți, solicita expertize sau consulta specialiști", refs := [⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", none, "", "", none⟩], quote := "poate să folosească interpreți și traducători" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-3^2", some 4⟩, rules := [{ kind := .procedure, who := "Inspectoratul General pentru Imigrări", what := "plătește interpreții și traducătorii conform Legii nr. 178/1997", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-3^1", some 3⟩, ⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", none, "", "", none⟩], quote := "Plata interpreților și traducătorilor prevăzuți" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-3^3", some 5⟩, rules := [{ kind := .right, who := "interpreții și traducătorii", what := "beneficiază de cheltuieli de transport, cazare și diurnă", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-3^1", some 3⟩], quote := "beneficiază de cheltuieli de transport" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-3^4", some 6⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "poate folosi persoane de încredere cunoscătoare de limbi", refs := [⟨RoLaw.S.lege_1997.cat, 162, "lege-1997-178", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-3^2", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-3^3", some 5⟩], quote := "poate folosi persoane de încredere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Interne", what := "răspunde de contribuția voluntară a României la UNHCR", quote := "este responsabil de contribuția voluntară" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-5", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-5/lit-a", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-5/lit-b", some 10⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Interne", what := "poate propune preluarea de solicitanți sau beneficiari UE", quote := "solicitanți de azil sau beneficiari" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-5^1", some 11⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește numărul și condițiile de preluare", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-5", some 8⟩], quote := "se stabilesc prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-6", some 12⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "participă cu experți la echipele de sprijin", quote := "participă cu experți la constituirea echipelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-7", some 13⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "cooperează pentru resurse logistice și personal conform BESA", quote := "cooperează cu celelalte structuri" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-8", some 14⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește drepturile de diurnă, cazare și deplasare", quote := "se stabilesc prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-9", some 15⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "întocmește și revizuiește planul de acțiune preventivă", quote := "întocmește și revizuiește planul de acțiune" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-10", some 16⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Interne", what := "întocmește și revizuiește planul de acțiune pentru crize", quote := "întocmește și revizuiește planul de acțiune" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-11", some 17⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "organizează și coordonează activitățile BESA în România", quote := "organizează și coordonează desfășurarea activităților" }] }] }

noncomputable def c_lege_2006_122_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "asigură accesul la procedura de azil", exc := ["art. 50^1", "art. 91 alin. (2) lit. b)", "art. 95 alin. (2)", "art. 96 alin. (2)", "art. 97 alin. (2)", "art. 120 alin. (2) lit. a)"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 76, "50^1", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 121, "91", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 126, "95", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 127, "96", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 131, "97", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 154, "120", "alin-2/lit-a", some 2⟩], quote := "asigură accesul la procedura de azil" }] }] }

noncomputable def c_lege_2006_122_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 4, "5^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 4, "5^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 4, "5^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "aplică legea luând în considerare nevoile persoanelor vulnerabile", quote := "se realizează cu luarea în considerare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 4, "5^1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "persoanele vulnerabile", what := "include minorii, persoanele cu dizabilități, victimele torturii ș.a.", quote := "În categoria persoanelor vulnerabile sunt incluși" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 4, "5^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "specialiști din cadrul IGI", what := "determină apartenența la categoria persoanelor vulnerabile prin evaluare", quote := "apartenența la categoria persoanelor vulnerabile se" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 4, "5^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "personalul de specialitate al IGI", what := "identifică nevoile speciale și dispune măsuri adecvate", quote := "realizează evaluări în scopul identificării nevoilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 4, "5^1", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "refac sau completează actele întocmite anterior constatării", cond := ["este necesar pentru soluționarea corespunzătoare"], quote := "actele întocmite anterior constatării nevoilor speciale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 4, "5^1", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "monitorizează situația solicitanților cu nevoi speciale de primire", quote := "monitorizează situația solicitanților cu nevoi" }] }] }

noncomputable def c_lege_2006_122_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 5, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 5, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "aplică prezenta lege fără discriminare", quote := "se aplică fără discriminare, indiferent de" }] }] }

noncomputable def c_lege_2006_122_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 6, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 6, "6", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "nu pot lua măsuri de expulzare sau returnare", exc := ["art. 44 din Legea nr. 535/2004"], refs := [⟨RoLaw.S.lege_2004.cat, 506, "lege-2004-535", some 62, "44", "", none⟩], quote := "nu pot fi luate măsuri de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 6, "6", "alin-2", some 1⟩, rules := [{ kind := .right, who := "refugiatul sau beneficiarul de protecție subsidiară", what := "este protejat împotriva expulzării, extrădării sau returnării", quote := "este protejată împotriva expulzării, extrădării" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 6, "6", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 6, "6", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 6, "6", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "pot îndepărta persoana condamnată pentru o infracțiune gravă", quote := "fiind condamnată pentru o infracțiune gravă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 6, "6", "alin-4", some 5⟩, rules := [{ kind := .definition, who := "infracțiune gravă", what := "infracțiune intenționată cu maxim special de peste 5 ani", quote := "prin infracțiune gravă se înțelege" }] }] }

noncomputable def c_lege_2006_122_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 7, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 7, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile române", what := "asigură respectarea principiului unității familiei", quote := "asigură respectarea principiului unității familiei" }] }] }

noncomputable def c_lege_2006_122_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 8, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 8, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "iau deciziile privind minorii respectând interesul superior", quote := "toate deciziile cu privire la minori" }] }] }

noncomputable def c_lege_2006_122_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 9, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 9, "9", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "statutul de refugiat și protecția subsidiară", what := "se acordă pe o perioadă nedeterminată", quote := "se acordă pe o perioadă nedeterminată" }] }] }

noncomputable def c_lege_2006_122_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 10, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 10, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și persoanele implicate", what := "păstrează confidențialitatea datelor referitoare la cererea de azil", quote := "Toate datele și informațiile referitoare la" }] }] }

noncomputable def c_lege_2006_122_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 11, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 11, "11", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "persoanele cărora li s-a acordat protecție", what := "nu se pedepsesc pentru intrare sau ședere ilegală", quote := "Nu se pedepsesc faptele de intrare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 11, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "procurorul", what := "poate dispune suspendarea urmăririi penale", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 270, "262", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 332, "313", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "poate dispune suspendarea urmăririi penale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 11, "11", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "poate dispune suspendarea judecății", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 270, "262", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 387, "367", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 387, "367", "alin-4", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 387, "367", "alin-5", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 387, "367", "alin-6", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 387, "367", "alin-7", some 8⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 387, "367", "alin-8", some 9⟩], quote := "poate dispune suspendarea judecății până" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 11, "11", "alin-4", some 3⟩, rules := [{ kind := .right, who := "persoana condamnată", what := "poate cere revizuirea hotărârii definitive", cond := ["infracțiunea a fost comisă legat de motive"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 270, "262", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-a", some 1⟩], quote := "poate fi cerută revizuirea hotărârii" }] }] }

noncomputable def c_lege_2006_122_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 12, "12^1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 12, "12^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 12, "12^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "asigură pregătirea specifică a personalului în domeniul azilului", quote := "asigură pregătirea specifică a personalului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 12, "12^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 12, "12^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "include formare în legislația privind drepturile omului", quote := "legislația internațională și a Uniunii Europene" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 12, "12^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "include formare în procesarea cererilor persoanelor vulnerabile", quote := "modul de procesare a cererilor de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 12, "12^1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "include formare în mecanisme de asistență a vulnerabililor", quote := "mecanisme de identificare și asistență acordată" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 12, "12^1", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "include instruire în tehnici de intervievare", quote := "tehnici de intervievare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 12, "12^1", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "include instruire în utilizarea expertizelor în procedură", quote := "utilizarea expertizelor în procedura de azil" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 12, "12^1", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "include instruire privind informațiile din țara de origine", quote := "furnizarea și utilizarea informațiilor din țara" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 12, "12^1", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "include instruire privind stabilirea statului membru responsabil", quote := "procedura de determinare a statului membru" }] }] }

noncomputable def c_lege_2006_122_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 13, "12^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 13, "12^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 13, "12^2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "asigură informații și pregătire personalului structurilor competente", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 59, "35", "", none⟩], quote := "asigură personalului autorităților prevăzute la" }] }] }

noncomputable def c_lege_2006_122_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 14, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 14, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 14, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "investighează din oficiu împrejurările relevante cauzei", quote := "investighează, din oficiu, orice împrejurări" }] }] }

noncomputable def c_lege_2006_122_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 15, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 15, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 15, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 15, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "funcționarii desemnați", what := "examinează individual, obiectiv și imparțial fiecare cerere de azil", quote := "examinarea individuală a fiecărei cereri" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 15, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "funcționarii desemnați", what := "consultă informațiile din țara de origine sau tranzitată", quote := "consultarea informațiilor din țara de origine" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 15, "13", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "analizează succesiv cererea pentru statut refugiat și protecție subsidiară", quote := "este analizată individual și succesiv din" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 15, "13", "alin-3", some 4⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "nu pot respinge cererea exclusiv pentru depunere tardivă", quote := "nu poate fi respinsă exclusiv pe" }] }] }

noncomputable def c_lege_2006_122_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 16, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 16, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 16, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "redactează hotărârea cuprinzând situația de fapt/drept și căile de atac", quote := "Hotărârea prin care se soluționează cererea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 16, "14", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "conexează cererile depuse pentru mai multe persoane", quote := "cererile se vor conexa, urmând" }] }] }

noncomputable def c_lege_2006_122_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 17, "15", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 17, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 17, "15", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 17, "15", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "solicitantul de azil", what := "beneficiază de prezumția de bună-credință", cond := ["a depus toate eforturile pentru cerere", "b)", "c)", "d)", "e)"], quote := "solicitantul a depus toate eforturile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 17, "15", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "solicitantul de azil", what := "beneficiază de prezumția de bună-credință", cond := ["a prezentat elementele relevante", "a)", "c)", "d)", "e)"], quote := "toate elementele relevante aflate la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 17, "15", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "solicitantul de azil", what := "beneficiază de prezumția de bună-credință", cond := ["declarațiile sunt coerente și plauzibile", "a)", "b)", "d)", "e)"], quote := "declarațiile solicitantului sunt considerate coerente" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 17, "15", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "solicitantul de azil", what := "beneficiază de prezumția de bună-credință", cond := ["a depus cererea cât mai curând", "a)", "b)", "c)", "e)"], quote := "solicitantul a depus cererea de azil" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 17, "15", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "solicitantul de azil", what := "beneficiază de prezumția de bună-credință", cond := ["credibilitatea generală a fost stabilită", "a)", "b)", "c)", "d)"], quote := "credibilitatea generală a solicitantului a" }] }] }

noncomputable def c_lege_2006_122_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 18, "16", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 18, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 18, "16", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Inspectoratul General pentru Imigrări", what := "analizează cu prioritate cererea minorului neînsoțit", quote := "se analizează cu prioritate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 18, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "ia măsuri pentru numirea unui reprezentant legal", quote := "ia măsuri pentru numirea, în cel" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 18, "16", "alin-2^1", some 2⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "informează de îndată minorul neînsoțit privind numirea reprezentantului", quote := "Minorul neînsoțit este informat, de îndată" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 18, "16", "alin-3", some 3⟩, rules := [{ kind := .exemption, who := "Inspectoratul General pentru Imigrări", what := "este scutit de numirea reprezentantului legal", cond := ["minorul împlinește 18 ani în 15 zile"], quote := "Nu este necesară numirea unui reprezentant" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 18, "16", "alin-4", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 18, "16", "alin-4/lit-a", some 5⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "asigură informarea minorului de către reprezentantul legal", quote := "se asigură că reprezentantului legal i" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 18, "16", "alin-4/lit-b", some 6⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "oferă informații procedurale minorului și reprezentantului", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "", none⟩], quote := "oferă informații juridice procedurale menționate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 18, "16", "alin-4/lit-c", some 7⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "informează reprezentantul și minorul despre expertiza de vârstă", quote := "informează reprezentantul legal și solicitantul de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 18, "16", "alin-4^1", some 8⟩, rules := [{ kind := .procedure, who := "organul de expertiză", what := "efectuează expertiza medicală respectând demnitatea, cu minimă invazivitate", quote := "Expertiza medico-legală de evaluare a vârstei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 18, "16", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "colaborează cu structurile de protecție a copilului", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 18, "16", "", none⟩], quote := "colaborează cu structurile autorităților administrației" }] }] }

noncomputable def c_lege_2006_122_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "", none⟩, lo := 0, hi := 46,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "străinul solicitant de azil", what := "a rămâne în România până la finalizarea procedurii de azil", quote := "dreptul de a rămâne în România" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "străinul solicitant de azil", what := "a fi asistat de avocat în orice fază a procedurii", quote := "a fi asistat de un avocat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "străinul solicitant de azil", what := "a i se asigura gratuit un interpret apt", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "alin-1/lit-c", some 3⟩], quote := "dreptul de a i se asigura, în mod gratuit" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "străinul solicitant de azil", what := "a contacta și a fi asistat de funcționar UNHCR", quote := "dreptul de a contacta și a fi asistat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "străinul solicitant de azil", what := "a fi consiliat și asistat de reprezentantul organizațiilor neguvernamentale", quote := "dreptul de a fi consiliat și asistat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "străinul solicitant de azil", what := "a fi informat cu privire la procedură, drepturi și obligații", when := "la depunere sau maximum 15 zile", quote := "dreptul de a fi informat, în momentul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-f^1", some 7⟩, rules := [{ kind := .right, who := "străinul solicitant de azil", what := "acces la informații din dosarul personal", exc := ["periclitare securitate națională", "prejudiciere examinare cerere"], quote := "dreptul de a avea acces, personal" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-g", some 8⟩, rules := [{ kind := .right, who := "străinul solicitant de azil", what := "protecția datelor personale și a detaliilor cererii sale", quote := "dreptul la protecția datelor personale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-h", some 9⟩, rules := [{ kind := .right, who := "străinul solicitant de azil", what := "eliberarea unui document temporar de identitate prelungit periodic", exc := ["situațiile de la pct. (i)-(iii)"], quote := "a i se elibera un document temporar" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-h/pct-i", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-h/pct-ii", some 11⟩, rules := [{ kind := .prohibition, who := "Inspectoratul General pentru Imigrări", what := "eliberarea documentului temporar solicitanților aflați în custodie publică", when := "atât timp cât măsura este menținută", quote := "străinilor aflați în custodie publică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-h/pct-iii", some 12⟩, rules := [{ kind := .prohibition, who := "Inspectoratul General pentru Imigrări", what := "eliberarea documentului temporar străinilor luați în custodie publică", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "alin-1", some 0⟩], quote := "străinilor care sunt luați în custodie" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-i", some 13⟩, rules := [{ kind := .right, who := "străinul solicitant de azil", what := "a participa la activități de adaptare culturală", quote := "a participa la activități de adaptare culturală" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-j", some 14⟩, rules := [{ kind := .right, who := "solicitantul de protecție internațională", what := "condiții materiale de primire care garantează subzistența", cond := ["nu dispune de mijloace de întreținere"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-a", some 1⟩], quote := "dreptul solicitantului de protecție internațională" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-k", some 15⟩, rules := [{ kind := .right, who := "solicitantul de azil", what := "a fi cazat în centrele de primire și cazare", cond := ["nu dispune de mijloace materiale"], when := "până la încetarea dreptului de rămânere", quote := "dreptul de a fi cazat în centrele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-l", some 16⟩, rules := [{ kind := .right, who := "solicitantul de azil cu nevoi speciale", what := "adaptarea condițiilor de cazare și asistență în centre", quote := "adaptarea condițiilor de cazare și asistență" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-m", some 17⟩, rules := [{ kind := .right, who := "străinul solicitant de azil", what := "asistență medicală primară, de urgență și tratament gratuit", quote := "dreptul de a primi gratuit asistență medicală" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-m^1", some 18⟩, rules := [{ kind := .right, who := "străinul solicitant de azil", what := "includerea în programele naționale de sănătate publică", cond := ["situații de risc epidemiologic"], quote := "dreptul de a fi inclus în programele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-n", some 19⟩, rules := [{ kind := .right, who := "solicitantul de azil cu nevoi speciale", what := "a primi asistență medicală adecvată", quote := "dreptul solicitanților de azil cu nevoi" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-n^1", some 20⟩, rules := [{ kind := .right, who := "străinul solicitant de azil", what := "a primi asistență socială în condițiile legii", refs := [⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", none, "", "", none⟩], quote := "dreptul de a primi asistență socială" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-o", some 21⟩, rules := [{ kind := .right, who := "solicitantul de azil", what := "acces la piața muncii în condițiile legii", when := "după 3 luni de la cerere", quote := "dreptul de a primi acces la piața" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-o^1", some 22⟩, rules := [{ kind := .right, who := "solicitantul de azil cu acces la muncă", what := "măsuri de stimulare a ocupării și protecție de șomaj", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-o", some 21⟩], quote := "de a beneficia de măsuri de stimulare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-p", some 23⟩, rules := [{ kind := .right, who := "solicitantul de azil minor", what := "acces la învățământul antepreșcolar, preșcolar și școlar obligatoriu", exc := ["punere în executare măsură de îndepărtare"], quote := "acces la învățământul antepreșcolar, preșcolar" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-q", some 24⟩, rules := [{ kind := .right, who := "solicitantul de azil", what := "decontarea cheltuielilor de transport la instanța de judecată", cond := ["procesul este în altă localitate"], quote := "dreptul la decontarea, pe bază de cerere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-r", some 25⟩, rules := [{ kind := .right, who := "străinul solicitant de azil", what := "a fi vizitat de familie, ONG-uri sau reprezentant legal", quote := "dreptul de a fi vizitați de membrii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-s", some 26⟩, rules := [{ kind := .right, who := "străinul solicitant de azil", what := "furnizarea de informații juridice și procedurale", quote := "dreptul de a i se furniza, la cerere, informații juridice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-ș", some 27⟩, rules := [{ kind := .right, who := "străinul solicitant de azil", what := "furnizarea de informații privind motivele respingerii sau căile de contestare", quote := "dreptul de a i se furniza, la cerere, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1^1", some 28⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "atribuie solicitanților de azil un cod numeric personal", quote := "atribuie solicitanților de azil un cod" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1^2", some 29⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "acordă UNHCR acces la documentele dosarului personal", exc := ["periclitare securitate națională", "prejudiciere examinare cerere"], quote := "acordă Înaltului Comisariat al Națiunilor Unite" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-2", some 30⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre procedura și cuantumul condițiilor materiale", quote := "se stabilesc prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-3", some 31⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "fondurile pentru asigurarea drepturilor menționate se suportă din buget", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-g", some 8⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-h", some 9⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-i", some 13⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-k", some 15⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-l", some 16⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-m", some 17⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-n", some 19⟩], quote := "Fondurile bănești necesare pentru asigurarea drepturilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-4", some 32⟩, rules := [{ kind := .right, who := "minorii solicitanți de azil", what := "beneficiază de protecția oferită minorilor români în dificultate", quote := "Minorii beneficiază de aceeași protecție" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-5", some 33⟩, rules := [{ kind := .power, who := "Oficiul Român pentru Imigrări", what := "poate stabili locul de reședință și asigura asistență materială", cond := ["solicitantul nu dispune de mijloace materiale"], quote := "poate stabili un loc de reședință" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-6", some 34⟩, rules := [{ kind := .power, who := "Oficiul Român pentru Imigrări", what := "poate stabili reședința și dispune transportarea cu însoțitor", cond := ["motive de interes public sau securitate națională"], quote := "poate stabili un loc de reședință și poate dispune" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-7", some 35⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-7/lit-a", some 36⟩, rules := [{ kind := .effect, who := "procedura de azil accelerată sau la frontieră", what := "se finalizează de la pronunțarea hotărârii instanței", quote := "de la data pronunțării hotărârii instanței" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-7/lit-b", some 37⟩, rules := [{ kind := .effect, who := "procedura de azil", what := "se finalizează de la comunicarea deciziei de închidere", quote := "de la data comunicării deciziei de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-7/lit-c", some 38⟩, rules := [{ kind := .effect, who := "procedura de azil", what := "se finalizează de la comunicarea acordării statutului de refugiat", quote := "de la data comunicării hotărârii Inspectoratului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-7/lit-d", some 39⟩, rules := [{ kind := .effect, who := "procedura de azil", what := "se finalizează la expirarea termenului de atac sau pronunțare", quote := "de la data expirării termenului legal" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-7/lit-e", some 40⟩, rules := [{ kind := .effect, who := "procedura de determinare a statului responsabil", what := "se finalizează de la realizarea transferului", quote := "de la data realizării transferului în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-8", some 41⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "poate acorda sume pentru chirie sau contracta servicii cazare", cond := ["capacitatea centrelor este depășită"], quote := "poate acorda solicitanților de azil o" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-8^1", some 42⟩, rules := [{ kind := .definition, who := "capacitate de cazare depășită", what := "ocupare peste 90% a spațiilor centrelor regionale", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-8", some 41⟩], quote := "gradul de ocupare al spațiilor de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-9", some 43⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre sumele pentru închirierea spațiilor de locuit", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-8", some 41⟩], quote := "se stabilesc prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-10", some 44⟩, rules := [{ kind := .duty, who := "solicitanții de azil", what := "prezintă documente justificative privind închirierea spațiilor de locuit", quote := "Solicitanții de azil prezintă Inspectoratului General" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-11", some 45⟩, rules := [{ kind := .procedure, who := "Inspectoratul General pentru Imigrări", what := "contractarea serviciilor de cazare respectă standardele din ordinul ministrului", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-8", some 41⟩], quote := "se face cu luarea în considerare" }] }] }

noncomputable def c_lege_2006_122_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 20, "18^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 20, "18^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 20, "18^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organizații neguvernamentale autorizate", what := "monitorizează condițiile de primire a solicitanților", quote := "Monitorizarea condițiilor de primire se realizează" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 20, "18^1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "organizațiile și organismele neguvernamentale", what := "pot vizita centrele regionale de cazare pe bază de protocol", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 20, "18^1", "alin-1", some 0⟩], quote := "li se asigură posibilitatea de a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 20, "18^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "furnizează informații relevante și asigură supravegherea măsurilor luate", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 20, "18^1", "alin-1", some 0⟩], quote := "furnizează informații relevante și asigură posibilitatea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 20, "18^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "organizațiile și organismele de monitorizare", what := "întocmesc rapoarte pe care le transmit IGI și Avocatului Poporului", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 20, "18^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 20, "18^1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 20, "18^1", "alin-3", some 2⟩], quote := "întocmesc rapoarte care se transmit, spre" }] }] }

noncomputable def c_lege_2006_122_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 21, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 21, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 21, "18", "alin-1", some 0⟩, rules := [{ kind := .right, who := "solicitanții de azil minori", what := "curs pregătitor intensiv gratuit pentru înscrierea în învățământ", quote := "beneficiază, în mod gratuit, de un" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 21, "18", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării", what := "organizează cursul pregătitor în colaborare cu IGI", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 21, "18", "alin-1", some 0⟩], quote := "este organizat de Ministerul Educației și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 21, "18", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "solicitantul de azil minor", what := "se înscrie la curs în 3 luni și audient concomitent", when := "termen de 3 luni", quote := "este înscris la cursul pregătitor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 21, "18", "alin-4", some 3⟩, rules := [{ kind := .power, who := "comisia de evaluare", what := "apreciază nivelul limbii române și stabilește înscrierea minorilor", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 21, "18", "alin-1", some 0⟩], quote := "apreciază nivelul de cunoaștere a limbii" }] }] }

noncomputable def c_lege_2006_122_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 22, "19^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 22, "19^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 22, "19^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "poate limita sau retrage condițiile materiale prin decizie motivată", quote := "poate limita sau retrage condițiile materiale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 22, "19^1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "solicitantul de protecție internațională", what := "poate contesta decizia de limitare sau retragere a condițiilor", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 22, "19^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 109, "80", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 110, "81", "", none⟩], quote := "Decizia prevăzută la alin. (1) poate" }] }] }

noncomputable def c_lege_2006_122_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 23, "19^10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 23, "19^10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 23, "19^10", "alin-1", some 0⟩, rules := [{ kind := .right, who := "solicitanții de protecție internațională", what := "drepturile și obligațiile menționate pe perioada plasării în spații", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 37, "19^9", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-k", some 15⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-o", some 21⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-o^1", some 22⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-q", some 24⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 21, "18", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 38, "19", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 38, "19", "lit-g", some 7⟩], quote := "solicitanții de protecție internațională au drepturile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 23, "19^10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "aprobă prin ordin regulamentul de ordine interioară al centrelor", quote := "aprobat prin ordin al ministrului afacerilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 23, "19^10", "alin-3", some 2⟩, rules := [{ kind := .right, who := "solicitanții de protecție internațională", what := "alocație zilnică de hrană gratuită pe perioada plasării", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 37, "19^9", "", none⟩], quote := "beneficiază gratuit de o alocație de" }] }] }

noncomputable def c_lege_2006_122_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 24, "19^11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 24, "19^11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 24, "19^11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "comunică de îndată solicitanților motivele, procedura, drepturile și obligațiile", quote := "li se comunică de îndată, în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 24, "19^11", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "activitățile prevăzute se realizează cu prioritate pentru persoane vulnerabile", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 34, "19^6", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 35, "19^7", "", none⟩], quote := "se realizează cu prioritate în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 24, "19^11", "alin-3", some 2⟩, rules := [{ kind := .right, who := "solicitanții de protecție vulnerabili", what := "monitorizare regulată și sprijin corespunzător situației lor", quote := "sunt monitorizați în mod regulat și" }] }] }

noncomputable def c_lege_2006_122_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 25, "19^12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 25, "19^12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 25, "19^12", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "Inspectoratul General pentru Imigrări", what := "solicitarea dispunerii plasării când capacitatea este epuizată sau condițiile inadecvate", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 37, "19^9", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 23, "19^10", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 24, "19^11", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "alin-1/lit-b", some 2⟩], quote := "nu se solicită dispunerea măsurii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 25, "19^12", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "măsura plasării în spațiu închis", what := "se suspendă dacă condițiile de cazare devin inadecvate", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "alin-1/lit-b", some 2⟩], quote := "măsura plasării într-un spațiu închis" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 25, "19^12", "alin-3", some 2⟩, rules := [{ kind := .power, who := "inspectorul general al IGI", what := "constată prin dispoziție situațiile prevăzute și reluarea măsurii plasării", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 25, "19^12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 25, "19^12", "alin-2", some 1⟩], quote := "se constată prin dispoziție a inspectorului" }] }] }

noncomputable def c_lege_2006_122_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 26, "19^13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 26, "19^13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 26, "19^13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 26, "19^13", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 26, "19^13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "ia sau menține în custodie publică", cond := ["solicitantul a depus cerere pentru întârziere"], quote := "dacă solicitantul a fost luat în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 26, "19^13", "alin-2", some 3⟩, rules := [{ kind := .power, who := "autoritatea competentă", what := "dispune custodia publică a solicitanților", cond := ["măsurile alternative nu sunt suficiente"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "alin-1/lit-b", some 2⟩], quote := "Custodia publică a solicitanților de protecție" }] }] }

noncomputable def c_lege_2006_122_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "alin-1", some 0⟩, rules := [{ kind := .power, who := "procurorul anume desemnat", what := "dispune luarea în custodie publică", cond := ["solicitantul prezintă risc ridicat de sustragere"], amt := "30 de zile", quote := "Luarea în custodie publică se dispune," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "risc ridicat de sustragere", what := "trecere ilegală și depistare Eurodac cu cereri", quote := "a trecut ilegal frontiera de stat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "risc ridicat de sustragere", what := "trecere frontieră și cerere azil depusă ulterior", quote := "a trecut ilegal frontiera externă a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "risc ridicat de sustragere", what := "trecere sau tentativă ilegală frontieră după cerere", quote := "a trecut sau a încercat să" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "risc ridicat de sustragere", what := "intrare ilegală și cerere nouă după transfer", quote := "a fost depistat că a intrat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "alin-2/lit-e", some 6⟩, rules := [{ kind := .definition, who := "risc ridicat de sustragere", what := "nerespectare măsuri restrictive alternative", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "alin-1/lit-b", some 2⟩], quote := "nu a respectat una dintre măsurile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "alin-2/lit-f", some 7⟩, rules := [{ kind := .definition, who := "risc ridicat de sustragere", what := "opunere la transfer după comunicarea hotărârii", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 154, "120", "alin-2/lit-a", some 2⟩], quote := "după comunicarea hotărârii prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "îndeplinește formalitățile administrative necesare luării în custodie", when := "în termen de cel mult 24 ore", quote := "îndeplinește formalitățile administrative necesare luării" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "alin-4", some 9⟩, rules := [{ kind := .power, who := "curtea de apel", what := "dispune prelungirea duratei de luare în custodie", when := "înainte de expirarea termenului dispus anterior", quote := "Prelungirea duratei de luare în custodie" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "alin-5", some 10⟩, rules := [{ kind := .procedure, who := "judecătorul", what := "stabilește primul termen de judecată și citarea", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "alin-4", some 9⟩], quote := "De îndată ce constată că solicitarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "alin-6", some 11⟩, rules := [{ kind := .prohibition, who := "autoritatea competentă", what := "nu poate prelungi custodia peste 6 luni", amt := "6 luni", quote := "Perioada de luare în custodie publică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "alin-7", some 12⟩, rules := [{ kind := .power, who := "curtea de apel", what := "extinde perioada de custodie până la 12 luni", cond := ["IGI este în imposibilitate transfer din întârzieri"], amt := "maximum 12 luni", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "alin-6", some 11⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "alin-4", some 9⟩], quote := "Perioada prevăzută la alin. (6)" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "alin-8", some 13⟩, rules := [{ kind := .right, who := "străinul", what := "depune plângere împotriva luării în custodie", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "alin-1", some 0⟩], quote := "Străinii împotriva cărora s-a dispus" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "alin-9", some 14⟩, rules := [{ kind := .power, who := "procurorul anume desemnat sau instanța", what := "se pronunță privind aplicarea măsurilor restrictive alternative", cond := ["nu se dispune luarea sau prelungirea"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 31, "19^3", "alin-2", some 1⟩], quote := "În situația în care la solicitarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "alin-10", some 15⟩, rules := [{ kind := .effect, who := "măsura luării în custodie publică", what := "încetează de drept la împlinirea termenelor Dublin", quote := "măsura încetează de drept. Inspectoratul" }] }] }

noncomputable def c_lege_2006_122_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 28, "19^15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 28, "19^15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 28, "19^15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "structura specializată pe probleme de azil", what := "analizează cererea și se pronunță motivat", when := "în termen de 3 zile", refs := [⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", some 118, "101", "alin-8", some 16⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 104, "75", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 70, "45", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 81, "54", "", none⟩], quote := "structura specializată pe probleme de azil" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 28, "19^15", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "solicitantul", what := "rămâne în custodie publică până la pronunțare", cond := ["cererea este respinsă și depune plângere"], quote := "acesta rămâne în custodie publică până" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 28, "19^15", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "prelungește măsura custodiei publice", cond := ["custodia expiră înainte de hotărâre acces"], refs := [⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", none, "", "", none⟩], quote := "aceasta poate fi prelungită pentru a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 28, "19^15", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "structura specializată pe probleme de azil", what := "aplică dispozițiile alin. (1)", cond := ["sunt incidente prevederile art. 75 alin. (2)"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 28, "19^15", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 104, "75", "alin-2", some 4⟩], quote := "Dispozițiile alin. (1) se aplică" }] }] }

noncomputable def c_lege_2006_122_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 29, "19^16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 29, "19^16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 29, "19^16", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "introduce solicitanții în centrele de cazare", refs := [⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", none, "", "", none⟩], quote := "Solicitanții de protecție internațională luați" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 29, "19^16", "alin-2", some 1⟩, rules := [{ kind := .right, who := "solicitantul de protecție internațională", what := "are drepturile și obligațiile prevăzute de lege", exc := ["drepturile exceptate și obligația lit. g)"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-k", some 15⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-o", some 21⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-o^1", some 22⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-q", some 24⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 21, "18", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 38, "19", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 38, "19", "lit-g", some 7⟩], quote := "Pe perioada introducerii în centrele de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 29, "19^16", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "solicitantul", what := "scutește de taxa judiciară de timbru plângerile", quote := "Plângerile formulate împotriva luării măsurii" }] }] }

noncomputable def c_lege_2006_122_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "obligă la prezentare la sediul IGI", quote := "obligarea de a se prezenta la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "stabilesc reședința într-un centru regional de azil", quote := "stabilirea reședinței într-un centru regional" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "plasează în spații închise special amenajate", quote := "plasarea în spații închise special amenajate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "iau sau mențin în custodie publică", quote := "luarea sau, după caz, menținerea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "alin-2", some 5⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "nu dispun măsuri restrictive doar pentru cerere", quote := "Împotriva unui solicitant de protecție internațională" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "alin-3", some 6⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "nu plasează în spații închise anumiți solicitanți", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "alin-1/lit-c", some 3⟩], quote := "Față de solicitanții de protecție internațională" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "alin-4", some 7⟩, rules := [{ kind := .permission, who := "Inspectoratul General pentru Imigrări", what := "permite membrilor familiei să locuiască împreună", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "alin-1/lit-b", some 2⟩], quote := "Inspectoratul General pentru Imigrări poate permite" }] }] }

noncomputable def c_lege_2006_122_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 31, "19^3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 31, "19^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 31, "19^3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "obligă solicitantul să se prezinte periodic", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 34, "19^6", "", none⟩], quote := "Inspectoratul General pentru Imigrări poate dispune," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 31, "19^3", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate exercita căi de atac împotriva măsurii", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 31, "19^3", "alin-1", some 0⟩], quote := "Măsura prevăzută la alin. (1)" }] }] }

noncomputable def c_lege_2006_122_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 32, "19^4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 32, "19^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 32, "19^4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "stabilește reședința într-un centru regional de azil", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 34, "19^6", "", none⟩], quote := "Inspectoratul General pentru Imigrări poate dispune," }] }] }

noncomputable def c_lege_2006_122_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 33, "19^5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 33, "19^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 33, "19^5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 33, "19^5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "plasează solicitantul în spațiu închis pentru identitate", quote := "pentru verificarea identității declarate;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 33, "19^5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "plasează solicitantul în spațiu închis stabilire elemente", quote := "pentru stabilirea elementelor pe care se" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 33, "19^5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "plasează solicitantul în spațiu închis pentru securitate", quote := "la solicitarea uneia dintre instituțiile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 33, "19^5", "alin-2", some 4⟩, rules := [{ kind := .prohibition, who := "autoritatea competentă", what := "nu dispune plasarea în spațiu închis minorilor", exc := ["situația prevăzută la art. 41 alin. (2)"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 33, "19^5", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 66, "41", "alin-2", some 1⟩], quote := "Măsura prevăzută la alin. (1)" }] }] }

noncomputable def c_lege_2006_122_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 34, "19^6", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 34, "19^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 34, "19^6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 34, "19^6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "structura specializată din cadrul IGI", what := "interoghează bazele de date specifice", quote := "interogarea bazelor de date specifice;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 34, "19^6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "structura specializată din cadrul IGI", what := "efectuează amprentarea și fotografierea solicitantului", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 38, "19", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 69, "44", "", none⟩], quote := "amprentarea și fotografierea, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 34, "19^6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "structura specializată din cadrul IGI", what := "desfășoară interviul preliminar", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 68, "43", "", none⟩], quote := "interviul preliminar, în condițiile art." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 34, "19^6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "structura specializată din cadrul IGI", what := "solicită date instituțiilor din domeniul securității naționale", quote := "solicitarea, după caz, de date" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 34, "19^6", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "structura specializată", what := "stabilește elementele cererii prin interviu", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 70, "45", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 72, "47", "", none⟩], quote := "Stabilirea elementelor cererii de protecție" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 34, "19^6", "alin-3", some 6⟩, rules := [{ kind := .definition, who := "risc de sustragere", what := "situație ce justifică presupunerea sustragerii de la interviu", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 33, "19^5", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 34, "19^6", "alin-2", some 5⟩], quote := "Prin risc de sustragere în sensul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 34, "19^6", "alin-4", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 34, "19^6", "alin-4/lit-a", some 8⟩, rules := [{ kind := .definition, who := "risc de sustragere", what := "trecere sau tentativă ilegală frontieră după cerere", quote := "a trecut sau a fost surprins" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 34, "19^6", "alin-4/lit-b", some 9⟩, rules := [{ kind := .definition, who := "risc de sustragere", what := "tentativă trecere ilegală frontieră și cerere ulterioară", quote := "a fost surprins încercând să" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 34, "19^6", "alin-4/lit-c", some 10⟩, rules := [{ kind := .definition, who := "risc de sustragere", what := "motive să se creadă intenție părăsire teritoriu", quote := "există motive să se creadă că" }] }] }

noncomputable def c_lege_2006_122_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 35, "19^7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 35, "19^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 35, "19^7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "procurorul anume desemnat", what := "dispune plasarea în spațiu închis special amenajat", amt := "30 de zile", quote := "Plasarea într-un spațiu închis special" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 35, "19^7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "îndeplinește formalitățile administrative necesare aplicării măsurii", when := "în termen de cel mult 24 ore", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 35, "19^7", "alin-1", some 0⟩], quote := "îndeplinește formalitățile administrative necesare aplicării" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 35, "19^7", "alin-3", some 2⟩, rules := [{ kind := .power, who := "curtea de apel", what := "dispune prelungirea plasării în spațiu închis", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 35, "19^7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 34, "19^6", "", none⟩], quote := "Prelungirea duratei măsurii prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 35, "19^7", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "judecătorul", what := "stabilește primul termen de judecată și citarea", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 35, "19^7", "alin-3", some 2⟩], quote := "De îndată ce constată că solicitarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 35, "19^7", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "autoritatea competentă", what := "nu poate menține plasarea peste 60 de zile", amt := "60 de zile", quote := "Perioada de plasare într-un spațiu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 35, "19^7", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "desfășoară cu celeritate activitățile de verificare", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 34, "19^6", "", none⟩], quote := "Inspectoratul General pentru Imigrări desfășoară" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 35, "19^7", "alin-7", some 6⟩, rules := [{ kind := .right, who := "solicitantul de protecție internațională", what := "depune plângere împotriva plasării în spațiu închis", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 35, "19^7", "alin-1", some 0⟩], quote := "Solicitantul de protecție internațională față" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 35, "19^7", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "măsura plasării în spațiu închis", what := "încetează la data pronunțării admiterii plângerii", quote := "măsura plasării într-un spațiu închis" }] }] }

noncomputable def c_lege_2006_122_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 36, "19^8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 36, "19^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 36, "19^8", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "măsura plasării într-un spațiu închis", what := "încetează la data aprobării referatului motivat", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "alin-1/lit-c", some 3⟩], quote := "Măsura plasării încetează la data" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 36, "19^8", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "măsura plasării într-un spațiu închis", what := "încetează de drept pentru incompatibilitate medicală", quote := "aceasta încetează de drept. Cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 36, "19^8", "alin-3", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 36, "19^8", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "dispune motivat încetarea măsurii plasării", quote := "Inspectoratul General pentru Imigrări, din oficiu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 36, "19^8", "alin-5", some 4⟩, rules := [{ kind := .right, who := "solicitantul de protecție internațională", what := "depune plângere împotriva deciziei de respingere", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 36, "19^8", "alin-4", some 3⟩], quote := "solicitantul poate depune plângere în" }] }] }

noncomputable def c_lege_2006_122_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 37, "19^9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 37, "19^9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 37, "19^9", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "Spațiile închise special amenajate", what := "locuri destinate cazării temporare a solicitanților de protecție internațională", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 2, "3", "alin-3", some 2⟩], quote := "Spațiile închise special amenajate sunt locuri" }] }] }

noncomputable def c_lege_2006_122_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 38, "19", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 38, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 38, "19", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 38, "19", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "străinul solicitant de azil", what := "să prezinte cererea motivată și să se supună fotografierii și amprentării", exc := ["nu a împlinit vârsta de 14 ani"], quote := "obligația de a prezenta organelor teritoriale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 38, "19", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "străinul solicitant de azil", what := "să prezinte autorităților competente informații complete și reale", quote := "obligația de a prezenta autorităților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 38, "19", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "străinul solicitant de azil", what := "să depună toate documentele relevante privitoare la situația sa", quote := "obligația de a depune toate documentele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 38, "19", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "străinul solicitant de azil", what := "să predea documentul pentru trecerea frontierei de stat", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-h", some 9⟩], quote := "obligația de a preda documentul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 38, "19", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "străinul solicitant de azil", what := "să urmărească procedura și să informeze IGI privind schimbarea reședinței", when := "în termen de cel mult 5 zile", quote := "obligația de a urmări stadiul procedurii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 38, "19", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "străinul solicitant de azil", what := "să răspundă la solicitările organelor cu atribuții în azil", quote := "obligația de a răspunde la solicitările" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 38, "19", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "străinul solicitant de azil", what := "să nu părăsească localitatea de reședință fără autorizare", quote := "obligația de a nu părăsi localitatea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 38, "19", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "străinul solicitant de azil", what := "să se prezinte la examene medicale și să accepte vaccinarea", quote := "obligația de a se prezenta la examenele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 38, "19", "lit-h^1", some 9⟩, rules := [{ kind := .duty, who := "străinul solicitant de azil", what := "să se supună controlului corporal și al obiectelor personale", quote := "obligația ca, la solicitarea autorităților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 38, "19", "lit-i", some 10⟩, rules := [{ kind := .duty, who := "străinul solicitant de azil", what := "să respecte legile statului român și măsurile dispuse", quote := "obligația de a respecta legile statului" }] }] }

noncomputable def c_lege_2006_122_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 39, "20^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 39, "20^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 39, "20^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "străinii beneficiari ai protecției internaționale", what := "sunt readmiși în România imediat și fără formalități", quote := "sunt readmiși pe teritoriul României imediat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 39, "20^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "să comunice dacă străinul beneficiază în continuare de protecție internațională", when := "cel mult o lună de la primire", quote := "Inspectoratul General pentru Imigrări comunică statului" }] }] }

noncomputable def c_lege_2006_122_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 40, "20^2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 40, "20^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 40, "20^2", "alin-1", some 0⟩, rules := [{ kind := .right, who := "minorii beneficiari ai protecției internaționale", what := "beneficiază gratuit de un curs pregătitor în vederea înscrierii", when := "pe durata unui an școlar", quote := "beneficiază, în mod gratuit, pe durata" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 40, "20^2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării", what := "organizează cursul pregătitor în colaborare cu IGI", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 40, "20^2", "alin-1", some 0⟩], quote := "este organizat de Ministerul Educației și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 40, "20^2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "minorul beneficiar al protecției internaționale", what := "este înscris la cursul pregătitor de îndată", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 40, "20^2", "alin-1", some 0⟩], quote := "este înscris la cursul prevăzut la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 40, "20^2", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "cursul pregătitor", what := "se continuă și după acordarea protecției internaționale", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 21, "18", "", none⟩], quote := "se continuă și după acordarea protecției" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 40, "20^2", "alin-5", some 4⟩, rules := [{ kind := .power, who := "comisia de evaluare", what := "apreciază nivelul de limbă și stabilește înscrierea în anul corespunzător", quote := "apreciază nivelul de cunoaștere a" }] }] }

noncomputable def c_lege_2006_122_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "beneficiarul unei forme de protecție", what := "să rămână în România, să obțină permis și document de călătorie", quote := "să rămână pe teritoriul României și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "beneficiarul unei forme de protecție", what := "să își aleagă locul de reședință și să circule liber", quote := "să își aleagă locul de reședință" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "beneficiarul unei forme de protecție", what := "să fie angajat și să desfășoare activități economice", quote := "să fie angajat de persoane fizice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "beneficiarul unei forme de protecție", what := "să își transfere bunurile introduse în România în altă țară", quote := "să își transfere bunurile pe care" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "beneficiarul unei forme de protecție", what := "să beneficieze de cel mai favorabil regim privind dobândirea proprietăților", quote := "să beneficieze de tratamentul cel mai" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "beneficiarul unei forme de protecție", what := "să beneficieze de protecția proprietății intelectuale", quote := "să beneficieze de protecția proprietății" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-1/lit-g", some 7⟩, rules := [{ kind := .right, who := "beneficiarul unei forme de protecție", what := "să beneficieze de asigurări sociale, de sănătate și asistență socială", quote := "să beneficieze de asigurări sociale, de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-1/lit-h", some 8⟩, rules := [{ kind := .right, who := "beneficiarul unei forme de protecție", what := "să aibă acces la toate formele de învățământ", quote := "să aibă acces la toate formele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-1/lit-i", some 9⟩, rules := [{ kind := .right, who := "beneficiarul unei forme de protecție", what := "să practice propria religie și să instruiască religios copiii", quote := "să beneficieze de un tratament egal" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-1/lit-j", some 10⟩, rules := [{ kind := .right, who := "beneficiarul unei forme de protecție", what := "să beneficieze de protecția datelor personale și a dosarului", quote := "să beneficieze de dreptul la protecția" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-1/lit-k", some 11⟩, rules := [{ kind := .right, who := "beneficiarul unei forme de protecție", what := "să beneficieze de dreptul de asociere apolitică și sindicală", quote := "să beneficieze de dreptul la asociere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-1/lit-l", some 12⟩, rules := [{ kind := .right, who := "beneficiarul unei forme de protecție", what := "să aibă acces liber la instanțe și asistență administrativă", quote := "să aibă acces liber la instanțele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-1/lit-m", some 13⟩, rules := [{ kind := .right, who := "beneficiarul unei forme de protecție", what := "să primească la cerere un ajutor lunar nerambursabil", cond := ["este lipsit de mijloace de existență"], when := "maximum 12 luni", quote := "să primească, la cerere, în limitele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-1/lit-n", some 14⟩, rules := [{ kind := .right, who := "beneficiarul unei forme de protecție", what := "să participe la programe de integrare și să fie cazat", quote := "să participe, la cerere, la programele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-1/lit-o", some 15⟩, rules := [{ kind := .right, who := "beneficiarul unei forme de protecție", what := "să își stabilească domiciliul legal în România", quote := "să își stabilească domiciliul legal în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-1/lit-p", some 16⟩, rules := [{ kind := .right, who := "beneficiarul unei forme de protecție", what := "să beneficieze de asistență în vederea repatrierii voluntare", quote := "să poată beneficia, la cerere, de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-1/lit-q", some 17⟩, rules := [{ kind := .right, who := "beneficiarul unei forme de protecție", what := "să aibă acces la dobândirea unei locuințe", quote := "să aibă acces la dobândirea unei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-1/lit-r", some 18⟩, rules := [{ kind := .right, who := "beneficiarul unei forme de protecție", what := "să beneficieze de recunoașterea și echivalarea diplomelor și studiilor", quote := "să beneficieze de tratament egal cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-2", some 19⟩, rules := [{ kind := .right, who := "minorii neînsoțiți", what := "beneficiază de protecția oferită minorilor români aflați în dificultate", quote := "Minorii neînsoțiți beneficiază de aceeași" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-5", some 22⟩, rules := [{ kind := .appropriation, who := "Ministerul Muncii și Solidarității Sociale", what := "asigură fondurile necesare acordării ajutorului prin ANPIS și agențiile teritoriale", quote := "Fondurile bănești necesare în vederea acordării" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-5^1", some 23⟩, rules := [{ kind := .effect, who := "cuantumul ajutorului", what := "este stabilit la valoarea de 1,08 ISR", amt := "1,08 ISR", quote := "Cuantumul ajutorului se stabilește la 1,08" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-5^2", some 24⟩, rules := [{ kind := .power, who := "Guvernul României", what := "stabilește prin hotărâre condițiile suspendării sau încetării ajutorului nerambursabil", quote := "Acordarea ajutorului nerambursabil poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-6", some 25⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "să elibereze permisul de ședere pe 3 ani respectiv 2 ani", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-1/lit-a", some 1⟩], quote := "Permisul de ședere prevăzut la alin." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-7", some 26⟩, rules := [{ kind := .prohibition, who := "Inspectoratul General pentru Imigrări", what := "nu eliberează permisul de ședere sau îi încetează valabilitatea", cond := ["se aplică art. 6 alin. (3)"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 6, "6", "alin-3", some 2⟩], quote := "permisul de ședere nu va fi" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-8", some 27⟩, rules := [{ kind := .procedure, who := "beneficiarii protecției internaționale", what := "primesc documente de călătorie valabile 2 ani fără prelungire", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-1/lit-a", some 1⟩], quote := "Documentele de călătorie prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-9", some 28⟩, rules := [{ kind := .duty, who := "misiunile diplomatice sau oficiile consulare ale României", what := "să elibereze titluri de călătorie valabile cel mult 30 de zile", quote := "li se vor elibera de către" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-10", some 29⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "să solicite statului membru înscrierea mențiunii de protecție internațională", quote := "Inspectoratul General pentru Imigrări solicită statului" }] }] }

noncomputable def c_lege_2006_122_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 42, "21^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 42, "21^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 42, "21^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "să informeze beneficiarul protecției internaționale privind drepturile și obligațiile sale", when := "de îndată ce protecția a fost conferită", quote := "Inspectoratul General pentru Imigrări informează beneficiarul" }] }] }

noncomputable def c_lege_2006_122_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 43, "21", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 43, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 43, "21", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 43, "21", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "beneficiarul unei forme de protecție", what := "să respecte Constituția, legile și actele normative române", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "să respecte Constituția României, legile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 43, "21", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "beneficiarul unei forme de protecție", what := "să aibă conduită corectă și să respecte măsurile autorităților", quote := "să aibă o conduită corecta și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 43, "21", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "beneficiarul unei forme de protecție", what := "să respecte regulamentele de ordine interioară din centre", cond := ["este cazat într-un centru"], quote := "să respecte regulamentele de ordine interioară" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 43, "21", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "beneficiarul unei forme de protecție", what := "să evite stările conflictuale și comiterea de infracțiuni", quote := "să evite provocarea oricăror stări" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 43, "21", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "beneficiarul unei forme de protecție", what := "să se supună regulilor privind regimul juridic al străinilor", exc := ["legea dispune altfel"], quote := "să se supună regulilor privind regimul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 43, "21", "alin-2", some 6⟩, rules := [{ kind := .procedure, who := "beneficiarul unei forme de protecție", what := "solicită ajutorul în termen de cel mult 3 luni", when := "cel mult 3 luni de la dobândire", quote := "Ajutorul se solicită în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 43, "21", "alin-2^1", some 7⟩, rules := [{ kind := .effect, who := "plata ajutorului", what := "se suspendă după 3 luni neridicate și încetează la 9 luni", quote := "În situația în care timp de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 43, "21", "alin-2^2", some 8⟩, rules := [{ kind := .duty, who := "agențiile teritoriale", what := "să efectueze verificări la suspendarea ajutorului și să înceteze plata", quote := "agențiile teritoriale au obligația efectuării" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 43, "21", "alin-3", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 43, "21", "alin-3/lit-a", some 10⟩, rules := [{ kind := .duty, who := "posesorul de permis sau document de călătorie", what := "să depună actele pentru eliberarea noilor documente", when := "cu 30 de zile înainte", quote := "să depună personal, cu cel puțin" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 43, "21", "alin-3/lit-b", some 11⟩, rules := [{ kind := .duty, who := "posesorul de document de călătorie", what := "să declare furtul documentului de călătorie la poliție", when := "în termen de 48 de ore", quote := "să declare furtul documentului de călătorie" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 43, "21", "alin-3/lit-c", some 12⟩, rules := [{ kind := .duty, who := "posesorul de document de călătorie", what := "să declare pierderea documentului de călătorie", when := "în termen de 48 de ore", quote := "să declare pierderea documentului de călătorie" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 43, "21", "alin-3/lit-d", some 13⟩, rules := [{ kind := .duty, who := "posesorul de document de călătorie", what := "să declare distrugerea sau deteriorarea la autoritatea competentă", when := "la solicitarea unui nou document", quote := "să declare distrugerea sau deteriorarea documentului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 43, "21", "alin-3/lit-e", some 14⟩, rules := [{ kind := .duty, who := "posesorul de permis de ședere", what := "să declare furtul, pierderea, deteriorarea ori distrugerea", when := "în cel mult 5 zile", quote := "să declare furtul, pierderea, deteriorarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 43, "21", "alin-4", some 15⟩, rules := [{ kind := .duty, who := "părinții sau reprezentantul legal", what := "să îndeplinească obligațiile privind documentele minorilor", exc := ["minori de 14-18 ani cu acordul reprezentanților"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 43, "21", "alin-3", some 9⟩], quote := "obligațiile prevăzute la alin. (3) revin" }] }] }

noncomputable def c_lege_2006_122_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 44, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 44, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 44, "22", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 44, "22", "lit-a", some 1⟩, rules := [{ kind := .power, who := "organele competente în materie de azil", what := "recunosc statutul de refugiat străinilor", quote := "li se recunoaște statutul de refugiat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 44, "22", "lit-b", some 2⟩, rules := [{ kind := .power, who := "organele competente în materie de azil", what := "acordă protecție subsidiară străinilor", quote := "li se acordă protecție subsidiara" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 44, "22", "lit-c", some 3⟩, rules := [{ kind := .power, who := "organele competente în materie de azil", what := "acordă protecție temporară străinilor", quote := "li se acordă protecție temporară" }] }] }

noncomputable def c_lege_2006_122_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 45, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 45, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 45, "23", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "recunosc statutul de refugiat la cererea străinului sau apatridului persecutat", exc := ["se aplică cauze de excludere"], quote := "Statutul de refugiat se recunoaște, la" }] }] }

noncomputable def c_lege_2006_122_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 46, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 46, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 46, "24", "alin-1", some 0⟩, rules := [{ kind := .right, who := "membrii de familie ai refugiatului", what := "dobândesc statutul de refugiat la cerere", exc := ["situațiile prevăzute la art. 25"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-j", some 15⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 48, "25", "", none⟩], quote := "Statutul de refugiat se acordă, la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 46, "24", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "soțul sau soția refugiatului", what := "beneficiază de statut doar dacă căsătoria precede intrarea în România", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 46, "24", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 45, "23", "", none⟩], quote := "prevederile alin. (1) se aplică numai" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 46, "24", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "analizează cererea membrului de familie conform art. 23 și 26", exc := ["îndeplinește condițiile alin. (1) și (2)"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 46, "24", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 46, "24", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 45, "23", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 49, "26", "", none⟩], quote := "cererea de azil a acestuia va" }] }] }

noncomputable def c_lege_2006_122_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 47, "25^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 47, "25^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 47, "25^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "pot determina lipsa nevoii de protecție datorită siguranței interne", quote := "pot determina că solicitantul nu are" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 47, "25^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "evaluează posibilitatea călătoriei și stabilirii în siguranță în țara de origine", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 47, "25^1", "alin-1", some 0⟩], quote := "se va stabili dacă solicitantul poate" }] }] }

noncomputable def c_lege_2006_122_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 48, "25", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 48, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 48, "25", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 48, "25", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 48, "25", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "cetățenii străini și apatrizii", what := "nu primesc statutul dacă au comis infracțiuni grave în străinătate", quote := "au comis o infracțiune grava de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 48, "25", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "cetățenii străini și apatrizii", what := "nu primesc statutul dacă au comis fapte contra scopurilor ONU", quote := "au comis fapte care sunt contrare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 48, "25", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "cetățenii străini și apatrizii", what := "nu primesc statutul dacă au instigat sau participat la fapte", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 48, "25", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 48, "25", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 48, "25", "alin-1/lit-c", some 3⟩], quote := "au instigat sau au fost complici" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 48, "25", "alin-2", some 5⟩, rules := [{ kind := .prohibition, who := "cetățenii străini și apatrizii", what := "nu primesc statutul dacă au participat la acte de terorism", quote := "statutul de refugiat nu se recunoaște" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 48, "25", "alin-3", some 6⟩, rules := [{ kind := .prohibition, who := "cetățenii străini și apatrizii", what := "nu primesc statutul dacă au drepturile decurgând din altă cetățenie", quote := "Statutul de refugiat nu se recunoaște" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 48, "25", "alin-4", some 7⟩, rules := [{ kind := .prohibition, who := "cetățenii străini și apatrizii", what := "sunt excluși dacă primesc protecție de la alte organisme ONU", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 0, "1", "", none⟩], quote := "sunt excluși de la recunoașterea statutului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 48, "25", "alin-5", some 8⟩, rules := [{ kind := .effect, who := "străinul asistat anterior de ONU", what := "primește de drept statutul de refugiat dacă asistența a încetat independent", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 48, "25", "alin-4", some 7⟩], quote := "străinului i se recunoaște de drept" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 48, "25", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "să verifice protecția anterioară ONU, încetarea acesteia și cauzele de excludere", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 48, "25", "alin-4", some 7⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 48, "25", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 48, "25", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 48, "25", "alin-3", some 6⟩], quote := "Inspectoratul General pentru Imigrări verifică, pe" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 48, "25", "alin-7", some 10⟩, rules := [{ kind := .prohibition, who := "persoana căreia i-a încetat asistența voluntar", what := "nu poate pretinde recunoașterea de drept a statutului de refugiat", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 48, "25", "alin-4", some 7⟩], quote := "nu poate pretinde recunoașterea de" }] }] }

noncomputable def c_lege_2006_122_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 49, "26", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 49, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 49, "26", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "acordă protecția subsidiară cetățeanului străin sau apatridului", cond := ["nu îndeplinește condițiile de refugiat", "este expus unui risc serios", "nu poate sau nu dorește protecția"], exc := ["i se aplică cauze de excludere"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 49, "26", "alin-2", some 1⟩], quote := "Protecția subsidiară se acordă cetățeanului străin" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 49, "26", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 49, "26", "alin-2/pct-1", some 2⟩, rules := [{ kind := .definition, who := "risc serios", what := "condamnarea la pedeapsa cu moartea ori executarea acesteia", quote := "condamnarea la pedeapsa cu moartea ori" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 49, "26", "alin-2/pct-2", some 3⟩, rules := [{ kind := .definition, who := "risc serios", what := "tortura, tratamente sau pedepse inumane ori degradante", quote := "tortura, tratamente sau pedepse inumane ori" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 49, "26", "alin-2/pct-3", some 4⟩, rules := [{ kind := .definition, who := "risc serios", what := "amenințare la adresa vieții ca urmare a violenței generalizate", cond := ["solicitantul face parte din populația civilă"], quote := "o amenințare serioasă, individuală, la adresa" }] }] }

noncomputable def c_lege_2006_122_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 50, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 50, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 50, "27", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "acordă la cerere protecția subsidiară membrilor de familie", cond := ["se află pe teritoriul României"], exc := ["se află în situațiile de excludere"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-j", some 15⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 51, "28", "", none⟩], quote := "Protecția subsidiară se acordă, la cerere," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 50, "27", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "alin. (1)", what := "se aplică soțului numai dacă s-a căsătorit înainte de intrare", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 50, "27", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 49, "26", "", none⟩], quote := "prevederile alin. (1) se aplică numai" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 50, "27", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "analizează cererea membrului de familie din perspectiva art. 23 și 26", exc := ["îndeplinește condițiile prevăzute la alin. (1)-(2)"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 50, "27", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 50, "27", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 45, "23", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 49, "26", "", none⟩], quote := "cererea de azil a acestuia va" }] }] }

noncomputable def c_lege_2006_122_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 51, "28", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 51, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 51, "28", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 51, "28", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "nu acordă protecția subsidiară străinilor care au comis infracțiuni internaționale", quote := "au comis o infracțiune contra păcii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 51, "28", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "nu acordă protecția subsidiară celor cu infracțiuni grave înainte de intrare", quote := "au comis o infracțiune gravă de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 51, "28", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "nu acordă protecția subsidiară celor cu fapte contrare Cartei ONU", quote := "au comis fapte care sunt contrare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 51, "28", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "nu acordă protecția subsidiară pericolelor la ordinea sau securitatea națională", quote := "constituie un pericol la adresa ordinii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 51, "28", "alin-1/lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "nu acordă protecția subsidiară instigatorilor sau complicilor la faptele enumerate", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 51, "28", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 51, "28", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 51, "28", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 51, "28", "alin-1/lit-d", some 4⟩], quote := "au instigat sau au fost complici" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 51, "28", "alin-2", some 6⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "nu acordă protecția subsidiară celor implicați în acte de terorism", quote := "protecția subsidiară nu se acordă cetățenilor" }] }] }

noncomputable def c_lege_2006_122_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 57, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 57, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 57, "34", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "solicitant de azil", what := "persoana care își manifestă voința de a solicita protecția României", quote := "O persoană este considerată solicitant de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 57, "34", "alin-2", some 1⟩, rules := [{ kind := .right, who := "solicitantul de azil", what := "beneficiază de drepturile și are obligațiile prevăzute", when := "din momentul manifestării de voință", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 57, "34", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 20, "18^1", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 21, "18", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 22, "19^1", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 23, "19^10", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 24, "19^11", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 25, "19^12", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 26, "19^13", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 28, "19^15", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 29, "19^16", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 31, "19^3", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 32, "19^4", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 33, "19^5", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 34, "19^6", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 35, "19^7", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 36, "19^8", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 37, "19^9", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 38, "19", "", none⟩], quote := "solicitantul de azil beneficiază de drepturile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 57, "34", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "străinul", what := "este considerat solicitant de azil român la manifestarea voinței", cond := ["cererea e depusă în România adresată altui stat"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 57, "34", "alin-1", some 0⟩], quote := "străinul este considerat solicitant de azil" }] }] }

noncomputable def c_lege_2006_122_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 58, "35^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 58, "35^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 58, "35^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "personalul autorităților competente", what := "furnizează informații privind posibilitatea depunerii cererii de azil", cond := ["există elemente că străinii reținuți intenționează"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 59, "35", "", none⟩], quote := "personalul autorităților prevăzute la art. 35" }] }] }

noncomputable def c_lege_2006_122_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 59, "35", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 59, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 59, "35", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 59, "35", "lit-a", some 1⟩, rules := [{ kind := .power, who := "structurile Oficiului Român pentru Imigrări", what := "primesc cereri de azil", quote := "structurile Oficiului Român pentru Imigrări;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 59, "35", "lit-b", some 2⟩, rules := [{ kind := .power, who := "structurile Poliției de Frontieră Române", what := "primesc cereri de azil", quote := "structurile Poliției de Frontieră Române;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 59, "35", "lit-c", some 3⟩, rules := [{ kind := .power, who := "unitățile de poliție cu centre de reținere", what := "primesc cereri de azil", quote := "unitățile de poliție în cadrul cărora" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 59, "35", "lit-d", some 4⟩, rules := [{ kind := .power, who := "structurile Administrației Naționale a Penitenciarelor", what := "primesc cereri de azil", quote := "structurile Administrației Naționale a Penitenciarelor" }] }] }

noncomputable def c_lege_2006_122_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 60, "36^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 60, "36^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 60, "36^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Inspectoratul General pentru Imigrări", what := "înregistrează cererile de protecție internațională", when := "în cel mult 3 zile lucrătoare", quote := "Înregistrarea cererilor de protecție internațională depuse" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 60, "36^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "celelalte autorități competente", what := "înregistrează cererile de protecție internațională", when := "în cel mult 6 zile lucrătoare", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 59, "35", "", none⟩], quote := "Înregistrarea cererilor de protecție internațională depuse" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 60, "36^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "oricare dintre autoritățile competente", what := "poate înregistra cererile de protecție internațională", cond := ["există un aflux masiv de cereri"], when := "în cel mult 10 zile lucrătoare", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 59, "35", "", none⟩], quote := "înregistrarea cererilor poate fi realizată în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 60, "36^1", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "experții Agenției Uniunii Europene pentru Azil", what := "realizează activitățile de înregistrare a cererilor de protecție", quote := "Activitățile de înregistrare a cererilor de" }] }] }

noncomputable def c_lege_2006_122_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 61, "36", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 61, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 61, "36", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 61, "36", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul de azil", what := "depune cererea de azil", when := "de îndată ce s-a prezentat la frontieră", quote := "solicitantul s-a prezentat într-un punct" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 61, "36", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "solicitantul de azil", what := "depune cererea de azil", when := "de îndată ce a intrat în România", quote := "solicitantul a intrat pe teritoriul României;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 61, "36", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "străinul cu drept de ședere", what := "depune cererea de azil", when := "de îndată ce au survenit evenimente determinante", quote := "au survenit evenimente în țara de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 61, "36", "alin-2", some 4⟩, rules := [{ kind := .prohibition, who := "solicitanții", what := "nu pot depune cereri de azil admise în afara României", scope := "în afară teritoriului României", quote := "Cererile de azil depuse în afară" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 61, "36", "alin-3", some 5⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "nu pot refuza primirea cererii de azil pe motiv de tardivitate", quote := "Autoritățile competente nu pot refuza primirea" }] }] }

noncomputable def c_lege_2006_122_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 62, "37", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 62, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 62, "37", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul, curatorul ori reprezentantul legal", what := "înaintează personal cererea individuală de azil", quote := "Cererea de azil este individuală și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 62, "37", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "completează cererea în română sau într-o limbă pe care o înțelege", quote := "Cererea de azil se completează în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 62, "37", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "nu acceptă cererile de azil colective", quote := "Cererile de azil colective nu sunt" }] }] }

noncomputable def c_lege_2006_122_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 63, "38", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 63, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 63, "38", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organele Ministerului Afacerilor Interne", what := "informează solicitantul să se prezinte la structura specializată pe azil", cond := ["cererea e depusă la aceste organe"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 59, "35", "", none⟩], quote := "solicitantul este informat cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 63, "38", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Poliția de Frontieră Română", what := "informează solicitantul cu acces permis să se prezinte la structura specializată", cond := ["cererea a fost depusă la frontieră"], quote := "solicitantul care a primit accesul la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 63, "38", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "solicitantul de azil", what := "suportă cheltuielile de transport la structura specializată pe azil", exc := ["nu dispune de suma necesară"], quote := "Solicitantul de azil suportă cheltuielile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 63, "38", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Oficiul Român pentru Imigrări", what := "asigură transportarea solicitantului la formațiunile sale teritoriale", cond := ["există motive justificate de interes public"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 63, "38", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 63, "38", "alin-2", some 1⟩], quote := "Oficiul Român pentru Imigrări asigura transportarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 63, "38", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "înregistrează cererile de azil menționate în registre speciale", quote := "se înregistrează în registre speciale." }] }] }

noncomputable def c_lege_2006_122_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 64, "39", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 64, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 64, "39", "alin-1", some 0⟩, rules := [{ kind := .right, who := "reprezentantul legal", what := "apără interesele străinului minor", quote := "interesele acestuia sunt apărate de către" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 64, "39", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "străinul minor", what := "depune cererea prin reprezentant ori personal după 14 ani", quote := "Străinul minor depune cererea de azil" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 64, "39", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "înregistrează minorul neînsoțit ca solicitant urmând depunerea la numirea reprezentantului", cond := ["minorul și-a manifestat voința"], quote := "va fi înregistrat ca solicitant de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 64, "39", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "organul teritorial sesizat", what := "informează de îndată Oficiul Român pentru Imigrări", cond := ["minorul neînsoțit a manifestat voința de azil"], when := "de îndată", quote := "va informa de îndată Oficiul Român" }] }] }

noncomputable def c_lege_2006_122_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 65, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 65, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 65, "40", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "sesizează autoritatea pentru protecția copilului pentru numirea reprezentantului legal", when := "de îndată după înregistrarea minorului neînsoțit", quote := "va sesiza de îndată autoritatea competentă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 65, "40", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "procedura de azil", what := "este suspendată până la numirea reprezentantului legal", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 21, "18", "", none⟩], quote := "procedura de azil este suspendată până" }] }] }

noncomputable def c_lege_2006_122_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 66, "41", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 66, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 66, "41", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "solicitantul de azil", what := "este considerat minor dacă declară și nu există dubii", quote := "va fi considerat minor." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 66, "41", "alin-2", some 1⟩, rules := [{ kind := .power, who := "structura pe azil a IGI", what := "solicită expertiză medico-legală de evaluare a vârstei solicitantului", cond := ["minorul nu probează vârsta și există dubii"], when := "înainte de soluționarea în fază administrativă", quote := "solicită, înainte de soluționarea cererii de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 66, "41", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "solicitantul de azil", what := "este considerat major dacă refuză expertiza fără dovezi concludente", quote := "acesta va fi considerat major." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 66, "41", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "persoana în cauză", what := "se consideră că a împlinit 18 ani la data cererii", cond := ["se află în situația de la alin. (3)"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 66, "41", "alin-3", some 2⟩], quote := "se va considera că persoana în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 66, "41", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "solicitantul de azil", what := "se exceptează de la alin. (3) pe motive constatate psihologic", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 66, "41", "alin-3", some 2⟩], quote := "Prevederile alin. (3) nu se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 66, "41", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "interpretează rezultatul expertizei conform interesului superior al minorului", quote := "Interpretarea rezultatului expertizei medico-legale de evaluare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 66, "41", "alin-7", some 6⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "nu pot respinge cererea exclusiv pe baza refuzului expertizei", quote := "Refuzul solicitantului minor neînsoțit de a" }] }] }

noncomputable def c_lege_2006_122_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 67, "42", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 67, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 67, "42", "alin-1", some 0⟩, rules := [{ kind := .power, who := "personalul specializat al IGI", what := "solicită efectuarea unei expertize medico-legale privind discernământul", cond := ["există dubii serioase cu privire la discernământ"], quote := "personalul specializat din cadrul Oficiului Român" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 67, "42", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "funcționarul responsabil de caz", what := "solicită numirea unui curator pentru solicitantul lipsit de discernământ", cond := ["expertiza constată lipsa de discernământ"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "alin-2", some 1⟩], quote := "responsabil de caz, solicită numirea unui" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 67, "42", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "procedura de soluționare a cererii de azil", what := "se suspendă până la numirea unui curator", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 21, "18", "", none⟩], quote := "Procedura de soluționare a cererii de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 67, "42", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "curatorul", what := "depune cererea solicitantului lipsit de discernământ după numire", quote := "Cererea solicitantului de azil lipsit de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 67, "42", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "curatorul", what := "informează și pregătește solicitantul pentru interviul personal", cond := ["efectuarea interviului este posibilă"], quote := "curatorul îl va informa pe solicitantul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 67, "42", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "efectuează intervievarea în prezența tutorelui sau curatorului", quote := "Intervievarea solicitantului de azil lipsit de" }] }] }

noncomputable def c_lege_2006_122_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 68, "43", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 68, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 68, "43", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Inspectoratul General pentru Imigrări", what := "ascultă solicitantul de azil în interviul preliminar", when := "după înregistrarea cererii", quote := "solicitantul de azil este ascultat în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 68, "43", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Inspectoratul General pentru Imigrări", what := "consemnează rezultatul interviului preliminar într-un formular standard", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 68, "43", "alin-1", some 0⟩], quote := "Rezultatul interviului preliminar prevăzut la alin." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 68, "43", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Inspectoratul General pentru Imigrări", what := "desfășoară interviul preliminar respectând Regulamentul Dublin", cond := ["rezultă indicii de determinare a statului responsabil"], quote := "interviul preliminar se desfășoară cu respectarea" }] }] }

noncomputable def c_lege_2006_122_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 69, "44", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 69, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 69, "44", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "IGI și celelalte autorități competente", what := "fotografiază și amprentează solicitanții de cel puțin 14 ani", when := "odată cu depunerea cererii de azil", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 59, "35", "", none⟩], quote := "fotografiază și prelevă amprentele digitale tuturor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 69, "44", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Inspectoratul General pentru Imigrări", what := "transmite, compară, caută și stochează amprentele în cartotecă și AFIS", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 69, "44", "alin-1", some 0⟩], quote := "Amprentele digitale prelevate potrivit alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 69, "44", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "transmit, prelevează, compară și caută amprentele respectând confidențialitatea și informând persoana", quote := "Transmiterea, prelevarea, compararea și căutarea amprentelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 69, "44", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "transmit, compară, caută și stochează amprentele în Eurodac", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 69, "44", "alin-1", some 0⟩], quote := "Amprentele digitale prelevate potrivit alin. (1)" }] }] }

noncomputable def c_lege_2006_122_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 70, "45", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 70, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 70, "45", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "funcționarul desemnat al IGI", what := "audiază solicitantul de azil și poate chema membri de familie", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "alin-2", some 1⟩], quote := "Interviul pentru determinarea protecției internaționale în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 70, "45", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "funcționarul IGI", what := "realizează interviul cu sprijinul unui interpret adecvat", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "alin-2", some 1⟩], quote := "interviul se realizează de către funcționarul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 70, "45", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 70, "45", "alin-3/lit-a", some 3⟩, rules := [{ kind := .exemption, who := "Inspectoratul General pentru Imigrări", what := "nu este obligat să intervieveze dacă acordă statutul pe probe", quote := "Inspectoratul General pentru Imigrări poate lua" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 70, "45", "alin-3/lit-b", some 4⟩, rules := [{ kind := .exemption, who := "Inspectoratul General pentru Imigrări", what := "nu este obligat să intervieveze dacă se aplică art. 42", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 67, "42", "", none⟩], quote := "atunci când se constată că solicitantul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 70, "45", "alin-4", some 5⟩, rules := [{ kind := .prohibition, who := "solicitantul de azil", what := "nu poate refuza interviul invocând absența avocatului", quote := "Solicitantul de azil nu poate refuza" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 70, "45", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "funcționarul IGI", what := "întocmește nota de interviu conținând mențiunile obligatorii", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "alin-2", some 1⟩], quote := "În timpul audierii solicitantului se întocmește" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 70, "45", "alin-6", some 7⟩, rules := [{ kind := .right, who := "solicitantul de azil", what := "poate formula observații și oferi clarificări consemnate în notă", when := "la încheierea interviului personal", quote := "solicitantului i se oferă posibilitatea să" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 70, "45", "alin-7", some 8⟩, rules := [{ kind := .duty, who := "funcționarul IGI", what := "citește și traduce nota de interviu consemnând confirmarea solicitantului", quote := "Nota de interviu este citită solicitantului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 70, "45", "alin-8", some 9⟩, rules := [{ kind := .duty, who := "toate persoanele prezente", what := "semnează nota de interviu pe fiecare pagină", when := "după realizarea activităților de la alin. (6)", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 70, "45", "alin-6", some 7⟩], quote := "nota de interviu este semnată pe" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 70, "45", "alin-9", some 10⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "pune la dispoziție o copie a notei semnate", when := "după semnarea notei de interviu", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 70, "45", "alin-8", some 9⟩], quote := "o copie a acesteia este pusă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 70, "45", "alin-10", some 11⟩, rules := [{ kind := .duty, who := "funcționarul IGI", what := "consemnează motivele refuzului semnării notei de către solicitant", quote := "motivele refuzului său vor fi, de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 70, "45", "alin-11", some 12⟩, rules := [{ kind := .power, who := "funcționarul responsabil de caz", what := "poate efectua un nou interviu dacă este necesar", quote := "responsabil de caz poate efectua un nou" }] }] }

noncomputable def c_lege_2006_122_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 71, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 71, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 71, "46", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "funcționarii specializați ai IGI", what := "efectuează intervievarea solicitanților vulnerabili ținând cont de situația acestora", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "alin-2", some 1⟩], quote := "Intervievarea solicitanților de protecție internațională vulnerabili" }] }] }

noncomputable def c_lege_2006_122_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 72, "47", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 72, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 72, "47", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "funcționarul competent", what := "să intervieveze solicitanții de azil minori în prezența reprezentanților legali", quote := "se efectuează în prezenta reprezentanților legali" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 72, "47", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "reprezentantul legal", what := "să informeze minorul și să întreprindă demersurile pentru pregătirea interviului", quote := "îl informează pe solicitantul de azil" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 72, "47", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "funcționarul competent", what := "să efectueze intervievarea minorilor în toate cazurile posibile", quote := "se efectuează în toate cazurile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 72, "47", "alin-3^1", some 3⟩, rules := [{ kind := .power, who := "funcționarul prevăzut la art. 48 alin. (2)", what := "să decidă efectuarea interviului cu un părinte, fără prezența minorului", cond := ["vârsta și maturitatea nu permit intervievarea"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "alin-2", some 1⟩], quote := "poate decide efectuarea interviului cu unul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 72, "47", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "funcționarul competent", what := "să țină seama de dezvoltarea intelectuală și maturitatea minorului", quote := "se ține seama de gradul sau" }] }] }

noncomputable def c_lege_2006_122_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Oficiul Român pentru Imigrări", what := "să intervieveze, să analizeze motivele și să decidă cererile de azil", quote := "sunt de competența Oficiului Român" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "funcționarii desemnați", what := "să realizeze activitățile de intervievare, analizare și decizie", quote := "sunt realizate de funcționarii Oficiului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "directorul Oficiului Român pentru Imigrări", what := "să numească funcționarii prin dispoziție", quote := "Numirea funcționarilor se face prin dispoziție" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "experții Agenției UE pentru Azil", what := "să realizeze activitățile de intervievare și analizare a motivelor", quote := "pot fi realizate și de către" }] }] }

noncomputable def c_lege_2006_122_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 74, "49^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 74, "49^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 74, "49^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "solicitantul de azil", what := "să fie supus unei expertize medico-legale", cond := ["este relevant și există consimțământul solicitantului"], quote := "va fi supus unei expertize medico-legale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 74, "49^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "refuzul solicitantului de a se supune expertizei", what := "nu împiedică Inspectoratul General pentru Imigrări să decidă", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 74, "49^1", "alin-1", some 0⟩], quote := "nu împiedică Inspectoratul General pentru Imigrări" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 74, "49^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instituțiile de medicină legală", what := "să realizeze expertizele medico-legale și să transmită de îndată rezultatul", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 74, "49^1", "alin-1", some 0⟩], quote := "se realizează prin instituțiile de medicină" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 74, "49^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "să informeze în scris solicitantul că poate efectua expertiză pe cheltuială proprie", cond := ["nu se efectuează expertiză potrivit alin. (1)"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 74, "49^1", "alin-1", some 0⟩], quote := "informează, în scris, solicitantul că poate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 74, "49^1", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "să aibă în vedere rezultatele expertizelor medico-legale coroborate", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 74, "49^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 74, "49^1", "alin-4", some 3⟩], quote := "sunt avute în vedere de Inspectoratul" }] }] }

noncomputable def c_lege_2006_122_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 75, "49", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 75, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 75, "49", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Oficiul Român pentru Imigrări", what := "să solicite oricăror instituții documente necesare fără acordul solicitantului", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 10, "10", "", none⟩], quote := "poate solicita oricăror instituții publice, agenții" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 75, "49", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "să furnizeze periodic materiale de sinteză și răspunsuri punctuale", quote := "furnizează periodic materiale de sinteză referitoare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 75, "49", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "să consulte Ministerul Afacerilor Externe pentru stabilirea țărilor sigure", quote := "consultă Ministerul Afacerilor Externe în vederea" }] }] }

noncomputable def c_lege_2006_122_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 76, "50^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 76, "50^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 76, "50^1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cererea de azil a beneficiarului de protecție din alt stat", what := "se respinge ca inadmisibilă prin hotărâre motivată", quote := "este respinsă ca inadmisibilă, prin hotărâre" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 76, "50^1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "solicitantul", what := "de a prezenta situația personală în cadrul unui interviu", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 76, "50^1", "alin-1", some 0⟩], quote := "i se oferă posibilitatea de a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 76, "50^1", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "cererea de azil", what := "nu se respinge ca inadmisibilă dacă există temere sau lipsă protecție", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 76, "50^1", "alin-1", some 0⟩], quote := "Prevederile alin. (1) nu se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 76, "50^1", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "organul competent", what := "să analizeze cererea de azil conform art. 50", cond := ["este incidentă situația de la alin. (3)"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 76, "50^1", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 77, "50", "", none⟩], quote := "cererea de azil este analizată în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 76, "50^1", "alin-5", some 4⟩, rules := [{ kind := .right, who := "solicitantul", what := "de a depune plângere împotriva hotărârii de respingere ca inadmisibilă", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 76, "50^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 109, "80", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 110, "81", "", none⟩], quote := "poate depune plângere, dispozițiile art." }] }] }

noncomputable def c_lege_2006_122_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 77, "50", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 77, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 77, "50", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organul competent", what := "să soluționeze cererea pe baza dosarului, motivelor, situației și credibilității", quote := "Cererea de azil este soluționată pe" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 77, "50", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organul competent", what := "să țină seama de dezvoltarea intelectuală și maturitatea minorilor", quote := "se ține seama și de gradul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 77, "50", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organul competent", what := "să aprecieze declarațiile majorilor luând în considerare afectarea discernământului", quote := "declarațiile acestora sunt apreciate cu luarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 77, "50", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "organul competent", what := "să soluționeze cererea pe baza elementelor existente la dosar", cond := ["sunt incidente situațiile de la art. 45 alin. (3)"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 70, "45", "alin-3", some 2⟩], quote := "se soluționează pe baza elementelor existente" }] }] }

noncomputable def c_lege_2006_122_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 78, "51", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 78, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 78, "51", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 78, "51", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "renunțarea explicită", what := "renunțarea expresă a solicitantului de azil la cererea sa", quote := "explicită, atunci când solicitantul de azil" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 78, "51", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "renunțarea implicită", what := "neprezentarea nejustificată la interviul preliminar sau de determinare a protecției", quote := "implicită, atunci când solicitantul nu se" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 78, "51", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "organul competent", what := "să informeze solicitantul despre consecințe într-o limbă pe care o înțelege", cond := ["solicitantul renunță explicit la cerere"], quote := "este informat cu privire la consecințele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 78, "51", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "funcționarul Inspectoratului General pentru Imigrări", what := "să întocmească proces-verbal de constatare a neprezentării la interviu", cond := ["intervine renunțarea implicită"], quote := "întocmește un proces-verbal prin care se" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 78, "51", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "funcționarul prevăzut la art. 48 alin. (2)", what := "să emită decizie nesupusă căilor de atac de închidere a dosarului", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "alin-2", some 1⟩], quote := "emite o decizie de închidere a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 78, "51", "alin-5", some 6⟩, rules := [{ kind := .procedure, who := "funcționarul prevăzut la art. 48 alin. (2)", what := "să emită decizia de închidere după expirarea a 30 de zile", cond := ["intervine renunțarea implicită"], when := "după 30 de zile de la procesul-verbal", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 78, "51", "alin-3", some 4⟩], quote := "se emite după expirarea unui termen" }] }] }

noncomputable def c_lege_2006_122_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 79, "52", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 79, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 79, "52", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "funcționarul prevăzut la art. 48 alin. (2)", what := "să efectueze interviul, să analizeze motivele și să decidă cererea", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "alin-2", some 1⟩], quote := "se pronunță asupra cererii solicitantului, în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 79, "52", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul competent", what := "să prelungească succesiv termenul cu perioade de maxim 30 de zile", cond := ["este necesară documentare suplimentară sau alte cazuri"], when := "cel mult 6 luni de la depunere", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 79, "52", "alin-1", some 0⟩], quote := "se prelungește succesiv cu noi perioade" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 79, "52", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organul competent", what := "să informeze solicitantul despre întârziere, motive și termenul preconizat", cond := ["termenul de la alin. (2) este depășit"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 79, "52", "alin-2", some 1⟩], quote := "solicitantul este informat despre întârziere și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 79, "52", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "termenul prevăzut la alin. (1)", what := "se suspendă pe durata procedurilor speciale, reluându-se cu minim 20 zile", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 79, "52", "alin-1", some 0⟩], quote := "se suspendă pe perioada procedurii de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 79, "52", "alin-5", some 4⟩, rules := [{ kind := .power, who := "organul competent", what := "să prelungească termenul cu noi perioade ce nu depășesc cumulat 9 luni", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 79, "52", "alin-2", some 1⟩], quote := "poate fi prelungit succesiv cu noi" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 79, "52", "alin-5/lit-a", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 79, "52", "alin-5/lit-b", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 79, "52", "alin-6", some 7⟩, rules := [{ kind := .power, who := "organul competent", what := "să prelungească în mod excepțional termenele cu cel mult 3 luni", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 79, "52", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 79, "52", "alin-5", some 4⟩], quote := "pot fi prelungite cu cel mult" }] }] }

noncomputable def all : List Coverage := [c_lege_2006_101_46, c_lege_2006_101_47, c_lege_2006_101_48, c_lege_2006_101_49, c_lege_2006_101_50, c_lege_2006_101_51, c_lege_2006_101_52, c_lege_2006_101_53, c_lege_2006_101_54, c_lege_2006_101_55, c_lege_2006_101_56, c_lege_2006_101_57, c_lege_2006_101_58, c_lege_2006_101_59, c_lege_2006_101_60, c_lege_2006_101_61, c_lege_2006_101_62, c_lege_2006_101_63, c_lege_2006_101_64, c_lege_2006_101_65, c_lege_2006_101_66, c_lege_2006_101_67, c_lege_2006_101_68, c_lege_2006_101_69, c_lege_2006_109_0, c_lege_2006_109_1, c_lege_2006_109_2, c_lege_2006_109_3, c_lege_2006_109_4, c_lege_2006_109_5, c_lege_2006_109_6, c_lege_2006_120_0, c_lege_2006_120_1, c_lege_2006_120_2, c_lege_2006_120_3, c_lege_2006_120_4, c_lege_2006_120_5, c_lege_2006_120_6, c_lege_2006_120_7, c_lege_2006_120_8, c_lege_2006_120_9, c_lege_2006_120_10, c_lege_2006_120_11, c_lege_2006_120_12, c_lege_2006_120_13, c_lege_2006_122_0, c_lege_2006_122_1, c_lege_2006_122_2, c_lege_2006_122_3, c_lege_2006_122_4, c_lege_2006_122_5, c_lege_2006_122_6, c_lege_2006_122_7, c_lege_2006_122_8, c_lege_2006_122_9, c_lege_2006_122_10, c_lege_2006_122_11, c_lege_2006_122_12, c_lege_2006_122_13, c_lege_2006_122_14, c_lege_2006_122_15, c_lege_2006_122_16, c_lege_2006_122_17, c_lege_2006_122_18, c_lege_2006_122_19, c_lege_2006_122_20, c_lege_2006_122_21, c_lege_2006_122_22, c_lege_2006_122_23, c_lege_2006_122_24, c_lege_2006_122_25, c_lege_2006_122_26, c_lege_2006_122_27, c_lege_2006_122_28, c_lege_2006_122_29, c_lege_2006_122_30, c_lege_2006_122_31, c_lege_2006_122_32, c_lege_2006_122_33, c_lege_2006_122_34, c_lege_2006_122_35, c_lege_2006_122_36, c_lege_2006_122_37, c_lege_2006_122_38, c_lege_2006_122_39, c_lege_2006_122_40, c_lege_2006_122_41, c_lege_2006_122_42, c_lege_2006_122_43, c_lege_2006_122_44, c_lege_2006_122_45, c_lege_2006_122_46, c_lege_2006_122_47, c_lege_2006_122_48, c_lege_2006_122_49, c_lege_2006_122_50, c_lege_2006_122_51, c_lege_2006_122_57, c_lege_2006_122_58, c_lege_2006_122_59, c_lege_2006_122_60, c_lege_2006_122_61, c_lege_2006_122_62, c_lege_2006_122_63, c_lege_2006_122_64, c_lege_2006_122_65, c_lege_2006_122_66, c_lege_2006_122_67, c_lege_2006_122_68, c_lege_2006_122_69, c_lege_2006_122_70, c_lege_2006_122_71, c_lege_2006_122_72, c_lege_2006_122_73, c_lege_2006_122_74, c_lege_2006_122_75, c_lege_2006_122_76, c_lege_2006_122_77, c_lege_2006_122_78, c_lege_2006_122_79]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2006_101_46, c_lege_2006_101_47, c_lege_2006_101_48, c_lege_2006_101_49, c_lege_2006_101_50, c_lege_2006_101_51, c_lege_2006_101_52, c_lege_2006_101_53, c_lege_2006_101_54, c_lege_2006_101_55, c_lege_2006_101_56, c_lege_2006_101_57, c_lege_2006_101_58, c_lege_2006_101_59, c_lege_2006_101_60, c_lege_2006_101_61, c_lege_2006_101_62, c_lege_2006_101_63, c_lege_2006_101_64, c_lege_2006_101_65, c_lege_2006_101_66, c_lege_2006_101_67, c_lege_2006_101_68, c_lege_2006_101_69, c_lege_2006_109_0, c_lege_2006_109_1, c_lege_2006_109_2, c_lege_2006_109_3, c_lege_2006_109_4, c_lege_2006_109_5, c_lege_2006_109_6, c_lege_2006_120_0, c_lege_2006_120_1, c_lege_2006_120_2, c_lege_2006_120_3, c_lege_2006_120_4, c_lege_2006_120_5, c_lege_2006_120_6, c_lege_2006_120_7, c_lege_2006_120_8, c_lege_2006_120_9, c_lege_2006_120_10, c_lege_2006_120_11, c_lege_2006_120_12, c_lege_2006_120_13, c_lege_2006_122_0, c_lege_2006_122_1, c_lege_2006_122_2, c_lege_2006_122_3, c_lege_2006_122_4, c_lege_2006_122_5, c_lege_2006_122_6, c_lege_2006_122_7, c_lege_2006_122_8, c_lege_2006_122_9, c_lege_2006_122_10, c_lege_2006_122_11, c_lege_2006_122_12, c_lege_2006_122_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2006_122_14, c_lege_2006_122_15, c_lege_2006_122_16, c_lege_2006_122_17, c_lege_2006_122_18, c_lege_2006_122_19, c_lege_2006_122_20, c_lege_2006_122_21, c_lege_2006_122_22, c_lege_2006_122_23, c_lege_2006_122_24, c_lege_2006_122_25, c_lege_2006_122_26, c_lege_2006_122_27, c_lege_2006_122_28, c_lege_2006_122_29, c_lege_2006_122_30, c_lege_2006_122_31, c_lege_2006_122_32, c_lege_2006_122_33, c_lege_2006_122_34, c_lege_2006_122_35, c_lege_2006_122_36, c_lege_2006_122_37, c_lege_2006_122_38, c_lege_2006_122_39, c_lege_2006_122_40, c_lege_2006_122_41, c_lege_2006_122_42, c_lege_2006_122_43, c_lege_2006_122_44, c_lege_2006_122_45, c_lege_2006_122_46, c_lege_2006_122_47, c_lege_2006_122_48, c_lege_2006_122_49, c_lege_2006_122_50, c_lege_2006_122_51, c_lege_2006_122_57, c_lege_2006_122_58].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2006_122_59, c_lege_2006_122_60, c_lege_2006_122_61, c_lege_2006_122_62, c_lege_2006_122_63, c_lege_2006_122_64, c_lege_2006_122_65, c_lege_2006_122_66, c_lege_2006_122_67, c_lege_2006_122_68, c_lege_2006_122_69, c_lege_2006_122_70, c_lege_2006_122_71, c_lege_2006_122_72, c_lege_2006_122_73, c_lege_2006_122_74, c_lege_2006_122_75, c_lege_2006_122_76, c_lege_2006_122_77, c_lege_2006_122_78, c_lege_2006_122_79].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2006.N3
