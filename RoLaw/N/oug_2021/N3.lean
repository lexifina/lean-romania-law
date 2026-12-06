import RoLaw.Kernel.Norm
import RoLaw.S.oug_2021

namespace RoLaw.N.oug_2021.N3
open RoLaw

noncomputable def c_oug_2021_141_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2021.cat, 126, "oug-2021-141", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2021.cat, 126, "oug-2021-141", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2021.cat, 126, "oug-2021-141", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "modificarea anexelor la HG 444/2020 și HG 1.553/2004", when := "60 de zile de la publicare", quote := "În termen de 60 de zile de" }] }] }

noncomputable def all : List Coverage := [c_oug_2021_141_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2021_141_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2021.N3
