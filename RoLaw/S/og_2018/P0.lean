import RoLaw.Kernel.Basic

namespace RoLaw.S.og_2018
open RoLaw

noncomputable def «og-2018-1».act : Act := ⟨"og-2018-1", .unconsolidated, 2018, []⟩

noncomputable def «og-2018-2».act : Act := ⟨"og-2018-2", .spent, 2018, []⟩

noncomputable def «og-2018-4».act : Act := ⟨"og-2018-4", .spent, 2018, []⟩

noncomputable def «og-2018-5».act : Act := ⟨"og-2018-5", .unconsolidated, 2018, []⟩

noncomputable def «og-2018-6».act : Act := ⟨"og-2018-6", .unconsolidated, 2018, []⟩

noncomputable def «og-2018-7».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2018-7».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-1", .inForce)]⟩
noncomputable def «og-2018-7».act : Act := ⟨"og-2018-7", .inForce, 2018, [«og-2018-7».a0, «og-2018-7».a1]⟩

noncomputable def «og-2018-8».act : Act := ⟨"og-2018-8", .unconsolidated, 2018, []⟩

noncomputable def «og-2018-9».act : Act := ⟨"og-2018-9", .unconsolidated, 2018, []⟩

noncomputable def «og-2018-10».act : Act := ⟨"og-2018-10", .spent, 2018, []⟩

noncomputable def «og-2018-11».act : Act := ⟨"og-2018-11", .unconsolidated, 2018, []⟩

noncomputable def «og-2018-12».act : Act := ⟨"og-2018-12", .unconsolidated, 2018, []⟩

noncomputable def «og-2018-13».act : Act := ⟨"og-2018-13", .spent, 2018, []⟩

noncomputable def «og-2018-14».act : Act := ⟨"og-2018-14", .spent, 2018, []⟩

noncomputable def «og-2018-15».act : Act := ⟨"og-2018-15", .repealed, 2018, []⟩

noncomputable def «og-2018-16».act : Act := ⟨"og-2018-16", .spent, 2018, []⟩

noncomputable def «og-2018-17».act : Act := ⟨"og-2018-17", .unconsolidated, 2018, []⟩

noncomputable def «og-2018-18».act : Act := ⟨"og-2018-18", .unconsolidated, 2018, []⟩

end RoLaw.S.og_2018
