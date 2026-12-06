import RoLaw.Kernel.Norm
import RoLaw.S.lege_1999
import RoLaw.S.lege_2003
import RoLaw.S.lege_2010
import RoLaw.S.lege_2016
import RoLaw.S.lege_2018
import RoLaw.S.lege_2022

namespace RoLaw.N.lege_2003.N3
open RoLaw

noncomputable def c_lege_2003_53_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 75, "71", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 75, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 75, "71", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "sindicatul sau reprezentanții salariaților", what := "pot propune angajatorului măsuri în vederea evitării ori diminuării concedierilor", when := "în termen de 10 zile calendaristice", quote := "pot propune angajatorului măsuri în vederea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 75, "71", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "răspunde în scris și motivat la propunerile formulate", when := "în termen de 5 zile calendaristice", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 75, "71", "alin-1", some 0⟩], quote := "Angajatorul are obligația de a răspunde" }] }] }

noncomputable def c_lege_2003_53_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 76, "72", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 76, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 76, "72", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "notifică în scris inspectoratul teritorial de muncă și agenția teritorială", cond := ["decide aplicarea măsurii de concediere colectivă"], when := "cu cel puțin 30 de zile calendaristice anterioare", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 75, "71", "", none⟩], quote := "are obligația de a notifica în scris" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 76, "72", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "include în notificare informațiile relevante și rezultatele consultărilor", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 76, "72", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 75, "71", "", none⟩], quote := "Notificarea prevăzută la alin. (1) trebuie" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 76, "72", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "angajatorul", what := "comunică o copie a notificării sindicatului sau reprezentanților salariaților", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 76, "72", "alin-1", some 0⟩], quote := "Angajatorul are obligația să comunice o" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 76, "72", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "sindicatul sau reprezentanții salariaților", what := "pot transmite eventuale puncte de vedere inspectoratului teritorial de muncă", quote := "pot transmite eventuale puncte de vedere inspectoratului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 76, "72", "alin-5", some 4⟩, rules := [{ kind := .power, who := "inspectoratul teritorial de muncă", what := "poate dispune reducerea perioadei prevăzute la alin. (1)", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 76, "72", "alin-1", some 0⟩], quote := "poate dispune reducerea perioadei prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 76, "72", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "inspectoratul teritorial de muncă", what := "informează părțile asupra reducerii sau prelungirii perioadei și a motivelor", when := "în termen de 3 zile lucrătoare", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 76, "72", "alin-1", some 0⟩], quote := "are obligația de a informa în termen" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 76, "72", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "angajatorul", what := "comunică notificarea și autorității statului de pavilion al navei maritime", when := "cu cel puțin 30 de zile calendaristice anterioare", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 76, "72", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 76, "72", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 76, "72", "alin-1", some 0⟩], quote := "notificarea prevăzută la alin. (1) se" }] }] }

noncomputable def c_lege_2003_53_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 77, "73", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 77, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 77, "73", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "agenția teritorială de ocupare a forței de muncă", what := "caută soluții și le comunică părților", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 76, "72", "alin-1", some 0⟩], quote := "agenția teritorială de ocupare a forței" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 77, "73", "alin-2", some 1⟩, rules := [{ kind := .power, who := "inspectoratul teritorial de muncă", what := "poate dispune amânarea emiterii deciziilor cu maximum 10 zile calendaristice", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 76, "72", "alin-1", some 0⟩], quote := "poate dispune amânarea momentului emiterii deciziilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 77, "73", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "inspectoratul teritorial de muncă", what := "informează în scris părțile asupra amânării emiterii deciziilor și motivelor", when := "înainte de expirarea perioadei inițiale", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 76, "72", "alin-1", some 0⟩], quote := "are obligația de a informa în scris" }] }] }

noncomputable def c_lege_2003_53_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 78, "74", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 78, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 78, "74", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariatul concediat prin concediere colectivă", what := "beneficiază de reangajare cu prioritate pe postul reînființat", when := "în termen de 45 de zile calendaristice", quote := "are dreptul de a fi reangajat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 78, "74", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "transmite o comunicare scrisă privind reluarea activității salariaților concediați", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 78, "74", "alin-1", some 0⟩], quote := "angajatorul va transmite salariaților care au" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 78, "74", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "salariații", what := "își manifestă în scris consimțământul privind locul de muncă", when := "în termen de maximum 5 zile calendaristice", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 78, "74", "alin-2", some 1⟩], quote := "Salariații au la dispoziție un termen" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 78, "74", "alin-4", some 3⟩, rules := [{ kind := .power, who := "angajatorul", what := "poate face noi încadrări pe locurile rămase vacante", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 78, "74", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 78, "74", "alin-3", some 2⟩], quote := "angajatorul poate face noi încadrări pe" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 78, "74", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "salariații din instituțiile și autoritățile publice", what := "sunt exceptați de la prevederile art. 68-73", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 72, "68", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 74, "70", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 75, "71", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 76, "72", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 77, "73", "", none⟩], quote := "Prevederile art. 68-73 nu se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 78, "74", "alin-6", some 5⟩, rules := [{ kind := .exemption, who := "contractele individuale de muncă pe durată determinată", what := "sunt exceptate de la prevederile art. 68-73", exc := ["concedierile au loc înainte de expirarea contractelor"], refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 72, "68", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 74, "70", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 75, "71", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 76, "72", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 77, "73", "", none⟩], quote := "Prevederile art. 68-73 nu se aplică" }] }] }

noncomputable def c_lege_2003_53_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 79, "75", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 79, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 79, "75", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele concediate", what := "beneficiază de preaviz de cel puțin 20 de zile lucrătoare", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 65, "61", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 65, "61", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 69, "65", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 70, "66", "", none⟩], quote := "beneficiază de dreptul la un preaviz" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 79, "75", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "persoanele concediate în perioada de probă", what := "sunt exceptate de la dreptul de preaviz", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 79, "75", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 65, "61", "lit-d", some 4⟩], quote := "Fac excepție de la prevederile alin." }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 79, "75", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "termenul de preaviz", what := "se suspendă corespunzător pe durata suspendării contractului individual de muncă", exc := ["în cazul prevăzut la art. 51 alin. (2)"], refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 54, "51", "alin-2", some 9⟩], quote := "termenul de preaviz va fi suspendat" }] }] }

noncomputable def c_lege_2003_53_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 80, "76", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 80, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 80, "76", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 80, "76", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "include motivele de concediere în decizia de concediere comunicată în scris", quote := "motivele care determină concedierea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 80, "76", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "angajatorul", what := "include durata preavizului în decizia de concediere comunicată în scris", quote := "durata preavizului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 80, "76", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "angajatorul", what := "include criteriile de stabilire a ordinii de priorități", scope := "numai în cazul concedierilor colective", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-2/lit-d", some 7⟩], quote := "criteriile de stabilire a ordinii de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 80, "76", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "angajatorul", what := "include lista locurilor disponibile și termenul de opțiune a salariaților", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 68, "64", "", none⟩], quote := "lista tuturor locurilor de muncă disponibile" }] }] }

noncomputable def c_lege_2003_53_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 81, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 81, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 81, "77", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "decizia de concediere", what := "produce efecte de la data comunicării ei salariatului", quote := "Decizia de concediere produce efecte de" }] }] }

noncomputable def c_lege_2003_53_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 82, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 82, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 82, "78", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "concedierea dispusă cu nerespectarea procedurii", what := "este lovită de nulitate absolută", quote := "este lovită de nulitate absolută" }] }] }

noncomputable def c_lege_2003_53_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 83, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 83, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 83, "79", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu poate invoca în fața instanței alte motive de fapt ori drept", scope := "în caz de conflict de muncă", quote := "nu poate invoca în fața instanței" }] }] }

noncomputable def c_lege_2003_53_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 84, "80", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 84, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 84, "80", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "anulează concedierea și obligă angajatorul la despăgubiri", cond := ["concedierea a fost netemeinică sau nelegală"], quote := "instanța va dispune anularea ei și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 84, "80", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "repune părțile în situația anterioară emiterii actului de concediere", cond := ["există solicitarea salariatului"], quote := "instanța care a dispus anularea concedierii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 84, "80", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "încetează de drept la rămânerea definitivă a hotărârii judecătorești", cond := ["salariatul nu solicită repunerea în situația anterioară"], quote := "contractul individual de muncă va înceta" }] }] }

noncomputable def c_lege_2003_53_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 85, "81", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 85, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 85, "81", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "demisie", what := "actul unilateral de voință privind încetarea contractului după împlinirea preavizului", quote := "Prin demisie se înțelege actul unilateral" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 85, "81", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "înregistrează demisia salariatului", quote := "Angajatorul este obligat să înregistreze demisia" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 85, "81", "alin-3", some 2⟩, rules := [{ kind := .right, who := "salariatul", what := "are dreptul de a nu motiva demisia", quote := "Salariatul are dreptul de a nu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 85, "81", "alin-4", some 3⟩, rules := [{ kind := .other, who := "părțile", what := "stabilesc termenul de preaviz de maximum 20 respectiv 45 zile", amt := "max 20 zile lucrătoare; max 45 zile lucrătoare", quote := "nu poate fi mai mare de 20" },
        { kind := .effect, who := "termen de preaviz", what := "convenit prin CIM sau CCM", amt := "max 20 zile lucrătoare; max 45 zile lucrătoare", quote := "Termenul de preaviz este cel" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 85, "81", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "continuă să își producă toate efectele pe durata preavizului", quote := "Pe durata preavizului contractul individual de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 85, "81", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "termenul de preaviz", what := "se suspendă corespunzător în perioada suspendării contractului", quote := "termenul de preaviz va fi suspendat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 85, "81", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "încetează la expirarea preavizului sau renunțarea angajatorului la termen", quote := "Contractul individual de muncă încetează la" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 85, "81", "alin-8", some 7⟩, rules := [{ kind := .right, who := "salariatul", what := "poate demisiona fără preaviz la neîndeplinirea obligațiilor de către angajator", quote := "Salariatul poate demisiona fără preaviz dacă" }] }] }

noncomputable def c_lege_2003_53_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 86, "82", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 86, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 86, "82", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "angajatorii", what := "pot angaja personal cu contract pe durată determinată prin derogare", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 11, "12", "alin-1", some 0⟩], quote := "angajatorii au posibilitatea de a angaja" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 86, "82", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile", what := "încheie contractul pe durată determinată în formă scrisă cu menționarea duratei", quote := "se poate încheia numai în formă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 86, "82", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "părțile", what := "pot prelungi contractul pe durată determinată prin acord scris", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 87, "83", "", none⟩], quote := "Contractul individual de muncă pe durată" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 86, "82", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "părțile", what := "nu pot încheia succesiv mai mult de 3 contracte pe durată determinată", amt := "max 3 contracte", quote := "se pot încheia succesiv cel mult" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 86, "82", "alin-5", some 4⟩, rules := [{ kind := .other, who := "părțile", what := "limitează durata fiecărui contract succesiv la cel mult 12 luni", amt := "max 12 luni", quote := "nu pot avea o durată mai mare" },
        { kind := .effect, who := "CIM pe durată determinată", what := "considerate contracte succesive", cond := ["încheiate în termen de 3 luni"], when := "în termen de 3 luni", amt := "max 12 luni", quote := "sunt considerate contracte succesive și" }] }] }

noncomputable def c_lege_2003_53_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 87, "83", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 87, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 87, "83", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 87, "83", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "angajatorul", what := "poate încheia contract pe durată determinată pentru înlocuirea unui salariat", exc := ["salariatul titular participă la grevă"], quote := "înlocuirea unui salariat în cazul suspendării" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 87, "83", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "angajatorul", what := "poate încheia contract determinat pentru creșterea temporară a activității", quote := "creșterea și/sau modificarea temporară a structurii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 87, "83", "lit-c", some 3⟩, rules := [{ kind := .permission, who := "angajatorul", what := "poate încheia contract determinat pentru activități cu caracter sezonier", quote := "desfășurarea unor activități cu caracter sezonier" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 87, "83", "lit-d", some 4⟩, rules := [{ kind := .permission, who := "angajatorul", what := "poate încheia contract determinat pentru favorizarea persoanelor fără loc de muncă", quote := "în temeiul unor dispoziții legale" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 87, "83", "lit-e", some 5⟩, rules := [{ kind := .permission, who := "angajatorul", what := "poate încheia contract determinat la îndeplinirea condițiilor de pensionare în 5 ani", amt := "5 ani", quote := "angajarea unei persoane care, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 87, "83", "lit-f", some 6⟩, rules := [{ kind := .permission, who := "angajatorul", what := "poate încheia contract determinat pentru ocuparea funcției eligibile pe durata mandatului", quote := "ocuparea unei funcții eligibile în cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 87, "83", "lit-g", some 7⟩, rules := [{ kind := .permission, who := "angajatorul", what := "poate încheia contract determinat pentru angajarea pensionarilor care cumulează pensia", quote := "angajarea pensionarilor care, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 87, "83", "lit-h", some 8⟩, rules := [{ kind := .permission, who := "angajatorul", what := "poate încheia contract determinat în alte cazuri prevăzute expres sau proiecte", quote := "în alte cazuri prevăzute expres de" }] }] }

noncomputable def c_lege_2003_53_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 88, "84", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 88, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 88, "84", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "părțile", what := "nu pot încheia contractul pe o perioadă mai mare de 36 luni", amt := "max 36 de luni", quote := "nu poate fi încheiat pe o" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 88, "84", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contractul pe durată determinată", what := "expiră la data încetării suspendării contractului salariatului titular", quote := "durata contractului va expira la momentul" }] }] }

noncomputable def c_lege_2003_53_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 89, "85", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 89, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 89, "85", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 89, "85", "lit-a", some 1⟩, rules := [{ kind := .other, who := "angajatorul", what := "stabilește perioada de probă de maximum 5 zile lucrătoare", cond := ["durata contractului este mai mică de 3 luni"], amt := "max 5 zile lucrătoare", quote := "5 zile lucrătoare pentru o durată" },
        { kind := .effect, who := "perioadă de probă", what := "nu va depăși 5 zile lucrătoare", cond := ["CIM sub 3 luni"], amt := "max 5 zile lucrătoare", quote := "5 zile lucrătoare pentru o" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 89, "85", "lit-b", some 2⟩, rules := [{ kind := .other, who := "angajatorul", what := "stabilește perioada de probă de maximum 15 zile lucrătoare", cond := ["durata contractului este între 3 și 6 luni"], amt := "max 15 zile lucrătoare", quote := "15 zile lucrătoare pentru o durată" },
        { kind := .effect, who := "perioadă de probă", what := "nu va depăși 15 zile lucrătoare", cond := ["CIM între 3 și 6 luni"], amt := "max 15 zile lucrătoare", quote := "15 zile lucrătoare pentru o" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 89, "85", "lit-c", some 3⟩, rules := [{ kind := .other, who := "angajatorul", what := "stabilește perioada de probă de maximum 30 de zile lucrătoare", cond := ["durata contractului este mai mare de 6 luni"], amt := "max 30 de zile lucrătoare", quote := "30 de zile lucrătoare pentru o" },
        { kind := .effect, who := "perioadă de probă", what := "nu va depăși 30 de zile lucrătoare", cond := ["CIM peste 6 luni"], amt := "max 30 de zile lucrătoare", quote := "30 de zile lucrătoare pentru" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 89, "85", "lit-d", some 4⟩, rules := [{ kind := .other, who := "angajatorul", what := "stabilește perioada de probă de maximum 45 de zile lucrătoare", cond := ["funcții de conducere și contract peste 6 luni"], amt := "max 45 de zile lucrătoare", quote := "45 de zile lucrătoare în cazul" },
        { kind := .effect, who := "perioadă de probă", what := "nu va depăși 45 de zile lucrătoare", cond := ["funcții conducere, CIM peste 6 luni"], amt := "max 45 de zile lucrătoare", quote := "45 de zile lucrătoare în cazul" }] }] }

noncomputable def c_lege_2003_53_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 90, "86", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 90, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 90, "86", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorii", what := "informează salariații temporari despre posturile vacante și asigură acces egal", quote := "Angajatorii sunt obligați să informeze salariații" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 90, "86", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "transmite o copie a anunțului sindicatului sau reprezentanților salariaților", when := "de îndată", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 90, "86", "alin-1", some 0⟩], quote := "O copie a anunțului prevăzut la" }] }] }

noncomputable def c_lege_2003_53_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 91, "87", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 91, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 91, "87", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu tratează salariații cu durată determinată mai puțin favorabil", exc := ["tratamentul diferit este justificat de motive obiective"], quote := "nu vor fi tratați mai puțin favorabil" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 91, "87", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "salariat permanent comparabil", what := "salariatul pe durată nedeterminată care desfășoară aceeași activitate", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 91, "87", "alin-1", some 0⟩], quote := "În sensul alin. (1), salariatul permanent" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 91, "87", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "aplică contractul colectiv sau legea dacă lipsește un salariat comparabil", quote := "Atunci când nu există un salariat" }] }] }

noncomputable def c_lege_2003_53_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 92, "88", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 92, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 92, "88", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "munca prin agent de muncă temporară", what := "munca prestată de salariat temporar pus la dispoziția utilizatorului", quote := "Munca prin agent de muncă temporară este" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 92, "88", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "salariat temporar", what := "persoana care încheie contract cu agentul în vederea punerii la dispoziție", quote := "Salariatul temporar este persoana care a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 92, "88", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "agent de muncă temporară", what := "persoana juridică autorizată care încheie contracte de muncă temporară", quote := "Agentul de muncă temporară este persoana" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 92, "88", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "utilizator", what := "persoana sub a cărei supraveghere muncește temporar salariatul pus la dispoziție", quote := "Utilizatorul este persoana fizică sau juridică" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 92, "88", "alin-5", some 4⟩, rules := [{ kind := .definition, who := "misiune de muncă temporară", what := "perioada în care salariatul temporar este pus la dispoziția utilizatorului", quote := "Misiunea de muncă temporară înseamnă acea" }] }] }

noncomputable def c_lege_2003_53_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 93, "89", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 93, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 93, "89", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "utilizatorul", what := "poate apela la agenți de muncă temporară pentru sarcini precise temporare", exc := ["în cazul prevăzut la art. 93"], refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 97, "93", "", none⟩], quote := "Un utilizator poate apela la agenți" }] }] }

noncomputable def c_lege_2003_53_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 94, "90", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 94, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 94, "90", "alin-1", some 0⟩, rules := [{ kind := .other, who := "părțile", what := "stabilesc misiunea de muncă temporară pe maximum 24 de luni", amt := "max 24 de luni", quote := "Misiunea de muncă temporară se stabilește" },
        { kind := .effect, who := "misiune de muncă temporară", what := "stabilită pentru termen de cel mult 24 de luni", amt := "max 24 de luni", quote := "Misiunea de muncă temporară se" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 94, "90", "alin-2", some 1⟩, rules := [{ kind := .other, who := "părțile", what := "prelungesc misiunea pe perioade succesive până la maximum 36 de luni", amt := "max 36 de luni", quote := "Durata misiunii de muncă temporară poate" },
        { kind := .effect, who := "durata misiunii de muncă temporară", what := "poate fi prelungită fără a depăși 36 de luni", amt := "max 36 de luni", quote := "Durata misiunii de muncă temporară" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 94, "90", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "părțile", what := "prevăd condițiile prelungirii în contractul inițial sau prin act adițional", quote := "Condițiile în care durata unei misiuni" }] }] }

noncomputable def c_lege_2003_53_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 95, "91", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 95, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 95, "91", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "agentul de muncă temporară", what := "pune la dispoziție salariatul în baza contractului în formă scrisă", quote := "Agentul de muncă temporară pune la" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 95, "91", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 95, "91", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "agentul de muncă temporară și utilizatorul", what := "prevăd durata misiunii în contractul de punere la dispoziție", quote := "durata misiunii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 95, "91", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "agentul de muncă temporară și utilizatorul", what := "prevăd caracteristicile specifice postului în contract", quote := "caracteristicile specifice postului, în special" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 95, "91", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "agentul de muncă temporară și utilizatorul", what := "prevăd condițiile concrete de muncă în contract", quote := "condițiile concrete de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 95, "91", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "agentul de muncă temporară și utilizatorul", what := "prevăd echipamentele individuale de protecție și de muncă în contract", quote := "echipamentele individuale de protecție și de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 95, "91", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "agentul de muncă temporară și utilizatorul", what := "prevăd orice alte servicii și facilități în contract", quote := "orice alte servicii și facilități în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 95, "91", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "agentul de muncă temporară și utilizatorul", what := "prevăd valoarea comisionului agentului și remunerația cuvenită salariatului", quote := "valoarea comisionului de care beneficiază agentul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 95, "91", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "agentul de muncă temporară și utilizatorul", what := "prevăd condițiile de refuz al salariatului temporar de către utilizator", quote := "condițiile în care utilizatorul poate refuza" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 95, "91", "alin-3", some 9⟩, rules := [{ kind := .effect, who := "clauza de interzicere a angajării", what := "este nulă de drept", quote := "Orice clauză prin care se interzice" }] }] }

noncomputable def c_lege_2003_53_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 96, "92", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 96, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 96, "92", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariații temporari", what := "acces la servicii și facilități acordate de utilizator", quote := "au acces la toate serviciile" },
        { kind := .right, who := "salariații temporari", what := "acces la servicii și facilități acordate de utilizator", quote := "au acces la toate serviciile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 96, "92", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "utilizatorul", what := "să asigure salariatului temporar dotarea cu echipamente", exc := ["dotarea este în sarcina agentului"], quote := "este obligat să asigure salariatului" },
        { kind := .duty, who := "utilizatorul", what := "să asigure salariatului temporar echipamente de protecție", exc := ["prin contractul de punere la dispoziție"], quote := "este obligat să asigure salariatului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 96, "92", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "salariatul temporar", what := "să primească salariu inferior salariatului utilizatorului", quote := "nu poate fi inferior celui" },
        { kind := .prohibition, who := "salariatul temporar", what := "să primească salariu inferior salariatului utilizatorului", quote := "nu poate fi inferior celui" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 96, "92", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "salariul salariatului temporar", what := "se stabilește luând în considerare salariul prevăzut în CCM", cond := ["utilizatorul nu are angajat un astfel de salariat"], quote := "va fi stabilit luându-se în considerare" },
        { kind := .effect, who := "salariul primit de salariatul temporar", what := "se stabilește luând în considerare contractul colectiv aplicabil", cond := ["utilizatorul nu are angajat un astfel"], quote := "va fi stabilit luându-se în considerare" }] }] }

noncomputable def c_lege_2003_53_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 97, "93", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 97, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 97, "93", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "utilizatorul", what := "să beneficieze de serviciile salariatului temporar", cond := ["urmărește să înlocuiască un salariat grevist"], quote := "nu poate beneficia de serviciile" }] }] }

noncomputable def c_lege_2003_53_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 98, "94", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 98, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 98, "94", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "contractul de muncă temporară", what := "contract individual de muncă încheiat pe durata misiunii", quote := "este un contract individual de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 98, "94", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile contractului de muncă temporară", what := "să precizeze condițiile, durata, utilizatorul și remunerația", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 20, "18", "alin-1", some 0⟩], quote := "În contractul de muncă temporară se" }] }] }

noncomputable def c_lege_2003_53_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 99, "95", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 99, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 99, "95", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile contractului", what := "să încheie contract de muncă temporară pentru misiuni", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 94, "90", "alin-2", some 1⟩], quote := "se poate încheia și pentru" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 99, "95", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "agentul de muncă temporară", what := "să încheie contract de muncă pe durată nedeterminată", quote := "poate încheia cu salariatul temporar" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 99, "95", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "părțile", what := "să încheie contract de muncă temporară pentru misiune", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 98, "94", "alin-2", some 1⟩], quote := "se încheie un contract de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 99, "95", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "contractul de muncă temporară", what := "încetează la terminarea misiunii sau la renunțarea utilizatorului", quote := "încetează la terminarea misiunii pentru" }] }] }

noncomputable def c_lege_2003_53_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 100, "96", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 100, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 100, "96", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariatul temporar", what := "să beneficieze de salariul plătit de agent", when := "pe toată durata misiunii", quote := "beneficiază de salariul plătit de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 100, "96", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "agentul de muncă temporară și salariatul", what := "să negocieze salariu sub salariul de bază minim", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 170, "160", "alin-3", some 2⟩], quote := "nu poate fi mai mic decât" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 100, "96", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "agentul de muncă temporară", what := "să rețină și să vireze contribuțiile și impozitele", quote := "este cel care reține și virează" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 100, "96", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "utilizatorul", what := "să plătească salariul, contribuțiile și impozitele", cond := ["agentul nu le execută în termen"], when := "în termen de 15 zile calendaristice", quote := "vor fi plătite de utilizator" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 100, "96", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "utilizatorul", what := "se subrogă în drepturile salariatului împotriva agentului", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 100, "96", "alin-4", some 3⟩], quote := "se subrogă, pentru sumele plătite" }] }] }

noncomputable def c_lege_2003_53_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 101, "97", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 101, "97", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 101, "97", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 101, "97", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "părțile", what := "să stabilească perioadă de probă de maximum două zile", cond := ["contractul este încheiat până la o lună"], amt := "max 2 zile lucrătoare", quote := "două zile lucrătoare, în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 101, "97", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "părțile", what := "să stabilească probă de maximum 5 zile lucrătoare", cond := ["contractul este încheiat între 1 și 3"], amt := "max 5 zile lucrătoare", quote := "5 zile lucrătoare, în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 101, "97", "lit-c", some 3⟩, rules := [{ kind := .permission, who := "părțile", what := "să stabilească probă de maximum 15 zile lucrătoare", cond := ["contractul este încheiat între 3 și 6"], amt := "max 15 zile lucrătoare", quote := "15 zile lucrătoare, în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 101, "97", "lit-d", some 4⟩, rules := [{ kind := .permission, who := "părțile", what := "să stabilească probă de maximum 20 de zile", cond := ["contractul este încheiat peste 6 luni"], amt := "max 20 de zile lucrătoare", quote := "20 de zile lucrătoare, în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 101, "97", "lit-e", some 5⟩, rules := [{ kind := .permission, who := "părțile", what := "să stabilească probă de maximum 30 de zile", cond := ["salariați de conducere, durată peste 6 luni"], amt := "max 30 de zile lucrătoare", quote := "30 de zile lucrătoare, în" }] }] }

noncomputable def c_lege_2003_53_102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 102, "98", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 102, "98", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 102, "98", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "utilizatorul", what := "să răspundă pentru asigurarea condițiilor de muncă", when := "pe parcursul misiunii", quote := "răspunde pentru asigurarea condițiilor de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 102, "98", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "utilizatorul", what := "să notifice de îndată agentului accidentele sau îmbolnăvirile", quote := "va notifica de îndată agentului" }] }] }

noncomputable def c_lege_2003_53_103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 103, "99", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 103, "99", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 103, "99", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "salariatul temporar și utilizatorul", what := "să încheie un contract individual de muncă", when := "la încetarea misiunii", quote := "poate încheia cu utilizatorul un" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 103, "99", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "durata misiunii efectuate", what := "se ia în calcul la stabilirea drepturilor salariale", cond := ["utilizatorul angajează după o misiune un temporar"], quote := "se ia în calcul la stabilirea" }] }] }

noncomputable def c_lege_2003_53_104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 104, "100", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 104, "100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 104, "100", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "agentul de muncă temporară", what := "să respecte reglementările privind concedierea pentru motive neimputabile", cond := ["concediază salariatul temporar înainte de termen"], quote := "are obligația de a respecta reglementările" }] }] }

noncomputable def c_lege_2003_53_105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 105, "101", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 105, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 105, "101", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile legale, regulamentele interne și contractele colective", what := "se aplică în mod egal salariaților temporari", exc := ["dispozițiilor speciale contrare"], when := "pe durata misiunii", quote := "se aplică în egală măsură" }] }] }

noncomputable def c_lege_2003_53_106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 106, "102", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 106, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 106, "102", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "agenții de muncă temporară", what := "să perceapă taxe salariaților temporari pentru recrutare", quote := "nu percep nicio taxă salariaților" }] }] }

noncomputable def c_lege_2003_53_107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 107, "103", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 107, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 107, "103", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "salariatul cu fracțiune de normă", what := "salariatul cu ore normale inferioare unui salariat comparabil", quote := "este salariatul al cărui număr de" }] }] }

noncomputable def c_lege_2003_53_108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 108, "104", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 108, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 108, "104", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "angajatorul", what := "să încadreze salariați cu fracțiune de normă", quote := "poate încadra salariați cu fracțiune" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 108, "104", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul și salariatul", what := "să încheie contractul cu timp parțial în scris", quote := "se încheie numai în formă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 108, "104", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "salariatul comparabil", what := "salariatul cu normă întreagă din aceeași unitate comparabil", quote := "este salariatul cu normă întreagă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 108, "104", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "contractul colectiv aplicabil sau reglementările legale", what := "determină criteriile de comparare în lipsa salariatului", cond := ["nu există un salariat comparabil în unitate"], quote := "se au în vedere dispozițiile" }] }] }

noncomputable def c_lege_2003_53_109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 109, "105", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 109, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 109, "105", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 109, "105", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "angajatorul și salariatul", what := "să prevadă durata muncii și repartizarea programului", quote := "durata muncii și repartizarea programului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 109, "105", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "angajatorul și salariatul", what := "să prevadă condițiile de modificare a programului", quote := "condițiile în care se poate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 109, "105", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "angajatorul și salariatul", what := "să prevadă interdicția de a efectua ore suplimentare", exc := ["cazurilor de forță majoră sau urgente"], quote := "interdicția de a efectua ore" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 109, "105", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "se consideră a fi încheiat pentru normă întreagă", cond := ["nu sunt precizate elementele de la alin. (1)"], refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 109, "105", "alin-1", some 0⟩], quote := "se consideră a fi încheiat" }] }] }

noncomputable def c_lege_2003_53_110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 110, "106", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 110, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 110, "106", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariatul încadrat cu timp parțial", what := "drepturile salariaților cu normă întreagă", quote := "se bucură de drepturile salariaților" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 110, "106", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "drepturile salariale", what := "se acordă proporțional cu timpul efectiv lucrat", quote := "se acordă proporțional cu timpul" }] }] }

noncomputable def c_lege_2003_53_111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 111, "107", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 111, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 111, "107", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să ia în considerare cererile de transfer de normă", quote := "este obligat ca, în măsura" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 111, "107", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să informeze prin anunț afișat despre locurile vacante", quote := "este obligat să informeze la timp" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 111, "107", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să transmită de îndată copia anunțului reprezentanților salariaților", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 111, "107", "alin-2", some 1⟩], quote := "se transmite de îndată sindicatului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 111, "107", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să asigure accesul la locuri cu fracțiune", quote := "asigură, în măsura în care" }] }] }

noncomputable def c_lege_2003_53_112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 112, "108", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 112, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 112, "108", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "salariați cu munca la domiciliu", what := "salariații care îndeplinesc la domiciliu atribuțiile funcției", quote := "Sunt considerați salariați cu munca" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 112, "108", "alin-2", some 1⟩, rules := [{ kind := .right, who := "salariații cu munca la domiciliu", what := "să își stabilească singuri programul de lucru", quote := "își stabilesc singuri programul de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 112, "108", "alin-3", some 2⟩, rules := [{ kind := .right, who := "angajatorul", what := "să verifice activitatea salariatului cu munca la domiciliu", quote := "este în drept să verifice activitatea" }] }] }

noncomputable def c_lege_2003_53_113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 113, "109", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 113, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 113, "109", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 113, "109", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "angajatorul și salariatul", what := "să precizeze expres că salariatul lucrează la domiciliu", quote := "precizarea expresă că salariatul lucrează" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 113, "109", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "angajatorul și salariatul", what := "să prevadă programul și modalitatea de control", quote := "programul în cadrul căruia angajatorul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 113, "109", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să asigure transportul materiilor prime și al produselor", quote := "obligația angajatorului de a asigura" }] }] }

noncomputable def c_lege_2003_53_114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 114, "110", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 114, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 114, "110", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariatul cu munca la domiciliu", what := "drepturile salariaților de la sediul angajatorului", quote := "se bucură de toate drepturile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 114, "110", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "părțile contractului", what := "să stabilească și alte condiții privind munca la domiciliu", quote := "se pot stabili și alte" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 114, "110", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "salariații cu munca la domiciliu", what := "să asigure confidențialitatea informațiilor și documentelor utilizate", quote := "au obligația de a respecta" }] }] }

noncomputable def c_lege_2003_53_115 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 115, "111", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 115, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 115, "111", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "timpul de muncă", what := "perioada în care salariatul prestează munca și atribuțiile", quote := "reprezintă orice perioadă în care" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 115, "111", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "programul de muncă", what := "modelul de organizare stabilind orele și zilele de lucru", quote := "reprezintă modelul de organizare a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 115, "111", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "modelul de organizare a muncii", what := "forma de organizare a timpului de muncă", quote := "reprezintă forma de organizare a" }] }] }

noncomputable def c_lege_2003_53_116 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 116, "112", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 116, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 116, "112", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "durata normală a timpului de muncă", what := "8 ore pe zi și 40 de ore pe săptămână", amt := "8 ore/zi, 40 ore/săptămână", scope := "salariații angajați cu normă întreagă", quote := "durata normală a timpului de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 116, "112", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "durata timpului de muncă", what := "6 ore pe zi și 30 de ore pe săptămână", amt := "6 ore/zi, 30 ore/săptămână", scope := "tinerii în vârstă de până la 18 ani", quote := "durata timpului de muncă este" }] }] }

noncomputable def c_lege_2003_53_117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 117, "113", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 117, "113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 117, "113", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "repartizarea timpului de muncă", what := "uniformă de 8 ore pe zi timp de 5 zile", amt := "8 ore/zi, 5 zile/săptămână, 2 zile repaus", quote := "este, de regulă, uniformă, de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 117, "113", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "angajatorul", what := "să opteze pentru repartizare inegală a timpului de muncă", amt := "40 ore pe săptămână", quote := "se poate opta și pentru" }] }] }

noncomputable def c_lege_2003_53_118 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 118, "114", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 118, "114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 118, "114", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "să depășească 48 de ore de muncă pe săptămână", amt := "max 48 ore pe săptămână", quote := "nu poate depăși 48 de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 118, "114", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "angajatorul", what := "să prelungească timpul peste 48 ore pe săptămână", cond := ["media calculată pe 4 luni nu depășește 48 ore"], amt := "max 48 ore medie pe 4 luni", quote := "poate fi prelungită peste 48" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 118, "114", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "partenerii sociali", what := "să negocieze prin CCM perioade de referință de 4-6 luni", amt := "4-6 luni", quote := "se pot negocia, prin contractul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 118, "114", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "partenerii sociali", what := "să prevadă prin CCM perioade de referință de maximum 12 luni", amt := "max 12 luni", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 118, "114", "alin-3", some 2⟩], quote := "pot prevedea derogări de la" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 118, "114", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "durata concediului de odihnă și suspendările", what := "nu se iau în calcul la stabilirea perioadelor de referință", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 118, "114", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 118, "114", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 118, "114", "alin-4", some 3⟩], quote := "nu se iau în calcul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 118, "114", "alin-6", some 5⟩, rules := [{ kind := .exemption, who := "tinerii sub 18 ani", what := "exceptați de la prevederile alin. (1)-(4)", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 118, "114", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 118, "114", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 118, "114", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 118, "114", "alin-4", some 3⟩], quote := "Prevederile alin. (1)-(4) nu se aplică" }] }] }

noncomputable def c_lege_2003_53_119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 119, "115", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 119, "115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 119, "115", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "partenerii sociali sau legiuitorul", what := "să stabilească o durată zilnică diferită de 8 ore", amt := "8 ore", quote := "se poate stabili prin negocieri" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 119, "115", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să acorde repaus de 24 de ore după 12 ore de muncă", amt := "12 ore muncă, 24 ore repaus", quote := "va fi urmată de o" }] }] }

noncomputable def c_lege_2003_53_120 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 120, "116", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 120, "116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 120, "116", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul și sindicatele", what := "să negocieze programul inegal prin CCM sau regulament", quote := "va fi negociat prin contractul colectiv" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 120, "116", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "programul de lucru inegal", what := "poate funcționa numai specificat expres în CIM", quote := "poate funcționa numai dacă este" }] }] }

noncomputable def c_lege_2003_53_121 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 121, "117", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 121, "117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 121, "117", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să aducă la cunoștință și să afișeze programul de muncă", quote := "sunt aduse la cunoștință salariaților" }] }] }

noncomputable def c_lege_2003_53_122 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 122, "118^1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 122, "118^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 122, "118^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariații cu copii până la 11 ani", what := "4 zile pe lună de muncă la domiciliu ori telemuncă", exc := ["natura muncii nu permite desfășurarea"], amt := "4 zile pe lună", refs := [⟨RoLaw.S.lege_2018.cat, 67, "lege-2018-81", none, "", "", none⟩], quote := "beneficiază de 4 zile pe" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 122, "118^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "salariatul solicitant", what := "să depună cererea însoțită de declarația celuilalt părinte", exc := ["părintele se află în situațiile art. 3"], refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 122, "118^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 265, "lege-2010-277", some 2, "3", "", none⟩], quote := "va fi însoțită de o" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 122, "118^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "salariații care lucrează la domiciliu ori telemuncă", what := "să dispună de mijloacele necesare îndeplinirii atribuțiilor", refs := [⟨RoLaw.S.lege_2018.cat, 67, "lege-2018-81", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 122, "118^1", "alin-1", some 0⟩], quote := "au obligația să dispună de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 122, "118^1", "alin-4", some 3⟩, rules := [{ kind := .right, who := "salariații cu copii cu handicap până la 18 ani", what := "8 zile pe lună de muncă la domiciliu ori telemuncă", exc := ["natura muncii nu permite desfășurarea"], amt := "8 zile pe lună", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 122, "118^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2018.cat, 67, "lege-2018-81", none, "", "", none⟩], quote := "beneficiază de 8 zile pe" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 122, "118^1", "alin-5", some 4⟩, rules := [{ kind := .right, who := "salariații cu cel puțin 2 copii cu handicap", what := "câte două zile suplimentare pe lună pentru fiecare copil", amt := "2 zile pe lună", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 122, "118^1", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 122, "118^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 122, "118^1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 122, "118^1", "alin-3", some 2⟩], quote := "se mai acordă câte două" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 122, "118^1", "alin-6", some 5⟩, rules := [{ kind := .right, who := "salariații cu copii gemeni, tripleți sau multipleți", what := "beneficiază de zilele suplimentare prevăzute la alin. (5)", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 122, "118^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 122, "118^1", "alin-5", some 4⟩], quote := "beneficiază și salariații care au" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 122, "118^1", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "salariatul solicitant", what := "să anexeze certificatul de încadrare în handicap al copilului", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 122, "118^1", "alin-1", some 0⟩], quote := "va fi însoțită, după caz" }] }] }

noncomputable def c_lege_2003_53_123 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 123, "118", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 123, "118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 123, "118", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "angajatorul", what := "să stabilească programe individualizate de muncă pentru salariați", quote := "poate stabili programe individualizate de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 123, "118", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "programele individualizate de muncă", what := "mod de organizare flexibil a timpului de muncă", quote := "presupun un mod de organizare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 123, "118", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "durata zilnică a timpului de muncă", what := "se împarte într-o perioadă fixă și una variabilă", quote := "este împărțită în două perioade" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 123, "118", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să respecte art. 112 și 114 la programul individualizat", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 116, "112", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 118, "114", "", none⟩], quote := "poate funcționa numai cu respectarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 123, "118", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să motiveze în scris refuzul solicitării în 5 zile lucrătoare", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 123, "118", "alin-1", some 0⟩], quote := "trebuie motivat, în scris, de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 123, "118", "alin-6", some 5⟩, rules := [{ kind := .right, who := "salariatul", what := "să revină la programul de muncă inițial", quote := "are dreptul de a reveni" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 123, "118", "alin-7", some 6⟩, rules := [{ kind := .definition, who := "mod de organizare flexibil a timpului de lucru", what := "posibilitatea salariaților de adaptare a programului de lucru", quote := "se înțelege posibilitatea salariaților de" }] }] }

noncomputable def c_lege_2003_53_124 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 124, "119", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 124, "119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 124, "119", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să țină evidența orelor de muncă și să o supună controlului", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 17, "16^1", "", none⟩], quote := "are obligația de a ține" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 124, "119", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să țină evidența orelor conform acordului scris cu salariații", scope := "salariații mobili și cei la domiciliu", quote := "ține evidența orelor de muncă" }] }] }

noncomputable def c_lege_2003_53_125 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 125, "120", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 125, "120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 125, "120", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "muncă suplimentară", what := "munca prestată peste durata normală a timpului de muncă", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 116, "112", "", none⟩], quote := "este considerată muncă suplimentară" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 125, "120", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "să impună muncă suplimentară fără acordul salariatului", exc := ["forță majoră sau lucrări urgente"], quote := "nu poate fi efectuată fără" }] }] }

noncomputable def c_lege_2003_53_126 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 126, "121", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 126, "121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 126, "121", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "salariații", what := "să efectueze muncă suplimentară la solicitarea angajatorului", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 118, "114", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 119, "115", "", none⟩], quote := "pot efectua muncă suplimentară, cu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 126, "121", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "salariații și angajatorul", what := "să depășească limita muncii suplimentare stabilită prin lege", exc := ["forță majoră sau lucrări urgente"], refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 118, "114", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 119, "115", "", none⟩], quote := "peste limita stabilită potrivit prevederilor" }] }] }

noncomputable def c_lege_2003_53_127 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 127, "122", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 127, "122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 127, "122", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "compensează munca suplimentară prin ore libere plătite", when := "în următoarele 90 zile", quote := "Munca suplimentară se compensează prin" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 127, "122", "alin-2", some 1⟩, rules := [{ kind := .right, who := "salariatul", what := "beneficiază de salariul corespunzător orelor suplimentare", quote := "salariatul beneficiază de salariul corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 127, "122", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "angajatorul", what := "poate acorda zile libere plătite compensabile în 12 luni", cond := ["în perioadele de reducere a activității"], quote := "are posibilitatea de a acorda" }] }] }

noncomputable def c_lege_2003_53_128 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 128, "123", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 128, "123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 128, "123", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "plătește munca suplimentară adăugând spor la salariu", cond := ["compensarea nu este posibilă în termen"], refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 127, "122", "alin-1", some 0⟩], quote := "munca suplimentară va fi plătită" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 128, "123", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "stabilesc sporul prin negociere de minim 75%", amt := "min. 75% din salariul de bază", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 128, "123", "alin-1", some 0⟩], quote := "nu poate fi mai mic de" }] }] }

noncomputable def c_lege_2003_53_129 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 129, "124", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 129, "124", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 129, "124", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "tinerii în vârstă de până la 18 ani", what := "nu pot presta muncă suplimentară", quote := "nu pot presta muncă suplimentară" }] }] }

noncomputable def c_lege_2003_53_130 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 130, "125", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 130, "125", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 130, "125", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "munca de noapte", what := "munca prestată între orele 22,00-6,00", quote := "Munca prestată între orele 22,00-6,00 este" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 130, "125", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 130, "125", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "salariatul de noapte", what := "salariatul care efectuează muncă de noapte minim 3 ore zilnic", quote := "efectuează muncă de noapte cel puțin" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 130, "125", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "salariatul de noapte", what := "salariatul care efectuează muncă de noapte minim 30% lunar", quote := "în proporție de cel puțin 30%" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 130, "125", "alin-3", some 4⟩, rules := [{ kind := .prohibition, who := "salariatul de noapte", what := "depășirea mediei de 8 ore pe zi pe 3 luni", quote := "nu va depăși o medie de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 130, "125", "alin-4", some 5⟩, rules := [{ kind := .prohibition, who := "salariații de noapte în condiții speciale", what := "depășirea a 8 ore în 24 ore", exc := ["majorarea este prevăzută în CCM aplicabil"], quote := "nu va depăși 8 ore pe" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 130, "125", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "angajatorul", what := "acordă repaus compensatoriu sau compensare în bani", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 130, "125", "alin-4", some 5⟩], quote := "este obligat să acorde perioade de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 130, "125", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "angajatorul", what := "informează inspectoratul teritorial de muncă despre munca de noapte", cond := ["utilizează frecvent munca de noapte"], quote := "este obligat să informeze despre aceasta" }] }] }

noncomputable def c_lege_2003_53_131 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 131, "126", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 131, "126", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 131, "126", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 131, "126", "lit-a", some 1⟩, rules := [{ kind := .right, who := "salariații de noapte", what := "beneficiază de program de lucru redus cu o oră", cond := ["efectuează cel puțin 3 ore noaptea"], quote := "fie de program de lucru redus" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 131, "126", "lit-b", some 2⟩, rules := [{ kind := .right, who := "salariații de noapte", what := "beneficiază de spor de 25% din salariul de bază", cond := ["lucrează cel puțin 3 ore noaptea"], amt := "25% din salariul de bază", quote := "fie de un spor pentru munca" }] }] }

noncomputable def c_lege_2003_53_132 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 132, "127", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 132, "127", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 132, "127", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "salariații care urmează să desfășoare muncă de noapte", what := "efectuează examen medical gratuit înainte de începere și periodic", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 130, "125", "alin-2", some 1⟩], quote := "sunt supuși unui examen medical gratuit" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 132, "127", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul muncii și ministrul sănătății", what := "aprobă regulamentul privind examenul medical prin ordin comun", quote := "se stabilesc prin regulament aprobat prin" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 132, "127", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "angajatorul", what := "trece salariații cu probleme de sănătate la muncă de zi", quote := "vor fi trecuți la o muncă" }] }] }

noncomputable def c_lege_2003_53_133 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 133, "128", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 133, "128", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 133, "128", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "tinerii care nu au împlinit 18 ani", what := "nu pot presta muncă de noapte", quote := "nu pot presta muncă de noapte" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 133, "128", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "obligarea gravidelor, lăuzelor, alăptătoarelor sau monoparentalilor la muncă de noapte", quote := "nu pot fi obligate să presteze" }] }] }

noncomputable def c_lege_2003_53_134 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 134, "129", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 134, "129", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 134, "129", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "norma de muncă", what := "cantitatea de muncă necesară pentru efectuarea operațiunilor sau lucrărilor", quote := "Norma de muncă exprimă cantitatea de" }] }] }

noncomputable def c_lege_2003_53_135 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 135, "130", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 135, "130", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 135, "130", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "norma de muncă", what := "se exprimă sub diverse forme specifice activității", quote := "Norma de muncă se exprimă, în" }] }] }

noncomputable def c_lege_2003_53_136 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 136, "131", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 136, "131", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 136, "131", "alin-0", some 0⟩, rules := [{ kind := .other, who := "normarea muncii", what := "se aplică tuturor categoriilor de salariați", quote := "Normarea muncii se aplică tuturor categoriilor" },
        { kind := .effect, who := "salariați", what := "normarea muncii se aplică tuturor categoriilor de salariați", quote := "Normarea muncii se aplică tuturor" }] }] }

noncomputable def c_lege_2003_53_137 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 137, "132", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 137, "132", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 137, "132", "alin-0", some 0⟩, rules := [{ kind := .power, who := "angajatorul", what := "elaborează normele de muncă conform normativelor sau după consultări", quote := "Normele de muncă se elaborează de" }] }] }

noncomputable def c_lege_2003_53_138 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 138, "133", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 138, "133", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 138, "133", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "perioada de repaus", what := "orice perioadă care nu este timp de muncă", quote := "Perioada de repaus reprezintă orice perioadă" }] }] }

noncomputable def c_lege_2003_53_139 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 139, "134", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 139, "134", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 139, "134", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariații", what := "au dreptul la pauză de masă și alte pauze", cond := ["durata zilnică depășește 6 ore"], quote := "au dreptul la pauză de masă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 139, "134", "alin-2", some 1⟩, rules := [{ kind := .right, who := "tinerii în vârstă de până la 18 ani", what := "beneficiază de pauză de masă minim 30 minute", cond := ["durata zilnică depășește 4 ore jumătate"], amt := "min. 30 de minute", quote := "beneficiază de o pauză de masă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 139, "134", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "pauzele de masă", what := "nu se includ în durata zilnică normală a muncii", exc := ["contractul colectiv sau regulamentul intern dispune"], quote := "nu se vor include în durata" }] }] }

noncomputable def c_lege_2003_53_140 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 140, "135", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 140, "135", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 140, "135", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariații", what := "au dreptul între două zile la repaus minim 12 ore", amt := "min. 12 ore consecutive", quote := "repaus care nu poate fi mai" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 140, "135", "alin-2", some 1⟩, rules := [{ kind := .right, who := "salariații în schimburi", what := "au dreptul la repaus de minim 8 ore între schimburi", amt := "min. 8 ore", quote := "nu poate fi mai mic de" }] }] }

noncomputable def c_lege_2003_53_141 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 141, "136", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 141, "136", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 141, "136", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "muncă în schimburi", what := "mod de organizare unde salariații se succed la post", quote := "Muncă în schimburi reprezintă orice mod" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 141, "136", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "salariat în schimburi", what := "salariat al cărui program se înscrie în munca în schimburi", quote := "Salariat în schimburi reprezintă orice salariat" }] }] }

noncomputable def c_lege_2003_53_142 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 142, "137", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 142, "137", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 142, "137", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "repausul săptămânal", what := "este de 48 de ore consecutive sâmbăta și duminica", amt := "48 de ore consecutive", quote := "Repausul săptămânal este de 48 de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 142, "137", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "angajatorul", what := "poate acorda repausul săptămânal în alte zile", cond := ["repausul sâmbătă-duminică prejudiciază interesul public sau activitatea"], quote := "poate fi acordat și în alte" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 142, "137", "alin-3", some 2⟩, rules := [{ kind := .right, who := "salariații", what := "beneficiază de un spor la salariu", cond := ["repausul se acordă în alte zile"], refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 142, "137", "alin-2", some 1⟩], quote := "salariații vor beneficia de un spor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 142, "137", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "angajatorul", what := "acordă cumulat repausul săptămânal după maxim 14 zile", cond := ["situații de excepție cu autorizare și acord"], quote := "sunt acordate cumulat, după o perioadă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 142, "137", "alin-5", some 4⟩, rules := [{ kind := .right, who := "salariații cu repaus cumulat", what := "au dreptul la dublul compensațiilor prevăzute la art. 123 alin. (2)", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 142, "137", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 128, "123", "alin-2", some 1⟩], quote := "au dreptul la dublul compensațiilor" }] }] }

noncomputable def c_lege_2003_53_143 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 143, "138", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 143, "138", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 143, "138", "alin-1", some 0⟩, rules := [{ kind := .power, who := "angajatorul", what := "poate suspenda repausul săptămânal pentru lucrări urgente", quote := "repausul săptămânal poate fi suspendat pentru" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 143, "138", "alin-2", some 1⟩, rules := [{ kind := .right, who := "salariații cu repaus suspendat", what := "au dreptul la dublul compensațiilor potrivit art. 123 alin. (2)", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 143, "138", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 128, "123", "alin-2", some 1⟩], quote := "au dreptul la dublul compensațiilor" }] }] }

noncomputable def c_lege_2003_53_144 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "alin-1/ln-1", some 1⟩, rules := [{ kind := .effect, who := "zilele de sărbătoare legală nelucrătoare", what := "1 și 2 ianuarie", quote := "1 și 2 ianuarie" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "alin-1/ln-2", some 2⟩, rules := [{ kind := .effect, who := "zilele de sărbătoare legală nelucrătoare", what := "6 ianuarie - Botezul Domnului - Boboteaza", quote := "6 ianuarie - Botezul Domnului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "alin-1/ln-3", some 3⟩, rules := [{ kind := .effect, who := "zilele de sărbătoare legală nelucrătoare", what := "7 ianuarie - Soborul Sfântului Proroc Ioan Botezătorul", quote := "7 ianuarie - Soborul Sfântului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "alin-1/ln-4", some 4⟩, rules := [{ kind := .effect, who := "zilele de sărbătoare legală nelucrătoare", what := "24 ianuarie - Ziua Unirii Principatelor Române", quote := "24 ianuarie - Ziua Unirii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "alin-1/ln-5", some 5⟩, rules := [{ kind := .effect, who := "zilele de sărbătoare legală nelucrătoare", what := "Vinerea Mare, ultima vineri înaintea Paștelui", quote := "Vinerea Mare, ultima zi de vineri" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "alin-1/ln-6", some 6⟩, rules := [{ kind := .effect, who := "zilele de sărbătoare legală nelucrătoare", what := "prima și a doua zi de Paști", quote := "prima și a doua zi de Paști" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "alin-1/ln-7", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "alin-1/ln-8", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "alin-1/ln-9", some 9⟩, rules := [{ kind := .effect, who := "zilele de sărbătoare legală nelucrătoare", what := "prima și a doua zi de Rusalii", quote := "prima și a doua zi de Rusalii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "alin-1/ln-10", some 10⟩, rules := [{ kind := .effect, who := "zilele de sărbătoare legală nelucrătoare", what := "Adormirea Maicii Domnului", quote := "Adormirea Maicii Domnului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "alin-1/ln-11", some 11⟩, rules := [{ kind := .effect, who := "zilele de sărbătoare legală nelucrătoare", what := "30 noiembrie - Sfântul Apostol Andrei", quote := "30 noiembrie - Sfântul Apostol Andrei" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "alin-1/ln-12", some 12⟩, rules := [{ kind := .effect, who := "zilele de sărbătoare legală nelucrătoare", what := "1 decembrie", quote := "1 decembrie" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "alin-1/ln-13", some 13⟩, rules := [{ kind := .effect, who := "zilele de sărbătoare legală nelucrătoare", what := "prima și a doua zi de Crăciun", quote := "prima și a doua zi de Crăciun" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "alin-1/ln-14", some 14⟩, rules := [{ kind := .effect, who := "zilele de sărbătoare legală nelucrătoare", what := "două zile pentru 3 sărbători ale cultelor necreștine", amt := "2 zile x 3 sărbători", quote := "două zile pentru fiecare dintre cele" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "alin-2", some 15⟩, rules := [{ kind := .power, who := "angajatorul", what := "acordă zilele libere", quote := "Acordarea zilelor libere se face de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "alin-2^1", some 16⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "acordă liberele creștine după data celebrată de cultul respectiv", quote := "se acordă în funcție de data" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "alin-3", some 17⟩, rules := [{ kind := .duty, who := "angajatorul", what := "acordă liberele necreștine în alte zile decât sărbătorile legale", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "alin-1", some 0⟩], quote := "se acordă de către angajator în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "alin-3^1", some 18⟩, rules := [{ kind := .duty, who := "salariații beneficiari ai sărbătorilor la ambele culte", what := "recuperează zilele libere suplimentare după programul angajatorului", quote := "vor recupera zilele libere suplimentare pe" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "alin-4", some 19⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre zile libere și de recuperare pentru bugetari", when := "până la 15 ianuarie anual", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "alin-1", some 0⟩], quote := "se stabilesc prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_2003_53_145 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 145, "140", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 145, "140", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 145, "140", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre programe obligatorii în sanitar și alimentație", quote := "Prin hotărâre a Guvernului se vor" }] }] }

noncomputable def c_lege_2003_53_146 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 146, "141", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 146, "141", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 146, "141", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "locurile de muncă cu foc continuu", what := "nu li se aplică prevederile art. 139", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "", none⟩], quote := "Prevederile art. 139 nu se aplică" }] }] }

noncomputable def c_lege_2003_53_147 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 147, "142", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 147, "142", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 147, "142", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "asigură timp liber compensatoriu în următoarele 30 de zile", when := "în următoarele 30 de zile", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 145, "140", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 146, "141", "", none⟩], quote := "li se asigură compensarea cu timp" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 147, "142", "alin-2", some 1⟩, rules := [{ kind := .right, who := "salariații", what := "beneficiază de spor de minim 100% din salariul de bază", cond := ["nu se acordă zile libere"], amt := "min. 100%", quote := "de un spor la salariul de" }] }] }

noncomputable def c_lege_2003_53_148 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 148, "143", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 148, "143", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 148, "143", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "părțile contractului colectiv", what := "pot stabili alte zile libere prin CCM aplicabil", quote := "Prin contractul colectiv de muncă aplicabil" }] }] }

noncomputable def c_lege_2003_53_149 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 149, "144", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 149, "144", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 149, "144", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariații", what := "au garantat dreptul la concediu de odihnă anual plătit", quote := "Dreptul la concediu de odihnă anual" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 149, "144", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "salariații", what := "cesiunea, renunțarea sau limitarea concediului de odihnă anual", quote := "nu poate forma obiectul vreunei cesiuni" }] }] }

noncomputable def c_lege_2003_53_150 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 150, "145", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 150, "145", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 150, "145", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "concediul de odihnă anual", what := "durata minimă este de 20 de zile lucrătoare", amt := "min. 20 zile lucrătoare", quote := "Durata minimă a concediului de odihnă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 150, "145", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile contractului individual", what := "stabilesc durata efectivă a concediului în contractul individual", quote := "Durata efectivă a concediului de odihnă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 150, "145", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "sărbătorile legale și liberele plătite din CCM", what := "nu sunt incluse în durata concediului de odihnă anual", quote := "nu sunt incluse în durata concediului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 150, "145", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "perioadele de incapacitate, maternale și alte concedii prevăzute", what := "se consideră perioade de activitate prestată", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 159, "152^2", "", none⟩], quote := "se consideră perioade de activitate prestată" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 150, "145", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "concediul de odihnă anual", what := "se întrerupe la survenirea incapacității temporare sau concediilor specifice", quote := "acesta se întrerupe, urmând ca" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 150, "145", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "angajatorul", what := "acordă concediul într-o perioadă de 18 luni", cond := ["incapacitatea se menține pe întregul an calendaristic"], when := "în 18 luni din anul următor", quote := "angajatorul fiind obligat să acorde concediul" }] }] }

noncomputable def c_lege_2003_53_151 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 151, "146", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 151, "146", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 151, "146", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "salariatul", what := "efectuează concediul de odihnă în fiecare an", quote := "Concediul de odihnă se efectuează în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 151, "146", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "acordă concediul neefectuat într-o perioadă de 18 luni", cond := ["concediul nu a putut fi efectuat justificat"], when := "în 18 luni din anul următor", quote := "este obligat să acorde concediul de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 151, "146", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "compensarea în bani a concediului neefectuat", exc := ["cazul încetării contractului individual de muncă"], quote := "Compensarea în bani a concediului de" }] }] }

noncomputable def c_lege_2003_53_152 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 152, "147^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 152, "147^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 152, "147^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 152, "147^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "salariatele la fertilizare in vitro", what := "beneficiază de 1 zi liberă la puncția ovariană", amt := "1 zi", quote := "1 zi la data efectuării puncției" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 152, "147^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "salariatele la fertilizare in vitro", what := "beneficiază de 2 zile libere de la embriotransfer", amt := "2 zile", quote := "2 zile începând cu data efectuării" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 152, "147^1", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "salariata", what := "anexează scrisoarea medicală la cererea de concediu", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 152, "147^1", "alin-1", some 0⟩], quote := "Cererea privind acordarea concediului de odihnă" }] }] }

noncomputable def c_lege_2003_53_153 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 153, "147", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 153, "147", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 153, "147", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariații în condiții grele, nevăzătorii, handicapații, minorii", what := "beneficiază de concediu suplimentar de cel puțin 3 zile lucrătoare", amt := "min. 3 zile lucrătoare", quote := "beneficiază de un concediu de odihnă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 153, "147", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile contractului colectiv", what := "stabilesc concediul suplimentar de cel puțin 3 zile lucrătoare", amt := "min. 3 zile lucrătoare", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 153, "147", "alin-1", some 0⟩], quote := "va fi de cel puțin 3" }] }] }

noncomputable def c_lege_2003_53_154 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 154, "148", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 154, "148", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 154, "148", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "efectuează programarea concediilor până la sfârșitul anului calendaristic", when := "până la sfârșitul anului calendaristic", quote := "Programarea se face până la sfârșitul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 154, "148", "alin-2", some 1⟩, rules := [{ kind := .power, who := "angajatorul", what := "poate stabili prin programare colectivă perioade de minim 3 luni", amt := "min. 3 luni", quote := "pot stabili perioade de concediu care" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 154, "148", "alin-3", some 2⟩, rules := [{ kind := .power, who := "angajatorul", what := "poate stabili data sau perioada de maxim 3 luni", amt := "max. 3 luni", quote := "perioadă care nu poate fi mai" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 154, "148", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "salariatul", what := "poate solicita concediul cu minim 60 de zile înainte", when := "minim 60 de zile anterior", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 154, "148", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 154, "148", "alin-3", some 2⟩], quote := "poate solicita efectuarea concediului cu cel" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 154, "148", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "angajatorul", what := "programează minim 10 zile lucrătoare de concediu neîntrerupt", cond := ["programarea concediilor se face fracționat"], amt := "min. 10 zile lucrătoare", quote := "cel puțin 10 zile lucrătoare de" }] }] }

noncomputable def c_lege_2003_53_155 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 155, "149", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 155, "149", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 155, "149", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "salariatul", what := "efectuează în natură concediul de odihnă programat", exc := ["situații prevăzute de lege sau motive obiective"], quote := "Salariatul este obligat să efectueze în" }] }] }

noncomputable def c_lege_2003_53_156 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 156, "150", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 156, "150", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 156, "150", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariatul", what := "beneficiază de indemnizație cel puțin egală cu salariul de bază", quote := "salariatul beneficiază de o indemnizație de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 156, "150", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "indemnizația de concediu de odihnă", what := "reprezintă media zilnică din ultimele 3 luni multiplicată cu zilele", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 156, "150", "alin-1", some 0⟩], quote := "Indemnizația de concediu de odihnă reprezintă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 156, "150", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "angajatorul", what := "plătește indemnizația cu cel puțin 5 zile lucrătoare înainte", when := "cel puțin 5 zile înainte", quote := "se plătește de către angajator cu" }] }] }

noncomputable def c_lege_2003_53_157 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 157, "151", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 157, "151", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 157, "151", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "salariatul", what := "poate întrerupe concediul de odihnă pentru motive obiective", quote := "Concediul de odihnă poate fi întrerupt" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 157, "151", "alin-2", some 1⟩, rules := [{ kind := .power, who := "angajatorul", what := "poate rechema salariatul suportând cheltuielile și prejudiciile ocazionate", cond := ["forță majoră sau interese urgente"], quote := "poate rechema salariatul din concediul de" }] }] }

noncomputable def c_lege_2003_53_158 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 158, "152^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 158, "152^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 158, "152^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "acordă concediul de îngrijitor de 5 zile lucrătoare anual", amt := "5 zile lucrătoare", quote := "are obligația acordării concediului de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 158, "152^1", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "legiuitorul sau părțile CCM", what := "pot stabili durată mai mare pentru concediul de îngrijitor", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 158, "152^1", "alin-1", some 0⟩], quote := "se poate stabili pentru concediul de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 158, "152^1", "alin-3", some 2⟩, rules := [{ kind := .right, who := "salariații", what := "au dreptul la zile libere plătite vechime în muncă", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 158, "152^1", "alin-1", some 0⟩], quote := "au dreptul la zile libere plătite" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 158, "152^1", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "salariații beneficiari de concediu de îngrijitor", what := "sunt asigurați la sănătate fără contribuție și au stagiu cotizare", quote := "sunt asigurați, pe această perioadă, în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 158, "152^1", "alin-5", some 4⟩, rules := [{ kind := .power, who := "ministrul muncii și ministrul sănătății", what := "stabilesc problemele medicale grave și condițiile prin ordin comun", quote := "se stabilesc prin ordin comun al" }] }] }

noncomputable def c_lege_2003_53_159 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 159, "152^2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 159, "152^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 159, "152^2", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariatul", what := "are dreptul de a absenta la urgențe familiale recuperând", quote := "are dreptul de a absenta de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 159, "152^2", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "salariatul", what := "absentarea nu poate depăși 10 zile lucrătoare anual", amt := "max. 10 zile lucrătoare", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 159, "152^2", "alin-1", some 0⟩], quote := "nu poate avea o durată mai" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 159, "152^2", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "părțile contractului individual", what := "stabilesc de comun acord modalitatea recuperării absenței", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 159, "152^2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 159, "152^2", "alin-2", some 1⟩], quote := "stabilesc de comun acord modalitatea de" }] }] }

noncomputable def c_lege_2003_53_160 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 160, "152", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 160, "152", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 160, "152", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariații", what := "au dreptul la zile libere plătite pentru evenimente deosebite", quote := "au dreptul la zile libere plătite" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 160, "152", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "legea, CCM sau regulamentul intern", what := "stabilesc evenimentele deosebite și numărul zilelor libere plătite", quote := "Evenimentele familiale deosebite și numărul zilelor" }] }] }

noncomputable def c_lege_2003_53_161 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 161, "153^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 161, "153^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 161, "153^1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "concediul paternal", what := "concediul acordat tatălui copilului nou-născut în condițiile legii", refs := [⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", none, "", "", none⟩], quote := "Concediul paternal este concediul acordat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 161, "153^1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "concediul de îngrijitor", what := "concediul acordat salariaților pentru îngrijire sau sprijin personal", quote := "Concediul de îngrijitor este concediul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 161, "153^1", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "îngrijitor", what := "salariatul care oferă îngrijire sau sprijin personal", quote := "Îngrijitor este salariatul care oferă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 161, "153^1", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "rudă", what := "fiul, fiica, mama, tatăl sau soțul/soția unui salariat", scope := "art. 152^1 alin. (1), precum și alin. (3)", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 158, "152^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 161, "153^1", "alin-3", some 2⟩], quote := "prin rudă se înțelege fiul," }] }] }

noncomputable def c_lege_2003_53_162 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 162, "153^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 162, "153^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 162, "153^2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să acorde concediul paternal la solicitarea scrisă a salariatului", refs := [⟨RoLaw.S.lege_1999.cat, 200, "lege-1999-210", none, "", "", none⟩], quote := "Angajatorul are obligația acordării concediului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 162, "153^2", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "salariatul", what := "acordarea concediului paternal nu depinde de vechime sau activitate prestată", quote := "nu este condiționată de perioada" }] }] }

noncomputable def c_lege_2003_53_163 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 163, "153", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 163, "153", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 163, "153", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariații", what := "să beneficieze de concedii fără plată pentru situații personale", quote := "salariații au dreptul la concedii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 163, "153", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "angajatorul și salariații", what := "stabilesc durata concediului fără plată prin CCM sau regulament intern", quote := "se stabilește prin contractul colectiv" }] }] }

noncomputable def c_lege_2003_53_164 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 164, "154", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 164, "154", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 164, "154", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariații", what := "să beneficieze la cerere de concedii pentru formare profesională", quote := "Salariații au dreptul să beneficieze," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 164, "154", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "angajatorul și salariații", what := "concediile pentru formare profesională se pot acorda cu/fără plată", quote := "se pot acorda cu sau" }] }] }

noncomputable def c_lege_2003_53_165 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 165, "155", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 165, "155", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 165, "155", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariatul", what := "să primească concediu fără plată pentru formare profesională din inițiativă proprie", quote := "se acordă la solicitarea salariatului," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 165, "155", "alin-2", some 1⟩, rules := [{ kind := .power, who := "angajatorul", what := "să respingă solicitarea de concediu", cond := ["absența ar prejudicia grav activitatea"], quote := "Angajatorul poate respinge solicitarea salariatului" }] }] }

noncomputable def c_lege_2003_53_166 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 166, "156", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 166, "156", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 166, "156", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "salariatul", what := "să înainteze cererea cu cel puțin o lună înainte și detaliată", quote := "trebuie să fie înaintată angajatorului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 166, "156", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "salariatul", what := "să efectueze fracționat concediul fără plată pentru susținerea examenelor", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 166, "156", "alin-1", some 0⟩], quote := "se poate realiza și fracționat" }] }] }

noncomputable def c_lege_2003_53_167 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 167, "157", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 167, "157", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 167, "157", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariatul", what := "să beneficieze de concediu plătit pentru formare profesională", cond := ["angajatorul nu a asigurat formarea profesională"], amt := "până la 10 zile / 80 ore", quote := "salariatul are dreptul la un" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 167, "157", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "stabilește indemnizația de concediu conform art. 150", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 167, "157", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 156, "150", "", none⟩], quote := "indemnizația de concediu va fi" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 167, "157", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "salariatul și angajatorul", what := "stabilesc perioada concediului plătit de comun acord și transmit cererea", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 167, "157", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 166, "156", "alin-1", some 0⟩], quote := "se stabilește de comun acord" }] }] }

noncomputable def c_lege_2003_53_168 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 168, "158", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 168, "158", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 168, "158", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "să deducă concediul de formare profesională din concediul de odihnă", quote := "nu poate fi dedusă din" }] }] }

noncomputable def c_lege_2003_53_169 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 169, "159", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 169, "159", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 169, "159", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "salariul", what := "contraprestația muncii depuse de salariat în baza CIM", quote := "Salariul reprezintă contraprestația muncii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 169, "159", "alin-2", some 1⟩, rules := [{ kind := .right, who := "fiecare salariat", what := "să primească un salariu exprimat în bani pentru munca prestată", quote := "are dreptul la un salariu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 169, "159", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "să discrimineze la stabilirea și acordarea salariului", quote := "este interzisă orice discriminare pe" }] }] }

noncomputable def c_lege_2003_53_170 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 170, "160", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 170, "160", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 170, "160", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "salariul", what := "cuprinde salariul de bază, indemnizațiile, sporurile și alte adaosuri", quote := "Salariul cuprinde salariul de bază," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 170, "160", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "salariul de bază", what := "componenta fixă a remunerației brute plătite lunar fără sporuri/indemnizații/adaosuri", quote := "Salariul de bază reprezintă componenta" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 170, "160", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "salariul de bază minim brut", what := "suma minimă la care are dreptul salariatul pentru munca prestată", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 172, "162", "alin-1", some 0⟩], quote := "Salariul de bază minim brut reprezintă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 170, "160", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "salariul de bază minim brut pe țară garantat în plată", what := "suma stabilită anual prin HG conform art. 164", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "", none⟩], quote := "Salariul de bază minim brut pe" }] }] }

noncomputable def c_lege_2003_53_171 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 171, "161", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 171, "161", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 171, "161", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "angajatorii", what := "să plătească salariile înaintea oricăror alte obligații bănești", quote := "Salariile se plătesc înaintea oricăror" }] }] }

noncomputable def c_lege_2003_53_172 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 172, "162", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 172, "162", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 172, "162", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "părțile CCM", what := "stabilesc nivelurile salariale minime prin contractele colective de muncă", quote := "se stabilesc prin contractele colective" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 172, "162", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "angajatorul și salariatul", what := "stabilesc salariul individual prin negocieri individuale", quote := "Salariul individual se stabilește prin" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 172, "162", "alin-3", some 2⟩, rules := [{ kind := .power, who := "legiuitorul", what := "stabilește prin lege sistemul de salarizare a personalului bugetar", quote := "se stabilește prin lege, cu" }] }] }

noncomputable def c_lege_2003_53_173 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 173, "163", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 173, "163", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 173, "163", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să ia măsurile necesare pentru asigurarea confidențialității salariului", quote := "angajatorul având obligația de a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 173, "163", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "să opună confidențialitatea salariilor sindicatelor sau reprezentanților salariaților", quote := "nu poate fi opusă sindicatelor" }] }] }

noncomputable def c_lege_2003_53_174 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 174, "164^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 174, "164^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 174, "164^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Achiziții Publice", what := "să aibă în vedere dialogul social și negocierile colective", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 50, "51", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 54, "55", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", some 38, "38", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", none, "", "", none⟩], quote := "va avea în vedere, pentru" }] }] }

noncomputable def c_lege_2003_53_175 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește anual salariul de bază minim brut pe țară garantat", quote := "se stabilește anual prin hotărâre" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește și actualizează nivelul salariului minim pe baza procedurii", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-1", some 0⟩], quote := "se stabilește și se actualizează" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin HG procedura de aplicare la propunerea MMSS", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-2", some 1⟩], quote := "Procedura prevăzută la alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-4/lit-a", some 4⟩, rules := [{ kind := .definition, who := "procedura", what := "cuprinde modalitățile de stabilire și actualizare a salariului minim", quote := "modalitățile de stabilire și actualizare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-4/lit-b", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-4/lit-b/pct-i", some 6⟩, rules := [{ kind := .definition, who := "procedura", what := "include criteriul puterii de cumpărare luând în considerare costul vieții", quote := "puterea de cumpărare a salariului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-4/lit-b/pct-ii", some 7⟩, rules := [{ kind := .definition, who := "procedura", what := "include nivelul general al salariilor și distribuția acestora", quote := "nivelul general al salariilor și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-4/lit-b/pct-iii", some 8⟩, rules := [{ kind := .definition, who := "procedura", what := "include rata de creștere a salariilor", quote := "rata de creștere a salariilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-4/lit-b/pct-iv", some 9⟩, rules := [{ kind := .definition, who := "procedura", what := "include nivelurile și evoluțiile productivității pe termen lung", quote := "nivelurile și evoluțiile productivității la" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-4/lit-c", some 10⟩, rules := [{ kind := .definition, who := "procedura", what := "cuprinde indicatorii statistici naționali comunicați de INS și CNSP", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-4/lit-b", some 5⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-4/lit-d", some 11⟩], quote := "indicatorii statistici naționali comunicați de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-4/lit-d", some 11⟩, rules := [{ kind := .definition, who := "procedura", what := "cuprinde setul de indicatori anuali de monitorizare și evaluare", quote := "setul de indicatori anuali de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-4/lit-e", some 12⟩, rules := [{ kind := .definition, who := "procedura", what := "cuprinde modul de realizare a analizelor-suport între 47%-52%", quote := "modul de realizare a analizelor-suport" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-5", some 13⟩, rules := [{ kind := .power, who := "Ministerul Muncii și Solidarității Sociale", what := "aplică procedura pe baza analizelor unei instituții de cercetare", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-2", some 1⟩], quote := "se aplică de către Ministerul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-6", some 14⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "să negocieze salarii de bază brute sub minimul brut orar", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-1", some 0⟩], quote := "nu poate negocia și stabili" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-7", some 15⟩, rules := [{ kind := .prohibition, who := "Guvernul și partenerii sociali", what := "să stabilească salarii minime brute sub salariul de bază minim brut pe țară", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-2", some 1⟩], quote := "nu pot fi stabilite salarii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-8", some 16⟩, rules := [{ kind := .power, who := "angajatorul", what := "să acorde salariul minim brut pe țară pentru maximum 24 de luni", amt := "max 24 luni", quote := "poate fi acordat unui salariat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-9", some 17⟩, rules := [{ kind := .power, who := "Guvernul", what := "să stabilească prin HG majorarea salariului minim diferențiat pe studii/vechime", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-1", some 0⟩], quote := "se poate stabili o majorare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-10", some 18⟩, rules := [{ kind := .effect, who := "salariații cu salariu majorat", what := "li se aplică limitarea de maximum 24 luni din alin. (8)", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-8", some 16⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-9", some 17⟩], quote := "se aplică și în cazurile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-11", some 19⟩, rules := [{ kind := .effect, who := "toți subiecții de drept", what := "drepturile și obligațiile raportate la salariul minim se determină la nivelul alin. (1)", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-1", some 0⟩], quote := "se determină utilizând nivelul salariului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-12", some 20⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să garanteze în plată un salariu lunar cel puțin egal cu minimul brut", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 170, "160", "alin-3", some 2⟩], quote := "este obligat să garanteze în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-13", some 21⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să aducă salariul minim garantat în plată la cunoștința salariaților", quote := "este adus la cunoștința salariaților" }] }] }

noncomputable def c_lege_2003_53_176 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 176, "165", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 176, "165", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 176, "165", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "să plătească o sumă în bani sub salariul minim brut pe țară", quote := "nu poate fi mai mică decât" }] }] }

noncomputable def c_lege_2003_53_177 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 177, "166", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 177, "166", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 177, "166", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să plătească salariul în bani cel puțin o dată pe lună", quote := "se plătește în bani cel" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 177, "166", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "angajatorul", what := "să efectueze plata salariului prin virament într-un cont bancar", quote := "se poate efectua prin virament" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 177, "166", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "părțile contractului", what := "să prevadă plata în natură parțială exclusiv prin CCM sau CIM", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 176, "165", "", none⟩], quote := "este posibilă numai dacă este" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 177, "166", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "angajatorul", what := "plata de daune-interese", cond := ["întârziere nejustificată sau neplată"], quote := "poate determina obligarea angajatorului la" }] }] }

noncomputable def c_lege_2003_53_178 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 178, "167", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 178, "167", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 178, "167", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să plătească salariul direct titularului sau împuternicitului acestuia", quote := "se plătește direct titularului sau" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 178, "167", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să plătească drepturile salariale ale defunctului moștenitorilor legali în ordine", quote := "sunt plătite, în ordine, soțului" }] }] }

noncomputable def c_lege_2003_53_179 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 179, "168", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 179, "168", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 179, "168", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "dovedește plata salariului prin state de plată sau documente justificative", quote := "se dovedește prin semnarea statelor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 179, "168", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să păstreze și arhiveze statele de plată ca pe acte contabile", quote := "se păstrează și se arhivează" }] }] }

noncomputable def c_lege_2003_53_180 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 180, "169", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 180, "169", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 180, "169", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "să opereze rețineri din salariu în afara cazurilor legale", quote := "Nicio reținere din salariu nu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 180, "169", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "să efectueze rețineri pentru daune fără hotărâre judecătorească definitivă și irevocabilă", quote := "nu pot fi efectuate decât dacă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 180, "169", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 180, "169", "alin-3/lit-a", some 3⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "reține cu prioritate de gradul 1 obligațiile de întreținere conform Codului familiei", quote := "obligațiile de întreținere, conform Codului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 180, "169", "alin-3/lit-b", some 4⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "reține cu prioritate de gradul 2 contribuțiile și impozitele către stat", quote := "contribuțiile și impozitele datorate către" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 180, "169", "alin-3/lit-c", some 5⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "reține cu prioritate de gradul 3 daunele cauzate proprietății publice", quote := "daunele cauzate proprietății publice prin" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 180, "169", "alin-3/lit-d", some 6⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "reține cu prioritate de gradul 4 acoperirea altor datorii", quote := "acoperirea altor datorii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 180, "169", "alin-4", some 7⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "să rețină cumulat lunar mai mult de jumătate din salariul net", amt := "max 1/2 din salariul net", quote := "nu pot depăși în fiecare" }] }] }

noncomputable def c_lege_2003_53_181 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 181, "170", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 181, "170", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 181, "170", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "salariatul", what := "acceptarea parțială sau semnarea actelor nu constituie renunțare la drepturile integrale", quote := "nu poate avea semnificația unei" }] }] }

noncomputable def c_lege_2003_53_182 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 182, "171", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 182, "171", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 182, "171", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "salariatul", what := "dreptul la acțiune privind drepturile salariale se prescrie în 3 ani", amt := "3 ani", quote := "se prescrie în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 182, "171", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "prescripția", what := "se întrerupe prin recunoașterea de către debitor a drepturilor salariale", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 182, "171", "alin-1", some 0⟩], quote := "este întrerupt în cazul în" }] }] }

noncomputable def c_lege_2003_53_183 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 183, "172", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 183, "172", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 183, "172", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "legiuitorul", what := "fondul de garantare pentru plata creanțelor salariale se reglementează prin lege specială", quote := "Constituirea și utilizarea fondului de" }] }] }

noncomputable def c_lege_2003_53_184 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 184, "173", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 184, "173", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 184, "173", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariații", what := "beneficiază de protecția drepturilor în cazul transferului întreprinderii", quote := "Salariații beneficiază de protecția drepturilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 184, "173", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cesionarul", what := "preia integral drepturile și obligațiile cedentului existente la data transferului", quote := "vor fi transferate integral cesionarului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 184, "173", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "cedentul ori cesionarul", what := "să concedieze individual sau colectiv salariații din motivul transferului întreprinderii", quote := "nu poate constitui motiv de" }] }] }

noncomputable def c_lege_2003_53_185 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 185, "174", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 185, "174", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 185, "174", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cedentul și cesionarul", what := "să informeze și să consulte sindicatul anterior transferului", quote := "au obligația de a informa" }] }] }

noncomputable def c_lege_2003_53_186 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 186, "175", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 186, "175", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 186, "175", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să asigure securitatea și sănătatea salariaților în toate aspectele muncii", quote := "are obligația să asigure securitatea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 186, "175", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "angajatorul", what := "nu este exonerat de răspundere apelând la persoane/servicii exterioare", quote := "nu îl exonerează de răspundere" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 186, "175", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "angajatorul", what := "responsabilitatea sa nu este afectată de obligațiile salariaților în SSM", quote := "nu pot aduce atingere responsabilității" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 186, "175", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "să impună salariaților obligații financiare pentru măsurile de SSM", quote := "nu pot să determine, în" }] }] }

noncomputable def c_lege_2003_53_187 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 187, "176", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 187, "176", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 187, "176", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "normele aplicabile", what := "dispozițiile se completează cu legea specială, CCM și normele de protecție a muncii", quote := "se completează cu dispozițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 187, "176", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 187, "176", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "autoritatea competentă", what := "să stabilească măsuri generale de protecție a muncii pentru toți angajatorii", quote := "măsuri generale de protecție a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 187, "176", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "autoritatea competentă", what := "să stabilească măsuri de protecție a muncii specifice anumitor profesii/activități", quote := "măsuri de protecție a muncii," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 187, "176", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "autoritatea competentă", what := "să stabilească măsuri de protecție specifice anumitor categorii de personal", quote := "măsuri de protecție specifice, aplicabile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 187, "176", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "autoritatea competentă", what := "să stabilească dispoziții referitoare la organisme speciale de SSM", quote := "dispoziții referitoare la organizarea și" }] }] }

noncomputable def c_lege_2003_53_188 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 188, "177", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 188, "177", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 188, "177", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să ia măsurile necesare pentru protejarea securității și sănătății salariaților", quote := "va lua măsurile necesare pentru" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 188, "177", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 188, "177", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să evite riscurile", quote := "evitarea riscurilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 188, "177", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să evalueze riscurile care nu pot fi evitate", quote := "evaluarea riscurilor care nu pot" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 188, "177", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să combată riscurile la sursă", quote := "combaterea riscurilor la sursă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 188, "177", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să adapteze munca la om", quote := "adaptarea muncii la om, în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 188, "177", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să ia în considerare evoluția tehnicii", quote := "luarea în considerare a evoluției" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 188, "177", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să înlocuiască elementele periculoase cu elemente nepericuloase sau mai puțin periculoase", quote := "înlocuirea a ceea ce este" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 188, "177", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să planifice prevenirea", quote := "planificarea prevenirii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 188, "177", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să adopte măsuri de protecție colectivă cu prioritate față de cea individuală", quote := "adoptarea măsurilor de protecție colectivă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 188, "177", "alin-2/lit-i", some 10⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să aducă la cunoștința salariaților instrucțiunile corespunzătoare", quote := "aducerea la cunoștința salariaților a" }] }] }

noncomputable def c_lege_2003_53_189 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 189, "178", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 189, "178", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 189, "178", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "angajatorul", what := "răspunde de organizarea activității de asigurare a SSM", quote := "Angajatorul răspunde de organizarea activității" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 189, "178", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să prevadă obligatoriu în regulamentele interne reguli privind SSM", quote := "sunt prevăzute în mod obligatoriu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 189, "178", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să se consulte cu sindicatul/reprezentanții și comitetul SSM", quote := "angajatorul se consultă cu sindicatul" }] }] }

noncomputable def c_lege_2003_53_190 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 190, "179", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 190, "179", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 190, "179", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să asigure toți salariații pentru risc de accidente de muncă și boli profesionale", quote := "Angajatorul are obligația să asigure" }] }] }

noncomputable def c_lege_2003_53_191 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 191, "180", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 191, "180", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 191, "180", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să organizeze instruirea angajaților săi în domeniul SSM", quote := "are obligația să organizeze instruirea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 191, "180", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "realizează instruirea periodic conform modalităților convenite cu partenerii sociali", quote := "Instruirea se realizează periodic, prin" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 191, "180", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să realizeze instruirea înainte de începerea activității în cazurile obligatorii", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 191, "180", "alin-2", some 1⟩], quote := "se realizează obligatoriu în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 191, "180", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să realizeze instruirea când intervin modificări ale legislației în domeniu", quote := "Instruirea este obligatorie și în" }] }] }

noncomputable def c_lege_2003_53_192 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 192, "181", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 192, "181", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 192, "181", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să organizeze locurile de muncă pentru securitatea salariaților", quote := "Locurile de muncă trebuie să fie" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 192, "181", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să organizeze controlul permanent al materialelor, utilajelor și substanțelor", quote := "Angajatorul trebuie să organizeze controlul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 192, "181", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să asigure primul ajutor, preîntâmpinarea incendiilor și evacuarea", quote := "Angajatorul răspunde pentru asigurarea condițiilor" }] }] }

noncomputable def c_lege_2003_53_193 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 193, "182", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 193, "182", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 193, "182", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instituția abilitată prin lege", what := "să limiteze sau să interzică fabricarea, comercializarea, importul sau utilizarea", quote := "instituția abilitată prin lege poate dispune" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 193, "182", "alin-2", some 1⟩, rules := [{ kind := .power, who := "inspectorul de muncă", what := "să impună analize și expertize asupra produselor considerate periculoase", quote := "Inspectorul de muncă poate, cu avizul" }] }] }

noncomputable def c_lege_2003_53_194 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 194, "183", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 194, "183", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 194, "183", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "salariații și angajatorul", what := "constituirea unui comitet de securitate și sănătate în muncă", quote := "se constituie un comitet de securitate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 194, "183", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele juridice", what := "să constituie comitetul de securitate și sănătate în muncă", scope := "pe teritoriul României", quote := "Comitetul de securitate și sănătate în" }] }] }

noncomputable def all : List Coverage := [c_lege_2003_53_75, c_lege_2003_53_76, c_lege_2003_53_77, c_lege_2003_53_78, c_lege_2003_53_79, c_lege_2003_53_80, c_lege_2003_53_81, c_lege_2003_53_82, c_lege_2003_53_83, c_lege_2003_53_84, c_lege_2003_53_85, c_lege_2003_53_86, c_lege_2003_53_87, c_lege_2003_53_88, c_lege_2003_53_89, c_lege_2003_53_90, c_lege_2003_53_91, c_lege_2003_53_92, c_lege_2003_53_93, c_lege_2003_53_94, c_lege_2003_53_95, c_lege_2003_53_96, c_lege_2003_53_97, c_lege_2003_53_98, c_lege_2003_53_99, c_lege_2003_53_100, c_lege_2003_53_101, c_lege_2003_53_102, c_lege_2003_53_103, c_lege_2003_53_104, c_lege_2003_53_105, c_lege_2003_53_106, c_lege_2003_53_107, c_lege_2003_53_108, c_lege_2003_53_109, c_lege_2003_53_110, c_lege_2003_53_111, c_lege_2003_53_112, c_lege_2003_53_113, c_lege_2003_53_114, c_lege_2003_53_115, c_lege_2003_53_116, c_lege_2003_53_117, c_lege_2003_53_118, c_lege_2003_53_119, c_lege_2003_53_120, c_lege_2003_53_121, c_lege_2003_53_122, c_lege_2003_53_123, c_lege_2003_53_124, c_lege_2003_53_125, c_lege_2003_53_126, c_lege_2003_53_127, c_lege_2003_53_128, c_lege_2003_53_129, c_lege_2003_53_130, c_lege_2003_53_131, c_lege_2003_53_132, c_lege_2003_53_133, c_lege_2003_53_134, c_lege_2003_53_135, c_lege_2003_53_136, c_lege_2003_53_137, c_lege_2003_53_138, c_lege_2003_53_139, c_lege_2003_53_140, c_lege_2003_53_141, c_lege_2003_53_142, c_lege_2003_53_143, c_lege_2003_53_144, c_lege_2003_53_145, c_lege_2003_53_146, c_lege_2003_53_147, c_lege_2003_53_148, c_lege_2003_53_149, c_lege_2003_53_150, c_lege_2003_53_151, c_lege_2003_53_152, c_lege_2003_53_153, c_lege_2003_53_154, c_lege_2003_53_155, c_lege_2003_53_156, c_lege_2003_53_157, c_lege_2003_53_158, c_lege_2003_53_159, c_lege_2003_53_160, c_lege_2003_53_161, c_lege_2003_53_162, c_lege_2003_53_163, c_lege_2003_53_164, c_lege_2003_53_165, c_lege_2003_53_166, c_lege_2003_53_167, c_lege_2003_53_168, c_lege_2003_53_169, c_lege_2003_53_170, c_lege_2003_53_171, c_lege_2003_53_172, c_lege_2003_53_173, c_lege_2003_53_174, c_lege_2003_53_175, c_lege_2003_53_176, c_lege_2003_53_177, c_lege_2003_53_178, c_lege_2003_53_179, c_lege_2003_53_180, c_lege_2003_53_181, c_lege_2003_53_182, c_lege_2003_53_183, c_lege_2003_53_184, c_lege_2003_53_185, c_lege_2003_53_186, c_lege_2003_53_187, c_lege_2003_53_188, c_lege_2003_53_189, c_lege_2003_53_190, c_lege_2003_53_191, c_lege_2003_53_192, c_lege_2003_53_193, c_lege_2003_53_194]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2003_53_75, c_lege_2003_53_76, c_lege_2003_53_77, c_lege_2003_53_78, c_lege_2003_53_79, c_lege_2003_53_80, c_lege_2003_53_81, c_lege_2003_53_82, c_lege_2003_53_83, c_lege_2003_53_84, c_lege_2003_53_85, c_lege_2003_53_86, c_lege_2003_53_87, c_lege_2003_53_88, c_lege_2003_53_89, c_lege_2003_53_90, c_lege_2003_53_91, c_lege_2003_53_92, c_lege_2003_53_93, c_lege_2003_53_94, c_lege_2003_53_95, c_lege_2003_53_96, c_lege_2003_53_97, c_lege_2003_53_98, c_lege_2003_53_99, c_lege_2003_53_100, c_lege_2003_53_101, c_lege_2003_53_102, c_lege_2003_53_103, c_lege_2003_53_104, c_lege_2003_53_105, c_lege_2003_53_106, c_lege_2003_53_107, c_lege_2003_53_108, c_lege_2003_53_109, c_lege_2003_53_110, c_lege_2003_53_111, c_lege_2003_53_112, c_lege_2003_53_113, c_lege_2003_53_114, c_lege_2003_53_115, c_lege_2003_53_116, c_lege_2003_53_117, c_lege_2003_53_118, c_lege_2003_53_119, c_lege_2003_53_120, c_lege_2003_53_121, c_lege_2003_53_122, c_lege_2003_53_123, c_lege_2003_53_124, c_lege_2003_53_125, c_lege_2003_53_126, c_lege_2003_53_127, c_lege_2003_53_128, c_lege_2003_53_129, c_lege_2003_53_130, c_lege_2003_53_131, c_lege_2003_53_132, c_lege_2003_53_133, c_lege_2003_53_134, c_lege_2003_53_135, c_lege_2003_53_136, c_lege_2003_53_137, c_lege_2003_53_138, c_lege_2003_53_139, c_lege_2003_53_140, c_lege_2003_53_141, c_lege_2003_53_142, c_lege_2003_53_143, c_lege_2003_53_144].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2003_53_145, c_lege_2003_53_146, c_lege_2003_53_147, c_lege_2003_53_148, c_lege_2003_53_149, c_lege_2003_53_150, c_lege_2003_53_151, c_lege_2003_53_152, c_lege_2003_53_153, c_lege_2003_53_154, c_lege_2003_53_155, c_lege_2003_53_156, c_lege_2003_53_157, c_lege_2003_53_158, c_lege_2003_53_159, c_lege_2003_53_160, c_lege_2003_53_161, c_lege_2003_53_162, c_lege_2003_53_163, c_lege_2003_53_164, c_lege_2003_53_165, c_lege_2003_53_166, c_lege_2003_53_167, c_lege_2003_53_168, c_lege_2003_53_169, c_lege_2003_53_170, c_lege_2003_53_171, c_lege_2003_53_172, c_lege_2003_53_173, c_lege_2003_53_174, c_lege_2003_53_175, c_lege_2003_53_176, c_lege_2003_53_177, c_lege_2003_53_178, c_lege_2003_53_179, c_lege_2003_53_180, c_lege_2003_53_181, c_lege_2003_53_182, c_lege_2003_53_183, c_lege_2003_53_184, c_lege_2003_53_185, c_lege_2003_53_186, c_lege_2003_53_187, c_lege_2003_53_188, c_lege_2003_53_189, c_lege_2003_53_190, c_lege_2003_53_191, c_lege_2003_53_192, c_lege_2003_53_193, c_lege_2003_53_194].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2003.N3
