import RoLaw.Kernel.Basic

namespace RoLaw.S.oug_2010
open RoLaw

noncomputable def «oug-2010-1».act : Act := ⟨"oug-2010-1", .repealed, 2010, []⟩

noncomputable def «oug-2010-2».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2010-2».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce)]⟩
noncomputable def «oug-2010-2».act : Act := ⟨"oug-2010-2", .inForce, 2010, [«oug-2010-2».a0, «oug-2010-2».a1]⟩

noncomputable def «oug-2010-3».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce), ("pct-36", .inForce), ("pct-37", .inForce), ("pct-38", .inForce), ("pct-39", .inForce), ("pct-40", .inForce), ("pct-41", .inForce), ("pct-41^1", .inForce), ("pct-42", .inForce), ("pct-43", .inForce), ("pct-44", .inForce), ("pct-45", .inForce), ("pct-46", .inForce), ("pct-47", .inForce), ("pct-48", .inForce), ("pct-49", .inForce), ("pct-50", .inForce), ("pct-51", .inForce), ("pct-52", .inForce), ("pct-53", .inForce), ("pct-54", .inForce), ("pct-55", .inForce), ("pct-56", .inForce), ("pct-57", .inForce), ("pct-58", .inForce), ("pct-59", .inForce), ("pct-60", .inForce), ("pct-61", .inForce), ("pct-62", .inForce), ("pct-63", .inForce), ("pct-64", .inForce), ("pct-65", .inForce), ("pct-66", .inForce), ("pct-67", .inForce), ("pct-68", .inForce), ("pct-69", .inForce), ("pct-70", .inForce), ("pct-71", .inForce), ("pct-72", .inForce), ("pct-73", .inForce), ("pct-74", .inForce), ("pct-75", .inForce), ("pct-76", .inForce), ("pct-77", .inForce), ("pct-78", .inForce), ("pct-79", .inForce), ("pct-80", .inForce), ("pct-81", .inForce), ("pct-82", .inForce), ("pct-83", .inForce), ("pct-84", .inForce), ("pct-85", .inForce), ("pct-86", .inForce), ("pct-87", .inForce), ("pct-88", .inForce), ("pct-89", .inForce), ("pct-90", .inForce), ("pct-91", .inForce), ("pct-92", .inForce), ("pct-93", .inForce), ("pct-94", .inForce), ("pct-95", .inForce), ("pct-96", .inForce), ("pct-97", .inForce), ("pct-98", .inForce), ("pct-99", .inForce), ("pct-100", .inForce), ("pct-101", .inForce), ("pct-102", .inForce), ("pct-103", .inForce), ("pct-104", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-1", .inForce), ("pct-1/ln-1", .inForce), ("pct-1/ln-2", .inForce), ("pct-1/ln-3", .inForce), ("pct-1/ln-4", .inForce), ("pct-1/ln-5", .inForce), ("pct-1/ln-6", .inForce), ("pct-1/ln-7", .inForce), ("pct-2", .inForce), ("pct-2/ln-1", .inForce), ("pct-2/ln-2", .inForce), ("pct-2/ln-3", .inForce), ("pct-2/ln-4", .inForce), ("pct-105", .inForce), ("pct-105/pct-A", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-3/pct-B", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-106", .inForce)]⟩
noncomputable def «oug-2010-3».a1 : Art := ⟨"II^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-3».a2 : Art := ⟨"II^2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-3».a3 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-3».a4 : Art := ⟨"III", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2010-3».a5 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-3».act : Act := ⟨"oug-2010-3", .inForce, 2010, [«oug-2010-3».a0, «oug-2010-3».a1, «oug-2010-3».a2, «oug-2010-3».a3, «oug-2010-3».a4, «oug-2010-3».a5]⟩

noncomputable def «oug-2010-4».act : Act := ⟨"oug-2010-4", .unconsolidated, 2010, []⟩

noncomputable def «oug-2010-5».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-5».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-5».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-5».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-5».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-5».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2010-5».a6 : Art := ⟨"7^2", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-5».a7 : Art := ⟨"7", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce), ("lit-k", .inForce), ("lit-l", .inForce), ("lit-m", .inForce)]⟩
noncomputable def «oug-2010-5».a8 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-5».a9 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2010-5».a10 : Art := ⟨"10", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-5».a11 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-5».a12 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-5».a13 : Art := ⟨"13", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-5».a14 : Art := ⟨"14", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce)]⟩
noncomputable def «oug-2010-5».a15 : Art := ⟨"15", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-5».a16 : Art := ⟨"16", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-5».a17 : Art := ⟨"17", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-5».a18 : Art := ⟨"18", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2010-5».a19 : Art := ⟨"19", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2010-5».a20 : Art := ⟨"20", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-5».a21 : Art := ⟨"21", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-5».act : Act := ⟨"oug-2010-5", .inForce, 2010, [«oug-2010-5».a0, «oug-2010-5».a1, «oug-2010-5».a2, «oug-2010-5».a3, «oug-2010-5».a4, «oug-2010-5».a5, «oug-2010-5».a6, «oug-2010-5».a7, «oug-2010-5».a8, «oug-2010-5».a9, «oug-2010-5».a10, «oug-2010-5».a11, «oug-2010-5».a12, «oug-2010-5».a13, «oug-2010-5».a14, «oug-2010-5».a15, «oug-2010-5».a16, «oug-2010-5».a17, «oug-2010-5».a18, «oug-2010-5».a19, «oug-2010-5».a20, «oug-2010-5».a21]⟩

noncomputable def «oug-2010-6».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce)]⟩
noncomputable def «oug-2010-6».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce)]⟩
noncomputable def «oug-2010-6».a2 : Art := ⟨"III", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-6».act : Act := ⟨"oug-2010-6", .inForce, 2010, [«oug-2010-6».a0, «oug-2010-6».a1, «oug-2010-6».a2]⟩

noncomputable def «oug-2010-8».act : Act := ⟨"oug-2010-8", .unconsolidated, 2010, []⟩

noncomputable def «oug-2010-10».act : Act := ⟨"oug-2010-10", .unconsolidated, 2010, []⟩

noncomputable def «oug-2010-11».act : Act := ⟨"oug-2010-11", .unconsolidated, 2010, []⟩

noncomputable def «oug-2010-12».act : Act := ⟨"oug-2010-12", .spent, 2010, []⟩

noncomputable def «oug-2010-13».act : Act := ⟨"oug-2010-13", .unconsolidated, 2010, []⟩

noncomputable def «oug-2010-14».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2010-14».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-14».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-14».act : Act := ⟨"oug-2010-14", .inForce, 2010, [«oug-2010-14».a0, «oug-2010-14».a1, «oug-2010-14».a2]⟩

noncomputable def «oug-2010-15».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce)]⟩
noncomputable def «oug-2010-15».act : Act := ⟨"oug-2010-15", .inForce, 2010, [«oug-2010-15».a0]⟩

noncomputable def «oug-2010-16».act : Act := ⟨"oug-2010-16", .unconsolidated, 2010, []⟩

noncomputable def «oug-2010-17».act : Act := ⟨"oug-2010-17", .spent, 2010, []⟩

noncomputable def «oug-2010-19».act : Act := ⟨"oug-2010-19", .spent, 2010, []⟩

noncomputable def «oug-2010-20».act : Act := ⟨"oug-2010-20", .spent, 2010, []⟩

noncomputable def «oug-2010-21».act : Act := ⟨"oug-2010-21", .repealed, 2010, []⟩

noncomputable def «oug-2010-22».act : Act := ⟨"oug-2010-22", .spent, 2010, []⟩

noncomputable def «oug-2010-23».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «oug-2010-23».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce)]⟩
noncomputable def «oug-2010-23».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-23».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .repealed), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2010-23».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2010-23».a5 : Art := ⟨"6^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-23».a6 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-23».a7 : Art := ⟨"7^1", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2010-23».a8 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce)]⟩
noncomputable def «oug-2010-23».a9 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-23».a10 : Art := ⟨"9", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-23».a11 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2010-23».a12 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2010-23».a13 : Art := ⟨"12", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-23».a14 : Art := ⟨"13", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-23».a15 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-1/lit-k", .inForce), ("alin-1/lit-l", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-23».a16 : Art := ⟨"15", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-23».a17 : Art := ⟨"16", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-23».a18 : Art := ⟨"17", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-23».a19 : Art := ⟨"18^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-23».a20 : Art := ⟨"18^2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-23».a21 : Art := ⟨"18", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce)]⟩
noncomputable def «oug-2010-23».a22 : Art := ⟨"19", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-2^1", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce)]⟩
noncomputable def «oug-2010-23».a23 : Art := ⟨"20", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce)]⟩
noncomputable def «oug-2010-23».a24 : Art := ⟨"21", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-23».a25 : Art := ⟨"22", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-23».a26 : Art := ⟨"23", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-23».act : Act := ⟨"oug-2010-23", .inForce, 2010, [«oug-2010-23».a0, «oug-2010-23».a1, «oug-2010-23».a2, «oug-2010-23».a3, «oug-2010-23».a4, «oug-2010-23».a5, «oug-2010-23».a6, «oug-2010-23».a7, «oug-2010-23».a8, «oug-2010-23».a9, «oug-2010-23».a10, «oug-2010-23».a11, «oug-2010-23».a12, «oug-2010-23».a13, «oug-2010-23».a14, «oug-2010-23».a15, «oug-2010-23».a16, «oug-2010-23».a17, «oug-2010-23».a18, «oug-2010-23».a19, «oug-2010-23».a20, «oug-2010-23».a21, «oug-2010-23».a22, «oug-2010-23».a23, «oug-2010-23».a24, «oug-2010-23».a25, «oug-2010-23».a26]⟩

noncomputable def «oug-2010-24».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2010-24».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-24».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-24».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-24».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2010-24».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-24».a6 : Art := ⟨"7", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-24».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .repealed)]⟩
noncomputable def «oug-2010-24».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .repealed), ("alin-4", .repealed)]⟩
noncomputable def «oug-2010-24».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-3", .repealed), ("alin-4", .repealed), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-6/lit-a", .inForce), ("alin-6/lit-b", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2010-24».a10 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-24».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2010-24».act : Act := ⟨"oug-2010-24", .inForce, 2010, [«oug-2010-24».a0, «oug-2010-24».a1, «oug-2010-24».a2, «oug-2010-24».a3, «oug-2010-24».a4, «oug-2010-24».a5, «oug-2010-24».a6, «oug-2010-24».a7, «oug-2010-24».a8, «oug-2010-24».a9, «oug-2010-24».a10, «oug-2010-24».a11]⟩

noncomputable def «oug-2010-25».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce)]⟩
noncomputable def «oug-2010-25».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-25».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-25».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-25».act : Act := ⟨"oug-2010-25", .inForce, 2010, [«oug-2010-25».a0, «oug-2010-25».a1, «oug-2010-25».a2, «oug-2010-25».a3]⟩

noncomputable def «oug-2010-26».act : Act := ⟨"oug-2010-26", .spent, 2010, []⟩

noncomputable def «oug-2010-27».act : Act := ⟨"oug-2010-27", .spent, 2010, []⟩

noncomputable def «oug-2010-28».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-28».act : Act := ⟨"oug-2010-28", .inForce, 2010, [«oug-2010-28».a0]⟩

noncomputable def «oug-2010-29».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-29».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce)]⟩
noncomputable def «oug-2010-29».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-29».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-29».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2010-29».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce)]⟩
noncomputable def «oug-2010-29».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2010-29».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-29».a8 : Art := ⟨"9", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-29».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-29».act : Act := ⟨"oug-2010-29", .inForce, 2010, [«oug-2010-29».a0, «oug-2010-29».a1, «oug-2010-29».a2, «oug-2010-29».a3, «oug-2010-29».a4, «oug-2010-29».a5, «oug-2010-29».a6, «oug-2010-29».a7, «oug-2010-29».a8, «oug-2010-29».a9]⟩

noncomputable def «oug-2010-30».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce)]⟩
noncomputable def «oug-2010-30».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-30».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-30».act : Act := ⟨"oug-2010-30", .inForce, 2010, [«oug-2010-30».a0, «oug-2010-30».a1, «oug-2010-30».a2]⟩

noncomputable def «oug-2010-32».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2010-32».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-32».act : Act := ⟨"oug-2010-32", .inForce, 2010, [«oug-2010-32».a0, «oug-2010-32».a1]⟩

noncomputable def «oug-2010-33».act : Act := ⟨"oug-2010-33", .spent, 2010, []⟩

noncomputable def «oug-2010-34».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce)]⟩
noncomputable def «oug-2010-34».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("ln-1", .inForce), ("ln-1/pct-1", .inForce), ("ln-1/pct-1^1", .inForce), ("ln-1/pct-1^2", .inForce), ("ln-1/pct-1^3", .inForce), ("ln-1/pct-2", .inForce), ("ln-1/pct-3", .inForce), ("ln-1/pct-4", .inForce), ("ln-1/pct-5", .inForce), ("ln-1/pct-6", .inForce), ("ln-1/pct-6^1", .inForce), ("ln-1/pct-7", .inForce), ("ln-1/pct-8", .inForce)]⟩
noncomputable def «oug-2010-34».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2010-34».a3 : Art := ⟨"IV", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-34».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-34».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2010-34».act : Act := ⟨"oug-2010-34", .inForce, 2010, [«oug-2010-34».a0, «oug-2010-34».a1, «oug-2010-34».a2, «oug-2010-34».a3, «oug-2010-34».a4, «oug-2010-34».a5]⟩

noncomputable def «oug-2010-35».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2010-35».act : Act := ⟨"oug-2010-35", .inForce, 2010, [«oug-2010-35».a0]⟩

noncomputable def «oug-2010-36».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .repealed)]⟩
noncomputable def «oug-2010-36».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-36».a2 : Art := ⟨"III", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2010-36».act : Act := ⟨"oug-2010-36", .inForce, 2010, [«oug-2010-36».a0, «oug-2010-36».a1, «oug-2010-36».a2]⟩

noncomputable def «oug-2010-37».act : Act := ⟨"oug-2010-37", .unknown, 2010, []⟩

noncomputable def «oug-2010-38».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2010-38».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-38».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2010-38».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-38».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-38».act : Act := ⟨"oug-2010-38", .inForce, 2010, [«oug-2010-38».a0, «oug-2010-38».a1, «oug-2010-38».a2, «oug-2010-38».a3, «oug-2010-38».a4]⟩

noncomputable def «oug-2010-39».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce)]⟩
noncomputable def «oug-2010-39».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2010-39».a2 : Art := ⟨"III", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-39».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-39».act : Act := ⟨"oug-2010-39", .inForce, 2010, [«oug-2010-39».a0, «oug-2010-39».a1, «oug-2010-39».a2, «oug-2010-39».a3]⟩

noncomputable def «oug-2010-40».act : Act := ⟨"oug-2010-40", .spent, 2010, []⟩

noncomputable def «oug-2010-41».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-41».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-3/lit-e", .inForce), ("alin-3/lit-f", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2010-41».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-41».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-41».act : Act := ⟨"oug-2010-41", .inForce, 2010, [«oug-2010-41».a0, «oug-2010-41».a1, «oug-2010-41».a2, «oug-2010-41».a3]⟩

noncomputable def «oug-2010-42».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-42».act : Act := ⟨"oug-2010-42", .inForce, 2010, [«oug-2010-42».a0]⟩

noncomputable def «oug-2010-43».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2010-43».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce)]⟩
noncomputable def «oug-2010-43».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-5/lit-a", .inForce), ("pct-5/lit-b", .inForce), ("pct-5/lit-c", .inForce), ("pct-5/lit-d", .inForce), ("pct-5/lit-e", .inForce), ("pct-5/lit-f", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-11/lit-a", .inForce), ("pct-11/lit-b", .inForce), ("pct-11/lit-c", .inForce), ("pct-11/lit-d", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce)]⟩
noncomputable def «oug-2010-43».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-43».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-43».a5 : Art := ⟨"VI", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2010-43».a6 : Art := ⟨"VII", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2010-43».a7 : Art := ⟨"VIII", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2010-43».a8 : Art := ⟨"IX", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2010-43».a9 : Art := ⟨"X", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-43».act : Act := ⟨"oug-2010-43", .inForce, 2010, [«oug-2010-43».a0, «oug-2010-43».a1, «oug-2010-43».a2, «oug-2010-43».a3, «oug-2010-43».a4, «oug-2010-43».a5, «oug-2010-43».a6, «oug-2010-43».a7, «oug-2010-43».a8, «oug-2010-43».a9]⟩

noncomputable def «oug-2010-44».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-44».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-44».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-44».act : Act := ⟨"oug-2010-44", .inForce, 2010, [«oug-2010-44».a0, «oug-2010-44».a1, «oug-2010-44».a2]⟩

noncomputable def «oug-2010-45».act : Act := ⟨"oug-2010-45", .repealed, 2010, []⟩

noncomputable def «oug-2010-46».a0 : Art := ⟨"unic", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-46».act : Act := ⟨"oug-2010-46", .inForce, 2010, [«oug-2010-46».a0]⟩

noncomputable def «oug-2010-48».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce), ("pct-36", .inForce), ("pct-37", .inForce), ("pct-38", .inForce), ("pct-39", .inForce), ("pct-40", .inForce), ("pct-41", .inForce), ("pct-42", .inForce), ("pct-43", .inForce), ("pct-44", .inForce), ("pct-45", .inForce)]⟩
noncomputable def «oug-2010-48».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-48».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-48».a3 : Art := ⟨"IV", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2010-48».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce)]⟩
noncomputable def «oug-2010-48».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-48».a6 : Art := ⟨"VII", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2010-48».act : Act := ⟨"oug-2010-48", .inForce, 2010, [«oug-2010-48».a0, «oug-2010-48».a1, «oug-2010-48».a2, «oug-2010-48».a3, «oug-2010-48».a4, «oug-2010-48».a5, «oug-2010-48».a6]⟩

noncomputable def «oug-2010-49».act : Act := ⟨"oug-2010-49", .unconsolidated, 2010, []⟩

noncomputable def «oug-2010-50».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce)]⟩
noncomputable def «oug-2010-50».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce)]⟩
noncomputable def «oug-2010-50».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-50».a6 : Art := ⟨"7", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-3/lit-a", .inForce), ("pct-3/lit-b", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-9/lit-a", .inForce), ("pct-9/lit-b", .inForce), ("pct-9/lit-c", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-16/lit-a", .inForce), ("pct-16/lit-b", .inForce), ("pct-16/lit-c", .inForce), ("pct-17", .inForce)]⟩
noncomputable def «oug-2010-50».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-50».a9 : Art := ⟨"10", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2^1", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2010-50».a11 : Art := ⟨"12", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-50».a13 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-1/lit-k", .inForce), ("alin-1/lit-l", .inForce), ("alin-1/lit-m", .inForce), ("alin-1/lit-n", .inForce), ("alin-1/lit-o", .inForce), ("alin-1/lit-p", .inForce), ("alin-1/lit-q", .inForce), ("alin-1/lit-r", .inForce), ("alin-1/lit-s", .inForce), ("alin-1/lit-ș", .inForce), ("alin-1/lit-t", .inForce), ("alin-1/lit-ț", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce)]⟩
noncomputable def «oug-2010-50».a14 : Art := ⟨"15", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2010-50».a15 : Art := ⟨"16", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a16 : Art := ⟨"17", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-50».a17 : Art := ⟨"18", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce)]⟩
noncomputable def «oug-2010-50».a18 : Art := ⟨"19", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a19 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-50».a20 : Art := ⟨"21", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a21 : Art := ⟨"22", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2010-50».a22 : Art := ⟨"23", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a23 : Art := ⟨"24", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a24 : Art := ⟨"25", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce), ("lit-k", .inForce), ("lit-l", .inForce), ("lit-m", .inForce)]⟩
noncomputable def «oug-2010-50».a25 : Art := ⟨"26", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-50».a26 : Art := ⟨"27", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-50».a27 : Art := ⟨"28", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a28 : Art := ⟨"29", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-50».a29 : Art := ⟨"30", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2010-50».a30 : Art := ⟨"31", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a31 : Art := ⟨"32", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-50».a32 : Art := ⟨"33", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-50».a33 : Art := ⟨"34", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a34 : Art := ⟨"35", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-50».a35 : Art := ⟨"36", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-50».a36 : Art := ⟨"37^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a37 : Art := ⟨"37", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-a^1", .inForce), ("lit-b", .repealed), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce)]⟩
noncomputable def «oug-2010-50».a38 : Art := ⟨"38", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce)]⟩
noncomputable def «oug-2010-50».a39 : Art := ⟨"39", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a40 : Art := ⟨"40", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2010-50».a41 : Art := ⟨"41", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2010-50».a42 : Art := ⟨"42", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a43 : Art := ⟨"43", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2010-50».a44 : Art := ⟨"44", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a45 : Art := ⟨"45", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a46 : Art := ⟨"46", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-1/lit-k", .inForce), ("alin-1/lit-l", .inForce), ("alin-1/lit-m", .inForce), ("alin-1/lit-n", .inForce), ("alin-1/lit-o", .inForce), ("alin-1/lit-p", .inForce), ("alin-1/lit-q", .inForce), ("alin-1/lit-r", .inForce), ("alin-1/lit-s", .inForce), ("alin-1/lit-ș", .inForce), ("alin-1/lit-t", .inForce), ("alin-1/lit-ț", .inForce), ("alin-1/lit-u", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-50».a47 : Art := ⟨"47", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2010-50».a48 : Art := ⟨"48", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-50».a49 : Art := ⟨"49", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce)]⟩
noncomputable def «oug-2010-50».a50 : Art := ⟨"50", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce)]⟩
noncomputable def «oug-2010-50».a51 : Art := ⟨"51", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2010-50».a52 : Art := ⟨"52", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce)]⟩
noncomputable def «oug-2010-50».a53 : Art := ⟨"53", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce)]⟩
noncomputable def «oug-2010-50».a54 : Art := ⟨"54", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-50».a55 : Art := ⟨"55", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2010-50».a56 : Art := ⟨"56", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-50».a57 : Art := ⟨"57", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-50».a58 : Art := ⟨"58", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce)]⟩
noncomputable def «oug-2010-50».a59 : Art := ⟨"59", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2010-50».a60 : Art := ⟨"60", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a61 : Art := ⟨"61", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a62 : Art := ⟨"62", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2010-50».a63 : Art := ⟨"63", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a64 : Art := ⟨"64", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a65 : Art := ⟨"65", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-50».a66 : Art := ⟨"66", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-50».a67 : Art := ⟨"67", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-50».a68 : Art := ⟨"68", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2010-50».a69 : Art := ⟨"69", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a70 : Art := ⟨"70", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2010-50».a71 : Art := ⟨"71^1", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «oug-2010-50».a72 : Art := ⟨"71^2", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce)]⟩
noncomputable def «oug-2010-50».a73 : Art := ⟨"71", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-4/lit-e", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-5/lit-d", .inForce), ("alin-5/lit-e", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2010-50».a74 : Art := ⟨"72", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a75 : Art := ⟨"73", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce)]⟩
noncomputable def «oug-2010-50».a76 : Art := ⟨"74", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a77 : Art := ⟨"75", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a78 : Art := ⟨"76", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a79 : Art := ⟨"77", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a80 : Art := ⟨"78", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-50».a81 : Art := ⟨"79", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-50».a82 : Art := ⟨"80", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-50».a83 : Art := ⟨"81", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a84 : Art := ⟨"82", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a85 : Art := ⟨"83", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a86 : Art := ⟨"84^1", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce)]⟩
noncomputable def «oug-2010-50».a87 : Art := ⟨"84^2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-b/pct-i", .inForce), ("alin-2/lit-b/pct-ii", .inForce), ("alin-2/lit-b/pct-iii", .inForce), ("alin-2/lit-b/pct-iv", .inForce), ("alin-2/lit-b/pct-v", .inForce), ("alin-2/lit-b/pct-vi", .inForce), ("alin-2/lit-b/pct-vii", .inForce), ("alin-2/lit-b/pct-viii", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-50».a88 : Art := ⟨"84", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a89 : Art := ⟨"85", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-50».a90 : Art := ⟨"86", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2010-50».a91 : Art := ⟨"87", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a92 : Art := ⟨"88", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-2^1", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-50».a93 : Art := ⟨"89^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a94 : Art := ⟨"89", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2010-50».a95 : Art := ⟨"90", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a96 : Art := ⟨"91", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a97 : Art := ⟨"92", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce)]⟩
noncomputable def «oug-2010-50».a98 : Art := ⟨"93", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a99 : Art := ⟨"94", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a100 : Art := ⟨"95^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-11/lit-a", .inForce), ("alin-11/lit-b", .inForce), ("alin-11/lit-c", .inForce), ("alin-11/lit-d", .inForce), ("alin-11/lit-e", .inForce), ("alin-12", .inForce), ("alin-13", .inForce), ("alin-14", .inForce)]⟩
noncomputable def «oug-2010-50».a101 : Art := ⟨"95", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».a102 : Art := ⟨"96", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-50».act : Act := ⟨"oug-2010-50", .inForce, 2010, [«oug-2010-50».a0, «oug-2010-50».a1, «oug-2010-50».a2, «oug-2010-50».a3, «oug-2010-50».a4, «oug-2010-50».a5, «oug-2010-50».a6, «oug-2010-50».a7, «oug-2010-50».a8, «oug-2010-50».a9, «oug-2010-50».a10, «oug-2010-50».a11, «oug-2010-50».a12, «oug-2010-50».a13, «oug-2010-50».a14, «oug-2010-50».a15, «oug-2010-50».a16, «oug-2010-50».a17, «oug-2010-50».a18, «oug-2010-50».a19, «oug-2010-50».a20, «oug-2010-50».a21, «oug-2010-50».a22, «oug-2010-50».a23, «oug-2010-50».a24, «oug-2010-50».a25, «oug-2010-50».a26, «oug-2010-50».a27, «oug-2010-50».a28, «oug-2010-50».a29, «oug-2010-50».a30, «oug-2010-50».a31, «oug-2010-50».a32, «oug-2010-50».a33, «oug-2010-50».a34, «oug-2010-50».a35, «oug-2010-50».a36, «oug-2010-50».a37, «oug-2010-50».a38, «oug-2010-50».a39, «oug-2010-50».a40, «oug-2010-50».a41, «oug-2010-50».a42, «oug-2010-50».a43, «oug-2010-50».a44, «oug-2010-50».a45, «oug-2010-50».a46, «oug-2010-50».a47, «oug-2010-50».a48, «oug-2010-50».a49, «oug-2010-50».a50, «oug-2010-50».a51, «oug-2010-50».a52, «oug-2010-50».a53, «oug-2010-50».a54, «oug-2010-50».a55, «oug-2010-50».a56, «oug-2010-50».a57, «oug-2010-50».a58, «oug-2010-50».a59, «oug-2010-50».a60, «oug-2010-50».a61, «oug-2010-50».a62, «oug-2010-50».a63, «oug-2010-50».a64, «oug-2010-50».a65, «oug-2010-50».a66, «oug-2010-50».a67, «oug-2010-50».a68, «oug-2010-50».a69, «oug-2010-50».a70, «oug-2010-50».a71, «oug-2010-50».a72, «oug-2010-50».a73, «oug-2010-50».a74, «oug-2010-50».a75, «oug-2010-50».a76, «oug-2010-50».a77, «oug-2010-50».a78, «oug-2010-50».a79, «oug-2010-50».a80, «oug-2010-50».a81, «oug-2010-50».a82, «oug-2010-50».a83, «oug-2010-50».a84, «oug-2010-50».a85, «oug-2010-50».a86, «oug-2010-50».a87, «oug-2010-50».a88, «oug-2010-50».a89, «oug-2010-50».a90, «oug-2010-50».a91, «oug-2010-50».a92, «oug-2010-50».a93, «oug-2010-50».a94, «oug-2010-50».a95, «oug-2010-50».a96, «oug-2010-50».a97, «oug-2010-50».a98, «oug-2010-50».a99, «oug-2010-50».a100, «oug-2010-50».a101, «oug-2010-50».a102]⟩

noncomputable def «oug-2010-51».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce)]⟩
noncomputable def «oug-2010-51».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2010-51».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-51».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-51».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2010-51».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-51».a6 : Art := ⟨"7", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-51».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-51».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2010-51».act : Act := ⟨"oug-2010-51", .inForce, 2010, [«oug-2010-51».a0, «oug-2010-51».a1, «oug-2010-51».a2, «oug-2010-51».a3, «oug-2010-51».a4, «oug-2010-51».a5, «oug-2010-51».a6, «oug-2010-51».a7, «oug-2010-51».a8]⟩

noncomputable def «oug-2010-52».act : Act := ⟨"oug-2010-52", .spent, 2010, []⟩

noncomputable def «oug-2010-53».act : Act := ⟨"oug-2010-53", .unconsolidated, 2010, []⟩

noncomputable def «oug-2010-54».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce)]⟩
noncomputable def «oug-2010-54».a1 : Art := ⟨"II", .repealed, [("alin-1", .repealed), ("alin-2", .repealed), ("alin-3", .repealed), ("alin-4", .repealed)]⟩
noncomputable def «oug-2010-54».a2 : Art := ⟨"III", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2010-54».a3 : Art := ⟨"IV", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2010-54».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce)]⟩
noncomputable def «oug-2010-54».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2010-54».a6 : Art := ⟨"VII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-54».a7 : Art := ⟨"VIII", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2010-54».a8 : Art := ⟨"IX", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2010-54».a9 : Art := ⟨"X", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-54».a10 : Art := ⟨"XI", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce)]⟩
noncomputable def «oug-2010-54».a11 : Art := ⟨"XII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-54».a12 : Art := ⟨"XIII", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2010-54».a13 : Art := ⟨"XIV", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2010-54».a14 : Art := ⟨"XV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-54».a15 : Art := ⟨"XVI", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-54».a16 : Art := ⟨"XVII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-54».a17 : Art := ⟨"XVIII", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce)]⟩
noncomputable def «oug-2010-54».a18 : Art := ⟨"XIX", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-54».a19 : Art := ⟨"XX", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-54».a20 : Art := ⟨"XXI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-54».act : Act := ⟨"oug-2010-54", .inForce, 2010, [«oug-2010-54».a0, «oug-2010-54».a1, «oug-2010-54».a2, «oug-2010-54».a3, «oug-2010-54».a4, «oug-2010-54».a5, «oug-2010-54».a6, «oug-2010-54».a7, «oug-2010-54».a8, «oug-2010-54».a9, «oug-2010-54».a10, «oug-2010-54».a11, «oug-2010-54».a12, «oug-2010-54».a13, «oug-2010-54».a14, «oug-2010-54».a15, «oug-2010-54».a16, «oug-2010-54».a17, «oug-2010-54».a18, «oug-2010-54».a19, «oug-2010-54».a20]⟩

noncomputable def «oug-2010-55».act : Act := ⟨"oug-2010-55", .unconsolidated, 2010, []⟩

noncomputable def «oug-2010-56».act : Act := ⟨"oug-2010-56", .spent, 2010, []⟩

noncomputable def «oug-2010-57».act : Act := ⟨"oug-2010-57", .spent, 2010, []⟩

noncomputable def «oug-2010-58».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce), ("pct-36", .inForce), ("pct-37", .inForce), ("pct-38", .inForce), ("pct-39", .inForce), ("pct-40", .inForce), ("pct-41", .inForce), ("pct-42", .inForce), ("pct-43", .inForce), ("pct-44", .inForce)]⟩
noncomputable def «oug-2010-58».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2010-58».a2 : Art := ⟨"IV", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2010-58».a3 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-58».a4 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-58».a5 : Art := ⟨"VII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-58».act : Act := ⟨"oug-2010-58", .inForce, 2010, [«oug-2010-58».a0, «oug-2010-58».a1, «oug-2010-58».a2, «oug-2010-58».a3, «oug-2010-58».a4, «oug-2010-58».a5]⟩

noncomputable def «oug-2010-59».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2010-59».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-59».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-59».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-59».act : Act := ⟨"oug-2010-59", .inForce, 2010, [«oug-2010-59».a0, «oug-2010-59».a1, «oug-2010-59».a2, «oug-2010-59».a3]⟩

noncomputable def «oug-2010-60».act : Act := ⟨"oug-2010-60", .spent, 2010, []⟩

noncomputable def «oug-2010-61».act : Act := ⟨"oug-2010-61", .spent, 2010, []⟩

noncomputable def «oug-2010-62».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2010-62».a1 : Art := ⟨"II", .ceased, [("alin-0", .ceased)]⟩
noncomputable def «oug-2010-62».a2 : Art := ⟨"III", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-62».act : Act := ⟨"oug-2010-62", .inForce, 2010, [«oug-2010-62».a0, «oug-2010-62».a1, «oug-2010-62».a2]⟩

noncomputable def «oug-2010-63».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-9^1", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-16^1", .inForce), ("pct-17", .inForce), ("pct-17^1", .inForce), ("pct-18", .inForce), ("pct-18^1", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-24^1", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce), ("pct-36", .inForce), ("pct-37", .inForce), ("pct-38", .inForce), ("pct-39", .inForce), ("pct-40", .inForce), ("pct-41", .inForce), ("pct-42", .inForce), ("pct-43", .inForce)]⟩
noncomputable def «oug-2010-63».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-63».a2 : Art := ⟨"III", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .repealed), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-6/lit-a", .inForce), ("alin-6/lit-b", .inForce), ("alin-6/lit-c", .inForce), ("alin-6/lit-d", .inForce), ("alin-6/lit-e", .inForce), ("alin-6/lit-f", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-8^1", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce)]⟩
noncomputable def «oug-2010-63».a3 : Art := ⟨"IV", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2010-63».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-63».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-63».a6 : Art := ⟨"VII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-63».a7 : Art := ⟨"VIII", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2010-63».a8 : Art := ⟨"IX", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-63».a9 : Art := ⟨"X", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2010-63».a10 : Art := ⟨"XI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-63».act : Act := ⟨"oug-2010-63", .inForce, 2010, [«oug-2010-63».a0, «oug-2010-63».a1, «oug-2010-63».a2, «oug-2010-63».a3, «oug-2010-63».a4, «oug-2010-63».a5, «oug-2010-63».a6, «oug-2010-63».a7, «oug-2010-63».a8, «oug-2010-63».a9, «oug-2010-63».a10]⟩

noncomputable def «oug-2010-64».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-2^1", .inForce), ("pct-2^2", .inForce), ("pct-2^3", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-7^1", .inForce), ("pct-7^2", .inForce), ("pct-8", .inForce), ("pct-8^1", .inForce), ("pct-8^2", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-19^1", .inForce), ("pct-19^2", .inForce), ("pct-20", .inForce), ("pct-20^1", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-22^1", .inForce), ("pct-22^2", .inForce), ("pct-23", .repealed), ("pct-24", .repealed), ("pct-24^1", .inForce), ("pct-24^2", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-26^1", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-30^1", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-32^1", .inForce), ("pct-32^2", .inForce), ("pct-32^3", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce), ("pct-35^1", .inForce), ("pct-35^2", .inForce), ("pct-35^3", .inForce), ("pct-35^4", .inForce), ("pct-36", .inForce), ("pct-37", .inForce), ("pct-37^1", .inForce), ("pct-37^2", .inForce), ("pct-38", .inForce), ("pct-39", .inForce)]⟩
noncomputable def «oug-2010-64».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2010-64».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-64».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-64».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-64».act : Act := ⟨"oug-2010-64", .inForce, 2010, [«oug-2010-64».a0, «oug-2010-64».a1, «oug-2010-64».a2, «oug-2010-64».a3, «oug-2010-64».a4]⟩

noncomputable def «oug-2010-65».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce)]⟩
noncomputable def «oug-2010-65».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-65».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-65».act : Act := ⟨"oug-2010-65", .inForce, 2010, [«oug-2010-65».a0, «oug-2010-65».a1, «oug-2010-65».a2]⟩

noncomputable def «oug-2010-67».act : Act := ⟨"oug-2010-67", .spent, 2010, []⟩

noncomputable def «oug-2010-68».act : Act := ⟨"oug-2010-68", .unconsolidated, 2010, []⟩

noncomputable def «oug-2010-69».act : Act := ⟨"oug-2010-69", .repealed, 2010, []⟩

noncomputable def «oug-2010-70».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-70».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-70».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-70».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2010-70».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-70».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-70».a6 : Art := ⟨"7", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-70».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-70».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-70».a9 : Art := ⟨"10", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-70».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-70».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-70».a12 : Art := ⟨"13", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-70».a13 : Art := ⟨"14", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-70».a14 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-70».a15 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-70».a16 : Art := ⟨"17", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-70».a17 : Art := ⟨"18", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-70».a18 : Art := ⟨"19", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-70».act : Act := ⟨"oug-2010-70", .inForce, 2010, [«oug-2010-70».a0, «oug-2010-70».a1, «oug-2010-70».a2, «oug-2010-70».a3, «oug-2010-70».a4, «oug-2010-70».a5, «oug-2010-70».a6, «oug-2010-70».a7, «oug-2010-70».a8, «oug-2010-70».a9, «oug-2010-70».a10, «oug-2010-70».a11, «oug-2010-70».a12, «oug-2010-70».a13, «oug-2010-70».a14, «oug-2010-70».a15, «oug-2010-70».a16, «oug-2010-70».a17, «oug-2010-70».a18]⟩

noncomputable def «oug-2010-71».act : Act := ⟨"oug-2010-71", .unconsolidated, 2010, []⟩

noncomputable def «oug-2010-72».act : Act := ⟨"oug-2010-72", .spent, 2010, []⟩

noncomputable def «oug-2010-73».act : Act := ⟨"oug-2010-73", .repealed, 2010, []⟩

noncomputable def «oug-2010-74».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce)]⟩
noncomputable def «oug-2010-74».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2010-74».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce)]⟩
noncomputable def «oug-2010-74».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-74».a4 : Art := ⟨"V", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-74».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-74».a6 : Art := ⟨"VII", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-74».act : Act := ⟨"oug-2010-74", .inForce, 2010, [«oug-2010-74».a0, «oug-2010-74».a1, «oug-2010-74».a2, «oug-2010-74».a3, «oug-2010-74».a4, «oug-2010-74».a5, «oug-2010-74».a6]⟩

noncomputable def «oug-2010-75».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-13^1", .inForce), ("pct-13^2", .inForce), ("pct-13^3", .inForce), ("pct-13^4", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-16/lit-c", .inForce), ("pct-16/lit-d", .inForce), ("pct-16/lit-e", .inForce), ("pct-17", .inForce), ("pct-17^1", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce), ("pct-36", .inForce), ("pct-37", .inForce), ("pct-38", .inForce), ("pct-39", .inForce), ("pct-40", .inForce), ("pct-40^1", .inForce), ("pct-41", .inForce), ("pct-42", .inForce), ("pct-43", .inForce), ("pct-44", .inForce), ("pct-45", .inForce), ("pct-46", .inForce), ("pct-47", .inForce), ("pct-48", .inForce), ("pct-49", .inForce), ("pct-49^1", .inForce), ("pct-50", .inForce), ("pct-51", .inForce), ("pct-52", .inForce), ("pct-53", .inForce), ("pct-54", .inForce), ("pct-55", .inForce), ("pct-56", .inForce), ("pct-57", .inForce), ("pct-58", .inForce), ("pct-59", .inForce)]⟩
noncomputable def «oug-2010-75».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-75».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-75».a3 : Art := ⟨"IV", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-75».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-75».act : Act := ⟨"oug-2010-75", .inForce, 2010, [«oug-2010-75».a0, «oug-2010-75».a1, «oug-2010-75».a2, «oug-2010-75».a3, «oug-2010-75».a4]⟩

noncomputable def «oug-2010-76».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-2^1", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-7^1", .inForce), ("pct-7^2", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-11^1", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-15^1", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-21^1", .inForce), ("pct-21^2", .inForce), ("pct-22", .inForce), ("pct-22^1", .inForce), ("pct-22^2", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-24^1", .inForce), ("pct-24^2", .inForce), ("pct-24^3", .inForce), ("pct-24^4", .inForce), ("pct-24^5", .inForce), ("pct-24^6", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-30^1", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce), ("pct-36", .inForce), ("pct-37", .inForce), ("pct-38", .inForce), ("pct-39", .inForce), ("pct-39^1", .inForce), ("pct-40", .inForce), ("pct-41", .inForce), ("pct-42", .inForce), ("pct-43", .inForce), ("pct-44", .inForce), ("pct-45", .inForce), ("pct-46", .inForce), ("pct-47", .inForce), ("pct-47^1", .inForce), ("pct-48", .inForce), ("pct-49", .inForce), ("pct-50", .inForce), ("pct-50^1", .inForce), ("pct-50^2", .inForce), ("pct-51", .inForce), ("pct-51^1", .inForce), ("pct-52", .inForce), ("pct-53", .inForce), ("pct-53^1", .inForce), ("pct-54", .inForce), ("pct-55", .inForce), ("pct-55^1", .inForce), ("pct-56", .inForce), ("pct-57", .inForce), ("pct-58", .inForce), ("pct-59", .inForce), ("pct-60", .inForce), ("pct-61", .inForce), ("pct-61^1", .inForce), ("pct-62", .inForce), ("pct-63", .inForce), ("pct-64", .inForce), ("pct-65", .inForce), ("pct-66", .inForce), ("pct-67", .inForce), ("pct-68", .inForce), ("pct-68^1", .inForce), ("pct-69", .inForce), ("pct-70", .inForce), ("pct-71", .inForce), ("pct-72", .inForce), ("pct-73", .inForce), ("pct-74", .inForce), ("pct-75", .repealed), ("pct-75^1", .inForce), ("pct-75^2", .inForce), ("pct-75^3", .inForce), ("pct-75^4", .inForce), ("pct-76", .repealed), ("pct-76^1", .inForce), ("pct-77", .inForce), ("pct-78", .inForce), ("pct-79", .inForce), ("pct-80", .inForce), ("pct-81", .inForce), ("pct-82", .inForce), ("pct-82^1", .inForce), ("pct-82^2", .inForce), ("pct-83", .inForce), ("pct-84", .inForce), ("pct-85", .inForce), ("pct-86", .inForce), ("pct-87", .inForce), ("pct-88", .inForce), ("pct-89", .inForce), ("pct-90", .inForce), ("pct-91", .inForce), ("pct-92", .inForce), ("pct-93", .inForce), ("pct-94", .inForce), ("pct-94^1", .inForce), ("pct-95", .inForce), ("pct-96", .inForce), ("pct-97", .inForce), ("pct-98", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-6/lit-a", .inForce), ("pct-6/lit-b", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce)]⟩
noncomputable def «oug-2010-76».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-76».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-76».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-76».act : Act := ⟨"oug-2010-76", .inForce, 2010, [«oug-2010-76».a0, «oug-2010-76».a1, «oug-2010-76».a2, «oug-2010-76».a3]⟩

noncomputable def «oug-2010-77».act : Act := ⟨"oug-2010-77", .repealed, 2010, []⟩

noncomputable def «oug-2010-78».act : Act := ⟨"oug-2010-78", .spent, 2010, []⟩

noncomputable def «oug-2010-79».act : Act := ⟨"oug-2010-79", .repealed, 2010, []⟩

noncomputable def «oug-2010-80».act : Act := ⟨"oug-2010-80", .spent, 2010, []⟩

noncomputable def «oug-2010-81».act : Act := ⟨"oug-2010-81", .unconsolidated, 2010, []⟩

noncomputable def «oug-2010-82».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-82».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-82».a2 : Art := ⟨"III", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2010-82».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-82».act : Act := ⟨"oug-2010-82", .inForce, 2010, [«oug-2010-82».a0, «oug-2010-82».a1, «oug-2010-82».a2, «oug-2010-82».a3]⟩

noncomputable def «oug-2010-83».act : Act := ⟨"oug-2010-83", .unconsolidated, 2010, []⟩

noncomputable def «oug-2010-84».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .repealed), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-7^1", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce)]⟩
noncomputable def «oug-2010-84».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-84».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-84».a3 : Art := ⟨"IV", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-84».act : Act := ⟨"oug-2010-84", .inForce, 2010, [«oug-2010-84».a0, «oug-2010-84».a1, «oug-2010-84».a2, «oug-2010-84».a3]⟩

noncomputable def «oug-2010-85».act : Act := ⟨"oug-2010-85", .unknown, 2010, []⟩

noncomputable def «oug-2010-86».act : Act := ⟨"oug-2010-86", .repealed, 2010, []⟩

noncomputable def «oug-2010-87».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce)]⟩
noncomputable def «oug-2010-87».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-87».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-87».act : Act := ⟨"oug-2010-87", .inForce, 2010, [«oug-2010-87».a0, «oug-2010-87».a1, «oug-2010-87».a2]⟩

noncomputable def «oug-2010-88».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("ln-1", .inForce), ("ln-1/pct-1", .inForce), ("ln-1/pct-2", .repealed), ("ln-1/pct-3", .inForce), ("ln-1/pct-4", .inForce), ("ln-1/pct-5", .inForce), ("ln-1/pct-6", .inForce)]⟩
noncomputable def «oug-2010-88».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-88».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-88».act : Act := ⟨"oug-2010-88", .inForce, 2010, [«oug-2010-88».a0, «oug-2010-88».a1, «oug-2010-88».a2]⟩

noncomputable def «oug-2010-89».act : Act := ⟨"oug-2010-89", .unconsolidated, 2010, []⟩

noncomputable def «oug-2010-90».act : Act := ⟨"oug-2010-90", .spent, 2010, []⟩

noncomputable def «oug-2010-93».act : Act := ⟨"oug-2010-93", .spent, 2010, []⟩

noncomputable def «oug-2010-94».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2010-94».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-94».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-94».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-3/lit-e", .inForce), ("alin-3/lit-f", .inForce), ("alin-3/lit-g", .inForce)]⟩
noncomputable def «oug-2010-94».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce)]⟩
noncomputable def «oug-2010-94».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-94».a6 : Art := ⟨"7", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-94».act : Act := ⟨"oug-2010-94", .inForce, 2010, [«oug-2010-94».a0, «oug-2010-94».a1, «oug-2010-94».a2, «oug-2010-94».a3, «oug-2010-94».a4, «oug-2010-94».a5, «oug-2010-94».a6]⟩

noncomputable def «oug-2010-95».act : Act := ⟨"oug-2010-95", .spent, 2010, []⟩

noncomputable def «oug-2010-96».act : Act := ⟨"oug-2010-96", .spent, 2010, []⟩

noncomputable def «oug-2010-97».act : Act := ⟨"oug-2010-97", .unconsolidated, 2010, []⟩

noncomputable def «oug-2010-98».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-98».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-98».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .repealed), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce), ("lit-k", .inForce), ("lit-l", .inForce), ("lit-m", .inForce), ("lit-n", .inForce)]⟩
noncomputable def «oug-2010-98».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2010-98».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-98».a5 : Art := ⟨"6^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce), ("alin-2/lit-i", .inForce), ("alin-2/lit-j", .inForce), ("alin-2/lit-k", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-98».a6 : Art := ⟨"6^2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2010-98».a7 : Art := ⟨"6^3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-98».a8 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-1^2", .inForce), ("alin-2", .inForce), ("alin-3", .repealed), ("alin-4", .repealed), ("alin-5", .repealed), ("alin-6", .repealed)]⟩
noncomputable def «oug-2010-98».a9 : Art := ⟨"7^1", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce)]⟩
noncomputable def «oug-2010-98».a10 : Art := ⟨"7", .inForce, [("alin-1", .repealed), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce), ("alin-2/lit-i", .inForce), ("alin-2/lit-j", .inForce), ("alin-2/lit-k", .repealed), ("alin-2/lit-l", .inForce), ("alin-2/lit-m", .inForce), ("alin-2/lit-n", .inForce), ("alin-3", .repealed)]⟩
noncomputable def «oug-2010-98».a11 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2010-98».a12 : Art := ⟨"9^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-98».a13 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .repealed)]⟩
noncomputable def «oug-2010-98».a14 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .repealed), ("alin-4", .repealed), ("alin-5", .repealed), ("alin-6", .repealed), ("alin-7", .repealed), ("alin-8", .inForce), ("alin-9", .repealed)]⟩
noncomputable def «oug-2010-98».a15 : Art := ⟨"11^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2010-98».a16 : Art := ⟨"11^2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-98».a17 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .repealed)]⟩
noncomputable def «oug-2010-98».a18 : Art := ⟨"12", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce)]⟩
noncomputable def «oug-2010-98».a19 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-98».a20 : Art := ⟨"14^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2010-98».a21 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-98».a22 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-98».a23 : Art := ⟨"16", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-98».act : Act := ⟨"oug-2010-98", .inForce, 2010, [«oug-2010-98».a0, «oug-2010-98».a1, «oug-2010-98».a2, «oug-2010-98».a3, «oug-2010-98».a4, «oug-2010-98».a5, «oug-2010-98».a6, «oug-2010-98».a7, «oug-2010-98».a8, «oug-2010-98».a9, «oug-2010-98».a10, «oug-2010-98».a11, «oug-2010-98».a12, «oug-2010-98».a13, «oug-2010-98».a14, «oug-2010-98».a15, «oug-2010-98».a16, «oug-2010-98».a17, «oug-2010-98».a18, «oug-2010-98».a19, «oug-2010-98».a20, «oug-2010-98».a21, «oug-2010-98».a22, «oug-2010-98».a23]⟩

noncomputable def «oug-2010-99».act : Act := ⟨"oug-2010-99", .spent, 2010, []⟩

noncomputable def «oug-2010-100».act : Act := ⟨"oug-2010-100", .spent, 2010, []⟩

noncomputable def «oug-2010-101».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-101».act : Act := ⟨"oug-2010-101", .inForce, 2010, [«oug-2010-101».a0]⟩

noncomputable def «oug-2010-102».act : Act := ⟨"oug-2010-102", .spent, 2010, []⟩

noncomputable def «oug-2010-105».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2010-105».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-105».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2010-105».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-105».a4 : Art := ⟨"5^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce)]⟩
noncomputable def «oug-2010-105».a5 : Art := ⟨"5^2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-105».a6 : Art := ⟨"5^3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-105».a7 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-105».a8 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-105».a9 : Art := ⟨"7^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-105».a10 : Art := ⟨"7", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-105».a11 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-105».act : Act := ⟨"oug-2010-105", .inForce, 2010, [«oug-2010-105».a0, «oug-2010-105».a1, «oug-2010-105».a2, «oug-2010-105».a3, «oug-2010-105».a4, «oug-2010-105».a5, «oug-2010-105».a6, «oug-2010-105».a7, «oug-2010-105».a8, «oug-2010-105».a9, «oug-2010-105».a10, «oug-2010-105».a11]⟩

noncomputable def «oug-2010-106».act : Act := ⟨"oug-2010-106", .spent, 2010, []⟩

noncomputable def «oug-2010-107».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .repealed), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce)]⟩
noncomputable def «oug-2010-107».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-107».act : Act := ⟨"oug-2010-107", .inForce, 2010, [«oug-2010-107».a0, «oug-2010-107».a1]⟩

noncomputable def «oug-2010-109».act : Act := ⟨"oug-2010-109", .spent, 2010, []⟩

noncomputable def «oug-2010-110».act : Act := ⟨"oug-2010-110", .spent, 2010, []⟩

noncomputable def «oug-2010-111».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-111».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-1^1", .repealed), ("alin-2", .inForce), ("alin-2^1", .inForce), ("alin-3", .repealed), ("alin-4", .repealed), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-5/lit-d", .inForce), ("alin-5/lit-e", .inForce), ("alin-5/lit-f", .inForce), ("alin-5/lit-g", .inForce), ("alin-5/lit-h", .inForce), ("alin-5/lit-i", .inForce), ("alin-5/lit-i^1", .inForce), ("alin-5/lit-j", .inForce), ("alin-5/lit-k", .inForce), ("alin-5/lit-l", .inForce), ("alin-5/lit-m", .inForce), ("alin-5/lit-n", .inForce), ("alin-5/lit-o", .inForce), ("alin-5/lit-p", .inForce), ("alin-5/lit-q", .inForce), ("alin-5/lit-r", .inForce), ("alin-5/lit-s", .inForce), ("alin-5/lit-t", .inForce), ("alin-5/lit-u", .inForce), ("alin-5/lit-v", .inForce), ("alin-5/lit-x", .inForce), ("alin-5/lit-y", .inForce), ("alin-6", .inForce), ("alin-7", .repealed)]⟩
noncomputable def «oug-2010-111».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5^1", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce)]⟩
noncomputable def «oug-2010-111».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2010-111».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-111».a5 : Art := ⟨"6", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2010-111».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2010-111».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce)]⟩
noncomputable def «oug-2010-111».a8 : Art := ⟨"9^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-111».a9 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4^1", .inForce), ("alin-4^2", .inForce), ("alin-4^2/lit-a", .inForce), ("alin-4^2/lit-b", .inForce), ("alin-4^2/lit-c", .inForce), ("alin-4^3", .inForce), ("alin-5", .repealed)]⟩
noncomputable def «oug-2010-111».a10 : Art := ⟨"10", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2010-111».a11 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-111».a12 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .repealed), ("alin-3", .repealed), ("alin-4", .repealed), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2010-111».a13 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2010-111».a14 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2010-111».a15 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-c^1", .inForce), ("alin-1/lit-d", .inForce), ("alin-1^1", .repealed), ("alin-2", .repealed), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2010-111».a16 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce), ("alin-2/lit-i", .inForce), ("alin-2/lit-j", .inForce), ("alin-2/lit-k", .repealed), ("alin-2^1", .inForce), ("alin-2^2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce)]⟩
noncomputable def «oug-2010-111».a17 : Art := ⟨"17", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-111».a18 : Art := ⟨"18", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2010-111».a19 : Art := ⟨"19^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-111».a20 : Art := ⟨"19", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-111».a21 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .repealed)]⟩
noncomputable def «oug-2010-111».a22 : Art := ⟨"21", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-111».a23 : Art := ⟨"22", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-111».a24 : Art := ⟨"23", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2010-111».a25 : Art := ⟨"24", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3^1", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2010-111».a26 : Art := ⟨"25", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4^1", .inForce), ("alin-4^2", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2010-111».a27 : Art := ⟨"26", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce)]⟩
noncomputable def «oug-2010-111».a28 : Art := ⟨"27", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-111».a29 : Art := ⟨"28", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-111».a30 : Art := ⟨"29", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2010-111».a31 : Art := ⟨"30", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2010-111».a32 : Art := ⟨"31", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2010-111».a33 : Art := ⟨"32", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2010-111».a34 : Art := ⟨"33", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-111».a35 : Art := ⟨"34", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-111».a36 : Art := ⟨"35", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-d^1", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-111».a37 : Art := ⟨"36", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .repealed), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-111».a38 : Art := ⟨"37^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-111».a39 : Art := ⟨"37^2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-111».a40 : Art := ⟨"37", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .repealed), ("alin-1/lit-k", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2010-111».a41 : Art := ⟨"38", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2010-111».a42 : Art := ⟨"39", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2010-111».act : Act := ⟨"oug-2010-111", .inForce, 2010, [«oug-2010-111».a0, «oug-2010-111».a1, «oug-2010-111».a2, «oug-2010-111».a3, «oug-2010-111».a4, «oug-2010-111».a5, «oug-2010-111».a6, «oug-2010-111».a7, «oug-2010-111».a8, «oug-2010-111».a9, «oug-2010-111».a10, «oug-2010-111».a11, «oug-2010-111».a12, «oug-2010-111».a13, «oug-2010-111».a14, «oug-2010-111».a15, «oug-2010-111».a16, «oug-2010-111».a17, «oug-2010-111».a18, «oug-2010-111».a19, «oug-2010-111».a20, «oug-2010-111».a21, «oug-2010-111».a22, «oug-2010-111».a23, «oug-2010-111».a24, «oug-2010-111».a25, «oug-2010-111».a26, «oug-2010-111».a27, «oug-2010-111».a28, «oug-2010-111».a29, «oug-2010-111».a30, «oug-2010-111».a31, «oug-2010-111».a32, «oug-2010-111».a33, «oug-2010-111».a34, «oug-2010-111».a35, «oug-2010-111».a36, «oug-2010-111».a37, «oug-2010-111».a38, «oug-2010-111».a39, «oug-2010-111».a40, «oug-2010-111».a41, «oug-2010-111».a42]⟩

noncomputable def «oug-2010-112».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("ln-1", .inForce), ("ln-1/pct-1", .inForce), ("ln-1/pct-1^1", .inForce), ("ln-1/pct-2", .inForce), ("ln-1/pct-3", .inForce), ("ln-1/pct-4", .inForce), ("ln-1/pct-5", .inForce), ("ln-1/pct-6", .inForce)]⟩
noncomputable def «oug-2010-112».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2010-112».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-112».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-112».act : Act := ⟨"oug-2010-112", .inForce, 2010, [«oug-2010-112».a0, «oug-2010-112».a1, «oug-2010-112».a2, «oug-2010-112».a3]⟩

noncomputable def «oug-2010-113».act : Act := ⟨"oug-2010-113", .repealed, 2010, []⟩

noncomputable def «oug-2010-114».act : Act := ⟨"oug-2010-114", .spent, 2010, []⟩

noncomputable def «oug-2010-115».act : Act := ⟨"oug-2010-115", .spent, 2010, []⟩

noncomputable def «oug-2010-116».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce)]⟩
noncomputable def «oug-2010-116».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2010-116».act : Act := ⟨"oug-2010-116", .inForce, 2010, [«oug-2010-116».a0, «oug-2010-116».a1]⟩

noncomputable def «oug-2010-117».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce), ("pct-36", .inForce), ("pct-37", .inForce), ("pct-38", .inForce), ("pct-39", .inForce), ("pct-40", .inForce), ("pct-41", .inForce), ("pct-42", .inForce), ("pct-43", .inForce), ("pct-44", .inForce), ("pct-45", .inForce), ("pct-46", .inForce), ("pct-47", .inForce), ("pct-48", .inForce), ("pct-49", .inForce), ("pct-50", .inForce), ("pct-51", .inForce), ("pct-52", .inForce), ("pct-53", .inForce), ("pct-54", .inForce), ("pct-55", .inForce), ("pct-56", .inForce), ("pct-57", .inForce), ("pct-58", .inForce), ("pct-59", .inForce), ("pct-60", .inForce), ("pct-61", .inForce), ("pct-62", .inForce), ("pct-63", .inForce), ("pct-64", .inForce), ("pct-65", .inForce), ("pct-66", .inForce), ("pct-67", .inForce), ("pct-68", .inForce), ("pct-69", .inForce), ("pct-70", .inForce), ("pct-71", .inForce), ("pct-72", .inForce), ("pct-73", .inForce), ("pct-74", .inForce), ("pct-75", .inForce), ("pct-76", .inForce), ("pct-77", .inForce), ("pct-78", .inForce), ("pct-79", .inForce), ("pct-80", .inForce), ("pct-81", .inForce), ("pct-82", .inForce), ("pct-83", .inForce), ("pct-84", .inForce), ("pct-85", .inForce), ("pct-86", .inForce), ("pct-87", .inForce), ("pct-88", .inForce), ("pct-89", .inForce), ("pct-90", .inForce), ("pct-91", .inForce), ("pct-92", .inForce), ("pct-93", .inForce), ("pct-94", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-95", .inForce), ("pct-96", .inForce), ("pct-97", .inForce), ("pct-98", .inForce), ("pct-99", .inForce)]⟩
noncomputable def «oug-2010-117».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2010-117».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce)]⟩
noncomputable def «oug-2010-117».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce)]⟩
noncomputable def «oug-2010-117».a4 : Art := ⟨"V", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-117».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-117».a6 : Art := ⟨"VII", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «oug-2010-117».a7 : Art := ⟨"VIII", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce)]⟩
noncomputable def «oug-2010-117».a8 : Art := ⟨"IX", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce)]⟩
noncomputable def «oug-2010-117».a9 : Art := ⟨"X", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce)]⟩
noncomputable def «oug-2010-117».a10 : Art := ⟨"XI", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2010-117».a11 : Art := ⟨"XII", .inForce, [("alin-0", .inForce), ("ln-1", .inForce)]⟩
noncomputable def «oug-2010-117».a12 : Art := ⟨"XIII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-117».a13 : Art := ⟨"XIV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-117».a14 : Art := ⟨"XV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-117».a15 : Art := ⟨"XVI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-117».a16 : Art := ⟨"XVII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-117».a17 : Art := ⟨"XVIII", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce)]⟩
noncomputable def «oug-2010-117».act : Act := ⟨"oug-2010-117", .inForce, 2010, [«oug-2010-117».a0, «oug-2010-117».a1, «oug-2010-117».a2, «oug-2010-117».a3, «oug-2010-117».a4, «oug-2010-117».a5, «oug-2010-117».a6, «oug-2010-117».a7, «oug-2010-117».a8, «oug-2010-117».a9, «oug-2010-117».a10, «oug-2010-117».a11, «oug-2010-117».a12, «oug-2010-117».a13, «oug-2010-117».a14, «oug-2010-117».a15, «oug-2010-117».a16, «oug-2010-117».a17]⟩

noncomputable def «oug-2010-118».act : Act := ⟨"oug-2010-118", .repealed, 2010, []⟩

noncomputable def «oug-2010-119».act : Act := ⟨"oug-2010-119", .unknown, 2010, []⟩

noncomputable def «oug-2010-120».act : Act := ⟨"oug-2010-120", .spent, 2010, []⟩

noncomputable def «oug-2010-121».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("ln-1", .inForce), ("ln-1/pct-1", .inForce), ("ln-1/pct-1^1", .inForce), ("ln-1/pct-2", .inForce)]⟩
noncomputable def «oug-2010-121».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("lit-a", .inForce)]⟩
noncomputable def «oug-2010-121».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-121».act : Act := ⟨"oug-2010-121", .inForce, 2010, [«oug-2010-121».a0, «oug-2010-121».a1, «oug-2010-121».a2]⟩

noncomputable def «oug-2010-123».act : Act := ⟨"oug-2010-123", .spent, 2010, []⟩

noncomputable def «oug-2010-124».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2010-124».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-124».act : Act := ⟨"oug-2010-124", .inForce, 2010, [«oug-2010-124».a0, «oug-2010-124».a1]⟩

noncomputable def «oug-2010-125».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-2^1", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2010-125».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-125».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-125».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-125».act : Act := ⟨"oug-2010-125", .inForce, 2010, [«oug-2010-125».a0, «oug-2010-125».a1, «oug-2010-125».a2, «oug-2010-125».a3]⟩

noncomputable def «oug-2010-126».act : Act := ⟨"oug-2010-126", .spent, 2010, []⟩

noncomputable def «oug-2010-127».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-127».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce)]⟩
noncomputable def «oug-2010-127».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce)]⟩
noncomputable def «oug-2010-127».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-127».act : Act := ⟨"oug-2010-127", .inForce, 2010, [«oug-2010-127».a0, «oug-2010-127».a1, «oug-2010-127».a2, «oug-2010-127».a3]⟩

noncomputable def «oug-2010-129».act : Act := ⟨"oug-2010-129", .spent, 2010, []⟩

noncomputable def «oug-2010-130».a0 : Art := ⟨"I", .inForce, [("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2010-130».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-1^2", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce)]⟩
noncomputable def «oug-2010-130».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-130».act : Act := ⟨"oug-2010-130", .inForce, 2010, [«oug-2010-130».a0, «oug-2010-130».a1, «oug-2010-130».a2]⟩

noncomputable def «oug-2010-131».act : Act := ⟨"oug-2010-131", .spent, 2010, []⟩

noncomputable def «oug-2010-132».act : Act := ⟨"oug-2010-132", .spent, 2010, []⟩

noncomputable def «oug-2010-133».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .repealed), ("pct-2", .repealed), ("pct-3", .inForce), ("pct-3^1", .inForce), ("pct-3^2", .inForce), ("pct-4", .repealed), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .repealed), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .repealed), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce)]⟩
noncomputable def «oug-2010-133».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-133».a2 : Art := ⟨"III", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2010-133».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2010-133».act : Act := ⟨"oug-2010-133", .inForce, 2010, [«oug-2010-133».a0, «oug-2010-133».a1, «oug-2010-133».a2, «oug-2010-133».a3]⟩

end RoLaw.S.oug_2010
