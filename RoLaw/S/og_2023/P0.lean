import RoLaw.Kernel.Basic

namespace RoLaw.S.og_2023
open RoLaw

noncomputable def «og-2023-1».act : Act := ⟨"og-2023-1", .unconsolidated, 2023, []⟩

noncomputable def «og-2023-2».act : Act := ⟨"og-2023-2", .unconsolidated, 2023, []⟩

noncomputable def «og-2023-3».act : Act := ⟨"og-2023-3", .spent, 2023, []⟩

noncomputable def «og-2023-4».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2023-4».act : Act := ⟨"og-2023-4", .inForce, 2023, [«og-2023-4».a0]⟩

noncomputable def «og-2023-5».act : Act := ⟨"og-2023-5", .spent, 2023, []⟩

noncomputable def «og-2023-6».act : Act := ⟨"og-2023-6", .spent, 2023, []⟩

noncomputable def «og-2023-7».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «og-2023-7».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce), ("lit-k", .inForce)]⟩
noncomputable def «og-2023-7».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2023-7».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce)]⟩
noncomputable def «og-2023-7».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2023-7».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce)]⟩
noncomputable def «og-2023-7».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «og-2023-7».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-a/pct-1", .inForce), ("alin-2/lit-a/pct-2", .inForce), ("alin-2/lit-a/pct-3", .inForce), ("alin-2/lit-a/pct-4", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-c/pct-1", .inForce), ("alin-2/lit-c/pct-2", .inForce), ("alin-2/lit-c/pct-3", .inForce), ("alin-2/lit-c/pct-4", .inForce), ("alin-2/lit-c/pct-5", .inForce), ("alin-2/lit-c/pct-6", .inForce), ("alin-2/lit-c/pct-7", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-8/lit-a", .inForce), ("alin-8/lit-a/pct-1", .inForce), ("alin-8/lit-a/pct-2", .inForce), ("alin-8/lit-b", .inForce), ("alin-8/lit-b/pct-1", .inForce), ("alin-8/lit-b/pct-2", .inForce), ("alin-8/lit-c", .inForce), ("alin-8/lit-d", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-11/lit-a", .inForce), ("alin-11/lit-b", .inForce), ("alin-11/lit-b/pct-1", .inForce), ("alin-11/lit-b/pct-2", .inForce), ("alin-12", .inForce)]⟩
noncomputable def «og-2023-7».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-3/lit-e", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-a/pct-1", .inForce), ("alin-4/lit-a/pct-2", .inForce), ("alin-4/lit-a/pct-3", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-b/pct-1", .inForce), ("alin-4/lit-b/pct-2", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «og-2023-7».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-8/lit-a", .inForce), ("alin-8/lit-b", .inForce), ("alin-8/lit-c", .inForce), ("alin-8/lit-d", .inForce), ("alin-8/lit-e", .inForce)]⟩
noncomputable def «og-2023-7».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «og-2023-7».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2023-7».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-4/lit-e", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-6/lit-a", .inForce), ("alin-6/lit-b", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-8/lit-a", .inForce), ("alin-8/lit-b", .inForce), ("alin-8/lit-c", .inForce), ("alin-8/lit-d", .inForce), ("alin-8/lit-d/pct-1", .inForce), ("alin-8/lit-d/pct-2", .inForce), ("alin-8/lit-d/pct-3", .inForce), ("alin-8/lit-d/pct-4", .inForce), ("alin-8/lit-e", .inForce)]⟩
noncomputable def «og-2023-7».a13 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-6/lit-a", .inForce), ("alin-6/lit-b", .inForce), ("alin-6/lit-c", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «og-2023-7».a14 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-4/lit-e", .inForce), ("alin-4/lit-f", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce)]⟩
noncomputable def «og-2023-7».a15 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2023-7».a16 : Art := ⟨"17", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2023-7».a17 : Art := ⟨"18", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2023-7».a18 : Art := ⟨"19", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce)]⟩
noncomputable def «og-2023-7».a19 : Art := ⟨"20", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2023-7».a20 : Art := ⟨"21", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2023-7».a21 : Art := ⟨"22", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2023-7».a22 : Art := ⟨"23", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2023-7».a23 : Art := ⟨"24", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2023-7».a24 : Art := ⟨"25", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2023-7».act : Act := ⟨"og-2023-7", .inForce, 2023, [«og-2023-7».a0, «og-2023-7».a1, «og-2023-7».a2, «og-2023-7».a3, «og-2023-7».a4, «og-2023-7».a5, «og-2023-7».a6, «og-2023-7».a7, «og-2023-7».a8, «og-2023-7».a9, «og-2023-7».a10, «og-2023-7».a11, «og-2023-7».a12, «og-2023-7».a13, «og-2023-7».a14, «og-2023-7».a15, «og-2023-7».a16, «og-2023-7».a17, «og-2023-7».a18, «og-2023-7».a19, «og-2023-7».a20, «og-2023-7».a21, «og-2023-7».a22, «og-2023-7».a23, «og-2023-7».a24]⟩

noncomputable def «og-2023-8».act : Act := ⟨"og-2023-8", .spent, 2023, []⟩

noncomputable def «og-2023-9».act : Act := ⟨"og-2023-9", .spent, 2023, []⟩

noncomputable def «og-2023-10».act : Act := ⟨"og-2023-10", .unconsolidated, 2023, []⟩

noncomputable def «og-2023-11».act : Act := ⟨"og-2023-11", .spent, 2023, []⟩

noncomputable def «og-2023-12».act : Act := ⟨"og-2023-12", .spent, 2023, []⟩

noncomputable def «og-2023-14».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «og-2023-14».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2023-14».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2023-14».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «og-2023-14».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2023-14».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «og-2023-14».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2023-14».act : Act := ⟨"og-2023-14", .inForce, 2023, [«og-2023-14».a0, «og-2023-14».a1, «og-2023-14».a2, «og-2023-14».a3, «og-2023-14».a4, «og-2023-14».a5, «og-2023-14».a6]⟩

noncomputable def «og-2023-15».act : Act := ⟨"og-2023-15", .spent, 2023, []⟩

noncomputable def «og-2023-16».act : Act := ⟨"og-2023-16", .spent, 2023, []⟩

noncomputable def «og-2023-17».act : Act := ⟨"og-2023-17", .spent, 2023, []⟩

noncomputable def «og-2023-18».act : Act := ⟨"og-2023-18", .spent, 2023, []⟩

noncomputable def «og-2023-19».act : Act := ⟨"og-2023-19", .spent, 2023, []⟩

noncomputable def «og-2023-20».act : Act := ⟨"og-2023-20", .spent, 2023, []⟩

noncomputable def «og-2023-21».act : Act := ⟨"og-2023-21", .spent, 2023, []⟩

noncomputable def «og-2023-22».act : Act := ⟨"og-2023-22", .spent, 2023, []⟩

noncomputable def «og-2023-24».act : Act := ⟨"og-2023-24", .spent, 2023, []⟩

noncomputable def «og-2023-26».act : Act := ⟨"og-2023-26", .spent, 2023, []⟩

noncomputable def «og-2023-27».act : Act := ⟨"og-2023-27", .spent, 2023, []⟩

noncomputable def «og-2023-28».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2023-28».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2023-28».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2023-28».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2023-28».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2023-28».act : Act := ⟨"og-2023-28", .inForce, 2023, [«og-2023-28».a0, «og-2023-28».a1, «og-2023-28».a2, «og-2023-28».a3, «og-2023-28».a4]⟩

noncomputable def «og-2023-29».act : Act := ⟨"og-2023-29", .spent, 2023, []⟩

noncomputable def «og-2023-30».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2023-30».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2023-30».act : Act := ⟨"og-2023-30", .inForce, 2023, [«og-2023-30».a0, «og-2023-30».a1]⟩

noncomputable def «og-2023-31».act : Act := ⟨"og-2023-31", .unconsolidated, 2023, []⟩

noncomputable def «og-2023-32».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2023-32».act : Act := ⟨"og-2023-32", .inForce, 2023, [«og-2023-32».a0]⟩

noncomputable def «og-2023-33».act : Act := ⟨"og-2023-33", .spent, 2023, []⟩

noncomputable def «og-2023-34».act : Act := ⟨"og-2023-34", .spent, 2023, []⟩

noncomputable def «og-2023-35».act : Act := ⟨"og-2023-35", .spent, 2023, []⟩

noncomputable def «og-2023-36».act : Act := ⟨"og-2023-36", .unconsolidated, 2023, []⟩

noncomputable def «og-2023-37».act : Act := ⟨"og-2023-37", .unconsolidated, 2023, []⟩

noncomputable def «og-2023-38».act : Act := ⟨"og-2023-38", .spent, 2023, []⟩

noncomputable def «og-2023-39».act : Act := ⟨"og-2023-39", .spent, 2023, []⟩

noncomputable def «og-2023-40».act : Act := ⟨"og-2023-40", .spent, 2023, []⟩

noncomputable def «og-2023-41».a0 : Art := ⟨"unic", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2023-41».act : Act := ⟨"og-2023-41", .inForce, 2023, [«og-2023-41».a0]⟩

noncomputable def «og-2023-42».act : Act := ⟨"og-2023-42", .unconsolidated, 2023, []⟩

end RoLaw.S.og_2023
