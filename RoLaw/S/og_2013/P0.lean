import RoLaw.Kernel.Basic

namespace RoLaw.S.og_2013
open RoLaw

noncomputable def «og-2013-1».act : Act := ⟨"og-2013-1", .unconsolidated, 2013, []⟩

noncomputable def «og-2013-2».act : Act := ⟨"og-2013-2", .unconsolidated, 2013, []⟩

noncomputable def «og-2013-3».act : Act := ⟨"og-2013-3", .unconsolidated, 2013, []⟩

noncomputable def «og-2013-4».a0 : Art := ⟨"unic", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2013-4».act : Act := ⟨"og-2013-4", .inForce, 2013, [«og-2013-4».a0]⟩

noncomputable def «og-2013-5».act : Act := ⟨"og-2013-5", .spent, 2013, []⟩

noncomputable def «og-2013-6».act : Act := ⟨"og-2013-6", .spent, 2013, []⟩

noncomputable def «og-2013-7».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2013-7».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2^1", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2013-7».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-7».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-7».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2013-7».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-7».a6 : Art := ⟨"7", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2013-7».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-7».act : Act := ⟨"og-2013-7", .inForce, 2013, [«og-2013-7».a0, «og-2013-7».a1, «og-2013-7».a2, «og-2013-7».a3, «og-2013-7».a4, «og-2013-7».a5, «og-2013-7».a6, «og-2013-7».a7]⟩

noncomputable def «og-2013-8».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-1^1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-4^1", .inForce), ("pct-4^2", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-10^1", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-18^1", .inForce), ("pct-19", .inForce), ("pct-19^1", .inForce), ("pct-19^2", .inForce), ("pct-19^3", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-24^1", .inForce), ("pct-24^2", .inForce), ("pct-25", .inForce), ("pct-25^1", .inForce), ("pct-26", .inForce), ("pct-26^1", .inForce), ("pct-26^2", .inForce), ("pct-26^3", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-29^1", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce), ("pct-36", .inForce), ("pct-37", .inForce), ("pct-37^1", .inForce), ("pct-38", .inForce), ("pct-39", .inForce), ("pct-40", .inForce), ("pct-40^1", .inForce), ("pct-41", .inForce), ("pct-42", .inForce), ("pct-42^1", .inForce), ("pct-43", .inForce), ("pct-44", .inForce), ("pct-45", .inForce), ("pct-46", .inForce), ("pct-47", .inForce), ("pct-48", .inForce), ("pct-49", .inForce), ("pct-50", .inForce), ("pct-51", .inForce), ("pct-52", .inForce), ("pct-53", .inForce), ("pct-54", .inForce), ("pct-55", .inForce), ("pct-56", .inForce), ("pct-57", .inForce), ("pct-58", .inForce), ("pct-59", .inForce), ("pct-60", .inForce), ("pct-61", .inForce), ("pct-62", .inForce), ("pct-63", .inForce), ("pct-64", .inForce), ("pct-65", .inForce), ("pct-66", .inForce), ("pct-67", .inForce), ("pct-68", .inForce), ("pct-68^1", .inForce), ("pct-68^2", .inForce), ("pct-68^3", .inForce), ("pct-68^4", .inForce), ("pct-68^5", .inForce), ("pct-68^6", .inForce), ("pct-68^7", .inForce), ("pct-69", .inForce), ("pct-70", .inForce), ("pct-71", .inForce), ("pct-72", .inForce), ("pct-73", .inForce), ("pct-74", .inForce), ("pct-75", .inForce), ("pct-76", .inForce), ("pct-76^1", .inForce), ("pct-77", .inForce), ("pct-78", .inForce), ("pct-79", .inForce), ("pct-80", .inForce), ("pct-80^1", .inForce), ("pct-81", .inForce), ("pct-81^1", .inForce), ("pct-82", .inForce), ("pct-83", .inForce), ("pct-84", .inForce), ("pct-85", .inForce), ("pct-86", .inForce), ("pct-87", .inForce), ("pct-88", .inForce), ("pct-89", .inForce), ("pct-90", .inForce), ("pct-91", .inForce), ("pct-92", .inForce), ("pct-93", .inForce), ("pct-94", .inForce)]⟩
noncomputable def «og-2013-8».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("ln-1", .inForce), ("ln-1/pct-1", .inForce), ("ln-1/pct-1^1", .inForce), ("ln-1/pct-1^2", .inForce), ("ln-1/pct-2", .inForce), ("ln-1/pct-3", .inForce), ("ln-1/pct-4", .inForce), ("ln-1/pct-5", .inForce), ("ln-1/pct-6", .inForce), ("ln-1/pct-7", .inForce), ("ln-1/pct-8", .inForce), ("ln-1/pct-9", .inForce), ("ln-1/pct-10", .inForce)]⟩
noncomputable def «og-2013-8».a2 : Art := ⟨"III", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2013-8».a3 : Art := ⟨"IV", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2013-8».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-8».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-8».a6 : Art := ⟨"VII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-8».act : Act := ⟨"og-2013-8", .inForce, 2013, [«og-2013-8».a0, «og-2013-8».a1, «og-2013-8».a2, «og-2013-8».a3, «og-2013-8».a4, «og-2013-8».a5, «og-2013-8».a6]⟩

noncomputable def «og-2013-9».act : Act := ⟨"og-2013-9", .unconsolidated, 2013, []⟩

noncomputable def «og-2013-10».act : Act := ⟨"og-2013-10", .unconsolidated, 2013, []⟩

noncomputable def «og-2013-11».act : Act := ⟨"og-2013-11", .unconsolidated, 2013, []⟩

noncomputable def «og-2013-12».act : Act := ⟨"og-2013-12", .unconsolidated, 2013, []⟩

noncomputable def «og-2013-13».act : Act := ⟨"og-2013-13", .unconsolidated, 2013, []⟩

noncomputable def «og-2013-14».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-14».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce)]⟩
noncomputable def «og-2013-14».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2013-14».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2013-14».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2013-14».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «og-2013-14».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2013-14».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2013-14».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2013-14».act : Act := ⟨"og-2013-14", .inForce, 2013, [«og-2013-14».a0, «og-2013-14».a1, «og-2013-14».a2, «og-2013-14».a3, «og-2013-14».a4, «og-2013-14».a5, «og-2013-14».a6, «og-2013-14».a7, «og-2013-14».a8]⟩

noncomputable def «og-2013-15».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «og-2013-15».a1 : Art := ⟨"2^1", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2013-15».a2 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-4/lit-e", .inForce), ("alin-4/lit-f", .inForce)]⟩
noncomputable def «og-2013-15».a3 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2013-15».a4 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2013-15».a5 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2013-15».a6 : Art := ⟨"6", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «og-2013-15».a7 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2013-15».a8 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2013-15».a9 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2013-15».act : Act := ⟨"og-2013-15", .inForce, 2013, [«og-2013-15».a0, «og-2013-15».a1, «og-2013-15».a2, «og-2013-15».a3, «og-2013-15».a4, «og-2013-15».a5, «og-2013-15».a6, «og-2013-15».a7, «og-2013-15».a8, «og-2013-15».a9]⟩

noncomputable def «og-2013-16».act : Act := ⟨"og-2013-16", .unconsolidated, 2013, []⟩

noncomputable def «og-2013-19».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-19».act : Act := ⟨"og-2013-19", .inForce, 2013, [«og-2013-19».a0]⟩

noncomputable def «og-2013-20».a0 : Art := ⟨"1^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-20».a1 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2013-20».a2 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «og-2013-20».a3 : Art := ⟨"3", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «og-2013-20».a4 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-20».a5 : Art := ⟨"5", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce)]⟩
noncomputable def «og-2013-20».a6 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-20».a7 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2013-20».a8 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2013-20».a9 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2013-20».a10 : Art := ⟨"10", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-20».a11 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-20».act : Act := ⟨"og-2013-20", .inForce, 2013, [«og-2013-20».a0, «og-2013-20».a1, «og-2013-20».a2, «og-2013-20».a3, «og-2013-20».a4, «og-2013-20».a5, «og-2013-20».a6, «og-2013-20».a7, «og-2013-20».a8, «og-2013-20».a9, «og-2013-20».a10, «og-2013-20».a11]⟩

noncomputable def «og-2013-21».act : Act := ⟨"og-2013-21", .unconsolidated, 2013, []⟩

noncomputable def «og-2013-22».act : Act := ⟨"og-2013-22", .unconsolidated, 2013, []⟩

noncomputable def «og-2013-23».act : Act := ⟨"og-2013-23", .unconsolidated, 2013, []⟩

noncomputable def «og-2013-25».act : Act := ⟨"og-2013-25", .unconsolidated, 2013, []⟩

noncomputable def «og-2013-26».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «og-2013-26».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce)]⟩
noncomputable def «og-2013-26».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce)]⟩
noncomputable def «og-2013-26».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-7^1", .inForce), ("alin-7^2", .inForce), ("alin-7^3", .inForce), ("alin-8", .inForce), ("alin-9", .inForce)]⟩
noncomputable def «og-2013-26».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-26».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-1^2", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2013-26».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-1^2", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2013-26».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2013-26».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-2", .inForce), ("alin-2^1", .inForce), ("alin-2^2", .inForce), ("alin-2^3", .inForce), ("alin-2^4", .inForce), ("alin-2^5", .inForce), ("alin-2^6", .inForce), ("alin-2^7", .inForce), ("alin-2^8", .inForce), ("alin-2^9", .inForce), ("alin-3", .inForce), ("alin-3^1", .inForce), ("alin-4", .repealed)]⟩
noncomputable def «og-2013-26».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2013-26».a10 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-26».a11 : Art := ⟨"12^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-26».a12 : Art := ⟨"12^2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2013-26».a13 : Art := ⟨"12", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «og-2013-26».a14 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .repealed), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-2", .inForce), ("alin-2^1", .inForce), ("alin-2^2", .inForce), ("alin-2^3", .inForce), ("alin-3", .repealed), ("alin-3^1", .repealed), ("alin-4", .repealed), ("alin-5", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «og-2013-26».a15 : Art := ⟨"14^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-26».a16 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2013-26».a17 : Art := ⟨"15", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «og-2013-26».act : Act := ⟨"og-2013-26", .inForce, 2013, [«og-2013-26».a0, «og-2013-26».a1, «og-2013-26».a2, «og-2013-26».a3, «og-2013-26».a4, «og-2013-26».a5, «og-2013-26».a6, «og-2013-26».a7, «og-2013-26».a8, «og-2013-26».a9, «og-2013-26».a10, «og-2013-26».a11, «og-2013-26».a12, «og-2013-26».a13, «og-2013-26».a14, «og-2013-26».a15, «og-2013-26».a16, «og-2013-26».a17]⟩

noncomputable def «og-2013-27».act : Act := ⟨"og-2013-27", .unconsolidated, 2013, []⟩

noncomputable def «og-2013-28».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-28».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-28».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-28».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-1^1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-4^1", .inForce), ("pct-4^2", .inForce), ("pct-4^3", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce)]⟩
noncomputable def «og-2013-28».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-28».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-28».a6 : Art := ⟨"VII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-28».act : Act := ⟨"og-2013-28", .inForce, 2013, [«og-2013-28».a0, «og-2013-28».a1, «og-2013-28».a2, «og-2013-28».a3, «og-2013-28».a4, «og-2013-28».a5, «og-2013-28».a6]⟩

noncomputable def «og-2013-29».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2013-29».a1 : Art := ⟨"2", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2013-29».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-29».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-29».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2013-29».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-29».a6 : Art := ⟨"7", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-29».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce), ("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2013-29».a8 : Art := ⟨"9", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «og-2013-29».a9 : Art := ⟨"10", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-29».a10 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-29».a11 : Art := ⟨"12", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .repealed), ("pct-2^1", .inForce), ("pct-3", .inForce), ("pct-4", .inForce)]⟩
noncomputable def «og-2013-29».a12 : Art := ⟨"13^1", .inForce, [("alin-0", .inForce), ("ln-1", .inForce)]⟩
noncomputable def «og-2013-29».a13 : Art := ⟨"13", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «og-2013-29».a14 : Art := ⟨"14", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «og-2013-29».a15 : Art := ⟨"15", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2013-29».a16 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2013-29».a17 : Art := ⟨"17", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2013-29».a18 : Art := ⟨"18", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-29».a19 : Art := ⟨"19", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2013-29».act : Act := ⟨"og-2013-29", .inForce, 2013, [«og-2013-29».a0, «og-2013-29».a1, «og-2013-29».a2, «og-2013-29».a3, «og-2013-29».a4, «og-2013-29».a5, «og-2013-29».a6, «og-2013-29».a7, «og-2013-29».a8, «og-2013-29».a9, «og-2013-29».a10, «og-2013-29».a11, «og-2013-29».a12, «og-2013-29».a13, «og-2013-29».a14, «og-2013-29».a15, «og-2013-29».a16, «og-2013-29».a17, «og-2013-29».a18, «og-2013-29».a19]⟩

noncomputable def «og-2013-30».act : Act := ⟨"og-2013-30", .unconsolidated, 2013, []⟩

noncomputable def «og-2013-31».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-11^1", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-17^1", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce)]⟩
noncomputable def «og-2013-31».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2013-31».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-31».act : Act := ⟨"og-2013-31", .inForce, 2013, [«og-2013-31».a0, «og-2013-31».a1, «og-2013-31».a2]⟩

noncomputable def «og-2013-32».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce)]⟩
noncomputable def «og-2013-32».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-32».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-32».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-32».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2013-32».act : Act := ⟨"og-2013-32", .inForce, 2013, [«og-2013-32».a0, «og-2013-32».a1, «og-2013-32».a2, «og-2013-32».a3, «og-2013-32».a4]⟩

end RoLaw.S.og_2013
