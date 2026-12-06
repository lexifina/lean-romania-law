import RoLaw.Kernel.Basic

namespace RoLaw.S.og_2017
open RoLaw

noncomputable def «og-2017-1».act : Act := ⟨"og-2017-1", .spent, 2017, []⟩

noncomputable def «og-2017-2».act : Act := ⟨"og-2017-2", .unconsolidated, 2017, []⟩

noncomputable def «og-2017-3».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2017-3».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «og-2017-3».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «og-2017-3».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2017-3».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2017-3».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2017-3».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2017-3».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2017-3».act : Act := ⟨"og-2017-3", .inForce, 2017, [«og-2017-3».a0, «og-2017-3».a1, «og-2017-3».a2, «og-2017-3».a3, «og-2017-3».a4, «og-2017-3».a5, «og-2017-3».a6, «og-2017-3».a7]⟩

noncomputable def «og-2017-4».act : Act := ⟨"og-2017-4", .spent, 2017, []⟩

noncomputable def «og-2017-5».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2017-5».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «og-2017-5».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2017-5».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2017-5».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «og-2017-5».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2017-5».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2017-5».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2017-5».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2017-5».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2017-5».act : Act := ⟨"og-2017-5", .inForce, 2017, [«og-2017-5».a0, «og-2017-5».a1, «og-2017-5».a2, «og-2017-5».a3, «og-2017-5».a4, «og-2017-5».a5, «og-2017-5».a6, «og-2017-5».a7, «og-2017-5».a8, «og-2017-5».a9]⟩

noncomputable def «og-2017-6».act : Act := ⟨"og-2017-6", .unconsolidated, 2017, []⟩

noncomputable def «og-2017-7».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2017-7».act : Act := ⟨"og-2017-7", .inForce, 2017, [«og-2017-7».a0]⟩

noncomputable def «og-2017-8».act : Act := ⟨"og-2017-8", .unconsolidated, 2017, []⟩

noncomputable def «og-2017-9».act : Act := ⟨"og-2017-9", .unconsolidated, 2017, []⟩

noncomputable def «og-2017-10».act : Act := ⟨"og-2017-10", .unconsolidated, 2017, []⟩

noncomputable def «og-2017-11».act : Act := ⟨"og-2017-11", .spent, 2017, []⟩

noncomputable def «og-2017-12».act : Act := ⟨"og-2017-12", .unconsolidated, 2017, []⟩

noncomputable def «og-2017-13».act : Act := ⟨"og-2017-13", .spent, 2017, []⟩

noncomputable def «og-2017-14».act : Act := ⟨"og-2017-14", .unconsolidated, 2017, []⟩

noncomputable def «og-2017-15».act : Act := ⟨"og-2017-15", .spent, 2017, []⟩

noncomputable def «og-2017-16».act : Act := ⟨"og-2017-16", .repealed, 2017, []⟩

noncomputable def «og-2017-17».act : Act := ⟨"og-2017-17", .unconsolidated, 2017, []⟩

noncomputable def «og-2017-19».act : Act := ⟨"og-2017-19", .unconsolidated, 2017, []⟩

noncomputable def «og-2017-20».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce)]⟩
noncomputable def «og-2017-20».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «og-2017-20».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2017-20».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2017-20».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2017-20».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2017-20».a6 : Art := ⟨"VII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2017-20».a7 : Art := ⟨"VIII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2017-20».act : Act := ⟨"og-2017-20", .inForce, 2017, [«og-2017-20».a0, «og-2017-20».a1, «og-2017-20».a2, «og-2017-20».a3, «og-2017-20».a4, «og-2017-20».a5, «og-2017-20».a6, «og-2017-20».a7]⟩

noncomputable def «og-2017-21».act : Act := ⟨"og-2017-21", .spent, 2017, []⟩

noncomputable def «og-2017-22».act : Act := ⟨"og-2017-22", .unknown, 2017, []⟩

noncomputable def «og-2017-23».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «og-2017-23».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-8/lit-a", .inForce), ("alin-8/lit-b", .inForce), ("alin-9", .inForce), ("alin-9/lit-a", .inForce), ("alin-9/lit-b", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce), ("alin-13", .inForce)]⟩
noncomputable def «og-2017-23».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-5/lit-d", .inForce), ("alin-5/lit-e", .inForce)]⟩
noncomputable def «og-2017-23».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2017-23».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «og-2017-23».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce)]⟩
noncomputable def «og-2017-23».a6 : Art := ⟨"7", .inForce, [("alin-2", .inForce)]⟩
noncomputable def «og-2017-23».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-i", .inForce)]⟩
noncomputable def «og-2017-23».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-1/lit-k", .inForce), ("alin-1/lit-l", .inForce), ("alin-1/lit-n", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2017-23».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2017-23».a10 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2017-23».a11 : Art := ⟨"12", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2017-23».a12 : Art := ⟨"13", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2017-23».a13 : Art := ⟨"14", .inForce, [("alin-1", .inForce)]⟩
noncomputable def «og-2017-23».a14 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «og-2017-23».a15 : Art := ⟨"16", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2017-23».a16 : Art := ⟨"17", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2017-23».a17 : Art := ⟨"18", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce), ("lit-k", .inForce)]⟩
noncomputable def «og-2017-23».a18 : Art := ⟨"19", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2017-23».a19 : Art := ⟨"20", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2017-23».a20 : Art := ⟨"21", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2017-23».a21 : Art := ⟨"22", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «og-2017-23».a22 : Art := ⟨"23", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «og-2017-23».a23 : Art := ⟨"24", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-7/lit-a", .inForce), ("alin-7/lit-b", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce), ("alin-13", .inForce), ("alin-14", .inForce)]⟩
noncomputable def «og-2017-23».a24 : Art := ⟨"25", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2017-23».act : Act := ⟨"og-2017-23", .inForce, 2017, [«og-2017-23».a0, «og-2017-23».a1, «og-2017-23».a2, «og-2017-23».a3, «og-2017-23».a4, «og-2017-23».a5, «og-2017-23».a6, «og-2017-23».a7, «og-2017-23».a8, «og-2017-23».a9, «og-2017-23».a10, «og-2017-23».a11, «og-2017-23».a12, «og-2017-23».a13, «og-2017-23».a14, «og-2017-23».a15, «og-2017-23».a16, «og-2017-23».a17, «og-2017-23».a18, «og-2017-23».a19, «og-2017-23».a20, «og-2017-23».a21, «og-2017-23».a22, «og-2017-23».a23, «og-2017-23».a24]⟩

noncomputable def «og-2017-24».act : Act := ⟨"og-2017-24", .unconsolidated, 2017, []⟩

noncomputable def «og-2017-26».act : Act := ⟨"og-2017-26", .spent, 2017, []⟩

noncomputable def «og-2017-27».act : Act := ⟨"og-2017-27", .spent, 2017, []⟩

noncomputable def «og-2017-28».act : Act := ⟨"og-2017-28", .spent, 2017, []⟩

noncomputable def «og-2017-29».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2017-29».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2017-29».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce)]⟩
noncomputable def «og-2017-29».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2017-29».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2017-29».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2017-29».act : Act := ⟨"og-2017-29", .inForce, 2017, [«og-2017-29».a0, «og-2017-29».a1, «og-2017-29».a2, «og-2017-29».a3, «og-2017-29».a4, «og-2017-29».a5]⟩

noncomputable def «og-2017-30».act : Act := ⟨"og-2017-30", .spent, 2017, []⟩

end RoLaw.S.og_2017
