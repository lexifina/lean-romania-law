import RoLaw.Kernel.Basic

namespace RoLaw.S.og_2016
open RoLaw

noncomputable def «og-2016-1».act : Act := ⟨"og-2016-1", .unconsolidated, 2016, []⟩

noncomputable def «og-2016-2».act : Act := ⟨"og-2016-2", .unknown, 2016, []⟩

noncomputable def «og-2016-3».a0 : Art := ⟨"I", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «og-2016-3».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-4^1", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-8^1", .inForce)]⟩
noncomputable def «og-2016-3».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «og-2016-3».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-3».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «og-2016-3».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-3».act : Act := ⟨"og-2016-3", .inForce, 2016, [«og-2016-3».a0, «og-2016-3».a1, «og-2016-3».a2, «og-2016-3».a3, «og-2016-3».a4, «og-2016-3».a5]⟩

noncomputable def «og-2016-4».act : Act := ⟨"og-2016-4", .unconsolidated, 2016, []⟩

noncomputable def «og-2016-5».act : Act := ⟨"og-2016-5", .unconsolidated, 2016, []⟩

noncomputable def «og-2016-6».act : Act := ⟨"og-2016-6", .unconsolidated, 2016, []⟩

noncomputable def «og-2016-8».act : Act := ⟨"og-2016-8", .unconsolidated, 2016, []⟩

noncomputable def «og-2016-9».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce)]⟩
noncomputable def «og-2016-9».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-9».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-9».act : Act := ⟨"og-2016-9", .inForce, 2016, [«og-2016-9».a0, «og-2016-9».a1, «og-2016-9».a2]⟩

noncomputable def «og-2016-10».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-1^1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-5^1", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce)]⟩
noncomputable def «og-2016-10».act : Act := ⟨"og-2016-10", .inForce, 2016, [«og-2016-10».a0]⟩

noncomputable def «og-2016-11».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce)]⟩
noncomputable def «og-2016-11».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2016-11».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-11».act : Act := ⟨"og-2016-11", .inForce, 2016, [«og-2016-11».a0, «og-2016-11».a1, «og-2016-11».a2]⟩

noncomputable def «og-2016-12».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce)]⟩
noncomputable def «og-2016-12».act : Act := ⟨"og-2016-12", .inForce, 2016, [«og-2016-12».a0]⟩

noncomputable def «og-2016-13».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-2^1", .inForce), ("pct-2^2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-5^1", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-14^1", .inForce), ("pct-15", .inForce), ("pct-15^1", .inForce), ("pct-16", .inForce)]⟩
noncomputable def «og-2016-13».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-13».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-13».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-13».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-13».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-13».act : Act := ⟨"og-2016-13", .inForce, 2016, [«og-2016-13».a0, «og-2016-13».a1, «og-2016-13».a2, «og-2016-13».a3, «og-2016-13».a4, «og-2016-13».a5]⟩

noncomputable def «og-2016-16».act : Act := ⟨"og-2016-16", .unconsolidated, 2016, []⟩

noncomputable def «og-2016-17».a0 : Art := ⟨"unic", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2016-17».act : Act := ⟨"og-2016-17", .inForce, 2016, [«og-2016-17».a0]⟩

noncomputable def «og-2016-18».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2016-18».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce)]⟩
noncomputable def «og-2016-18».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2016-18».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2016-18».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-18».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce), ("alin-2/lit-i", .inForce)]⟩
noncomputable def «og-2016-18».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce), ("alin-2/lit-i", .inForce), ("alin-2/lit-j", .inForce), ("alin-2/lit-k", .inForce), ("alin-2/lit-l", .inForce), ("alin-2/lit-m", .inForce), ("alin-2/lit-n", .inForce)]⟩
noncomputable def «og-2016-18».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce)]⟩
noncomputable def «og-2016-18».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2016-18».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2016-18».a10 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-18».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2016-18».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-1/lit-k", .inForce), ("alin-1/lit-l", .inForce), ("alin-1/lit-m", .inForce), ("alin-1/lit-n", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2016-18».a13 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2016-18».a14 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-3/lit-e", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2016-18».act : Act := ⟨"og-2016-18", .inForce, 2016, [«og-2016-18».a0, «og-2016-18».a1, «og-2016-18».a2, «og-2016-18».a3, «og-2016-18».a4, «og-2016-18».a5, «og-2016-18».a6, «og-2016-18».a7, «og-2016-18».a8, «og-2016-18».a9, «og-2016-18».a10, «og-2016-18».a11, «og-2016-18».a12, «og-2016-18».a13, «og-2016-18».a14]⟩

noncomputable def «og-2016-19».act : Act := ⟨"og-2016-19", .unconsolidated, 2016, []⟩

noncomputable def «og-2016-20».act : Act := ⟨"og-2016-20", .unconsolidated, 2016, []⟩

noncomputable def «og-2016-21».a0 : Art := ⟨"unic", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2016-21».act : Act := ⟨"og-2016-21", .inForce, 2016, [«og-2016-21».a0]⟩

noncomputable def «og-2016-22».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce)]⟩
noncomputable def «og-2016-22».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-22».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-22».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-22».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-22».act : Act := ⟨"og-2016-22", .inForce, 2016, [«og-2016-22».a0, «og-2016-22».a1, «og-2016-22».a2, «og-2016-22».a3, «og-2016-22».a4]⟩

noncomputable def «og-2016-23».act : Act := ⟨"og-2016-23", .repealed, 2016, []⟩

noncomputable def «og-2016-24».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-24».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-d^1", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2016-24».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-24».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2016-24».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «og-2016-24».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2016-24».a6 : Art := ⟨"7^1", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce)]⟩
noncomputable def «og-2016-24».a7 : Art := ⟨"7^2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2016-24».a8 : Art := ⟨"7^3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-24».a9 : Art := ⟨"7^4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-24».a10 : Art := ⟨"7^5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-24».a11 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2016-24».a12 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2016-24».a13 : Art := ⟨"9", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2016-24».a14 : Art := ⟨"10", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-24».a15 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-24».a16 : Art := ⟨"12", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2016-24».act : Act := ⟨"og-2016-24", .inForce, 2016, [«og-2016-24».a0, «og-2016-24».a1, «og-2016-24».a2, «og-2016-24».a3, «og-2016-24».a4, «og-2016-24».a5, «og-2016-24».a6, «og-2016-24».a7, «og-2016-24».a8, «og-2016-24».a9, «og-2016-24».a10, «og-2016-24».a11, «og-2016-24».a12, «og-2016-24».a13, «og-2016-24».a14, «og-2016-24».a15, «og-2016-24».a16]⟩

noncomputable def «og-2016-25».act : Act := ⟨"og-2016-25", .unconsolidated, 2016, []⟩

noncomputable def «og-2016-26».act : Act := ⟨"og-2016-26", .unconsolidated, 2016, []⟩

noncomputable def «og-2016-27».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-5^1", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-11^1", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-15^1", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-19^1", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-23^1", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce)]⟩
noncomputable def «og-2016-27».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2016-27».act : Act := ⟨"og-2016-27", .inForce, 2016, [«og-2016-27».a0, «og-2016-27».a1]⟩

end RoLaw.S.og_2016
