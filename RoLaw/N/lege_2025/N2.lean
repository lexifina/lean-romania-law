import RoLaw.Kernel.Norm
import RoLaw.S.lege_2025

namespace RoLaw.N.lege_2025.N2
open RoLaw

noncomputable def c_lege_2025_247_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2025.cat, 205, "lege-2025-247", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2025.cat, 205, "lege-2025-247", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2025.cat, 205, "lege-2025-247", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "statul român", what := "ratificarea Convenției-cadru a Consiliului Europei privind valoarea patrimoniului cultural", quote := "Se ratifică Convenția-cadru a Consiliului Europei" }] }] }

noncomputable def c_lege_2025_248_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2025.cat, 206, "lege-2025-248", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2025.cat, 206, "lege-2025-248", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2025.cat, 206, "lege-2025-248", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "statul român", what := "ratificarea Acordului-cadru avansat UE-statele membre și Republica Chile", quote := "Se ratifică Acordul-cadru avansat dintre" }] }] }

noncomputable def all : List Coverage := [c_lege_2025_247_0, c_lege_2025_248_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2025_247_0, c_lege_2025_248_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2025.N2
