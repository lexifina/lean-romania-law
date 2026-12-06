import RoLaw.Kernel.Norm
import RoLaw.S.og_2018

namespace RoLaw.N.og_2018.N0
open RoLaw

noncomputable def c_og_2018_7_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2018.cat, 5, "og-2018-7", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2018.cat, 5, "og-2018-7", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2018.cat, 5, "og-2018-7", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Secretariatul General al Guvernului", what := "aderă ca membru la ICA și plătește cotizația anuală", quote := "Se aprobă aderarea Secretariatului General al Guvernului" }] },
      { loc := ⟨RoLaw.S.og_2018.cat, 5, "og-2018-7", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Secretariatul General al Guvernului", what := "plătește cotizația anuală la ICA în cuantumul prevăzut", amt := "3.000 de lire sterline/an", quote := "Se aprobă plata cotizației anuale de participare" }] },
      { loc := ⟨RoLaw.S.og_2018.cat, 5, "og-2018-7", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Secretariatul General al Guvernului", what := "calculează echivalentul în lei pe baza cursului din data plății", refs := [⟨RoLaw.S.og_2018.cat, 5, "og-2018-7", some 0, "1", "alin-2", some 1⟩], quote := "Echivalentul în lei al sumei prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2018.cat, 5, "og-2018-7", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "asigură cotizația anuală prin bugetul aprobat SGG", refs := [⟨RoLaw.S.og_2018.cat, 5, "og-2018-7", some 0, "1", "alin-2", some 1⟩], quote := "Cotizația anuală prevăzută la alin. (2) se asigură" }] }] }

noncomputable def c_og_2018_7_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2018.cat, 5, "og-2018-7", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2018.cat, 5, "og-2018-7", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2018.cat, 5, "og-2018-7", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 41/1994 privind autorizarea plății cotizațiilor" }] },
      { loc := ⟨RoLaw.S.og_2018.cat, 5, "og-2018-7", some 1, "2", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1 punctul II „Organizațiile internaționale" }] },
      { loc := ⟨RoLaw.S.og_2018.cat, 5, "og-2018-7", some 1, "2", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2.2 „Cotizații la alte organisme" }] },
      { loc := ⟨RoLaw.S.og_2018.cat, 5, "og-2018-7", some 1, "2", "pct-1", some 3⟩, rules := [] }] }

noncomputable def all : List Coverage := [c_og_2018_7_0, c_og_2018_7_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_2018_7_0, c_og_2018_7_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_2018.N0
