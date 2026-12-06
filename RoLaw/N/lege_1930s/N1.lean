import RoLaw.Kernel.Norm
import RoLaw.S.lege_1930s
import RoLaw.S.lege_2010
import RoLaw.S.oug_2006

namespace RoLaw.N.lege_1930s.N1
open RoLaw

noncomputable def c_lege_1934_59_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 0, "1", "pct-1", some 1⟩, rules := [{ kind := .definition, who := "cecul", what := "cuprinde denumirea de cec exprimată în limba română", quote := "Denumirea de cec exprimată în limba" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 0, "1", "pct-2", some 2⟩, rules := [{ kind := .definition, who := "cecul", what := "cuprinde ordinul necondiționat de a plăti o anumită sumă", quote := "Ordinul necondiționat de a plăti o" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 0, "1", "pct-3", some 3⟩, rules := [{ kind := .definition, who := "cecul", what := "cuprinde denumirea instituției de credit tras", quote := "Denumirea instituției de credit care trebuie" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 0, "1", "pct-4", some 4⟩, rules := [{ kind := .definition, who := "cecul", what := "cuprinde locul plății", quote := "Locul plății" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 0, "1", "pct-5", some 5⟩, rules := [{ kind := .definition, who := "cecul", what := "cuprinde data și locul emiterii", quote := "Data și locul emiterii" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 0, "1", "pct-6", some 6⟩, rules := [{ kind := .definition, who := "cecul", what := "cuprinde semnătura emitentului, având calitatea de trăgător", quote := "Semnătura emitentului, având calitatea de" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 0, "1", "pct-7", some 7⟩, rules := [{ kind := .definition, who := "cecul", what := "cuprinde numele sau denumirea trăgătorului în clar", quote := "Numele/Denumirea trăgătorului, respectiv numele și" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 0, "1", "pct-8", some 8⟩, rules := [{ kind := .definition, who := "cecul", what := "cuprinde codul trăgătorului ca număr unic de identificare", quote := "Codul trăgătorului, respectiv un număr unic" }] }] }

noncomputable def c_lege_1934_59_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cecul", what := "nu este considerat cec dacă îi lipsește unul din elemente", exc := ["lipsește locul plății sau locul emiterii"], refs := [⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 0, "1", "", none⟩], quote := "nu va fi considerat cec" }] }] }

noncomputable def c_lege_1934_59_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "trăgătorul", what := "nu poate trage cecul decât asupra unei instituții de credit", quote := "nu poate fi tras decât asupra unei" }] }] }

noncomputable def c_lege_1934_59_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "trasul", what := "nu poate accepta cecul", quote := "Cecul nu poate fi acceptat" }] }] }

noncomputable def c_lege_1934_59_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "trăgătorul", what := "poate stipula cecul plătibil unei persoane sau la purtător", quote := "Cecul poate fi stipulat plătibil" }] }] }

noncomputable def c_lege_1934_59_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "trăgătorul", what := "nu poate trage cecul asupra sa însuși", quote := "nu poate fi tras asupra trăgătorului" }] }] }

noncomputable def c_lege_1934_59_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "clauza de dobândă", what := "se consideră nescrisă", quote := "înscrisă în cec se consideră nescrisă" }] }] }

noncomputable def c_lege_1934_59_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cecul", what := "este plătibil numai la instituția de credit trasă", quote := "Cecul este plătibil numai la instituția" }] }] }

noncomputable def c_lege_1934_59_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "suma de plată", what := "prevalează suma în litere ori cea mai mică", cond := ["există neconcordanțe"], quote := "prevalează suma de plată scrisă în" }] }] }

noncomputable def c_lege_1934_59_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ceilalți semnatari", what := "rămân cu obligațiile valabile", cond := ["cecul poartă semnături nule, false sau incapabile"], quote := "obligațiile celorlalți semnatari rămân totuși" }] }] }

noncomputable def c_lege_1934_59_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "semnatarul", what := "trebuie să respecte prevederile art. 1 pct. 6", refs := [⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 0, "1", "pct-6", some 6⟩], quote := "trebuie să respecte prevederile art. 1" }] }] }

noncomputable def c_lege_1934_59_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "reprezentantul fără împuternicire", what := "este ținut personal în temeiul cecului", quote := "este ținută personal, în temeiul cecului" }] }] }

noncomputable def c_lege_1934_59_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "trăgătorul", what := "răspunde de plată", quote := "Trăgătorul răspunde de plată" }] }] }

noncomputable def c_lege_1934_59_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "neobservarea înțelegerilor", what := "nu poate fi opusă posesorului", exc := ["dobândit cu rea-credință sau greșeală gravă"], quote := "nu poate fi opusă posesorului, afară" }] }] }

noncomputable def c_lege_1934_59_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cecul", what := "este transmisibil prin gir", exc := ["stipulat cu clauza nu la ordin"], quote := "este transmisibil prin gir" }] }] }

noncomputable def c_lege_1934_59_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "girantul", what := "trebuie să facă girul necondiționat", quote := "Girul trebuie să fie necondiționat" }] }] }

noncomputable def c_lege_1934_59_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "girantul", what := "trebuie să scrie girul pe cec și să îl semneze", quote := "Girul trebuie scris pe cec" }] }] }

noncomputable def c_lege_1934_59_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 17, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "girul", what := "transmite toate drepturile rezultând din cec", quote := "Girul transmite toate drepturile rezultind din" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 17, "18", "pct-1", some 1⟩, rules := [{ kind := .permission, who := "posesorul", what := "poate completa girul în alb cu numele său ori al altei persoane", cond := ["girul este în alb"], quote := "Să îl completeze cu propriul său" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 17, "18", "pct-2", some 2⟩, rules := [{ kind := .permission, who := "posesorul", what := "poate gira cecul din nou în alb sau unei anumite persoane", cond := ["girul este în alb"], quote := "Sa gireze cecul din nou în" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 17, "18", "pct-3", some 3⟩, rules := [{ kind := .permission, who := "posesorul", what := "poate preda cecul unui terț fără gir și fără completare", cond := ["girul este în alb"], quote := "Să predea cecul unui terț fără" }] }] }

noncomputable def c_lege_1934_59_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "girantul", what := "răspunde de plată", exc := ["există clauză contrară"], quote := "dacă nu există clauză contrară, răspunde" }] }] }

noncomputable def c_lege_1934_59_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "deținătorul cecului", what := "este considerat legitim dacă justifică dreptul printr-o serie neîntreruptă de giruri", quote := "este considerat legitim dacă justifică dreptul" }] }] }

noncomputable def c_lege_1934_59_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "girantul unui cec la purtător", what := "răspunde potrivit dispozițiilor referitoare la regres", quote := "face pe girant răspunzător, potrivit" }] }] }

noncomputable def c_lege_1934_59_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "posesorul cecului", what := "nu este obligat să predea cecul", exc := ["dobândit cu rea-credință sau greșeală gravă"], refs := [⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 19, "20", "", none⟩], quote := "nu este obligat să predea cecul" }] }] }

noncomputable def c_lege_1934_59_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "debitorul acționat", what := "nu poate opune posesorului excepțiile personale", exc := ["cecul a fost dobândit cu intenția de a păgubi debitorul"], quote := "nu pot opune posesorului excepțiile" }] }] }

noncomputable def c_lege_1934_59_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "posesorul", what := "poate exercita toate drepturile din cec", cond := ["girul cuprinde mandat"], quote := "poate să exercite toate drepturile ce" }] }] }

noncomputable def c_lege_1934_59_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "girul posterior protestului", what := "produce numai efectele unei cesiuni ordinare", refs := [⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 24, "25", "", none⟩], quote := "produce numai efectele unei cesiuni ordinare" }] }] }

noncomputable def c_lege_1934_59_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "terțul sau semnatarul", what := "poate garanta plata cecului printr-un aval", exc := ["trasul cecului"], quote := "Plata unui cec poate fi garantată" }] }] }

noncomputable def c_lege_1934_59_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "avalistul", what := "dă avalul pe cec prin formula pentru aval", quote := "Avalul se dă pe cec" }] }] }

noncomputable def c_lege_1934_59_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "avalistul", what := "este ținut în același mod ca garantatul", quote := "Avalistul este ținut în același mod" }] }] }

noncomputable def c_lege_1934_59_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cecul", what := "este plătibil la vedere", quote := "Cecul este plătibil la vedere" }] }] }

noncomputable def c_lege_1934_59_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "posesorul", what := "trebuie să prezinte cecul la plată în termenele prevăzute", amt := "15 zile; 30 de zile; 70 de zile", refs := [⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 29, "30", "", none⟩, ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 29, "30", "", none⟩], quote := "trebuie, sub sancțiunea pierderii dreptului" }] }] }

noncomputable def c_lege_1934_59_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ziua emiterii", what := "se înlocuiește cu aceea corespunzătoare calendarului locului de plată", cond := ["cecul este tras între locuri cu calendare deosebite"], quote := "ziua emiterii este înlocuită cu" }] }] }

noncomputable def c_lege_1934_59_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 31, "32^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 31, "32^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 31, "32^1", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "prezentatorul", what := "poate prezenta un cec în original sau prin trunchiere", quote := "Prezentarea unui cec la plată se" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 31, "32^1", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "operațiunea de trunchiere", what := "transpunerea în format electronic a informațiilor relevante din cec", quote := "transpunerea în format electronic a informațiilor" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 31, "32^1", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "operațiunea de trunchiere", what := "reproducerea imaginii cecului original sau remis prin canal electronic securizat", refs := [⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 34, "32^4", "", none⟩], quote := "reproducerea imaginii cecului original sau" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 31, "32^1", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "operațiunea de trunchiere", what := "transmiterea informației electronice obținute către instituția de credit plătitoare", refs := [⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 31, "32^1", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 31, "32^1", "lit-b", some 2⟩, ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 31, "32^1", "", none⟩, ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 31, "32^1", "", none⟩, ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 31, "32^1", "", none⟩], quote := "transmiterea informației electronice obținute prin" }] }] }

noncomputable def c_lege_1934_59_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 32, "32^2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 32, "32^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 32, "32^2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 32, "32^2", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "instituția de credit", what := "trebuie să verifice forma, conținutul și succesiunea girurilor", quote := "să verifice dacă cecul original sau" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 32, "32^2", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "instituția de credit", what := "garantează acuratețea și conformitatea informațiilor electronice cu cecul original", refs := [⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 32, "32^2", "", none⟩], quote := "să garanteze acuratețea și conformitatea" }] }] }

noncomputable def c_lege_1934_59_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 33, "32^3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 33, "32^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 33, "32^3", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instituția de credit plătitoare", what := "face în formă electronică refuzul total sau parțial la plată", refs := [⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 33, "32^3", "", none⟩], quote := "se face în formă electronică" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 33, "32^3", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "instituția de credit", what := "înscrie pe cec data prezentării la plată", refs := [⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 29, "30", "", none⟩], quote := "data prezentării acestuia la plată" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 33, "32^3", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "instituția de credit", what := "înscrie pe cec mențiunea „Refuzat” motivată, datată și semnată", refs := [⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 33, "32^3", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 48, "44", "", none⟩], quote := "mențiunea „Refuzat” însoțită de motivele" }] }] }

noncomputable def c_lege_1934_59_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 34, "32^4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 34, "32^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 34, "32^4", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "beneficiarii eligibili", what := "pot remite cecul la încasare printr-un canal electronic securizat", quote := "Remiterea unui cec la încasare, printr-un" }] }] }

noncomputable def c_lege_1934_59_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 35, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 35, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 35, "32", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prezentarea la plătitor sau compensare", what := "echivalează cu o prezentare la plată", quote := "echivalează cu o prezentare la plată" }] }] }

noncomputable def c_lege_1934_59_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 36, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 36, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 36, "33", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ordinul de a nu plăti", what := "produce efecte doar după expirarea termenului de prezentare", quote := "nu are efect decât după expirarea" }] }] }

noncomputable def c_lege_1934_59_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 37, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 37, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 37, "34", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "efectele cecului", what := "nu sunt atinse prin decesul ori incapacitatea trăgătorului", when := "intervenite după emiterea cecului", quote := "Efectele cecului nu sînt atinse prin" }] }] }

noncomputable def c_lege_1934_59_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 39, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 39, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 39, "36", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "trasul", what := "este dator să verifice regularitatea succesiunii girurilor", quote := "este dator sa verifice regularitatea succesiunii" }] }] }

noncomputable def c_lege_1934_59_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 40, "37^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 40, "37^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 40, "37^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "plătitorul", what := "face conversia sumelor la cursul BNR din ziua prezentării", quote := "se va face prin conversia valutară" }] }] }

noncomputable def c_lege_1934_59_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 41, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 41, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 41, "37", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "trasul", what := "poate plăti cecul în moneda țării după valoarea plății", when := "în termenul de prezentare", quote := "suma poate fi plătită, în termenul" }] }] }

noncomputable def c_lege_1934_59_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 45, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 45, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 45, "41", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "trasul", what := "nu poate plăti cecul netransmisibil decât primitorului", exc := ["la cererea primitorului este creditat contul"], quote := "nu poate fi plătit decît primitorului" }] }] }

noncomputable def c_lege_1934_59_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 47, "43", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 47, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 47, "43", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 47, "43", "pct-1", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 47, "43", "pct-2", some 2⟩, rules := [{ kind := .right, who := "posesorul", what := "poate exercita regresul pe baza mențiunii de refuz", refs := [⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 33, "32^3", "lit-b", some 2⟩], quote := "fie prin mențiunea de refuz a" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 47, "43", "pct-3", some 3⟩, rules := [{ kind := .right, who := "posesorul", what := "poate exercita regresul pe copia certificată a cecului pierdut", quote := "fie prin mențiunea de refuz a trasului datată și scrisă pe o copie" }] }] }

noncomputable def c_lege_1934_59_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 48, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 48, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 48, "44", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "posesorul", what := "întocmește protestul înainte de expirarea termenului de prezentare", quote := "Protestul sau constatarea echivalenta trebuie făcut" }] }] }

noncomputable def c_lege_1934_59_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 49, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 49, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 49, "45", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "posesorul", what := "înștiințează girantul și trăgătorul în 4 zile lucrătoare", refs := [⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 49, "45", "", none⟩], quote := "Posesorul trebuie să aducă la cunoștința" }] }] }

noncomputable def c_lege_1934_59_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 50, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 50, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 50, "46", "alin-0", some 0⟩, rules := [{ kind := .power, who := "trăgătorul, girantul sau avalistul", what := "poate scuti posesorul de formularea protestului prin clauză", quote := "poate, prin mențiunea „fără cheltuieli”, „fără" }] }] }

noncomputable def c_lege_1934_59_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 51, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 51, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 51, "47", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "semnatarii cecului", what := "sunt obligați solidar față de posesor", quote := "Toți cei care s-au obligat prin" }] }] }

noncomputable def c_lege_1934_59_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 52, "48", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 52, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 52, "48", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 52, "48", "pct-1", some 1⟩, rules := [{ kind := .right, who := "posesorul", what := "poate cere suma arătată în cecul neplătit", quote := "Suma arătată în cecul neplătit" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 52, "48", "pct-2", some 2⟩, rules := [{ kind := .right, who := "posesorul", what := "poate cere dobânda legală calculată de la prezentare", quote := "Dobânda legală, calculată de la prezentare" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 52, "48", "pct-3", some 3⟩, rules := [{ kind := .right, who := "posesorul", what := "poate cere cheltuielile de protest și celelalte cheltuieli", quote := "Cheltuielile de protest și celelalte cheltuieli" }] }] }

noncomputable def c_lege_1934_59_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 53, "49", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 53, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 53, "49", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 53, "49", "pct-1", some 1⟩, rules := [{ kind := .right, who := "plătitorul prin regres", what := "poate cere întreaga sumă plătită de la giranți", quote := "Întreaga suma plătită" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 53, "49", "pct-2", some 2⟩, rules := [{ kind := .right, who := "plătitorul prin regres", what := "poate cere dobânda legală de la data plății", quote := "Dobânda legală la această sumă, calculată" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 53, "49", "pct-3", some 3⟩, rules := [{ kind := .right, who := "plătitorul prin regres", what := "poate cere cheltuielile pe care le-a făcut", quote := "Cheltuieli pe care le-a făcut" }] }] }

noncomputable def c_lege_1934_59_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 54, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 54, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 54, "50", "alin-0", some 0⟩, rules := [{ kind := .right, who := "obligatul urmărit prin regres", what := "poate cere predarea cecului și protestului în schimbul plății", quote := "poate cere, în schimbul plății, predarea" }] }] }

noncomputable def c_lege_1934_59_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 55, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 55, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 55, "51", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "termenele", what := "se prelungesc dacă există un obstacol de neînlăturat", refs := [⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 49, "45", "", none⟩], quote := "aceste termene sunt prelungite în condițiile" }] }] }

noncomputable def c_lege_1934_59_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 56, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 56, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 56, "52", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "obligații cu situație egală", what := "nu pot exercita acțiunea cambială între ei", quote := "nu se poate exercita acțiunea cambială" }] }] }

noncomputable def c_lege_1934_59_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 57, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 57, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 57, "53", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cecul", what := "are valoare de titlu executoriu pentru capital și accesorii", refs := [⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 52, "48", "", none⟩, ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 53, "49", "", none⟩], quote := "Cecul are valoare de titlu executor" }] }] }

noncomputable def c_lege_1934_59_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 58, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 58, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 58, "54", "alin-0", some 0⟩, rules := [{ kind := .right, who := "debitorul", what := "poate formula contestație la executare", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "poate formula contestație la executare" }] }] }

noncomputable def c_lege_1934_59_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 59, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 59, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 59, "55", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "debitorul", what := "nu poate opune decât excepțiile de nulitate a titlului", refs := [⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 22, "23", "", none⟩], quote := "debitorul nu va putea opune decât" }] }] }

noncomputable def c_lege_1934_59_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 60, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 60, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 60, "56", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "titularul creanței fundamentale", what := "poate exercita acțiunea cauzală", exc := ["se dovedește novația"], quote := "aceasta poate fi exercitată și ulterior" }] }] }

noncomputable def c_lege_1934_59_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 61, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 61, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 61, "57", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "posesorul cecului", what := "poate acționa pe trăgătorul îmbogățit pe nedrept", cond := ["a pierdut acțiunea cambială și cauzală"], quote := "poate acționa pe tragatorul care nu" }] }] }

noncomputable def c_lege_1934_59_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 62, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 62, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 62, "58", "alin-0", some 0⟩, rules := [{ kind := .power, who := "executorul judecătoresc, notarul public, avocatul", what := "întocmesc protestul de neplată", quote := "Protestul se întocmește de către executorul" }] }] }

noncomputable def c_lege_1934_59_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 63, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 63, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 63, "59", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "protestatarul", what := "poate întocmi protestul prin act separat ori pe cec", quote := "Protestul poate fi întocmit prin act" }] }] }

noncomputable def c_lege_1934_59_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 64, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 64, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 64, "60", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "posesorul", what := "trebuie să întocmească protestul împotriva trăgătorului", quote := "Protestul trebuie întocmit împotriva trăgătorului" }] }] }

noncomputable def c_lege_1934_59_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 65, "61", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 65, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 65, "61", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 65, "61", "pct-1", some 1⟩, rules := [{ kind := .duty, who := "instrumentatorul", what := "menționează anul, luna, ziua și ora întocmirii protestului", quote := "Anul, luna, ziua și ora în" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 65, "61", "pct-2", some 2⟩, rules := [{ kind := .duty, who := "instrumentatorul", what := "menționează numele/denumirea persoanei care a cerut protestul", quote := "Numele și prenumele/denumirea celui care a" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 65, "61", "pct-3", some 3⟩, rules := [{ kind := .duty, who := "instrumentatorul", what := "menționează numele/denumirea persoanei împotriva căreia se protestează", quote := "Numele și prenumele persoanei/denumirea entității" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 65, "61", "pct-4", some 4⟩, rules := [{ kind := .duty, who := "instrumentatorul", what := "menționează locul unde a fost întocmit protestul", quote := "Locul unde a fost întocmit" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 65, "61", "pct-5", some 5⟩, rules := [{ kind := .duty, who := "instrumentatorul", what := "menționează somația de plată în cuprinsul protestului", quote := "Somația de plată" }] }] }

noncomputable def c_lege_1934_59_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 66, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 66, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 66, "62", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "părțile", what := "pot înlocui protestul prin declarație semnată de tras pe titlu", cond := ["posesorul consimte"], refs := [⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 47, "43", "", none⟩, ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 47, "43", "", none⟩, ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 66, "62", "", none⟩], quote := "poate fi înlocuit, dacă posesorul consimte" }] }] }

noncomputable def c_lege_1934_59_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 67, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 67, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 67, "63", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "judecătoriile", what := "țin registrul de proteste și înregistrează cecurile protestate zilnic", quote := "Judecătoriile vor tine un registru de" }] }] }

noncomputable def c_lege_1934_59_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 70, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 70, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 70, "66", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "semnatarii cecului", what := "rămân obligați în termenii textului original în caz de alterare", quote := "semnatarii rămân obligați în termenii textului" }] }] }

noncomputable def c_lege_1934_59_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 71, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 71, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 71, "67", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "posesorul", what := "să înștiințeze trasul și să solicite anularea titlului", cond := ["în caz de pierdere, sustragere sau distrugere"], quote := "posesorul va putea înștiința despre aceasta" },
        { kind := .duty, who := "cererea", what := "să arate mențiunile esențiale ale cecului", quote := "Cererea va trebui sa arate" },
        { kind := .power, who := "instanța de judecată competentă", what := "să declare cecul nul și să autorizeze plata", quote := "va pronunța în cel mai scurt" },
        { kind := .duty, who := "petiționarul", what := "să notifice ordonanța trăgătorului și trasului și s-o publice", quote := "Ordonanța trebuie să fie notificată atît" },
        { kind := .effect, who := "trasul", what := "este liberat de obligația de plată", when := "plata este făcută înaintea notificării ordonanței", quote := "plata cecului făcuta deținătorului mai înainte" }] }] }

noncomputable def c_lege_1934_59_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 72, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 72, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 72, "68", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "deținătorul cecului", what := "să facă opoziție în contra ordonanței", when := "în termen de 15 zile", quote := "deținătorul cecului va putea face opoziție" }] }] }

noncomputable def c_lege_1934_59_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 73, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 73, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 73, "69", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "petiționarul", what := "să exercite acte de conservare și să ceară plata cecului", when := "până la împlinirea termenului", refs := [⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 71, "67", "", none⟩], quote := "petiționarul va putea exercita toate actele" }] }] }

noncomputable def c_lege_1934_59_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 74, "70", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 74, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 74, "70", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cecul pierdut sau sustras", what := "nu mai are niciun efect", when := "după trecerea termenului sau respingerea opoziției", refs := [⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 73, "69", "", none⟩], quote := "cecul pierdut sau sustras nu mai" },
        { kind := .right, who := "oricine a obținut înlocuirea cecului", what := "să ceară plata cecului", quote := "va putea sa ceara plata cecului" }] }] }

noncomputable def c_lege_1934_59_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 75, "71", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 75, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 75, "71", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să ceară anularea cecului netransmisibil", cond := ["cecul are clauza netransmisibil"], quote := "nu se poate cere anularea lui" },
        { kind := .right, who := "primitorul", what := "să ceară trasului și trăgătorului înlocuirea cecului", cond := ["cecul are clauza netransmisibil"], quote := "primitorul va putea cere însă trasului" }] }] }

noncomputable def c_lege_1934_59_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 76, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 76, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 76, "72", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ordonanța sau hotărârea definitivă", what := "stinge orice drept decurgând din cecul anulat", quote := "stinge orice drept decurgînd din cecul" }] }] }

noncomputable def c_lege_1934_59_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 77, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 77, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 77, "73", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "acțiunile de regres ale posesorului", what := "se prescriu în termen de 6 luni", when := "de la expirarea termenului de prezentare", quote := "se prescriu în termen de 6 luni, calculat" },
        { kind := .effect, who := "acțiunile de regres ale obligaților", what := "se prescriu în termen de 6 luni", when := "din ziua plății sau intentării acțiunii", quote := "se prescriu în termen de 6 luni, calculate din" }] }] }

noncomputable def c_lege_1934_59_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 78, "74", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 78, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 78, "74", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "întreruperea prescripției", what := "produce efecte exclusiv împotriva persoanei vizate", quote := "Întreruperea prescripției nu are efect decât" }] }] }

noncomputable def c_lege_1934_59_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 79, "75", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 79, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 79, "75", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "instituție de credit", what := "persoanele juridice prevăzute de OUG nr. 99/2006", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", none, "", "", none⟩], quote := "Prin expresia instituție de credit întrebuințată" }] }] }

noncomputable def c_lege_1934_59_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 80, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 80, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 80, "76", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să prezinte sau să protesteze un cec în zi nelucrătoare", quote := "Prezentarea și protestul unui cec nu" },
        { kind := .effect, who := "termenul legal pentru îndeplinirea actelor privitoare la cec", what := "se prorogă până la următoarea zi lucrătoare", cond := ["ultima zi este sărbătoare legală"], quote := "acest termen este prorogat până la" }] }] }

noncomputable def c_lege_1934_59_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 81, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 81, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 81, "77", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "calculul termenelor", what := "nu se ia în calcul ziua de început", quote := "În termenele prevăzute prin prezenta lege" }] }] }

noncomputable def c_lege_1934_59_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 82, "78^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 82, "78^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 82, "78^1", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "posesorul instrumentului", what := "să solicite retragerea instrumentului din circuitul bancar", exc := ["a fost debitat contul sau refuzată plata"], when := "după prezentarea la plată", quote := "posesorul instrumentului poate solicita retragerea din" },
        { kind := .duty, who := "instituția de credit", what := "să retragă instrumentul din circuitul bancar", exc := ["a fost debitat contul sau refuzată plata"], quote := "instrumentul va fi retras din circuitul" },
        { kind := .prohibition, who := "oricine", what := "să mai prezinte la plată instrumentul retras", quote := "Instrumentul retras nu mai poate fi" }] }] }

noncomputable def c_lege_1934_59_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 83, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 83, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 83, "78", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "acordarea de termene de grație legale sau judecătorești", quote := "Nu sînt admise termene de grație" }] }] }

noncomputable def c_lege_1934_59_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 89, "84", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 89, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 89, "84", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 89, "84", "pct-1", some 1⟩, rules := [{ kind := .penalty, who := "trăgătorul", what := "închisoare de la 6 luni la un an sau amendă", cond := ["fapta nu constituie infracțiune mai gravă"], quote := "emiterea unui cec fără a fi avut" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 89, "84", "pct-2", some 2⟩, rules := [{ kind := .penalty, who := "trăgătorul", what := "închisoare de la 6 luni la un an sau amendă", cond := ["fapta nu constituie infracțiune mai gravă"], quote := "emiterea unui cec fără a avea" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 89, "84", "pct-3", some 3⟩, rules := [{ kind := .penalty, who := "trăgătorul", what := "închisoare de la 6 luni la un an sau amendă", cond := ["fapta nu constituie infracțiune mai gravă"], quote := "emiterea unui cec cu dată falsă" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 89, "84", "pct-3/lit-a", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 89, "84", "pct-3/lit-b", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 89, "84", "pct-3/lit-c", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 89, "84", "pct-3/lit-d", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 89, "84", "pct-3/lit-e", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 89, "84", "pct-4", some 9⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 6 luni la un an sau amendă", cond := ["fapta nu constituie infracțiune mai gravă"], refs := [⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 5, "6", "", none⟩], quote := "emiterea unui cec cu încălcarea prevederilor" }] }] }

noncomputable def c_lege_1934_59_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 90, "85^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 90, "85^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 90, "85^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să emită norme pentru punerea în aplicare", quote := "Banca Națională a României este autoritatea" }] }] }

noncomputable def c_lege_1934_59_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 93, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 93, "87", "", none⟩, rules := [] }] }

noncomputable def c_lege_1934_59_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 95, "89", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 95, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 66, "lege-1934-59", some 95, "89", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 59/1934", what := "intră în vigoare la 1 iunie 1934", when := "la 1 iunie 1934", quote := "Legea de fața intră în vigoare" }] }] }

noncomputable def c_lege_1937_153_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administrațiile silozurilor și magazinelor generale", what := "să elibereze recipise warant la cererea depunătorului", quote := "vor elibera pentru mărfurile sau cerealele" }] }] }

noncomputable def c_lege_1937_153_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 1, "2", "pct-1", some 1⟩, rules := [{ kind := .duty, who := "recipisa", what := "să cuprindă numele administrației unde s-a depus marfa", quote := "Numele administrației la care s-a depus" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 1, "2", "pct-2", some 2⟩, rules := [{ kind := .duty, who := "recipisa", what := "să cuprindă numărul curent al recipisei warante", quote := "Numărul curent al recipisei warante." }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 1, "2", "pct-3", some 3⟩, rules := [{ kind := .duty, who := "recipisa", what := "să cuprindă datele de identificare ale depunătorului", quote := "Numele, prenumele, calitatea și domiciliul depunătorului." }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 1, "2", "pct-4", some 4⟩, rules := [{ kind := .duty, who := "recipisa", what := "să cuprindă locul unde este depozitată marfa", quote := "Locul unde este depozitată marfa." }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 1, "2", "pct-5", some 5⟩, rules := [{ kind := .duty, who := "recipisa", what := "să cuprindă felul și calitatea mărfii depuse", quote := "Felul și calitatea mărfii depuse, cu" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 1, "2", "pct-6", some 6⟩, rules := [{ kind := .duty, who := "recipisa", what := "să cuprindă mențiunea asigurării mărfii", quote := "Mențiunea ca marfa e asigurata, la" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 1, "2", "pct-7", some 7⟩, rules := [{ kind := .duty, who := "recipisa", what := "să cuprindă sumele care grevează marfa", quote := "Sumele cu care este eventual încărcată" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 1, "2", "pct-8", some 8⟩, rules := [{ kind := .duty, who := "recipisa", what := "să cuprindă scadența datoriilor și dobânda", quote := "Scadenta acestor datorii și dobînda respectiva" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 1, "2", "pct-9", some 9⟩, rules := [{ kind := .duty, who := "recipisa", what := "să cuprindă data și locul înapoierii mărfii", quote := "Data la care marfa urmează să" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 1, "2", "pct-10", some 10⟩, rules := [{ kind := .duty, who := "recipisa", what := "să cuprindă taxele de magazinaj și manipulație", quote := "Taxele de magazinaj și manipulatie." }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 1, "2", "pct-11", some 11⟩, rules := [{ kind := .duty, who := "recipisa", what := "să cuprindă data eliberării recipisei warant", quote := "Data eliberării recipisei warant." }] }] }

noncomputable def c_lege_1937_153_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "buletinul de gaj denumit warant", what := "este alăturat la fiecare recipisă", quote := "La fiecare recipisa este alăturat sub" }] }] }

noncomputable def c_lege_1937_153_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "recipisa și warantul pentru cereale clasificate", what := "să cuprindă arătările din certificatul de clasare", quote := "recipisa și warantul vor cuprinde toate" },
        { kind := .duty, who := "administrația", what := "să înapoieze cantitatea de cereale de calitatea arătată", when := "la termen", quote := "administrația e obligată a înapoia la" }] }] }

noncomputable def c_lege_1937_153_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "recipisele și warantele", what := "sunt transmisibile prin gir împreună sau separat", refs := [⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 5, "6", "", none⟩], quote := "Recipisele și warantele sînt transmisibile prin" },
        { kind := .effect, who := "girul comun al recipisei și warantului", what := "transmite cesionarului dreptul de a dispune de marfă", quote := "transmite cesionarului dreptul de a dispune" },
        { kind := .effect, who := "girarea recipisei separată de warant", what := "transmite cesionarului dreptul de a dispune cu restricția achitării", quote := "Girarea recipisei separată de warant transmite" },
        { kind := .effect, who := "girarea warantului separat de recipisă", what := "constituie un drept de gaj asupra mărfurilor", quote := "constituie, prin derogare de la regulile" },
        { kind := .procedure, who := "girurile", what := "se fac prin semnătură pe dosul titlurilor", exc := ["excepția prevăzută la art. 6"], quote := "Girurile se fac prin simpla semnătura" }] }] }

noncomputable def c_lege_1937_153_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "primul gir al warantului separat de recipisă", what := "să arate suma garantată, dobânda și scadența", quote := "Suma garantată prin gaj, cu dobînda" }] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "primul gir al warantului separat de recipisă", what := "să arate datele creditorului și mențiunile pe recipisă", quote := "Numele, profesiunea și adresa creditorului. Scadenta" }] }] }

noncomputable def c_lege_1937_153_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "primul purtător al warantului separat", what := "să transcrie mențiunea girului în registrele administrației", refs := [⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 5, "6", "", none⟩], quote := "Primul purtător al warantului separat de" },
        { kind := .duty, who := "administrația emitentă", what := "să certifice pe warant efectuarea transcrierii", quote := "Administrația emitenta va certifica pe warant" }] }] }

noncomputable def c_lege_1937_153_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "purtătorii ulteriori ai warantului", what := "să avizeze administrația prin scrisoare recomandată", when := "îndată ce au dobândit warantul", quote := "sînt obligați ca îndată ce au" },
        { kind := .duty, who := "purtătorul recipisei", what := "să avizeze prin scrisoare recomandată administrația emitentă", quote := "Aceeași obligație trebuie să fie îndeplinită" },
        { kind := .effect, who := "purtătorii care nu trimit avizele", what := "răspund pentru orice daune decurg din omisiune", quote := "rămîn răspunzători de orice daune vor" }] }] }

noncomputable def c_lege_1937_153_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "urmărirea sau sechestrarea mărfurilor pentru care s-a emis recipisă-warant", quote := "nu pot fi nici urmărite, nici" },
        { kind := .permission, who := "creditorii", what := "să urmărească numai titlurile dacă se găsesc la debitor", quote := "Urmărirea se poate face numai asupra" }] }] }

noncomputable def c_lege_1937_153_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administrația", what := "să elibereze mărfurile contra recipisei, warantului și plății taxelor", quote := "vor fi eliberate contra recipisei și" }] }] }

noncomputable def c_lege_1937_153_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "purtătorul recipisei", what := "să plătească purtătorului warantului datoria la scadență", when := "la scadență", quote := "Purtatorul recipisei e obligat a plati" },
        { kind := .right, who := "purtătorul recipisei", what := "să plătească înainte de termen cu reducerea proporțională a dobânzii", quote := "El poate plati datoria și înainte" }] }] }

noncomputable def c_lege_1937_153_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "posesorul warantului", what := "să restituie warantul cu mențiunea achitat", when := "la plata integrală", quote := "e obligat a restitui warantul cu" },
        { kind := .duty, who := "posesorul warantului", what := "să menționeze plata pe warant și să elibereze chitanță", when := "la plata parțială", quote := "va face o mențiune corespunzătoare pe" }] }] }

noncomputable def c_lege_1937_153_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .right, who := "purtătorul recipisei", what := "să obțină marfa depunând suma garantată la administrație", cond := ["purtătorul warantului lipsește, e necunoscut ori refuză"], quote := "va putea obține marfa, depunând" },
        { kind := .duty, who := "administrația emitentă", what := "să avizeze purtătorul cunoscut și să plătească suma contra warantului", quote := "Administrația emitenta va aviza pe ultimul" }] }] }

noncomputable def c_lege_1937_153_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "administrația emitentă", what := "să elibereze marfa purtătorului recipisei după 8 zile", cond := ["girarea și suma nu sunt menționate"], when := "după trecere de 8 zile", quote := "poate elibera marfa purtatorului recipisei," }] }] }

noncomputable def c_lege_1937_153_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administrația", what := "să consemneze suma la Casa de Depuneri și Consemnațiuni", cond := ["suma nu este reclamată"], when := "până în 8 zile după expirarea scadenței", quote := "administrația va consemna suma la Casa" }] }] }

noncomputable def c_lege_1937_153_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .right, who := "purtătorul warantului", what := "beneficiază de privilegiu asupra sumei consemnate", refs := [⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 14, "15", "", none⟩], quote := "Purtatorul warantului are privilegiu asupra sumei" }] }] }

noncomputable def c_lege_1937_153_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "drepturile purtătorului de warant", what := "nu se suspendă prin falimentul, decesul ori incapacitatea debitorului", quote := "Exercitarea drepturilor purtatorului de warant nu" }] }] }

noncomputable def c_lege_1937_153_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administrația emitentă", what := "să remită sumele celor în drept contra restituirii documentelor", quote := "Sumele se remit celor în drept" },
        { kind := .duty, who := "administrația emitentă", what := "să înapoieze warantul cu mențiunea plății parțiale efectuate", cond := ["sumele nu acoperă complet datoria garantată"], quote := "warantul se înapoiază posesorului, după" }] }] }

noncomputable def c_lege_1937_153_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "împrumutatul și giranții", what := "răspund solidar față de purtătorul warantului în caz de recurs", quote := "Împrumutatul și girantii următori sînt" },
        { kind := .prohibition, who := "purtătorul warantului", what := "să recurgă contra giranților înainte de urmărirea mărfurilor", quote := "nu poate recurge în contra-le decât" }] }] }

noncomputable def c_lege_1937_153_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "termenele pentru protest și comunicare", what := "curg din ziua vânzării totale a mărfurilor", quote := "curg din ziua cînd urmează vânzării" },
        { kind := .penalty, who := "purtătorul warantului", what := "pierde dreptul de recurs contra giranților", cond := ["nu cere vânzarea în 30 de zile"], when := "în termen de 30 zile", quote := "pierde dreptul de recurs contra girantilor" }] }] }

noncomputable def c_lege_1937_153_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 31, "32", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "recipisele warante", what := "se eliberează din carnete cu matcă cu număr și semnătură", quote := "Recipisele warante se vor elibera din" },
        { kind := .duty, who := "emitentul", what := "să achite timbrul fiscal pentru recipise și adeverințe", quote := "Recipisele ca și adeverințele de plată" },
        { kind := .duty, who := "beneficiarul warantului", what := "să achite taxa de timbru la prima emisiune separată", when := "înainte de transcrierea primului gir", quote := "Prima emisiune a warantului, separată de" },
        { kind := .exemption, who := "transmisiunile recipisei și girurile warantului", what := "sunt scutite de taxe de timbru și înregistrare", quote := "Diferitele transmisiuni ale recipisei, precum și" },
        { kind := .exemption, who := "recipisele warante emise pentru cereale", what := "sunt scutite de taxele de timbru prevăzute", quote := "Recipisele warante emise pentru cereale de" }] }] }

noncomputable def c_lege_1937_153_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "societățile emitente", what := "răspund față de terți de regularitatea titlurilor și starea mărfurilor", quote := "Societățile care emit recipise și warante" }] }] }

noncomputable def c_lege_1937_153_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 33, "34", "alin-0", some 0⟩, rules := [{ kind := .right, who := "posesorul recipisei warant", what := "să ceară administrației reînnoirea sau scindarea titlului", quote := "Posesorul recipisei warant are dreptul de" }] }] }

noncomputable def c_lege_1937_153_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 34, "35", "alin-0", some 0⟩, rules := [{ kind := .power, who := "administrația emitentă", what := "să vândă marfa prin licitație și să consemneze suma", cond := ["marfa nu se ridică în termen"], when := "după 8 zile de la expirare", quote := "administrația emitenta e în drept a" }] }] }

noncomputable def c_lege_1937_153_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 35, "36", "alin-0", some 0⟩, rules := [{ kind := .right, who := "purtătorii recipiselor și ai warantelor", what := "păstrează aceleași drepturi și privilegii asupra indemnizațiilor sau sumelor", quote := "Purtatorii recipiselor și ai warantelor păstrează" }] }] }

noncomputable def c_lege_1937_153_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .right, who := "purtătorul recipisei warant", what := "poate cere vânzarea mărfurilor la licitație", quote := "Purtatorul recipisei warant poate cere vînzarea" }] }] }

noncomputable def c_lege_1937_153_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "societățile neîntemeiate pe Legea din 1930", what := "nu pot fi autorizate să emită warante", exc := ["administrațiile silozurilor și magazinelor statului"], quote := "nu vor putea fi autorizate sa emita" }] }] }

noncomputable def c_lege_1937_153_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 38, "39", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "purtătorul warantului", what := "poate gira warantele la Banca Națională", when := "până la 270 zile", amt := "cel mult 80% din valoarea mărfii", refs := [⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 37, "38", "", none⟩], quote := "Warantele emise conform art. 38, vor" }] }] }

noncomputable def c_lege_1937_153_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 39, "40", "alin-0", some 0⟩, rules := [{ kind := .right, who := "purtătorul warantului", what := "poate cere debitorului o completare de garanție", cond := ["intervine scăderea bruscă a prețului mărfii"], quote := "purtatorul warantului poate cere debitorului o" }] }] }

noncomputable def c_lege_1937_153_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 40, "41", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "titlul pierdut", what := "încetează de a fi valabil la notificare", quote := "titlul pierdut încetează de a fi valabil" }] }] }

noncomputable def c_lege_1937_153_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 41, "42", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "terții interesați", what := "sunt decăzuți din orice recurs contra administrației", when := "după 30 zile", quote := "terții interesați sînt decăzuți din orice" }] }] }

noncomputable def c_lege_1937_153_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 42, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 42, "43", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile din Legea cambiei", what := "se aplică și recipisei warantului dacă sunt compatibile", quote := "Dispozițiile din Legea cambiei și biletului" }] }] }

noncomputable def c_lege_1937_153_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 43, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1930s.cat, 76, "lege-1937-153", some 43, "44", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "se pedepsește conform Codului penal pentru falsificatorii de monede", quote := "vor fi pedepsite conform dispozițiunilor Codului" }] }] }

noncomputable def all : List Coverage := [c_lege_1934_59_0, c_lege_1934_59_1, c_lege_1934_59_2, c_lege_1934_59_3, c_lege_1934_59_4, c_lege_1934_59_5, c_lege_1934_59_6, c_lege_1934_59_7, c_lege_1934_59_8, c_lege_1934_59_9, c_lege_1934_59_10, c_lege_1934_59_11, c_lege_1934_59_12, c_lege_1934_59_13, c_lege_1934_59_14, c_lege_1934_59_15, c_lege_1934_59_16, c_lege_1934_59_17, c_lege_1934_59_18, c_lege_1934_59_19, c_lege_1934_59_20, c_lege_1934_59_21, c_lege_1934_59_22, c_lege_1934_59_23, c_lege_1934_59_24, c_lege_1934_59_25, c_lege_1934_59_26, c_lege_1934_59_27, c_lege_1934_59_28, c_lege_1934_59_29, c_lege_1934_59_30, c_lege_1934_59_31, c_lege_1934_59_32, c_lege_1934_59_33, c_lege_1934_59_34, c_lege_1934_59_35, c_lege_1934_59_36, c_lege_1934_59_37, c_lege_1934_59_39, c_lege_1934_59_40, c_lege_1934_59_41, c_lege_1934_59_45, c_lege_1934_59_47, c_lege_1934_59_48, c_lege_1934_59_49, c_lege_1934_59_50, c_lege_1934_59_51, c_lege_1934_59_52, c_lege_1934_59_53, c_lege_1934_59_54, c_lege_1934_59_55, c_lege_1934_59_56, c_lege_1934_59_57, c_lege_1934_59_58, c_lege_1934_59_59, c_lege_1934_59_60, c_lege_1934_59_61, c_lege_1934_59_62, c_lege_1934_59_63, c_lege_1934_59_64, c_lege_1934_59_65, c_lege_1934_59_66, c_lege_1934_59_67, c_lege_1934_59_70, c_lege_1934_59_71, c_lege_1934_59_72, c_lege_1934_59_73, c_lege_1934_59_74, c_lege_1934_59_75, c_lege_1934_59_76, c_lege_1934_59_77, c_lege_1934_59_78, c_lege_1934_59_79, c_lege_1934_59_80, c_lege_1934_59_81, c_lege_1934_59_82, c_lege_1934_59_83, c_lege_1934_59_89, c_lege_1934_59_90, c_lege_1934_59_93, c_lege_1934_59_95, c_lege_1937_153_0, c_lege_1937_153_1, c_lege_1937_153_2, c_lege_1937_153_3, c_lege_1937_153_4, c_lege_1937_153_5, c_lege_1937_153_6, c_lege_1937_153_7, c_lege_1937_153_8, c_lege_1937_153_9, c_lege_1937_153_10, c_lege_1937_153_11, c_lege_1937_153_12, c_lege_1937_153_13, c_lege_1937_153_14, c_lege_1937_153_15, c_lege_1937_153_17, c_lege_1937_153_28, c_lege_1937_153_29, c_lege_1937_153_30, c_lege_1937_153_31, c_lege_1937_153_32, c_lege_1937_153_33, c_lege_1937_153_34, c_lege_1937_153_35, c_lege_1937_153_36, c_lege_1937_153_37, c_lege_1937_153_38, c_lege_1937_153_39, c_lege_1937_153_40, c_lege_1937_153_41, c_lege_1937_153_42, c_lege_1937_153_43]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_1934_59_0, c_lege_1934_59_1, c_lege_1934_59_2, c_lege_1934_59_3, c_lege_1934_59_4, c_lege_1934_59_5, c_lege_1934_59_6, c_lege_1934_59_7, c_lege_1934_59_8, c_lege_1934_59_9, c_lege_1934_59_10, c_lege_1934_59_11, c_lege_1934_59_12, c_lege_1934_59_13, c_lege_1934_59_14, c_lege_1934_59_15, c_lege_1934_59_16, c_lege_1934_59_17, c_lege_1934_59_18, c_lege_1934_59_19, c_lege_1934_59_20, c_lege_1934_59_21, c_lege_1934_59_22, c_lege_1934_59_23, c_lege_1934_59_24, c_lege_1934_59_25, c_lege_1934_59_26, c_lege_1934_59_27, c_lege_1934_59_28, c_lege_1934_59_29, c_lege_1934_59_30, c_lege_1934_59_31, c_lege_1934_59_32, c_lege_1934_59_33, c_lege_1934_59_34, c_lege_1934_59_35, c_lege_1934_59_36, c_lege_1934_59_37, c_lege_1934_59_39, c_lege_1934_59_40, c_lege_1934_59_41, c_lege_1934_59_45, c_lege_1934_59_47, c_lege_1934_59_48, c_lege_1934_59_49, c_lege_1934_59_50, c_lege_1934_59_51, c_lege_1934_59_52, c_lege_1934_59_53, c_lege_1934_59_54, c_lege_1934_59_55, c_lege_1934_59_56, c_lege_1934_59_57, c_lege_1934_59_58, c_lege_1934_59_59, c_lege_1934_59_60, c_lege_1934_59_61, c_lege_1934_59_62, c_lege_1934_59_63, c_lege_1934_59_64, c_lege_1934_59_65, c_lege_1934_59_66, c_lege_1934_59_67, c_lege_1934_59_70, c_lege_1934_59_71, c_lege_1934_59_72, c_lege_1934_59_73, c_lege_1934_59_74, c_lege_1934_59_75, c_lege_1934_59_76, c_lege_1934_59_77, c_lege_1934_59_78, c_lege_1934_59_79, c_lege_1934_59_80, c_lege_1934_59_81, c_lege_1934_59_82, c_lege_1934_59_83, c_lege_1934_59_89, c_lege_1934_59_90, c_lege_1934_59_93, c_lege_1934_59_95, c_lege_1937_153_0, c_lege_1937_153_1, c_lege_1937_153_2, c_lege_1937_153_3, c_lege_1937_153_4, c_lege_1937_153_5, c_lege_1937_153_6, c_lege_1937_153_7, c_lege_1937_153_8, c_lege_1937_153_9, c_lege_1937_153_10, c_lege_1937_153_11, c_lege_1937_153_12, c_lege_1937_153_13, c_lege_1937_153_14, c_lege_1937_153_15, c_lege_1937_153_17, c_lege_1937_153_28, c_lege_1937_153_29, c_lege_1937_153_30, c_lege_1937_153_31, c_lege_1937_153_32, c_lege_1937_153_33, c_lege_1937_153_34, c_lege_1937_153_35, c_lege_1937_153_36, c_lege_1937_153_37, c_lege_1937_153_38, c_lege_1937_153_39, c_lege_1937_153_40, c_lege_1937_153_41, c_lege_1937_153_42, c_lege_1937_153_43].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_1930s.N1
