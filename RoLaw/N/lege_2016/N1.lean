import RoLaw.Kernel.Norm
import RoLaw.S.lege_1995
import RoLaw.S.lege_2000
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2008
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2016
import RoLaw.S.og_1992
import RoLaw.S.oug_2006
import RoLaw.S.oug_2007
import RoLaw.S.oug_2009
import RoLaw.S.oug_2010

namespace RoLaw.N.lege_2016.N1
open RoLaw

noncomputable def c_lege_2016_72_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 56, "56", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 56, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 56, "56", "alin-1", some 0⟩, rules := [{ kind := .right, who := "soț supraviețuitor", what := "pensie de urmaș până la împlinirea de copil a 7 ani", cond := ["îngrijește copii de până la 7 ani"], amt := "7 ani", quote := "beneficiază de pensie de urmaș până" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 56, "56", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "pensie de urmaș", what := "acordarea pensiei dacă veniturile sunt sub 35% din venitul de referință", amt := "35%", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 56, "56", "alin-1", some 0⟩], quote := "Pensia de urmaș prevăzută la alin." }] }] }

noncomputable def c_lege_2016_72_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 57, "57", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 57, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 57, "57", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 57, "57", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 57, "57", "lit-b", some 2⟩, rules := [], read := false }] }

noncomputable def c_lege_2016_72_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 58, "58", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 58, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 58, "58", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 58, "58", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "pensie de urmaș = 50% din pensia susținătorului", what := "stabilirea cuantumului pentru un singur urmaș", amt := "50%", quote := "pentru un singur urmaș - 50%" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 58, "58", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "pensie de urmaș = 75% din pensia susținătorului", what := "stabilirea cuantumului pentru 2 urmași", amt := "75%", quote := "pentru 2 urmași - 75%" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 58, "58", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "pensie de urmaș = 100% din pensia susținătorului", what := "stabilirea cuantumului pentru 3 sau mai mulți urmași", amt := "100%", quote := "pentru 3 sau mai mulți -" }] }] }

noncomputable def c_lege_2016_72_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 59, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 59, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 59, "59", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "pensie de urmaș orfani de ambii părinți = pensie după mamă + pensie după tată", what := "însumarea drepturilor de urmaș după fiecare părinte", quote := "se stabilește prin însumarea drepturilor" }] }] }

noncomputable def c_lege_2016_72_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 60, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 60, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 60, "60", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Casa de Asigurări a Avocaților", what := "recalcularea pensiei la modificarea numărului de urmași", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 58, "58", "", none⟩], quote := "pensia se recalculează în conformitate" }] }] }

noncomputable def c_lege_2016_72_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 61, "61", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 61, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 61, "61", "alin-1", some 0⟩, rules := [{ kind := .right, who := "soțul supraviețuitor", what := "beneficiază la cerere de indemnizație lunară de urmaș", quote := "poate beneficia, la cerere, de o" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 61, "61", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "indemnizația lunară de urmaș", what := "se calculează ca diferență între pensia de urmaș și pensia proprie", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 61, "61", "alin-1", some 0⟩], quote := "se calculează ca diferență între cuantumul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 61, "61", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "indemnizația de urmaș", what := "nu poate depăși pensia de urmaș fără pensie proprie", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 61, "61", "alin-2", some 1⟩], quote := "nu poate fi mai mare decât" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 61, "61", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "C.A.A.", what := "nu acordă indemnizația lunară de urmaș", cond := ["pensia proprie este mai mare decât pensia de urmaș"], quote := "Indemnizația lunară de urmaș nu se acordă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 61, "61", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "C.A.A.", what := "acordă indemnizația începând cu întâi a lunii următoare cererii", cond := ["sunt îndeplinite condițiile prevăzute la alin. (1)"], refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 61, "61", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 61, "61", "alin-1", some 0⟩], quote := "se acordă începând cu ziua de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 61, "61", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Consiliul de administrație al C.A.A.", what := "actualizează cuantumul indemnizației de urmaș prin hotărâre", quote := "se actualizează prin hotărâre a Consiliului" }] }] }

noncomputable def c_lege_2016_72_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 62, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 62, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 62, "62", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii pensiei de urmaș și soțul supraviețuitor", what := "sunt expertizați și supuși revizuirii medicale", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 53, "53", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 54, "54", "alin-3", some 2⟩], quote := "sunt expertizați și supuși revizuirii medicale" }] }] }

noncomputable def c_lege_2016_72_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 63, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 63, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 63, "63", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "pensia de urmaș sau indemnizația lunară de urmaș", what := "se sistează în cazul recăsătoririi soțului supraviețuitor", cond := ["acesta se recăsătorește"], quote := "se sistează în cazul în care" }] }] }

noncomputable def c_lege_2016_72_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 64, "64", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 64, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 64, "64", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cuantumul pensiei", what := "se determină prin înmulțirea punctajului mediu anual cu valoarea punctului", quote := "Cuantumul pensiei se determină prin înmulțirea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 64, "64", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "punctajul mediu anual realizat de asigurat", what := "se determină prin împărțirea punctajelor anuale la stagiul complet", quote := "se determină prin împărțirea numărului total" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 64, "64", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "punctajul anual al asiguratului", what := "se determină prin împărțirea la 12 a punctajelor lunare", quote := "se determină prin împărțirea la 12" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 64, "64", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "punctajul lunar", what := "se calculează prin raportarea venitului brut lunar la venitul de referință", quote := "se calculează prin raportarea venitului brut" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 64, "64", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "C.A.A.", what := "utilizează ultimul venit de referință lunar comunicat", cond := ["C.A.A. nu a comunicat venitul pe profesie"], quote := "se utilizează, pentru întreaga lună, ultimul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 64, "64", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "punctajul anual al asiguratului", what := "utilizează ca bază 25% din venitul de referință pe profesie", scope := "perioadele asimilate", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 32, "33", "alin-1", some 0⟩], quote := "se utilizează ca bază de calcul 25%" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 64, "64", "alin-7", some 6⟩, rules := [{ kind := .prohibition, who := "punctajul asiguratului", what := "nu poate fi mai mare decât valoarea stabilită prin hotărâre", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 64, "64", "alin-2", some 1⟩], quote := "nu poate fi mai mare decât valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 64, "64", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "venitul brut aferent contribuției plătite", what := "se calculează ca contribuția înmulțită cu 100 supra cota", quote := "se calculează ca fiind cuantumul contribuției" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 64, "64", "alin-9", some 8⟩, rules := [{ kind := .procedure, who := "C.A.A.", what := "utilizează 5 zecimale la calcularea punctajelor", quote := "se utilizează 5 zecimale" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 64, "64", "alin-10", some 9⟩, rules := [{ kind := .effect, who := "cuantumul pensiei", what := "se întregește la leu în favoarea asiguratului", quote := "se întregește la leu în favoarea" }] }] }

noncomputable def c_lege_2016_72_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 65, "65", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 65, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 65, "65", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "sistemul de pensii al avocaților", what := "recunoaște stagiile de cotizare sau vechimea din alte sisteme", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 26, "27", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 26, "27", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 26, "27", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 26, "27", "lit-e", some 5⟩], quote := "recunoaște stagiile de cotizare în alte" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 65, "65", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cuantumul pensiei cuvenite", what := "se stabilește numai pentru stagiul realizat efectiv în acest sistem", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 65, "65", "alin-1", some 0⟩], quote := "se stabilește numai pentru stagiul de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 65, "65", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "punctajul mediu anual al asiguraților", what := "nu poate depăși valoarea stabilită conform legii", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 64, "64", "alin-7", some 6⟩], quote := "nu poate fi mai mare decât valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 65, "65", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "stagiile de cotizare recunoscute și în alte sisteme", what := "se au în vedere la pensie numai într-un sistem", quote := "se au în vedere la stabilirea pensiei" }] }] }

noncomputable def c_lege_2016_72_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 66, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 66, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 66, "66", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul U.N.B.R.", what := "stabilește valoarea punctului de pensie de cel puțin 50%", amt := "cel puțin 50%", quote := "Valoarea unui punct de pensie este stabilită" }] }] }

noncomputable def c_lege_2016_72_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 67, "67", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 67, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 67, "67", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "C.A.A.", what := "actualizează anual pensiile aflate în plată", quote := "C.A.A. va actualiza anual pensiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 67, "67", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Consiliul de administrație al C.A.A.", what := "aplică prevederile alin. (1) prin hotărâre", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 67, "67", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 66, "66", "", none⟩], quote := "Aplicarea prevederilor alin. (1) se face" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 67, "67", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cuantumul pensiilor actualizate", what := "este egal cu punctajul înmulțit cu valoarea indexată a punctului", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 67, "67", "alin-2", some 1⟩], quote := "este egal cu punctajul aferent pensiei," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 67, "67", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "C.A.A.", what := "realizează creșterea punctului doar în limita activelor suplimentare", quote := "Creșterea valorii punctului de pensie se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 67, "67", "alin-5", some 4⟩, rules := [{ kind := .power, who := "C.A.A.", what := "poate decide temporar depășirea limitei prevăzute la alin. (4)", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 67, "67", "alin-4", some 3⟩], quote := "C.A.A. poate decide, cu caracter temporar," }] }] }

noncomputable def c_lege_2016_72_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 68, "68", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 68, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 68, "68", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "asigurații care continuă activitatea după condițiile de pensionare", what := "contribuie în mod obligatoriu la fondurile sistemului", quote := "contribuie, în mod obligatoriu, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 68, "68", "alin-2", some 1⟩, rules := [{ kind := .right, who := "asigurații care îndeplinesc condițiile", what := "beneficiază de majorarea punctajului cu 0,3% lunar respectiv 3,6% anual", when := "la retragerea definitivă din profesie", amt := "0,3% pe lună, 3,6% pe an", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 68, "68", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 68, "68", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 64, "64", "alin-7", some 6⟩], quote := "beneficiază de majorarea punctajului realizat cu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 68, "68", "alin-3", some 2⟩, rules := [{ kind := .right, who := "pensionarii pentru limită de vârstă care au continuat activitatea", what := "beneficiază de majorarea punctajului pentru stagiul realizat ulterior pensionării", when := "la solicitarea pensiei pentru retragere definitivă", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 68, "68", "alin-2", some 1⟩], quote := "beneficiază de majorarea punctajului prevăzut la" }] }] }

noncomputable def c_lege_2016_72_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 69, "69", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 69, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 69, "69", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 69, "69", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "asiguratul cu gradul I de invaliditate", what := "primește punctaj anual de 0,75 puncte pentru stagiul potențial", amt := "0,75 puncte", quote := "0,75 puncte pentru gradul I" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 69, "69", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "asiguratul cu gradul II de invaliditate", what := "primește punctaj anual de 0,60 puncte pentru stagiul potențial", amt := "0,60 puncte", quote := "0,60 puncte pentru gradul II" }] }] }

noncomputable def c_lege_2016_72_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 70, "70", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 70, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 70, "70", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoana îndreptățită, mandatarul, tutorele sau curatorul", what := "solicită acordarea pensiei prin cerere", quote := "Pensia se acordă la cererea persoanei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 70, "70", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "mandatarul", what := "prezintă procură specială tradusă și legalizată valabilă maxim 18 luni", quote := "Procura specială se emite potrivit reglementărilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 70, "70", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "solicitantul de pensie", what := "depune cererea de pensionare la filiala sau sucursala C.A.A.", quote := "Cererea de pensionare, împreună cu actele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 70, "70", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "filiala sau sucursala C.A.A.", what := "întocmește dosarul de pensionare și răspunde pentru exactitatea datelor", quote := "este obligată să întocmească dosarul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 70, "70", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "persoana care a depus cererea", what := "poate retrage cererea de pensionare până la emiterea deciziei", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 70, "70", "alin-3", some 2⟩], quote := "poate fi retrasă de persoana care" }] }] }

noncomputable def c_lege_2016_72_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 71, "71", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 71, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 71, "71", "alin-1", some 0⟩, rules := [{ kind := .right, who := "solicitantul pensiei", what := "are dreptul la pensie de la data îndeplinirii condițiilor", cond := ["cererea a fost depusă în termen de 30 de zile"], quote := "se cuvin de la data îndeplinirii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 71, "71", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana pensionată", what := "primește drepturile din prima zi a lunii următoare depunerii cererii", cond := ["cererea a fost depusă peste termenul de 30 de zile"], refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 71, "71", "alin-1", some 0⟩], quote := "se acordă și se plătesc din" }] }] }

noncomputable def c_lege_2016_72_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 72, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 72, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 72, "72", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "persoanele care au împlinit vârsta standard", what := "nu pot solicita înscrierea la pensia de invaliditate", quote := "nu mai pot solicita înscrierea la" }] }] }

noncomputable def c_lege_2016_72_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 73, "73", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 73, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 73, "73", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 73, "73", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "asiguratul", what := "are dreptul la pensie de la încetarea indemnizației", cond := ["cererea a fost depusă în termen de 60 de zile"], quote := "de la data încetării plății indemnizației" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 73, "73", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "asiguratul", what := "are dreptul la pensie de la emiterea deciziei medicale", cond := ["cererea s-a înregistrat în termen de 60 de zile"], quote := "de la data emiterii deciziei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 73, "73", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "asiguratul", what := "are dreptul la pensie de invaliditate de la depunerea cererii", cond := ["s-au depășit termenele de 60 de zile"], refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 73, "73", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 73, "73", "alin-1/lit-b", some 2⟩], quote := "de la data depunerii cererii," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 73, "73", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "C.A.A.", what := "pune în plată pensia după decizia de suspendare din barou", quote := "Punerea în plată a pensiei de" }] }] }

noncomputable def c_lege_2016_72_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 74, "74", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 74, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 74, "74", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 74, "74", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "urmașul", what := "primește pensia începând cu luna următoare decesului susținătorului pensionar", cond := ["cererea a fost depusă în termen de 90 de zile"], quote := "începând cu luna următoare decesului, în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 74, "74", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "urmașul", what := "primește pensia de la decesul susținătorului nepensionar", cond := ["cererea a fost depusă în termen de 90 de zile"], quote := "de la data decesului susținătorului," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 74, "74", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "urmașul", what := "primește pensia de urmaș de la data depunerii cererii", cond := ["s-au depășit termenele de 90 de zile"], refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 74, "74", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 74, "74", "alin-1/lit-b", some 2⟩], quote := "de la data depunerii cererii," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 74, "74", "alin-2", some 4⟩, rules := [{ kind := .right, who := "urmașul", what := "primește pensia de la data îndeplinirii condițiilor ulterioare", cond := ["cererea a fost depusă în termen de 90 de zile"], quote := "se acordă de la data îndeplinirii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 74, "74", "alin-3", some 5⟩, rules := [{ kind := .right, who := "urmașul", what := "primește pensia de urmaș de la data depunerii cererii", cond := ["s-a depășit termenul prevăzut la alin. (2)"], refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 74, "74", "alin-2", some 4⟩], quote := "se acordă de la data depunerii" }] }] }

noncomputable def c_lege_2016_72_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 75, "75", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 75, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 75, "75", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul de administrație al C.A.A.", what := "soluționează cererea de pensionare în termen de 30 de zile", quote := "va soluționa cererea de pensionare în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 75, "75", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "C.A.A.", what := "prelungește termenul de soluționare dacă dosarul nu este complet", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 75, "75", "alin-1", some 0⟩], quote := "Termenul prevăzut la alin. (1) se" }] }] }

noncomputable def c_lege_2016_72_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 76, "76", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 76, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 76, "76", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "C.A.A.", what := "emite decizie privind cererea de pensionare în 30 de zile", quote := "se face prin decizie emisă de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 76, "76", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "C.A.A.", what := "cuprinde în decizie temeiurile de fapt și de drept", quote := "Decizia C.A.A. va cuprinde temeiurile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 76, "76", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "C.A.A.", what := "comunică în scris decizia de pensionare în termen de 5 zile", quote := "se comunică în scris persoanei care" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 76, "76", "alin-4", some 3⟩, rules := [{ kind := .power, who := "titularul cererii de pensionare", what := "poate cere anularea deciziei de pensionare în 30 de zile", quote := "poate fi anulată la cererea titularului" }] }] }

noncomputable def c_lege_2016_72_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 77, "77", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 77, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 77, "77", "alin-1", some 0⟩, rules := [{ kind := .right, who := "titularul deciziei", what := "poate contesta decizia la instanța competentă în 30 de zile", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 76, "76", "alin-1", some 0⟩], quote := "poate fi contestată, în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 77, "77", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "decizia necontestată în termen", what := "este definitivă", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 76, "76", "alin-1", some 0⟩], quote := "necontestată în termen, este definitivă" }] }] }

noncomputable def c_lege_2016_72_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 78, "78", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 78, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 78, "78", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "C.A.A.", what := "plătește pensia lunar", quote := "Plata pensiei se face lunar" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 78, "78", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "C.A.A.", what := "plătește pensia titularului, mandatarului sau reprezentantului legal", quote := "Pensia se plătește personal titularului, mandatarului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 78, "78", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Statutul C.A.A.", what := "stabilește modalitățile de plată a pensiilor", quote := "Modalitățile de plată a pensiilor se" }] }] }

noncomputable def c_lege_2016_72_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 79, "79", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 79, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 79, "79", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 79, "79", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 79, "79", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "plata pensiei", what := "încetează dacă nu mai sunt îndeplinite condițiile legale", quote := "beneficiarul nu mai îndeplinește condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 79, "79", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "plata pensiei", what := "încetează la condamnarea definitivă a urmașului pentru omorârea susținătorului", quote := "urmașul a fost condamnat printr-o hotărâre" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 79, "79", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "plata pensiei", what := "încetează la redobândirea capacității de muncă", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 53, "53", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 54, "54", "alin-3", some 2⟩], quote := "și-au redobândit capacitatea de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 79, "79", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "plata pensiei", what := "încetează la împlinirea vârstei de 26 de ani de copil", exc := ["situația prevăzută la art. 53 lit. c)"], refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 53, "53", "lit-c", some 3⟩], quote := "a împlinit vârsta de 26" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 79, "79", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "plata pensiei", what := "încetează în alte situații prevăzute de Statutul C.A.A.", quote := "alte situații prevăzute de Statutul" }] }] }

noncomputable def c_lege_2016_72_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 80, "80", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 80, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 80, "80", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 80, "80", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 80, "80", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "plata pensiei", what := "se suspendă dacă copilul urmaș nu mai îndeplinește condițiile", quote := "copilul urmaș nu mai îndeplinește condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 80, "80", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "plata pensiei", what := "se suspendă dacă pensionarul de invaliditate obține venituri profesionale", quote := "pensionarul de invaliditate obține venituri din" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 80, "80", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "plata pensiei", what := "se suspendă dacă soțul supraviețuitor realizează venituri profesionale brute", quote := "soțul supraviețuitor, beneficiar al unei pensii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 80, "80", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "plata pensiei", what := "se suspendă dacă soțul supraviețuitor urmaș se recăsătorește", quote := "soțul supraviețuitor, beneficiar al unei pensii de urmaș, s-a recăsătorit" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 80, "80", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "plata pensiei", what := "se suspendă dacă soțul supraviețuitor optează pentru altă pensie", quote := "optează pentru o altă pensie, potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 80, "80", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "plata pensiei", what := "se suspendă în alte situații prevăzute de Statutul C.A.A.", quote := "alte situații prevăzute de Statutul C.A.A." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 80, "80", "alin-2", some 8⟩, rules := [{ kind := .effect, who := "plata pensiei de urmaș a copilului", what := "se suspendă de la 1 octombrie dacă nu dovedește studiile", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 53, "53", "lit-b", some 2⟩], quote := "plata pensiei se suspendă începând cu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 80, "80", "alin-3", some 9⟩, rules := [{ kind := .permission, who := "pensionarul", what := "poate cere suspendarea plății pensiei sau indemnizației pentru însoțitor", quote := "Suspendarea plății pensiei și/sau a indemnizației" }] }] }

noncomputable def c_lege_2016_72_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 81, "81", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 81, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 81, "81", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 81, "81", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "C.A.A.", what := "reia plata din luna următoare încetării cauzei suspendării", cond := ["cererea a fost depusă în termen de 30 de zile"], refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 18, "19", "alin-1", some 0⟩], quote := "începând cu luna următoare celei în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 81, "81", "lit-b", some 2⟩, rules := [], read := false }] }

noncomputable def c_lege_2016_72_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 82, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 82, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 82, "82", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "pensionarii sistemului de pensii al avocaților", what := "comunică C.A.A. schimbările de situație în termen de 15 zile", quote := "sunt obligați să comunice C.A.A." }] }] }

noncomputable def c_lege_2016_72_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 83, "83", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 83, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 83, "83", "alin-1", some 0⟩, rules := [{ kind := .right, who := "moștenitorii pensionarului", what := "primesc sumele neîncasate de pensionar pe luna decesului și restanțele", quote := "Sumele neîncasate de către pensionar, reprezentând" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 83, "83", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "moștenitorii", what := "solicită sumele restante în termen de 6 luni de la deces", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 83, "83", "alin-1", some 0⟩], quote := "pot fi solicitate în cadrul termenului" }] }] }

noncomputable def c_lege_2016_72_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 84, "84", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 84, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 84, "84", "alin-1", some 0⟩, rules := [{ kind := .power, who := "C.A.A.", what := "modifică drepturile de pensie eronate prin decizie de revizuire", quote := "C.A.A. va efectua modificările ce" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 84, "84", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "C.A.A. sau beneficiarul", what := "acordă sau recuperează sumele în termenul general de prescripție", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 84, "84", "alin-1", some 0⟩], quote := "se acordă sau se recuperează, după" }] }] }

noncomputable def c_lege_2016_72_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 85, "85", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 85, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 85, "85", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 85, "85", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "asigurații sistemului", what := "au dreptul la indemnizație pentru incapacitate temporară de muncă", quote := "indemnizație pentru incapacitate temporară de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 85, "85", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "asigurații sistemului", what := "au dreptul la indemnizație de maternitate", quote := "indemnizație de maternitate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 85, "85", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "asigurații sistemului", what := "au dreptul la ajutor pentru creșterea copilului", quote := "ajutor pentru creșterea copilului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 85, "85", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "asigurații sistemului", what := "au dreptul la ajutor de deces", quote := "ajutor de deces" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 85, "85", "alin-2", some 5⟩, rules := [{ kind := .right, who := "asigurații", what := "beneficiază de prestații dacă au stagiu de cotizare 12 luni", cond := ["nu realizează venituri și au achitate obligațiile"], refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 85, "85", "alin-1", some 0⟩], quote := "Beneficiază de drepturile prevăzute la alin." }] }] }

noncomputable def c_lege_2016_72_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 86, "86", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 86, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 86, "86", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asiguratul aflat în incapacitate de muncă", what := "beneficiază de indemnizație pentru incapacitate temporară de muncă", cond := ["nu realizează venituri din profesie"], quote := "beneficiază de indemnizație pentru incapacitate temporară" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 86, "86", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "venit din profesie", what := "venitul avansat legal avocatului asociat în cursul exercițiului financiar", quote := "prin venit din profesie se înțelege" }] }] }

noncomputable def c_lege_2016_72_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 87, "87", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 87, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 87, "87", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "durata indemnizației de incapacitate temporară", what := "este de cel mult 180 de zile într-un an", amt := "maxim 180 de zile", quote := "este de cel mult 180 de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 87, "87", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "medicul expert al asigurărilor sociale", what := "poate aviza prelungirea indemnizației până la 180 de zile", when := "începând cu a 91-a zi", amt := "până la 180 de zile", quote := "se poate prelungi până la 180" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 87, "87", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 87, "87", "alin-3/lit-a", some 3⟩, rules := [{ kind := .effect, who := "durata acordării indemnizației", what := "este de un an în intervalul ultimilor 2 ani", amt := "1 an", scope := "TBC pulmonară și unele boli cardiovasculare", quote := "un an, în intervalul ultimilor 2" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 87, "87", "alin-3/lit-b", some 4⟩, rules := [{ kind := .effect, who := "durata acordării indemnizației", what := "este de un an cu posibilitate de prelungire", amt := "1 an până la 1,5 ani", scope := "TBC extrapulmonară gravă, SIDA și cancer", quote := "un an, cu drept de prelungire" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 87, "87", "alin-3/lit-c", some 5⟩, rules := [{ kind := .effect, who := "durata acordării indemnizației", what := "este de un an și jumătate în ultimii 2 ani", amt := "1,5 ani", scope := "TBC pulmonară operată și osteoarticulară", quote := "un an și jumătate, în intervalul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 87, "87", "alin-3/lit-d", some 6⟩, rules := [{ kind := .effect, who := "durata acordării indemnizației", what := "este de 6 luni extensibilă la un an", amt := "6 luni până la 1 an", scope := "alte forme de TBC extrapulmonară", quote := "6 luni, cu posibilitatea de" }] }] }

noncomputable def c_lege_2016_72_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 88, "88", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 88, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 88, "88", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "sistemul de pensii al avocaților", what := "suportă indemnizația de incapacitate din a 16-a zi", exc := ["internări în spital, sarcina și urgențe"], quote := "se suportă de către sistemul de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 88, "88", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "sistemul de pensii al avocaților", what := "suportă indemnizația din prima zi în vacanțele judecătorești", scope := "internare, afecțiuni de graviditate, tratament ambulatoriu consecutiv", quote := "În perioada vacanțelor judecătorești, indemnizația" }] }] }

noncomputable def c_lege_2016_72_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 89, "89", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 89, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 89, "89", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul U.N.B.R.", what := "stabilește prin hotărâre modul de calcul al indemnizației de incapacitate", quote := "Prin hotărâre a Consiliului U.N.B.R. se stabilește" }] }] }

noncomputable def c_lege_2016_72_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 90, "90", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 90, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 90, "90", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "asiguratul", what := "dovedește incapacitatea temporară de muncă prin certificat", quote := "Dovada incapacității temporare de muncă se" }] }] }

noncomputable def c_lege_2016_72_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 91, "91", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 91, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 91, "91", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asigurata", what := "primește indemnizația de maternitate", quote := "Indemnizația de maternitate se acordă pe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 91, "91", "alin-2", some 1⟩, rules := [{ kind := .right, who := "asigurata", what := "primește indemnizația de maternitate", cond := ["nu realizează venituri din profesie"], amt := "126 de zile calendaristice", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 91, "91", "alin-1", some 0⟩], quote := "Indemnizația prevăzută la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 91, "91", "alin-3", some 2⟩, rules := [{ kind := .right, who := "femeia care a încetat plata contribuției", what := "beneficiază de indemnizația de maternitate", cond := ["naște în 9 luni de la pierdere"], when := "în termen de 9 luni", quote := "De aceleași drepturi beneficiază și femeile" }] }] }

noncomputable def c_lege_2016_72_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 92, "92", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 92, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 92, "92", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "asigurata", what := "primește indemnizația de maternitate integral sau fracționat", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 91, "91", "alin-1", some 0⟩], quote := "Indemnizația de maternitate se poate acorda" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 92, "92", "alin-2", some 1⟩, rules := [{ kind := .right, who := "asigurata", what := "primește indemnizația pentru întreaga perioadă", cond := ["copilul se naște mort sau moare"], refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 91, "91", "alin-1", some 0⟩], quote := "În cazul în care copilul se" }] }] }

noncomputable def c_lege_2016_72_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 93, "93", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 93, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 93, "93", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "C.A.A.", what := "suportă indemnizația din fondul pentru alte drepturi", quote := "Indemnizația de maternitate se suportă din" }] }] }

noncomputable def c_lege_2016_72_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 94, "94", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 94, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 94, "94", "alin-1", some 0⟩, rules := [{ kind := .right, who := "avocații", what := "primesc ajutor lunar pentru creșterea copilului", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", none, "", "", none⟩], quote := "Avocații au dreptul la un ajutor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 94, "94", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "beneficiarul", what := "primește ajutorul până la vârsta copilului de 2 sau 3 ani", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 94, "94", "alin-1", some 0⟩], quote := "Ajutorul prevăzut la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 94, "94", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "perioada de primire a ajutorului", what := "constituie stagiu de cotizare în sistemul avocaților", quote := "Perioada în care asiguratul primește ajutor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 94, "94", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Consiliul U.N.B.R.", what := "stabilește cuantumul ajutorului lunar pentru creșterea copilului", when := "în trimestrul al IV-lea", quote := "Cuantumul ajutorului lunar pentru creșterea copilului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 94, "94", "alin-5", some 4⟩, rules := [{ kind := .right, who := "beneficiarul", what := "primește câte un ajutor pentru fiecare copil", cond := ["sarcină gemelară, tripleți sau multipleți"], quote := "În situația unei sarcini gemelare, de" }] }] }

noncomputable def c_lege_2016_72_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 95, "95", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 95, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 95, "95", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "acordarea ajutorului pentru creșterea copilului", what := "se sistează de drept", cond := ["asiguratul prestează activități specifice profesiei"], when := "prima zi a lunii", quote := "Acordarea ajutorului pentru creșterea copilului se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 95, "95", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organul competent", what := "decide sistarea ajutorului după ascultarea beneficiarului", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 95, "95", "alin-1", some 0⟩], quote := "Sistarea ajutorului în condițiile prevăzute la" }] }] }

noncomputable def c_lege_2016_72_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 96, "96", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 96, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 96, "96", "alin-0", some 0⟩, rules := [{ kind := .right, who := "soțul, descendentul sau plătitorul cheltuielilor", what := "beneficiază de ajutor de deces", cond := ["decesul asiguratului sau al pensionarului"], quote := "În cazul decesului asiguratului sau al" }] }] }

noncomputable def c_lege_2016_72_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 97, "97", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 97, "97", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 97, "97", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asiguratul sau pensionarul", what := "beneficiază de ajutor de deces pentru membru de familie", cond := ["membrul decedat nu era asigurat"], quote := "Asiguratul sau pensionarul beneficiază de ajutor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 97, "97", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 97, "97", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 97, "97", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "membru de familie", what := "copiii proprii sau adoptați până la 18 sau 26 ani", quote := "copiii proprii, copiii adoptați, în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 97, "97", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "membru de familie", what := "părinții oricăruia dintre soți", quote := "părinții oricăruia dintre soți." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 97, "97", "alin-3", some 5⟩, rules := [{ kind := .right, who := "beneficiarul", what := "primește diferența dintre cuantumurile ajutorului de deces", cond := ["ajutorul din alt sistem este mai mic"], quote := "În cazul în care ajutorul de deces," }] }] }

noncomputable def c_lege_2016_72_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 98, "98", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 98, "98", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 98, "98", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "C.A.A.", what := "suportă ajutorul de deces din fondul pentru alte drepturi", quote := "Ajutorul de deces se suportă din" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 98, "98", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "solicitantul ajutorului de deces", what := "nu este condiționat de realizarea unui stagiu", quote := "Acordarea ajutorului de deces nu este" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 98, "98", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Consiliul U.N.B.R.", what := "stabilește cuantumul ajutorului de deces prin hotărâre", quote := "Cuantumul ajutorului de deces se stabilește" }] }] }

noncomputable def c_lege_2016_72_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 99, "99", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 99, "99", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 99, "99", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul plătitor", what := "achită indemnizațiile beneficiarului, reprezentantului sau mandatarului", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 85, "85", "alin-1", some 0⟩], quote := "Indemnizațiile și ajutoarele de asigurări sociale" }] }] }

noncomputable def c_lege_2016_72_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 100, "100", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 100, "100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 100, "100", "alin-0", some 0⟩, rules := [{ kind := .right, who := "beneficiarul", what := "poate solicita indemnizațiile și ajutoarele de asigurări", when := "în termen de 6 luni", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 85, "85", "alin-1", some 0⟩], quote := "Indemnizațiile și ajutoarele de asigurări sociale" }] }] }

noncomputable def c_lege_2016_72_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 101, "101", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 101, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 101, "101", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 101, "101", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "plata prestațiilor de asigurări sociale", what := "încetează din ziua următoare decesului beneficiarului", quote := "beneficiarul a decedat;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 101, "101", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "plata prestațiilor de asigurări sociale", what := "încetează din ziua următoare neîndeplinirii condițiilor", quote := "beneficiarul nu mai îndeplinește condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 101, "101", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "beneficiarul", what := "obține reluarea în plată la cerere", quote := "Reluarea în plată a prestațiilor de" }] }] }

noncomputable def c_lege_2016_72_102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 102, "102", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 102, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 102, "102", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "avocatul în incapacitate", what := "anunță filiala și depune certificatul medical", when := "în termen de 48 de ore", quote := "Pentru a i se acorda indemnizația" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 102, "102", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "certificatul medical nedepus la termen", what := "nu este valabil la plată", cond := ["nerespectarea termenelor fără justificare"], quote := "Nerespectarea acestor termene, fără justificare," }] }] }

noncomputable def c_lege_2016_72_103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 103, "103", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 103, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 103, "103", "alin-1", some 0⟩, rules := [{ kind := .power, who := "filialele sau sucursalele C.A.A.", what := "pot solicita opinia unui medic sau comisii", cond := ["se justifică o verificare suplimentară"], quote := "În cazurile în care se justifică" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 103, "103", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "documentul medical peste 180 zile", what := "este valabil la plată doar eliberat de comisie", quote := "Documentul medical pentru atestarea incapacității temporare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 103, "103", "alin-3", some 2⟩, rules := [{ kind := .power, who := "C.A.A.", what := "stabilește prevederile-cadru ale convențiilor prin protocol", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 103, "103", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 43, "43", "", none⟩], quote := "Prevederile-cadru ale convențiilor de colaborare" }] }] }

noncomputable def c_lege_2016_72_104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 104, "104", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 104, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 104, "104", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "avocatul beneficiar", what := "plătește o cotă procentuală din indemnizații", quote := "În perioada în care avocatul beneficiază" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 104, "104", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul de administrație al C.A.A.", what := "stabilește cota de contribuție prin decizie", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 104, "104", "alin-1", some 0⟩], quote := "Cota prevăzută la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 104, "104", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "plătitorul prestației", what := "reține cota odată cu plata prestației", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 104, "104", "alin-1", some 0⟩], quote := "Suma reprezentând cota prevăzută la" }] }] }

noncomputable def c_lege_2016_72_105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 105, "105", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 105, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 105, "105", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "baza de calcul al indemnizațiilor", what := "media aritmetică a veniturilor brute pe 12 luni", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 85, "85", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 85, "85", "alin-1/lit-b", some 2⟩], quote := "Baza de calcul al indemnizațiilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 105, "105", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "venitul brut aferent contribuției plătite", what := "cel definit la art. 64 alin. (8)", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 64, "64", "alin-8", some 7⟩], quote := "Venitul brut aferent contribuției plătite este" }] }] }

noncomputable def c_lege_2016_72_106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 106, "106", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 106, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 106, "106", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "C.A.A.", what := "persoană juridică de interes public în cadrul U.N.B.R.", quote := "C.A.A. din România este o persoană" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 106, "106", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "organizarea și funcționarea C.A.A.", what := "se stabilesc prin lege și statut", quote := "Organizarea și funcționarea C.A.A. se" }] }] }

noncomputable def c_lege_2016_72_107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 107, "107", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 107, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 107, "107", "alin-1", some 0⟩, rules := [{ kind := .power, who := "C.A.A.", what := "poate înființa filiale sau sucursale", quote := "În scopul descentralizării și al eficientizării" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 107, "107", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "filialele C.A.A.", what := "entități de interes public cu personalitate juridică", quote := "Filialele C.A.A. sunt entități de interes" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 107, "107", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "sucursalele C.A.A.", what := "dezmembrăminte ale C.A.A. fără personalitate juridică", quote := "Sucursalele sunt dezmembrăminte ale C.A.A.," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 107, "107", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "organizarea filialelor și sucursalelor", what := "se stabilesc prin lege și statut", quote := "Organizarea și funcționarea filialelor și sucursalelor" }] }] }

noncomputable def c_lege_2016_72_108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 108, "108", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 108, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 108, "108", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 108, "108", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "organ executiv de conducere al C.A.A.", what := "Consiliul de administrație", quote := "Consiliul de administrație;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 108, "108", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "organ executiv de conducere al C.A.A.", what := "președintele Consiliului de administrație", quote := "președintele Consiliului de administrație." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 108, "108", "alin-2", some 3⟩, rules := [{ kind := .establishment, who := "Consiliul de administrație al C.A.A.", what := "format din 9 membri aleși pe 4 ani", amt := "9 membri", quote := "Consiliul de administrație al C.A.A. este" }] }] }

noncomputable def c_lege_2016_72_109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 109, "109", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 109, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 109, "109", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul de administrație al C.A.A.", what := "se întrunește lunar sau când este necesar", quote := "Consiliul de administrație al C.A.A. se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 109, "109", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Consiliul de administrație al C.A.A.", what := "este întrunit cu 5 membri și decide majoritar", amt := "5 membri", quote := "Consiliul de administrație al C.A.A. este legal" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 109, "109", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "specialiștii invitați", what := "pot participa cu rol consultativ la ședințe", quote := "La ședințele Consiliului de administrație al" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 109, "109", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Consiliul de administrație al C.A.A.", what := "emite hotărâri și decizii", quote := "În activitatea sa, Consiliul de administrație" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 109, "109", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Consiliul de administrație al C.A.A.", what := "comunică și publică hotărârile și deciziile", when := "în termen de 10 zile", quote := "Hotărârile și deciziile Consiliului de administrație" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 109, "109", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "barourile și filialele/sucursalele C.A.A.", what := "asigură publicitatea hotărârilor și deciziilor pe internet", quote := "Barourile și filialele/sucursalele C.A.A. vor asigura" }] }] }

noncomputable def c_lege_2016_72_110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 110, "110", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 110, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 110, "110", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "C.A.A.", what := "are sediul în municipiul București", scope := "municipiul București", quote := "Sediul C.A.A. este în municipiul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 110, "110", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Congresul Avocaților din România", what := "aprobă statutul C.A.A. prin hotărâre", quote := "C.A.A. își elaborează statutul propriu," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 110, "110", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "Statutul C.A.A.", what := "cuprinde atribuțiile organelor și organizarea structurilor", quote := "Statutul C.A.A. cuprinde, printre altele," }] }] }

noncomputable def c_lege_2016_72_111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 111, "111", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 111, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 111, "111", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 111, "111", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Consiliul de administrație al C.A.A.", what := "asigură aplicarea legislației și hotărârilor în sistem", quote := "asigură în cadrul sistemului unic, propriu," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 111, "111", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Consiliul de administrație al C.A.A.", what := "înființează filiale și sucursale cu aviz prealabil", quote := "înființează filiale și sucursale cu avizul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 111, "111", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "celelalte atribuții ale Consiliului de administrație", what := "se stabilesc prin Statutul C.A.A.", quote := "Celelalte atribuții ale Consiliului de administrație" }] }] }

noncomputable def c_lege_2016_72_112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 112, "112", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 112, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 112, "112", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul de administrație al C.A.A.", what := "poartă răspunderea administrării fondurilor și patrimoniului", quote := "Consiliul de administrație al C.A.A. poartă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 112, "112", "alin-2", some 1⟩, rules := [{ kind := .power, who := "C.A.A.", what := "poate folosi patrimoniul în activități economice", quote := "Patrimoniul C.A.A. poate fi folosit în" }] }] }

noncomputable def c_lege_2016_72_113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 113, "113", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 113, "113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 113, "113", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Comisia de cenzori", what := "se constituie în cadrul C.A.A.", quote := "În cadrul C.A.A. se constituie" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 113, "113", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Comisia de cenzori", what := "formată din 3 membri aleși pe 4 ani", amt := "3 membri", quote := "Comisia de cenzori este formată din" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 113, "113", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Comisia de cenzori", what := "alege președintele și vicepreședintele din rândul membrilor", quote := "Comisia de cenzori alege din rândul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 113, "113", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Comisia de cenzori", what := "adoptă hotărâri cu votul majorității membrilor", quote := "Comisia de cenzori adoptă hotărâri cu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 113, "113", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "atribuțiile Comisiei de cenzori", what := "se stabilesc prin Statutul C.A.A.", quote := "Atribuțiile Comisiei de cenzori se stabilesc" }] }] }

noncomputable def c_lege_2016_72_114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 114, "114^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 114, "114^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 114, "114^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "adunările generale ale filialelor C.A.A.", what := "se convoacă și desfășoară conform statutului", quote := "Adunările generale ordinare, extraordinare și elective" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 114, "114^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "adunarea generală a filialei", what := "este legal întrunită cu 30% din membri", cond := ["filiala are peste 2.000 membri"], amt := "cel puțin 30%", quote := "În situația filialelor care au în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 114, "114^1", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "filiala cu peste 2.000 de membri", what := "poate desfășura votarea pe parcursul mai multor zile", amt := "maximum 7 zile", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 114, "114^1", "alin-2", some 1⟩], quote := "În situația prevăzută la alin. (2)," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 114, "114^1", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "mandatele membrilor organelor filialei", what := "încetează la data validării noilor membri", quote := "Mandatele membrilor Consiliului de administrație al" }] }] }

noncomputable def c_lege_2016_72_115 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 115, "114", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 115, "114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 115, "114", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 115, "114", "lit-a", some 1⟩, rules := [{ kind := .power, who := "filialele și sucursalele C.A.A.", what := "colectează și virează contribuțiile la fonduri", quote := "colectează și virează contribuțiile la fondurile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 115, "114", "lit-b", some 2⟩, rules := [{ kind := .power, who := "filialele și sucursalele C.A.A.", what := "urmăresc încasarea veniturilor bugetului", quote := "urmăresc încasarea veniturilor bugetului;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 115, "114", "lit-c", some 3⟩, rules := [{ kind := .power, who := "filialele și sucursalele C.A.A.", what := "organizează executarea creanțelor bugetare", quote := "organizează și controlează activitatea privind executarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 115, "114", "lit-d", some 4⟩, rules := [{ kind := .power, who := "filialele și sucursalele C.A.A.", what := "iau măsuri pentru administrarea patrimoniului", quote := "iau măsuri, în condițiile legii, pentru dezvoltarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 115, "114", "lit-e", some 5⟩, rules := [{ kind := .power, who := "filialele și sucursalele C.A.A.", what := "iau măsuri pentru protecția fondurilor sistemului", quote := "iau măsuri, în condițiile legii, pentru protecția" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 115, "114", "lit-f", some 6⟩, rules := [{ kind := .power, who := "filialele și sucursalele C.A.A.", what := "asigură evidența tuturor contribuabililor filialei", quote := "asigură evidența tuturor contribuabililor filialei/sucursalei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 115, "114", "lit-g", some 7⟩, rules := [{ kind := .power, who := "filialele și sucursalele C.A.A.", what := "asigură evidența drepturilor și obligațiilor după CNP", quote := "asigură evidența drepturilor și obligațiilor de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 115, "114", "lit-h", some 8⟩, rules := [{ kind := .power, who := "filialele și sucursalele C.A.A.", what := "certifică stagiul de cotizare și punctajul", quote := "certifică stagiul de cotizare și punctajul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 115, "114", "lit-i", some 9⟩, rules := [{ kind := .power, who := "filialele și sucursalele C.A.A.", what := "organizează selecția și perfecționarea personalului", quote := "organizează selecția, pregătirea și perfecționarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 115, "114", "lit-j", some 10⟩, rules := [{ kind := .power, who := "filialele și sucursalele C.A.A.", what := "asigură reprezentarea în instanță în litigii", quote := "asigură reprezentarea în fața instanțelor judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 115, "114", "lit-k", some 11⟩, rules := [{ kind := .power, who := "filialele și sucursalele C.A.A.", what := "îndeplinesc alte atribuții stabilite prin lege", quote := "îndeplinesc și alte atribuții stabilite în" }] }] }

noncomputable def c_lege_2016_72_116 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 116, "115", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 116, "115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 116, "115", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "răspunde disciplinar, civil sau penal pentru încălcarea legii", quote := "Încălcarea prevederilor prezentei legi atrage" }] }] }

noncomputable def c_lege_2016_72_117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 117, "116", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 117, "116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 117, "116", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana care completează fals documente", what := "săvârșește fals intelectual pedepsit conform Codului penal", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩], quote := "Completarea și eliberarea cu știință de" }] }] }

noncomputable def c_lege_2016_72_118 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 118, "117", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 118, "117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 118, "117", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 118, "117", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "săvârșește abatere disciplinară nerespectând cotele de contribuție", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 10, "11", "", none⟩], quote := "nerespectarea cotelor de contribuție la fondurile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 118, "117", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "săvârșește abatere disciplinară nerespectând baza de calcul", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 18, "19", "alin-2", some 1⟩], quote := "nerespectarea prevederilor art. 19 alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 118, "117", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "săvârșește abatere disciplinară neplătind majorările de întârziere", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 13, "14", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 13, "14", "alin-3", some 2⟩], quote := "nerespectarea prevederilor art. 14 alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 118, "117", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "săvârșește abatere disciplinară necomunicând modificările de condiții", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 82, "82", "", none⟩], quote := "nerespectarea prevederilor art. 82 privind" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 118, "117", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "săvârșește abatere disciplinară nerespectând hotărârile organelor profesiei", quote := "nerespectarea hotărârilor adoptate de Consiliul U.N.B.R.," }] }] }

noncomputable def c_lege_2016_72_119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 119, "118", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 119, "118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 119, "118", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 119, "118", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "săvârșește abatere disciplinară gravă încălcând repetat plățile", quote := "încălcarea repetată a obligațiilor de plată" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 119, "118", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "debitorul", what := "săvârșește abatere disciplinară gravă neplătind contribuția 3 luni", amt := "3 luni", quote := "neplata totală sau parțială a contribuției" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 119, "118", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "asiguratul", what := "săvârșește abatere disciplinară gravă refuzând nejustificat actele", quote := "refuzul nejustificat al asiguraților de a" }] }] }

noncomputable def c_lege_2016_72_120 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 120, "119", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 120, "119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 120, "119", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "organul disciplinar", what := "sancționează abaterile conform Legii nr. 51/1995", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 118, "117", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 119, "118", "", none⟩, ⟨RoLaw.S.lege_1995.cat, 44, "lege-1995-51", none, "", "", none⟩], quote := "Sancționarea abaterilor disciplinare prevăzute la" }] }] }

noncomputable def c_lege_2016_72_121 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 121, "120", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 121, "120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 121, "120", "alin-1", some 0⟩, rules := [{ kind := .right, who := "legitimantul activ", what := "poate face contestație la Consiliul U.N.B.R.", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 111, "111", "alin-1", some 0⟩], quote := "Împotriva hotărârilor adoptate de Consiliul de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 121, "120", "alin-2", some 1⟩, rules := [{ kind := .right, who := "consiliul filialei sau al baroului", what := "formulează contestația în termen de 15 zile", when := "în termen de 15 zile", quote := "Contestația poate fi formulată de către" }] }] }

noncomputable def c_lege_2016_72_122 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 122, "121", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 122, "121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 122, "121", "alin-1", some 0⟩, rules := [{ kind := .right, who := "reclamantul", what := "poate contesta deciziile de pensii ale C.A.A.", when := "în termen de 30 de zile", quote := "Deciziile de pensii emise de C.A.A." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 122, "121", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "adresează celelalte cereri instanței de la domiciliul pârâtului", quote := "Celelalte cereri se adresează instanței în" }] }] }

noncomputable def c_lege_2016_72_123 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 123, "122", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 123, "122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 123, "122", "alin-0", some 0⟩, rules := [{ kind := .power, who := "tribunalele și curțile de apel", what := "realizează jurisdicția sistemului de pensii al avocaților", quote := "Jurisdicția sistemului de pensii și alte" }] }] }

noncomputable def c_lege_2016_72_124 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 124, "123", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 124, "123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 124, "123", "alin-1", some 0⟩, rules := [{ kind := .power, who := "tribunalele", what := "soluționează în primă instanță litigiile privind drepturile", quote := "Tribunalele soluționează, în primă instanță, litigiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 124, "123", "alin-2", some 1⟩, rules := [{ kind := .right, who := "partea interesată", what := "poate declara apel la curtea de apel", quote := "Împotriva hotărârilor tribunalelor se poate face" }] }] }

noncomputable def c_lege_2016_72_125 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 125, "124", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 125, "124", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 125, "124", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prevederile privind jurisdicția", what := "se completează cu Codul de procedură civilă", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 289, "lege-2004-304", none, "", "", none⟩], quote := "Prevederile prezentei legi referitoare la jurisdicția" }] }] }

noncomputable def c_lege_2016_72_126 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 126, "125", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 126, "125", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 126, "125", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "cererile și actele procedurale", what := "sunt scutite de taxa de timbru", quote := "Cererile adresate organelor C.A.A. sau" }] }] }

noncomputable def c_lege_2016_72_127 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 127, "126", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 127, "126", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 127, "126", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "pensiile stabilite anterior", what := "devin pensii în înțelesul prezentei legi", quote := "La data intrării în vigoare a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 127, "126", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "pensia pentru limită de vârstă", what := "devine pensie de retragere definitivă din profesie", when := "anterior datei de 28 mai 2001", quote := "Pentru avocații pensionari care au încetat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 127, "126", "alin-3", some 2⟩, rules := [{ kind := .other, who := "dispozițiile de asimilare", what := "se aplică doar pensiilor din sistemul avocaților", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 127, "126", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 127, "126", "alin-2", some 1⟩], quote := "Prevederile alin. (1) și (2) se" },
        { kind := .other, who := "dispozițiile alineatelor (1) și (2)", what := "se aplică doar pensiilor bazate pe stagiu în sistemul avocaților", quote := "Prevederile alin. (1) și (2) se" }] }] }

noncomputable def c_lege_2016_72_128 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 128, "127", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 128, "127", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 128, "127", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul competent", what := "soluționează cererile nesoluționate conform normelor de la deschiderea drepturilor", quote := "Cererile înregistrate și nesoluționate până la" }] }] }

noncomputable def c_lege_2016_72_129 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 129, "128", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 129, "128", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 129, "128", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 129, "128", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "avocații", what := "crește punctajul cu 10%", when := "1 ianuarie 1967-1 ianuarie 1978", quote := "10% pentru perioada 1 ianuarie 1967-1 ianuarie" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 129, "128", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "avocații", what := "crește punctajul cu 8%", when := "1 ianuarie 1978-1 iulie 1986", quote := "8% pentru perioada 1 ianuarie 1978-1 iulie" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 129, "128", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "avocații", what := "crește punctajul cu 12%", when := "1 iulie 1986-1 noiembrie 1990", quote := "12% pentru perioada 1 iulie 1986-1 noiembrie" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 129, "128", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "avocații", what := "crește punctajul cu 20%", when := "1 noiembrie 1990-1 februarie 1999", quote := "20% pentru perioada 1 noiembrie 1990-1 februarie" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 129, "128", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "avocații", what := "crește punctajul cu 35%", cond := ["au contribuit cu 5%"], when := "după 1 februarie 1999", quote := "35% pentru perioada după 1 februarie" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 129, "128", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "avocații", what := "crește punctajul cu 20%", cond := ["au contribuit cu 3%"], when := "după 1 februarie 1999", quote := "20% pentru perioada după 1 februarie" }] }] }

noncomputable def c_lege_2016_72_130 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 130, "129", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 130, "129", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 130, "129", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organul competent", what := "utilizează media punctajelor lunare calculate", when := "anterior 1 octombrie 1990", quote := "la calculul pensiei se va utiliza" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 130, "129", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "media punctajelor lunare", what := "însumarea punctajelor și împărțirea la numărul lunilor", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 130, "129", "alin-1", some 0⟩], quote := "În sensul alin. (1), media punctajelor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 130, "129", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "avocatul", what := "dovedește lipsa evidențelor prin proces-verbal și declarație", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 130, "129", "alin-1", some 0⟩], quote := "Dovada lipsei evidențelor pentru perioadele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 130, "129", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "organul competent", what := "utilizează venitul de referință pe profesie", exc := ["perioadele menționate la alin. (1)"], refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 130, "129", "alin-1", some 0⟩], quote := "la calculul punctajului se va utiliza" }] }] }

noncomputable def c_lege_2016_72_131 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 131, "130", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 131, "130", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 131, "130", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contribuțiile achitate", what := "se au în vedere numai la stabilirea pensiei", when := "anterior 28 mai 2001", quote := "vor fi avute în vedere numai" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 131, "130", "alin-2", some 1⟩, rules := [{ kind := .right, who := "avocații", what := "beneficiază numai de pensia de retragere definitivă", cond := ["formulează cerere"], refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 131, "130", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 35, "35", "", none⟩], quote := "pot beneficia, la cerere, numai de" }] }] }

noncomputable def c_lege_2016_72_132 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 132, "131", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 132, "131", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 132, "131", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "C.A.A.", what := "recuperează prestațiile necuvenite în termen de 3 ani", amt := "3 ani", quote := "se recuperează de la beneficiari în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 132, "131", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "decizia C.A.A.", what := "constituie titlu executoriu pentru recuperarea sumelor necuvenite", quote := "deciziei C.A.A., care constituie titlu executoriu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 132, "131", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "C.A.A.", what := "nu urmărește debitele mai mici de 10 lei", amt := "sub 10 lei", quote := "mai mici de 10 lei nu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 132, "131", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "C.A.A.", what := "nu urmărește sumele nerecuperate de la decedați", quote := "de pe urma beneficiarilor decedați nu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 132, "131", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "angajamentul de plată", what := "constituie titlu executoriu", quote := "semnat de asigurat în vederea realizării" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 132, "131", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "decizia de impunere", what := "constituie titlu executoriu", quote := "Decizia de impunere care se emite" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 132, "131", "alin-7", some 6⟩, rules := [{ kind := .power, who := "C.A.A.", what := "reglementează prin statut aplicarea dispozițiilor", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 132, "131", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 132, "131", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 132, "131", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 132, "131", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 132, "131", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 132, "131", "alin-6", some 5⟩], quote := "se reglementează prin Statutul C.A.A." }] }] }

noncomputable def c_lege_2016_72_133 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 133, "132", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 133, "132", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 133, "132", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "infractorul beneficiar", what := "restituie prestațiile necuvenite plus dobânzile aferente integral", quote := "Sumele încasate necuvenit cu titlu de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 133, "132", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "C.A.A.", what := "nu urmărește debitele nerecuperate de la decedați", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 133, "132", "alin-1", some 0⟩], quote := "rămase nerecuperate de la asigurații decedați" }] }] }

noncomputable def c_lege_2016_72_134 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 134, "133", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 134, "133", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 134, "133", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "executorii proprii C.A.A.", what := "recuperează debitele ca venit la bugetul sistemului", quote := "Debitele provenite din prestații de asigurări" }] }] }

noncomputable def c_lege_2016_72_135 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 135, "134", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 135, "134", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 135, "134", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "C.A.A.", what := "reglementează raporturile cu alte sisteme prin convenții", quote := "se vor reglementa prin convenții sau" }] }] }

noncomputable def c_lege_2016_72_136 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 136, "135", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 136, "135", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 136, "135", "alin-0", some 0⟩, rules := [{ kind := .right, who := "organele de conducere", what := "își exercită mandatele pe durata alegerii", quote := "își vor exercita mandatele în continuare" }] }] }

noncomputable def c_lege_2016_72_137 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 137, "136", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 137, "136", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 137, "136", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "fac parte integrantă din prezenta lege", quote := "Anexele nr. 1 și 2 fac" }] }] }

noncomputable def c_lege_2016_72_138 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 138, "137", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 138, "137", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 138, "137", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 72/2016", what := "intră în vigoare la 90 de zile", amt := "90 de zile", quote := "Prezenta lege intră în vigoare la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 138, "137", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organele competente", what := "elaborează și aprobă Statutul și Regulamentul C.A.A.", refs := [⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 138, "137", "alin-1", some 0⟩], quote := "vor fi elaborate și aprobate Statutul" }] }] }

noncomputable def c_lege_2016_72_139 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 139, "138", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 139, "138", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 139, "138", "alin-0", some 0⟩, rules := [{ kind := .power, who := "C.A.A.", what := "elaborează norme de aplicare aprobate de Consiliul U.N.B.R.", quote := "poate elabora norme de aplicare, care" }] }] }

noncomputable def c_lege_2016_72_140 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 140, "139", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 140, "139", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 140, "139", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 140, "139", "lit-a", some 1⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă Ordonanța de urgență a Guvernului nr. 221/2000", quote := "a) Ordonanța de urgență a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 69, "lege-2016-72", some 140, "139", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă capitolul VII din Legea nr. 51/1995", refs := [⟨RoLaw.S.lege_1995.cat, 44, "lege-1995-51", some 93, "91", "", none⟩, ⟨RoLaw.S.lege_1995.cat, 44, "lege-1995-51", some 94, "92", "", none⟩, ⟨RoLaw.S.lege_1995.cat, 44, "lege-1995-51", some 95, "93", "", none⟩, ⟨RoLaw.S.lege_1995.cat, 44, "lege-1995-51", some 96, "94", "", none⟩, ⟨RoLaw.S.lege_1995.cat, 44, "lege-1995-51", some 97, "95", "", none⟩], quote := "b) capitolul VII - Casa de Asigurări" }] }] }

noncomputable def c_lege_2016_77_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .other, who := "Legea nr. 77/2016", what := "se aplică raporturilor dintre consumatori și creditori", quote := "Prezenta lege se aplică raporturilor juridice" },
        { kind := .other, who := "dispozițiile legii", what := "se aplică raporturilor dintre consumatori și instituțiile de credit sau cesionari", quote := "Prezenta lege se aplică raporturilor juridice" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "consumatori", what := "persoanele definite de OG 21/1992 și Legea 193/2000", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", none, "", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", none, "", "", none⟩], quote := "Consumatori sunt persoanele definite de Ordonanța" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .other, who := "Legea nr. 77/2016", what := "se aplică și creanțelor garantate cu fideiusiune sau solidaritate", quote := "Dispozițiile prezentei legi se aplică și" },
        { kind := .other, who := "dispozițiile legii", what := "se aplică dacă creanța e garantată cu fideiusiune sau solidaritate", quote := "Dispozițiile prezentei legi se aplică și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "creditele prin programul Prima casă", what := "exceptate de la aplicarea prezentei legi", refs := [⟨RoLaw.S.oug_2009.cat, 48, "oug-2009-60", none, "", "", none⟩], quote := "Prevederile prezentei legi nu se aplică" }] }] }

noncomputable def c_lege_2016_77_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul de aplicare", what := "coroborează legea cu OUG 99/2006 și alte legi", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "Dispozițiile prezentei legi se coroborează cu" }] }] }

noncomputable def c_lege_2016_77_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .right, who := "consumatorul", what := "stinge datoriile prin darea în plată a imobilului", exc := ["părțile ajung la un alt acord"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 4, "5", "alin-3", some 2⟩], quote := "consumatorul are dreptul de a i se" }] }] }

noncomputable def c_lege_2016_77_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "părțile", what := "fac parte din categoriile prevăzute la art. 1", refs := [⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 0, "1", "alin-1", some 0⟩], quote := "creditorul și consumatorul fac parte din" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "creditul", what := "împrumutul acordat nu depășea echivalentul a 250.000 euro", amt := "250000 euro", quote := "nu depășea echivalentul în lei al" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "creditul", what := "contractat pentru locuință sau garantat cu imobil de locuit", quote := "contractat de consumator cu scopul de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "consumatorul", what := "nu a fost condamnat definitiv pentru infracțiuni conexe creditului", quote := "să nu fi fost condamnat printr-o" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "contractul de credit", what := "îndeplinește condiția privind impreviziunea", quote := "este îndeplinită condiția privind impreviziunea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "alin-1^1", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "alin-1^1/lit-a", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "alin-1^1/lit-b", some 8⟩, rules := [{ kind := .definition, who := "impreviziune", what := "creșterea obligației lunare cu peste 50% din dobândă", amt := "50%", quote := "înregistrează o creștere de peste 50%" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "alin-1^2", some 9⟩, rules := [{ kind := .effect, who := "pragurile valorice", what := "trebuie menținute în ultimele 6 luni anterioare notificării", amt := "6 luni", refs := [⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "alin-1^1/lit-a", some 7⟩, ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "alin-1^1/lit-b", some 8⟩], quote := "În scopul aplicării prevederilor prezentei legi" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "alin-1^3", some 10⟩, rules := [{ kind := .duty, who := "creditorul contestator", what := "dovedește neîndeplinirea condițiilor de admisibilitate din alin.(1)", refs := [⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "alin-1^1", some 6⟩, ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "alin-1/lit-d", some 4⟩], quote := "Creditorul care formulează contestație, conform art." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "alin-2", some 11⟩, rules := [{ kind := .duty, who := "debitorul", what := "oferă în plată toate bunurile ipotecate creditorului", cond := ["obligațiile au fost garantate cu multiple bunuri"], quote := "debitorul va oferi în plată toate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "alin-3", some 12⟩, rules := [{ kind := .effect, who := "consumatorul", what := "beneficiază de prezumția de impreviziune", refs := [⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 7, "8", "alin-5", some 4⟩], quote := "Impreviziunea este prezumată în favoarea consumatorului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "alin-4", some 13⟩, rules := [{ kind := .purpose, who := "instanța competentă", what := "prioritizează echilibrarea și continuarea contractului de credit", quote := "Echilibrarea și continuarea contractului de credit" }] }] }

noncomputable def c_lege_2016_77_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "consumatorul", what := "transmite creditorului notificarea privind darea în plată", refs := [⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "", none⟩], quote := "În vederea aplicării prezentei legi, consumatorul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "debitorul", what := "stabilește interval orar în două zile la notar", refs := [⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 4, "5", "alin-1", some 0⟩], quote := "Notificarea prevăzută la alin. (1) trebuie" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "debitorul", what := "convoacă la notar între 30 și 90 zile", amt := "30-90 de zile", quote := "Prima zi de convocare la notarul public" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 4, "5", "alin-3^1", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu înscrie debitorul notificator în baze de date negative", refs := [⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 7, "8", "alin-5", some 4⟩], quote := "este interzisă înscrierea în Biroul de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 4, "5", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "părțile", what := "transmit notarului informațiile cu 3 zile înainte", amt := "3 zile libere", quote := "Cu cel puțin 3 zile libere înainte" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 4, "5", "alin-5", some 5⟩, rules := [{ kind := .duty, who := "debitorul", what := "suportă toate costurile notariale, execuționale sau avocațiale", quote := "Toate costurile notariale și, după caz" }] }] }

noncomputable def c_lege_2016_77_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "creditorul", what := "are suspendat dreptul de urmărire a garanților", when := "de la data primirii notificării", refs := [⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 4, "5", "", none⟩], quote := "se suspendă dreptul creditorului de a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "creditorul", what := "poate demara procedurile judiciare împotriva debitorului și garanților", cond := ["se admite definitiv contestația"], refs := [⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 6, "7", "", none⟩], quote := "creditorul poate demara sau, după caz" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "codebitorii", what := "pot întreprinde demersurile de dare în plată", cond := ["au acordul consumatorului principal"], refs := [⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 8, "9", "", none⟩], quote := "Demersurile prevăzute la art. 5 și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .right, who := "garantul plătitor", what := "formulează acțiunea în regres doar după stingerea datoriei", quote := "Acțiunea în regres împotriva debitorului principal" }] }] }

noncomputable def c_lege_2016_77_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "creditorul", what := "poate contesta condițiile de admisibilitate în 10 zile", amt := "10 zile", refs := [⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 4, "5", "", none⟩], quote := "În termen de 10 zile de la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "judecătoria de la domiciliul consumatorului", what := "judecă de urgență contestația cu citarea părților", quote := "Cererea se judecă în procedură de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .right, who := "partea interesată", what := "depune apel în termen de 15 zile lucrătoare", amt := "15 zile lucrătoare", refs := [⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 6, "7", "alin-2", some 1⟩], quote := "Apelul împotriva hotărârii pronunțate în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "plățile și executările silite", what := "se suspendă automat până la soluționarea definitivă a contestației", quote := "se menține suspendarea oricărei plăți către" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "părțile", what := "sunt repuse în situația anterioară dacă se admite", quote := "părțile vor fi puse în situația anterioară" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 6, "7", "alin-5^1", some 5⟩, rules := [{ kind := .right, who := "creditorul contestator", what := "pretinde penalități doar dacă probează reaua-credință a debitorului", cond := ["se admite contestația prin hotărâre definitivă"], refs := [⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 5, "6", "", none⟩], quote := "penalitățile și orice daune-interese care ar" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 6, "7", "alin-6", some 6⟩, rules := [{ kind := .duty, who := "creditorul", what := "se prezintă la notar în 10 zile", amt := "10 zile", refs := [⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 4, "5", "alin-4", some 4⟩], quote := "În termen de 10 zile de la" }] }] }

noncomputable def c_lege_2016_77_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .right, who := "debitorul", what := "cere instanței stingerea obligațiilor și transmiterea proprietății", cond := ["creditorul nu se conformează dispozițiilor legii"], quote := "debitorul poate cere instanței să pronunțe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "judecătoria domiciliului debitorului", what := "judecă cererea debitorului cu celeritate și citare", quote := "Cererea se judecă cu celeritate, cu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "plățile și procedurile împotriva debitorului", what := "rămân suspendate până la soluționarea definitivă", refs := [⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 7, "8", "alin-1", some 0⟩], quote := "se menține suspendarea oricărei plăți către" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "acțiunea debitorului", what := "este scutită de taxa judiciară de timbru", refs := [⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 7, "8", "", none⟩], quote := "Acțiunea prevăzută de prezentul articol este" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 7, "8", "alin-5", some 4⟩, rules := [{ kind := .right, who := "consumatorul executat silit", what := "cere instanței constatarea stingerii datoriilor izvorâte din credit", refs := [⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 3, "4", "alin-1^3", some 10⟩], quote := "Dreptul de a cere instanței să" }] }] }

noncomputable def c_lege_2016_77_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .right, who := "partea interesată", what := "poate ataca hotărârea cu apel în 7 zile", amt := "7 zile", refs := [⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 7, "8", "", none⟩], quote := "Hotărârea pronunțată potrivit prevederilor art." }] }] }

noncomputable def c_lege_2016_77_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "debitorul", what := "are stinsă orice datorie față de creditor", refs := [⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 8, "9", "", none⟩], quote := "va fi stinsă orice datorie a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .right, who := "codebitorul sau fideiusorul", what := "beneficiază de stingerea datoriei prevăzută la alin.(1)", refs := [⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 9, "10", "", none⟩], quote := "De dispozițiile prezentului articol beneficiază și" }] }] }

noncomputable def c_lege_2016_77_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Legea nr. 77/2016", what := "se aplică contractelor în derulare și viitoare", quote := "prezenta lege se aplică atât contractelor" },
        { kind := .other, who := "dispozițiile legii", what := "se aplică contractelor de credit în derulare și celor încheiate ulterior", quote := "prezenta lege se aplică atât contractelor" }] }] }

noncomputable def c_lege_2016_77_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 74, "lege-2016-77", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 77/2016", what := "intră în vigoare la 15 zile de la publicare", amt := "15 zile", quote := "Prezenta lege intră în vigoare la" }] }] }

noncomputable def c_lege_2016_78_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 75, "lege-2016-78", some 0, "unic", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 75, "lege-2016-78", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 75, "lege-2016-78", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 334/2006 privind finanțarea activității partidelor politice" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 75, "lege-2016-78", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16 alineatul (1), litera e) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 75, "lege-2016-78", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 75, "lege-2016-78", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28, după alineatul (13) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 75, "lege-2016-78", some 0, "unic", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 30, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 75, "lege-2016-78", some 0, "unic", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 75, "lege-2016-78", some 0, "unic", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 33, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 75, "lege-2016-78", some 0, "unic", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 34 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 75, "lege-2016-78", some 0, "unic", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 41 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 75, "lege-2016-78", some 0, "unic", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 48, după alineatul (11) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 75, "lege-2016-78", some 0, "unic", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 52, alineatele (1), (2) și (4)" }] }] }

noncomputable def c_lege_2016_83_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 80, "lege-2016-83", some 0, "I", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 80, "lege-2016-83", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 80, "lege-2016-83", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 8/2006 privind instituirea indemnizației pentru pensionarii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 80, "lege-2016-83", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (1) al articolului 1 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 80, "lege-2016-83", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 9 se introduce un nou articol," }] }] }

noncomputable def c_lege_2016_83_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 80, "lege-2016-83", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 80, "lege-2016-83", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 80, "lege-2016-83", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Muncii", what := "elaborează modificarea HG nr. 1.650/2006", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2006.cat, 7, "lege-2006-8", none, "", "", none⟩], quote := "va elabora și va supune Guvernului" }] }] }

noncomputable def c_lege_2016_83_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 80, "lege-2016-83", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 80, "lege-2016-83", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 80, "lege-2016-83", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Monitorul Oficial", what := "republică Legea nr. 8/2006 cu renumerotare", refs := [⟨RoLaw.S.lege_2006.cat, 7, "lege-2006-8", none, "", "", none⟩], quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_lege_2016_85_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "autoritățile competente", what := "se plătesc diferențele de drepturi salariale stabilite prin hotărâri judecătorești", refs := [⟨RoLaw.S.lege_2008.cat, 213, "lege-2008-221", none, "", "", none⟩], quote := "se plătesc din sumele defalcate" }] }] }

noncomputable def c_lege_2016_85_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "plătește 5% din valoarea diferențelor salariale", when := "în primul an", amt := "5%", quote := "în primul an de la data" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "angajatorul", what := "plătește 10% din valoarea diferențelor salariale", when := "în al doilea an", amt := "10%", quote := "în al doilea an de la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "angajatorul", what := "plătește 25% din valoarea diferențelor salariale", when := "în al treilea an", amt := "25%", quote := "în al treilea an de la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "angajatorul", what := "plătește 25% din valoarea diferențelor salariale", when := "în al patrulea an", amt := "25%", quote := "în al patrulea an de la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 1, "2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "angajatorul", what := "plătește 35% din valoarea diferențelor salariale", when := "în al cincilea an", amt := "35%", quote := "în al cincilea an de la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 1, "2", "alin-2", some 6⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "face plata sumelor anual în tranșe trimestriale egale", refs := [⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 1, "2", "alin-1", some 0⟩], quote := "Plata sumelor prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2016_85_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "achită diferențele salariale într-o tranșă sau până la pensionare", refs := [⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 1, "2", "", none⟩], quote := "plata acestora se face într-o singură" }] }] }

noncomputable def c_lege_2016_85_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "actualizează diferențele salariale cu indicele de inflație", quote := "se actualizează cu indicele de inflație" }] }] }

noncomputable def c_lege_2016_85_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul didactic la plată cu ora", what := "beneficiază de aplicarea prevederilor prezentei legi", quote := "Prevederile prezentei legi se aplică și" }] }] }

noncomputable def c_lege_2016_85_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "unitatea de învățământ", what := "calculează și plătește diferențele salariale pentru perioada încadrării", quote := "calculul și plata diferențelor salariale se" }] }] }

noncomputable def c_lege_2016_85_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 81, "lege-2016-85", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "elaborează și supune aprobării normele metodologice", when := "în termen de 30 de zile", quote := "va elabora și va supune aprobării" }] }] }

noncomputable def c_lege_2016_95_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Agenția Națională pentru Arii Naturale Protejate", what := "se înființează ca instituție publică cu personalitate juridică", refs := [⟨RoLaw.S.oug_2007.cat, 47, "oug-2007-57", none, "", "", none⟩], quote := "se înființează Agenția Națională pentru Arii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 0, "1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 0, "1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Agenția Națională pentru Arii Naturale Protejate", what := "asigură managementul ariilor prin structuri teritoriale", quote := "structuri teritoriale ale Agenției Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 0, "1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "Agenția Națională pentru Arii Naturale Protejate", what := "asigură managementul ariilor prin structuri speciale de administrare", quote := "structuri de administrare special constituite aflate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 0, "1", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "Agenția Națională pentru Arii Naturale Protejate", what := "se substituie în drepturile și obligațiile din contractele existente", quote := "se substituie în toate drepturile și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 0, "1", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Arii Naturale Protejate", what := "asigură administrarea ariilor naturale protejate neatribuite prin structurile teritoriale", quote := "va asigura administrarea ariilor naturale protejate" }] }] }

noncomputable def c_lege_2016_95_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Agenția Națională pentru Arii Naturale Protejate", what := "propune spre elaborare strategii și programe în domeniu", quote := "propune spre elaborare strategii și programe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Agenția Națională pentru Arii Naturale Protejate", what := "verifică și avizează măsurile de conservare și regulamentele", quote := "verifică și avizează măsurile de conservare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Agenția Națională pentru Arii Naturale Protejate", what := "coordonează și verifică implementarea planurilor de management", quote := "coordonează și verifică implementarea de către" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Agenția Națională pentru Arii Naturale Protejate", what := "stabilește și pune în practică criterii de performanță", quote := "stabilește și pune în practică criterii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Agenția Națională pentru Arii Naturale Protejate", what := "asigură suportul tehnic pentru fundamentarea actelor normative", quote := "asigură suportul tehnic necesar pentru" }] }] }

noncomputable def c_lege_2016_95_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Prim-ministrul", what := "numește președintele și cei doi vicepreședinți", quote := "numiți prin ordin al prim-ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "stabilește structura organizatorică atribuțiile și competențele agenției", when := "în termen de 60 de zile", quote := "se stabilesc prin hotărâre a" }] }] }

noncomputable def c_lege_2016_95_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Agenția Națională pentru Arii Naturale Protejate", what := "se organizează cu aparat central și structuri teritoriale", quote := "este organizată astfel: aparat central și" }] }] }

noncomputable def c_lege_2016_95_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Colegiul Științific Național pentru Ariile Naturale Protejate", what := "se înființează ca autoritate științifică", quote := "se înființează și funcționează Colegiul" }] }] }

noncomputable def c_lege_2016_95_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Agenția Națională pentru Arii Naturale Protejate", what := "numărul maxim de posturi alocate este de 490", amt := "490 posturi", quote := "Numărul maxim de posturi alocate" }] }] }

noncomputable def c_lege_2016_95_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru mediu", what := "asigură integrarea strategiei Biosferei Delta Dunării cu politicile agenției", quote := "va asigura integrarea strategiei de administrare" }] }] }

noncomputable def c_lege_2016_95_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele juridice", what := "pot dobândi exclusiv calitatea de administrator", quote := "Calitatea de administrator poate fi dobândită" }] }] }

noncomputable def c_lege_2016_95_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 8, "9", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 57/2007 privind" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 8, "9", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 8, "9", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18 alineatul (1), literele a)-c) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 8, "9", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18 alineatul (1), literele d) și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 8, "9", "pct-3/lit-a", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 8, "9", "pct-3/lit-b", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 8, "9", "pct-4", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 8, "9", "pct-5", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 89, "lege-2016-95", some 8, "9", "pct-6", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 56, alineatul (1) se modifică și" }] }] }

noncomputable def c_lege_2016_98_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 98/2016", what := "reglementează realizarea achizițiilor procedurile instrumentele și executarea contractelor", quote := "Prezenta lege reglementează modul de realizare" }] }] }

noncomputable def c_lege_2016_98_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 98/2016", what := "asigură cadrul legal pentru realizarea eficientă a achizițiilor", quote := "Scopul prezentei legi îl constituie" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 1, "2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 1, "2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .purpose, who := "autoritățile contractante", what := "respectă principiul nediscriminării", quote := "nediscriminarea;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 1, "2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .purpose, who := "autoritățile contractante", what := "respectă principiul tratamentului egal", quote := "tratamentul egal;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 1, "2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .purpose, who := "autoritățile contractante", what := "respectă principiul recunoașterii reciproce", quote := "recunoașterea reciprocă;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 1, "2", "alin-2/lit-d", some 5⟩, rules := [{ kind := .purpose, who := "autoritățile contractante", what := "respectă principiul transparenței", quote := "transparența;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 1, "2", "alin-2/lit-e", some 6⟩, rules := [{ kind := .purpose, who := "autoritățile contractante", what := "respectă principiul proporționalității", quote := "proporționalitatea;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 1, "2", "alin-2/lit-f", some 7⟩, rules := [{ kind := .purpose, who := "autoritățile contractante", what := "respectă principiul asumării răspunderii", quote := "asumarea răspunderii." }] }] }

noncomputable def c_lege_2016_98_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "", none⟩, lo := 0, hi := 65,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "abatere profesională", what := "orice comportament culpabil afectând credibilitatea profesională a operatorului economic", quote := "orice comportament culpabil care afectează" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "achiziție sau achiziție publică", what := "achiziția de lucrări produse servicii prin contract de achiziție publică", quote := "achiziția de lucrări, de produse" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "acord-cadru", what := "acord scris stabilind termenii contractelor atribuite într-o perioadă", quote := "acordul încheiat în formă scrisă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "activități de achiziție auxiliare", what := "activități de furnizare de asistență și suport pentru achiziții", quote := "activități care constau în furnizarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "activități de achiziție centralizate", what := "activități permanente de achiziție pentru alte autorități contractante", quote := "activitățile desfășurate de o unitate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "anunț de intenție valabil în mod continuu", what := "modalitate de inițiere a atribuirii pentru servicii sociale sau specifice", quote := "anunțul de intenție publicat de autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-g", some 7⟩, rules := [{ kind := .definition, who := "candidat", what := "operator economic depunând solicitare de participare ori invitat la negociere", quote := "orice operator economic care a depus" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-h", some 8⟩, rules := [{ kind := .definition, who := "cerințe de etichetare", what := "cerințe de îndeplinit pentru obținerea unei anumite etichete", quote := "cerințele care trebuie să fie îndeplinite" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-i", some 9⟩, rules := [{ kind := .definition, who := "ciclu de viață", what := "ansamblul etapelor succesive pe durata existenței produsului lucrării ori serviciului", quote := "ansamblul etapelor succesive și/sau interdependente" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-j", some 10⟩, rules := [{ kind := .definition, who := "concursuri de soluții", what := "proceduri permițând achiziționarea unui plan sau proiect selectat de juriu", quote := "procedurile care permit autorității contractante" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-k", some 11⟩, rules := [{ kind := .definition, who := "lucrare", what := "rezultat al lucrărilor de construcții îndeplinind o funcție economică-tehnică", quote := "rezultatul unui ansamblu de lucrări" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-l", some 12⟩, rules := [{ kind := .definition, who := "contract de achiziție publică", what := "contract oneros asimilat actului administrativ pentru lucrări produse ori servicii", quote := "contractul cu titlu oneros, asimilat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-m", some 13⟩, rules := [{ kind := .definition, who := "contract de achiziție publică de lucrări", what := "contract având ca obiect execuția sau proiectarea și execuția lucrărilor", quote := "contractul de achiziție publică care are" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-n", some 14⟩, rules := [{ kind := .definition, who := "contract de achiziție publică de produse", what := "contract având ca obiect dobândirea de produse prin cumpărare închiriere leasing", quote := "contractul de achiziție publică care are" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-o", some 15⟩, rules := [{ kind := .definition, who := "contract de achiziție publică de servicii", what := "contract având ca obiect prestarea de servicii", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-m", some 13⟩], quote := "contractul de achiziție publică care are" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-p", some 16⟩, rules := [{ kind := .definition, who := "contract pe termen lung", what := "contract pe minimum 5 ani cuprinzând execuție lucrări și prestare servicii", quote := "contractul de achiziție publică încheiat pe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-q", some 17⟩, rules := [{ kind := .definition, who := "contractant", what := "operator economic care este parte la un contract de achiziție publică", quote := "orice operator economic care este parte" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-r", some 18⟩, rules := [{ kind := .definition, who := "CPV", what := "nomenclatorul de referință adoptat prin Regulamentul (CE) nr. 2.195/2002", quote := "nomenclatorul de referință în domeniul achizițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-s", some 19⟩, rules := [{ kind := .definition, who := "DUAE", what := "document unic de achiziții european furnizat electronic ca declarație proprie răspundere", quote := "documentul unic de achiziții european furnizat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-t", some 20⟩, rules := [{ kind := .definition, who := "e-Certis", what := "sistem electronic european cuprinzând informații privind certificate și documente justificative", quote := "sistemul electronic implementat și administrat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-u", some 21⟩, rules := [{ kind := .definition, who := "etichetă", what := "document certificat sau atestare confirmând îndeplinirea cerințelor de către achiziție", quote := "orice document, certificat sau atestare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-v", some 22⟩, rules := [{ kind := .definition, who := "evaluare tehnică europeană", what := "evaluarea documentată a performanțelor unui produs pentru construcții conform regulamentului", quote := "evaluarea documentată a performanțelor unui" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-w", some 23⟩, rules := [{ kind := .definition, who := "furnizor", what := "entitate furnizând contractantului produse sau servicii fără a fi subcontractant", quote := "entitatea care pune la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-x", some 24⟩, rules := [{ kind := .definition, who := "furnizor de servicii de achiziție", what := "persoană oferind pe piață activități de achiziție auxiliare", quote := "o persoană de drept public sau" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-y", some 25⟩, rules := [{ kind := .definition, who := "document al achiziției", what := "anunțul documentația ori orice alt document emis pentru achiziție", quote := "anunțul de participare, documentația de atribuire" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-z", some 26⟩, rules := [{ kind := .definition, who := "documentația de atribuire", what := "document cuprinzând cerințele regulile și informațiile necesare informării operatorilor", quote := "documentul achiziției care cuprinde cerințele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-aa", some 27⟩, rules := [{ kind := .definition, who := "inovare", what := "realizarea unui produs serviciu sau proces nou ori îmbunătățit semnificativ", quote := "realizarea unui produs, serviciu sau proces" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-bb", some 28⟩, rules := [{ kind := .definition, who := "licitație electronică", what := "proces repetitiv electronic de reducere prețuri sau îmbunătățire valori ale ofertei", quote := "procesul repetitiv desfășurat prin mijloace" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-cc", some 29⟩, rules := [{ kind := .definition, who := "liste oficiale", what := "liste dovedind îndeplinirea cerințelor de calificare și selecție de operatori", quote := "listele administrate de organismele competente" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-dd", some 30⟩, rules := [{ kind := .definition, who := "lot", what := "parte divizată din obiectul contractului de achiziție publică", quote := "fiecare parte din obiectul contractului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-ee", some 31⟩, rules := [{ kind := .definition, who := "lucrări de geniu civil", what := "lucrările de construcții din clasele indicate fără cele privind construcția clădirilor", quote := "lucrările de construcții prevăzute în cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-ee^1", some 32⟩, rules := [{ kind := .definition, who := "mecanism informatic pentru proceduri simplificate", what := "facilitate tehnică în SEAP pentru proceduri simplificate", quote := "facilitate tehnică implementată în SEAP" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-ff", some 33⟩, rules := [{ kind := .definition, who := "mijloace electronice", what := "echipamente de procesare și stocare a datelor prin cablu unde electromagnetice", quote := "echipamente electronice de procesare, inclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-gg", some 34⟩, rules := [{ kind := .definition, who := "ofertant", what := "orice operator economic care a depus o ofertă", quote := "orice operator economic care a depus" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-hh", some 35⟩, rules := [{ kind := .definition, who := "ofertă", what := "manifestarea de voință de angajare într-un contract de achiziție publică", quote := "actul juridic prin care operatorul economic" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-ii", some 36⟩, rules := [{ kind := .definition, who := "ofertă alternativă", what := "oferta respectând cerințele minime dar propunând o soluție diferită", quote := "oferta care respectă cerințele minime" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-jj", some 37⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-jj/pct-i", some 38⟩, rules := [{ kind := .definition, who := "operator economic", what := "entitate oferind pe piață lucrări produse servicii stabilită în UE", scope := "(1)/jj)", quote := "un stat membru al Uniunii Europene" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-jj/pct-ii", some 39⟩, rules := [{ kind := .definition, who := "operator economic", what := "entitate oferind pe piață lucrări produse servicii stabilită în SEE", scope := "(1)/jj)", quote := "un stat membru al Spațiului Economic" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-jj/pct-iii", some 40⟩, rules := [{ kind := .definition, who := "operator economic", what := "entitate stabilită în țări terțe semnatare AAP în limitele anexelor specificate", scope := "(1)/jj)", quote := "țări terțe care au ratificat Acordul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-jj/pct-iv", some 41⟩, rules := [{ kind := .definition, who := "operator economic", what := "entitate stabilită în țări terțe în curs de aderare la UE", scope := "(1)/jj)", quote := "țări terțe care se află în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-jj/pct-v", some 42⟩, rules := [{ kind := .definition, who := "operator economic", what := "entitate din țări semnatare ale acordurilor asigurând acces la achiziții UE", scope := "(1)/jj)", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-jj/pct-iii", some 40⟩], quote := "țări terțe care nu intră sub" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-kk", some 43⟩, rules := [{ kind := .definition, who := "parteneriat pentru inovare", what := "procedură pentru dezvoltarea și achiziția de produse servicii sau lucrări inovatoare", quote := "procedura de atribuire utilizată de autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-ll", some 44⟩, rules := [{ kind := .definition, who := "persoane cu funcții de decizie", what := "conducătorul factorii decizionali și cei influențând documentele ori desfășurarea procedurii", quote := "conducătorul autorității contractante, membrii organelor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-mm", some 45⟩, rules := [{ kind := .definition, who := "referință tehnică", what := "specificație elaborată de organisme europene ori organizații de standardizare conform procedurilor", quote := "orice specificație elaborată de organismele europene" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-nn", some 46⟩, rules := [{ kind := .definition, who := "Sistemul electronic de achiziții publice, denumit în continuare SEAP", what := "sistem informatic public pentru proceduri electronice și publicarea anunțurilor", quote := "desemnează sistemul informatic de utilitate publică" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-oo", some 47⟩, rules := [{ kind := .definition, who := "scris(ă) sau în scris", what := "ansamblu lizibil de cuvinte sau cifre comunicabil inclusiv prin mijloace electronice", quote := "orice ansamblu de cuvinte sau cifre" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-pp", some 48⟩, rules := [{ kind := .definition, who := "sistem dinamic de achiziții", what := "proces electronic deschis pentru achiziții curente disponibile pe piață", quote := "procesul de achiziție organizat în integralitate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-qq", some 49⟩, rules := [{ kind := .definition, who := "solicitare de participare", what := "solicitare cu documente de calificare în prima etapă a procedurilor calificate", quote := "solicitarea transmisă de operatorul economic împreună" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-rr", some 50⟩, rules := [{ kind := .definition, who := "specificații tehnice", what := "cerințe și caracteristici tehnice descriind obiectiv produsul serviciul sau lucrarea", quote := "cerințe, prescripții, caracteristici de natură" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-ss", some 51⟩, rules := [{ kind := .definition, who := "specificație tehnică comună", what := "specificație TIC conform art. 13-14 din Regulamentul (UE) nr. 1.025/2012", quote := "o specificație tehnică în domeniul tehnologiei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-tt", some 52⟩, rules := [{ kind := .definition, who := "standard", what := "specificație tehnică adoptată de organism recunoscut neavând caracter obligatoriu", quote := "o specificație tehnică adoptată ca standard" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-uu", some 53⟩, rules := [{ kind := .definition, who := "standard european", what := "standard adoptat de organizație de standardizare europeană și publicat", quote := "un standard adoptat de o organizație" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-vv", some 54⟩, rules := [{ kind := .definition, who := "standard internațional", what := "standard adoptat de organism de standardizare internațional și publicat", quote := "un standard adoptat de un organism" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-ww", some 55⟩, rules := [{ kind := .definition, who := "standard național", what := "standard adoptat de organism de standardizare național și publicat", quote := "un standard adoptat de un organism" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-xx", some 56⟩, rules := [{ kind := .definition, who := "stat membru", what := "orice stat membru al UE sau al SEE", quote := "orice stat membru al Uniunii Europene" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-yy", some 57⟩, rules := [{ kind := .definition, who := "subcontractant/subantreprenor", what := "operator nelicitant executând părți de contract exclusiv furnizarea de materiale/utilaje", quote := "orice operator economic care nu este parte" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-zz", some 58⟩, rules := [{ kind := .definition, who := "TFUE", what := "Tratatul privind funcționarea Uniunii Europene; Tratate, unitate de achiziții etc.", quote := "Tratatul privind funcționarea Uniunii Europene" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-2", some 59⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-2/lit-a", some 60⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă și operatorul economic", what := "data producerii evenimentului nu se ia în considerare la calculul termenelor", quote := "data la care se produce respectivul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-2/lit-b", some 61⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă și operatorul economic", what := "termenul în zile curge de la prima oră până la ultima oră", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-2/lit-a", some 60⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-2/lit-d", some 63⟩], quote := "termenul exprimat în zile începe să" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-2/lit-c", some 62⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă și operatorul economic", what := "termenul în luni/ani se încheie la ziua corespunzătoare ori ultima zi", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-2/lit-a", some 60⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-2/lit-d", some 63⟩], quote := "termenul exprimat în luni sau ani" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-2/lit-d", some 63⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă și operatorul economic", what := "termenul sfârșit în zi nelucrătoare se prelungește până următoarea zi lucrătoare", cond := ["sfârșește duminică, sâmbătă sau sărbătoare legală"], quote := "dacă ultima zi a unui termen exprimat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-2/lit-e", some 64⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă și operatorul economic", what := "la calculul în zile lucrătoare zilele nelucrătoare nu se iau în considerare", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-2/lit-a", some 60⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-2/lit-b", some 61⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-2/lit-d", some 63⟩], quote := "la calculul unui termen exprimat în" }] }] }

noncomputable def all : List Coverage := [c_lege_2016_72_56, c_lege_2016_72_57, c_lege_2016_72_58, c_lege_2016_72_59, c_lege_2016_72_60, c_lege_2016_72_61, c_lege_2016_72_62, c_lege_2016_72_63, c_lege_2016_72_64, c_lege_2016_72_65, c_lege_2016_72_66, c_lege_2016_72_67, c_lege_2016_72_68, c_lege_2016_72_69, c_lege_2016_72_70, c_lege_2016_72_71, c_lege_2016_72_72, c_lege_2016_72_73, c_lege_2016_72_74, c_lege_2016_72_75, c_lege_2016_72_76, c_lege_2016_72_77, c_lege_2016_72_78, c_lege_2016_72_79, c_lege_2016_72_80, c_lege_2016_72_81, c_lege_2016_72_82, c_lege_2016_72_83, c_lege_2016_72_84, c_lege_2016_72_85, c_lege_2016_72_86, c_lege_2016_72_87, c_lege_2016_72_88, c_lege_2016_72_89, c_lege_2016_72_90, c_lege_2016_72_91, c_lege_2016_72_92, c_lege_2016_72_93, c_lege_2016_72_94, c_lege_2016_72_95, c_lege_2016_72_96, c_lege_2016_72_97, c_lege_2016_72_98, c_lege_2016_72_99, c_lege_2016_72_100, c_lege_2016_72_101, c_lege_2016_72_102, c_lege_2016_72_103, c_lege_2016_72_104, c_lege_2016_72_105, c_lege_2016_72_106, c_lege_2016_72_107, c_lege_2016_72_108, c_lege_2016_72_109, c_lege_2016_72_110, c_lege_2016_72_111, c_lege_2016_72_112, c_lege_2016_72_113, c_lege_2016_72_114, c_lege_2016_72_115, c_lege_2016_72_116, c_lege_2016_72_117, c_lege_2016_72_118, c_lege_2016_72_119, c_lege_2016_72_120, c_lege_2016_72_121, c_lege_2016_72_122, c_lege_2016_72_123, c_lege_2016_72_124, c_lege_2016_72_125, c_lege_2016_72_126, c_lege_2016_72_127, c_lege_2016_72_128, c_lege_2016_72_129, c_lege_2016_72_130, c_lege_2016_72_131, c_lege_2016_72_132, c_lege_2016_72_133, c_lege_2016_72_134, c_lege_2016_72_135, c_lege_2016_72_136, c_lege_2016_72_137, c_lege_2016_72_138, c_lege_2016_72_139, c_lege_2016_72_140, c_lege_2016_77_0, c_lege_2016_77_1, c_lege_2016_77_2, c_lege_2016_77_3, c_lege_2016_77_4, c_lege_2016_77_5, c_lege_2016_77_6, c_lege_2016_77_7, c_lege_2016_77_8, c_lege_2016_77_9, c_lege_2016_77_10, c_lege_2016_77_11, c_lege_2016_78_0, c_lege_2016_83_0, c_lege_2016_83_1, c_lege_2016_83_2, c_lege_2016_85_0, c_lege_2016_85_1, c_lege_2016_85_2, c_lege_2016_85_3, c_lege_2016_85_4, c_lege_2016_85_5, c_lege_2016_85_6, c_lege_2016_95_0, c_lege_2016_95_1, c_lege_2016_95_2, c_lege_2016_95_3, c_lege_2016_95_4, c_lege_2016_95_5, c_lege_2016_95_6, c_lege_2016_95_7, c_lege_2016_95_8, c_lege_2016_98_0, c_lege_2016_98_1, c_lege_2016_98_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2016_72_56, c_lege_2016_72_57, c_lege_2016_72_58, c_lege_2016_72_59, c_lege_2016_72_60, c_lege_2016_72_61, c_lege_2016_72_62, c_lege_2016_72_63, c_lege_2016_72_64, c_lege_2016_72_65, c_lege_2016_72_66, c_lege_2016_72_67, c_lege_2016_72_68, c_lege_2016_72_69, c_lege_2016_72_70, c_lege_2016_72_71, c_lege_2016_72_72, c_lege_2016_72_73, c_lege_2016_72_74, c_lege_2016_72_75, c_lege_2016_72_76, c_lege_2016_72_77, c_lege_2016_72_78, c_lege_2016_72_79, c_lege_2016_72_80, c_lege_2016_72_81, c_lege_2016_72_82, c_lege_2016_72_83, c_lege_2016_72_84, c_lege_2016_72_85, c_lege_2016_72_86, c_lege_2016_72_87, c_lege_2016_72_88, c_lege_2016_72_89, c_lege_2016_72_90, c_lege_2016_72_91, c_lege_2016_72_92, c_lege_2016_72_93, c_lege_2016_72_94, c_lege_2016_72_95, c_lege_2016_72_96, c_lege_2016_72_97, c_lege_2016_72_98, c_lege_2016_72_99, c_lege_2016_72_100, c_lege_2016_72_101, c_lege_2016_72_102, c_lege_2016_72_103, c_lege_2016_72_104, c_lege_2016_72_105, c_lege_2016_72_106, c_lege_2016_72_107, c_lege_2016_72_108, c_lege_2016_72_109, c_lege_2016_72_110, c_lege_2016_72_111, c_lege_2016_72_112, c_lege_2016_72_113, c_lege_2016_72_114, c_lege_2016_72_115, c_lege_2016_72_116, c_lege_2016_72_117, c_lege_2016_72_118, c_lege_2016_72_119, c_lege_2016_72_120, c_lege_2016_72_121, c_lege_2016_72_122, c_lege_2016_72_123, c_lege_2016_72_124, c_lege_2016_72_125, c_lege_2016_72_126, c_lege_2016_72_127].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2016_72_128, c_lege_2016_72_129, c_lege_2016_72_130, c_lege_2016_72_131, c_lege_2016_72_132, c_lege_2016_72_133, c_lege_2016_72_134, c_lege_2016_72_135, c_lege_2016_72_136, c_lege_2016_72_137, c_lege_2016_72_138, c_lege_2016_72_139, c_lege_2016_72_140, c_lege_2016_77_0, c_lege_2016_77_1, c_lege_2016_77_2, c_lege_2016_77_3, c_lege_2016_77_4, c_lege_2016_77_5, c_lege_2016_77_6, c_lege_2016_77_7, c_lege_2016_77_8, c_lege_2016_77_9, c_lege_2016_77_10, c_lege_2016_77_11, c_lege_2016_78_0, c_lege_2016_83_0, c_lege_2016_83_1, c_lege_2016_83_2, c_lege_2016_85_0, c_lege_2016_85_1, c_lege_2016_85_2, c_lege_2016_85_3, c_lege_2016_85_4, c_lege_2016_85_5, c_lege_2016_85_6, c_lege_2016_95_0, c_lege_2016_95_1, c_lege_2016_95_2, c_lege_2016_95_3, c_lege_2016_95_4, c_lege_2016_95_5, c_lege_2016_95_6, c_lege_2016_95_7, c_lege_2016_95_8, c_lege_2016_98_0, c_lege_2016_98_1, c_lege_2016_98_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2016.N1
