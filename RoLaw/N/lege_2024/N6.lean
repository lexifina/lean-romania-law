import RoLaw.Kernel.Norm
import RoLaw.S.lege_2024

namespace RoLaw.N.lege_2024.N6
open RoLaw

noncomputable def c_lege_2024_329_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 303, "lege-2024-329", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 303, "lege-2024-329", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 303, "lege-2024-329", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Universitatea „Ioan Slavici” din Timișoara", what := "include noile componente organizatorice acreditate sau autorizate", when := "după data intrării în vigoare", refs := [⟨RoLaw.S.lege_2024.cat, 303, "lege-2024-329", some 1, "2", "", none⟩], quote := "în structura Universității „Ioan Slavici” din" }] }] }

noncomputable def c_lege_2024_329_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 303, "lege-2024-329", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 303, "lege-2024-329", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 303, "lege-2024-329", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Universitatea „Ioan Slavici” din Timișoara", what := "preia personalul didactic și nedidactic preexistent", when := "începând cu data intrării în vigoare", quote := "Personalul didactic și nedidactic din cadrul" }] }] }

noncomputable def c_lege_2024_329_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 303, "lege-2024-329", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 303, "lege-2024-329", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 303, "lege-2024-329", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Universitatea „Ioan Slavici” din Timișoara", what := "dispune de patrimoniu propriu", quote := "dispune de patrimoniu propriu, prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 303, "lege-2024-329", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "fondatorii", what := "primesc patrimoniul universității în caz de desființare", cond := ["desființare, dizolvare sau lichidare"], quote := "patrimoniul Universității „Ioan Slavici” din Timișoara" }] }] }

noncomputable def c_lege_2024_329_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2024.cat, 303, "lege-2024-329", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2024.cat, 303, "lege-2024-329", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2024.cat, 303, "lege-2024-329", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Universitatea „Ioan Slavici” din Timișoara", what := "finanțează cheltuielile din venituri proprii și alte surse", quote := "Cheltuielile privind funcționarea Universității „Ioan Slavici" }] }] }

noncomputable def all : List Coverage := [c_lege_2024_329_2, c_lege_2024_329_3, c_lege_2024_329_4, c_lege_2024_329_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2024_329_2, c_lege_2024_329_3, c_lege_2024_329_4, c_lege_2024_329_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2024.N6
