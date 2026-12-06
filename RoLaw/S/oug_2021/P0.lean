import RoLaw.Kernel.Basic

namespace RoLaw.S.oug_2021
open RoLaw

noncomputable def «oug-2021-1».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-1».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-1».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-1».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-1».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2021-1».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «oug-2021-1».a6 : Art := ⟨"7", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-1».act : Act := ⟨"oug-2021-1", .inForce, 2021, [«oug-2021-1».a0, «oug-2021-1».a1, «oug-2021-1».a2, «oug-2021-1».a3, «oug-2021-1».a4, «oug-2021-1».a5, «oug-2021-1».a6]⟩

noncomputable def «oug-2021-2».act : Act := ⟨"oug-2021-2", .spent, 2021, []⟩

noncomputable def «oug-2021-3».a0 : Art := ⟨"1^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-3».a1 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2^1", .inForce), ("alin-3", .inForce), ("alin-3^1", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4^1", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-6^1", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce)]⟩
noncomputable def «oug-2021-3».a2 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-3».a3 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .repealed), ("alin-3", .repealed), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5^1", .inForce), ("alin-5^2", .inForce), ("alin-6", .repealed), ("alin-7", .repealed)]⟩
noncomputable def «oug-2021-3».a4 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-3».a5 : Art := ⟨"5^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-3».a6 : Art := ⟨"5", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2021-3».a7 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-3».a8 : Art := ⟨"7^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-3».a9 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-3».a10 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-3».a11 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-3».a12 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-3».a13 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-3».a14 : Art := ⟨"12", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-3».a15 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce), ("alin-13", .inForce)]⟩
noncomputable def «oug-2021-3».act : Act := ⟨"oug-2021-3", .inForce, 2021, [«oug-2021-3».a0, «oug-2021-3».a1, «oug-2021-3».a2, «oug-2021-3».a3, «oug-2021-3».a4, «oug-2021-3».a5, «oug-2021-3».a6, «oug-2021-3».a7, «oug-2021-3».a8, «oug-2021-3».a9, «oug-2021-3».a10, «oug-2021-3».a11, «oug-2021-3».a12, «oug-2021-3».a13, «oug-2021-3».a14, «oug-2021-3».a15]⟩

noncomputable def «oug-2021-4».act : Act := ⟨"oug-2021-4", .spent, 2021, []⟩

noncomputable def «oug-2021-5».act : Act := ⟨"oug-2021-5", .spent, 2021, []⟩

noncomputable def «oug-2021-6».act : Act := ⟨"oug-2021-6", .spent, 2021, []⟩

noncomputable def «oug-2021-7».act : Act := ⟨"oug-2021-7", .spent, 2021, []⟩

noncomputable def «oug-2021-8».act : Act := ⟨"oug-2021-8", .spent, 2021, []⟩

noncomputable def «oug-2021-9».act : Act := ⟨"oug-2021-9", .spent, 2021, []⟩

noncomputable def «oug-2021-10».act : Act := ⟨"oug-2021-10", .spent, 2021, []⟩

noncomputable def «oug-2021-11».act : Act := ⟨"oug-2021-11", .spent, 2021, []⟩

noncomputable def «oug-2021-13».act : Act := ⟨"oug-2021-13", .spent, 2021, []⟩

noncomputable def «oug-2021-14».act : Act := ⟨"oug-2021-14", .spent, 2021, []⟩

noncomputable def «oug-2021-15».act : Act := ⟨"oug-2021-15", .spent, 2021, []⟩

noncomputable def «oug-2021-16».act : Act := ⟨"oug-2021-16", .spent, 2021, []⟩

noncomputable def «oug-2021-18».act : Act := ⟨"oug-2021-18", .spent, 2021, []⟩

noncomputable def «oug-2021-19».act : Act := ⟨"oug-2021-19", .spent, 2021, []⟩

noncomputable def «oug-2021-20».act : Act := ⟨"oug-2021-20", .spent, 2021, []⟩

noncomputable def «oug-2021-21».act : Act := ⟨"oug-2021-21", .spent, 2021, []⟩

noncomputable def «oug-2021-22».act : Act := ⟨"oug-2021-22", .spent, 2021, []⟩

noncomputable def «oug-2021-24».act : Act := ⟨"oug-2021-24", .spent, 2021, []⟩

noncomputable def «oug-2021-25».act : Act := ⟨"oug-2021-25", .spent, 2021, []⟩

noncomputable def «oug-2021-26».act : Act := ⟨"oug-2021-26", .spent, 2021, []⟩

noncomputable def «oug-2021-27».act : Act := ⟨"oug-2021-27", .spent, 2021, []⟩

noncomputable def «oug-2021-28».act : Act := ⟨"oug-2021-28", .spent, 2021, []⟩

noncomputable def «oug-2021-29».act : Act := ⟨"oug-2021-29", .spent, 2021, []⟩

noncomputable def «oug-2021-30».a0 : Art := ⟨"unic", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-30».act : Act := ⟨"oug-2021-30", .inForce, 2021, [«oug-2021-30».a0]⟩

noncomputable def «oug-2021-31».a0 : Art := ⟨"unic", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-31».act : Act := ⟨"oug-2021-31", .inForce, 2021, [«oug-2021-31».a0]⟩

noncomputable def «oug-2021-32».act : Act := ⟨"oug-2021-32", .spent, 2021, []⟩

noncomputable def «oug-2021-33».act : Act := ⟨"oug-2021-33", .spent, 2021, []⟩

noncomputable def «oug-2021-34».act : Act := ⟨"oug-2021-34", .spent, 2021, []⟩

noncomputable def «oug-2021-35».act : Act := ⟨"oug-2021-35", .spent, 2021, []⟩

noncomputable def «oug-2021-36».act : Act := ⟨"oug-2021-36", .spent, 2021, []⟩

noncomputable def «oug-2021-37».act : Act := ⟨"oug-2021-37", .spent, 2021, []⟩

noncomputable def «oug-2021-38».act : Act := ⟨"oug-2021-38", .spent, 2021, []⟩

noncomputable def «oug-2021-39».act : Act := ⟨"oug-2021-39", .spent, 2021, []⟩

noncomputable def «oug-2021-40».act : Act := ⟨"oug-2021-40", .unconsolidated, 2021, []⟩

noncomputable def «oug-2021-41».act : Act := ⟨"oug-2021-41", .spent, 2021, []⟩

noncomputable def «oug-2021-42».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-42».act : Act := ⟨"oug-2021-42", .inForce, 2021, [«oug-2021-42».a0]⟩

noncomputable def «oug-2021-43».act : Act := ⟨"oug-2021-43", .spent, 2021, []⟩

noncomputable def «oug-2021-44».act : Act := ⟨"oug-2021-44", .spent, 2021, []⟩

noncomputable def «oug-2021-46».act : Act := ⟨"oug-2021-46", .spent, 2021, []⟩

noncomputable def «oug-2021-47».act : Act := ⟨"oug-2021-47", .spent, 2021, []⟩

noncomputable def «oug-2021-48».act : Act := ⟨"oug-2021-48", .spent, 2021, []⟩

noncomputable def «oug-2021-49».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-49».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-49».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-49».act : Act := ⟨"oug-2021-49", .inForce, 2021, [«oug-2021-49».a0, «oug-2021-49».a1, «oug-2021-49».a2]⟩

noncomputable def «oug-2021-50».act : Act := ⟨"oug-2021-50", .spent, 2021, []⟩

noncomputable def «oug-2021-51».act : Act := ⟨"oug-2021-51", .spent, 2021, []⟩

noncomputable def «oug-2021-52».act : Act := ⟨"oug-2021-52", .unconsolidated, 2021, []⟩

noncomputable def «oug-2021-53».act : Act := ⟨"oug-2021-53", .spent, 2021, []⟩

noncomputable def «oug-2021-54».act : Act := ⟨"oug-2021-54", .spent, 2021, []⟩

noncomputable def «oug-2021-55».act : Act := ⟨"oug-2021-55", .spent, 2021, []⟩

noncomputable def «oug-2021-56».act : Act := ⟨"oug-2021-56", .spent, 2021, []⟩

noncomputable def «oug-2021-58».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-58».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce)]⟩
noncomputable def «oug-2021-58».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-58».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-c/pct-i", .inForce), ("alin-1/lit-c/pct-ii", .inForce), ("alin-1/lit-c/pct-iii", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-58».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-58».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-3/lit-e", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2021-58».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-58».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/pct-i", .inForce), ("alin-4/pct-ii", .inForce), ("alin-4/pct-iii", .inForce), ("alin-4/pct-iv", .inForce), ("alin-4/pct-v", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2021-58».a8 : Art := ⟨"9", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-58».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-58».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-58».a11 : Art := ⟨"12", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-58».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce)]⟩
noncomputable def «oug-2021-58».a13 : Art := ⟨"14", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-58».a14 : Art := ⟨"15", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-58».a15 : Art := ⟨"16", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-58».act : Act := ⟨"oug-2021-58", .inForce, 2021, [«oug-2021-58».a0, «oug-2021-58».a1, «oug-2021-58».a2, «oug-2021-58».a3, «oug-2021-58».a4, «oug-2021-58».a5, «oug-2021-58».a6, «oug-2021-58».a7, «oug-2021-58».a8, «oug-2021-58».a9, «oug-2021-58».a10, «oug-2021-58».a11, «oug-2021-58».a12, «oug-2021-58».a13, «oug-2021-58».a14, «oug-2021-58».a15]⟩

noncomputable def «oug-2021-60».act : Act := ⟨"oug-2021-60", .spent, 2021, []⟩

noncomputable def «oug-2021-61».act : Act := ⟨"oug-2021-61", .spent, 2021, []⟩

noncomputable def «oug-2021-62».act : Act := ⟨"oug-2021-62", .spent, 2021, []⟩

noncomputable def «oug-2021-63».act : Act := ⟨"oug-2021-63", .spent, 2021, []⟩

noncomputable def «oug-2021-64».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-64».act : Act := ⟨"oug-2021-64", .inForce, 2021, [«oug-2021-64».a0]⟩

noncomputable def «oug-2021-65».act : Act := ⟨"oug-2021-65", .spent, 2021, []⟩

noncomputable def «oug-2021-66».act : Act := ⟨"oug-2021-66", .spent, 2021, []⟩

noncomputable def «oug-2021-67».act : Act := ⟨"oug-2021-67", .spent, 2021, []⟩

noncomputable def «oug-2021-68».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-7/lit-a", .inForce), ("alin-7/lit-a/pct-i", .inForce), ("alin-7/lit-a/pct-ii", .inForce), ("alin-7/lit-b", .inForce), ("alin-7/lit-b/pct-i", .inForce), ("alin-7/lit-b/pct-ii", .inForce), ("alin-7/lit-c", .inForce), ("alin-7/lit-c/pct-i", .inForce), ("alin-7/lit-c/pct-ii", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce), ("alin-12/lit-a", .inForce), ("alin-12/lit-b", .inForce), ("alin-12/lit-c", .inForce), ("alin-12^1", .inForce), ("alin-13", .inForce)]⟩
noncomputable def «oug-2021-68».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-a/pct-i", .inForce), ("alin-2/lit-a/pct-ii", .inForce), ("alin-2/lit-a/pct-ii", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-4/lit-e", .inForce), ("alin-4/lit-f", .inForce)]⟩
noncomputable def «oug-2021-68».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce)]⟩
noncomputable def «oug-2021-68».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2021-68».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-68».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-68».act : Act := ⟨"oug-2021-68", .inForce, 2021, [«oug-2021-68».a0, «oug-2021-68».a1, «oug-2021-68».a2, «oug-2021-68».a3, «oug-2021-68».a4, «oug-2021-68».a5]⟩

noncomputable def «oug-2021-69».act : Act := ⟨"oug-2021-69", .spent, 2021, []⟩

noncomputable def «oug-2021-70».act : Act := ⟨"oug-2021-70", .spent, 2021, []⟩

noncomputable def «oug-2021-71».act : Act := ⟨"oug-2021-71", .spent, 2021, []⟩

noncomputable def «oug-2021-72».act : Act := ⟨"oug-2021-72", .spent, 2021, []⟩

noncomputable def «oug-2021-73».act : Act := ⟨"oug-2021-73", .unconsolidated, 2021, []⟩

noncomputable def «oug-2021-74».act : Act := ⟨"oug-2021-74", .spent, 2021, []⟩

noncomputable def «oug-2021-75».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2021-75».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2021-75».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-75».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-75».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-75».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-75».act : Act := ⟨"oug-2021-75", .inForce, 2021, [«oug-2021-75».a0, «oug-2021-75».a1, «oug-2021-75».a2, «oug-2021-75».a3, «oug-2021-75».a4, «oug-2021-75».a5]⟩

noncomputable def «oug-2021-76».act : Act := ⟨"oug-2021-76", .spent, 2021, []⟩

noncomputable def «oug-2021-77».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-77».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-77».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2021-77».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-77».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce)]⟩
noncomputable def «oug-2021-77».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2021-77».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-77».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-77».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-77».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-77».act : Act := ⟨"oug-2021-77", .inForce, 2021, [«oug-2021-77».a0, «oug-2021-77».a1, «oug-2021-77».a2, «oug-2021-77».a3, «oug-2021-77».a4, «oug-2021-77».a5, «oug-2021-77».a6, «oug-2021-77».a7, «oug-2021-77».a8, «oug-2021-77».a9]⟩

noncomputable def «oug-2021-78».a0 : Art := ⟨"unic", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-78».act : Act := ⟨"oug-2021-78", .inForce, 2021, [«oug-2021-78».a0]⟩

noncomputable def «oug-2021-79».act : Act := ⟨"oug-2021-79", .spent, 2021, []⟩

noncomputable def «oug-2021-80».act : Act := ⟨"oug-2021-80", .spent, 2021, []⟩

noncomputable def «oug-2021-81».act : Act := ⟨"oug-2021-81", .spent, 2021, []⟩

noncomputable def «oug-2021-83».act : Act := ⟨"oug-2021-83", .unconsolidated, 2021, []⟩

noncomputable def «oug-2021-84».act : Act := ⟨"oug-2021-84", .spent, 2021, []⟩

noncomputable def «oug-2021-85».act : Act := ⟨"oug-2021-85", .spent, 2021, []⟩

noncomputable def «oug-2021-86».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce)]⟩
noncomputable def «oug-2021-86».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-j", .inForce), ("lit-k", .inForce), ("lit-l", .inForce), ("lit-m", .inForce), ("lit-n", .inForce), ("lit-o", .inForce), ("lit-p", .inForce)]⟩
noncomputable def «oug-2021-86».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-86».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-86».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce)]⟩
noncomputable def «oug-2021-86».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-3/lit-e", .inForce), ("alin-3/lit-f", .inForce), ("alin-3/lit-g", .inForce), ("alin-3/lit-h", .inForce), ("alin-3/lit-i", .inForce), ("alin-3/lit-j", .inForce), ("alin-3/lit-k", .inForce), ("alin-3/lit-l", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2021-86».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2021-86».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce)]⟩
noncomputable def «oug-2021-86».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-86».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-86».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-86».a11 : Art := ⟨"12", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-86».a13 : Art := ⟨"14", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a14 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-86».a15 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-86».a16 : Art := ⟨"17", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a17 : Art := ⟨"18", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-86».a18 : Art := ⟨"19", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a19 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce)]⟩
noncomputable def «oug-2021-86».a20 : Art := ⟨"21", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-86».a21 : Art := ⟨"22", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a22 : Art := ⟨"23", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a23 : Art := ⟨"24", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-86».a24 : Art := ⟨"25", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce)]⟩
noncomputable def «oug-2021-86».a25 : Art := ⟨"26", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-86».a26 : Art := ⟨"27", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-86».a27 : Art := ⟨"28", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-86».a28 : Art := ⟨"29", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2021-86».a29 : Art := ⟨"30", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-86».a30 : Art := ⟨"31", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-86».a31 : Art := ⟨"32", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a32 : Art := ⟨"33", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-86».a33 : Art := ⟨"34", .inForce, [("ln-1", .inForce)]⟩
noncomputable def «oug-2021-86».a34 : Art := ⟨"35", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a35 : Art := ⟨"36", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce)]⟩
noncomputable def «oug-2021-86».a36 : Art := ⟨"37", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-86».a37 : Art := ⟨"38", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-86».a38 : Art := ⟨"39", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-86».a39 : Art := ⟨"40", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a40 : Art := ⟨"41", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a41 : Art := ⟨"42", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a42 : Art := ⟨"43", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce)]⟩
noncomputable def «oug-2021-86».a43 : Art := ⟨"44", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-86».a44 : Art := ⟨"45", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-86».a45 : Art := ⟨"46", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2021-86».a46 : Art := ⟨"47", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a47 : Art := ⟨"48", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a48 : Art := ⟨"49", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-86».a49 : Art := ⟨"50", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-86».a50 : Art := ⟨"51", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a51 : Art := ⟨"52", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a52 : Art := ⟨"53", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a53 : Art := ⟨"54", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce)]⟩
noncomputable def «oug-2021-86».a54 : Art := ⟨"55", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-86».a55 : Art := ⟨"56", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a56 : Art := ⟨"57", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-86».a57 : Art := ⟨"58", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a58 : Art := ⟨"59", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a59 : Art := ⟨"60", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a60 : Art := ⟨"61", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce)]⟩
noncomputable def «oug-2021-86».a61 : Art := ⟨"62", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-86».a62 : Art := ⟨"63", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a63 : Art := ⟨"64", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-86».a64 : Art := ⟨"65", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a65 : Art := ⟨"66", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-86».a66 : Art := ⟨"67", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a67 : Art := ⟨"68", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a68 : Art := ⟨"69", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-86».a69 : Art := ⟨"70", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-86».a70 : Art := ⟨"71", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-86».a71 : Art := ⟨"72", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a72 : Art := ⟨"73", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».a73 : Art := ⟨"74", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-86».act : Act := ⟨"oug-2021-86", .inForce, 2021, [«oug-2021-86».a0, «oug-2021-86».a1, «oug-2021-86».a2, «oug-2021-86».a3, «oug-2021-86».a4, «oug-2021-86».a5, «oug-2021-86».a6, «oug-2021-86».a7, «oug-2021-86».a8, «oug-2021-86».a9, «oug-2021-86».a10, «oug-2021-86».a11, «oug-2021-86».a12, «oug-2021-86».a13, «oug-2021-86».a14, «oug-2021-86».a15, «oug-2021-86».a16, «oug-2021-86».a17, «oug-2021-86».a18, «oug-2021-86».a19, «oug-2021-86».a20, «oug-2021-86».a21, «oug-2021-86».a22, «oug-2021-86».a23, «oug-2021-86».a24, «oug-2021-86».a25, «oug-2021-86».a26, «oug-2021-86».a27, «oug-2021-86».a28, «oug-2021-86».a29, «oug-2021-86».a30, «oug-2021-86».a31, «oug-2021-86».a32, «oug-2021-86».a33, «oug-2021-86».a34, «oug-2021-86».a35, «oug-2021-86».a36, «oug-2021-86».a37, «oug-2021-86».a38, «oug-2021-86».a39, «oug-2021-86».a40, «oug-2021-86».a41, «oug-2021-86».a42, «oug-2021-86».a43, «oug-2021-86».a44, «oug-2021-86».a45, «oug-2021-86».a46, «oug-2021-86».a47, «oug-2021-86».a48, «oug-2021-86».a49, «oug-2021-86».a50, «oug-2021-86».a51, «oug-2021-86».a52, «oug-2021-86».a53, «oug-2021-86».a54, «oug-2021-86».a55, «oug-2021-86».a56, «oug-2021-86».a57, «oug-2021-86».a58, «oug-2021-86».a59, «oug-2021-86».a60, «oug-2021-86».a61, «oug-2021-86».a62, «oug-2021-86».a63, «oug-2021-86».a64, «oug-2021-86».a65, «oug-2021-86».a66, «oug-2021-86».a67, «oug-2021-86».a68, «oug-2021-86».a69, «oug-2021-86».a70, «oug-2021-86».a71, «oug-2021-86».a72, «oug-2021-86».a73]⟩

noncomputable def «oug-2021-87».act : Act := ⟨"oug-2021-87", .spent, 2021, []⟩

noncomputable def «oug-2021-88».act : Act := ⟨"oug-2021-88", .unconsolidated, 2021, []⟩

noncomputable def «oug-2021-89».act : Act := ⟨"oug-2021-89", .spent, 2021, []⟩

noncomputable def «oug-2021-90».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-90».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-5/lit-d", .inForce), ("alin-5/lit-e", .inForce), ("alin-5/lit-f", .inForce), ("alin-5/lit-g", .inForce), ("alin-6", .inForce), ("alin-6/lit-a", .inForce), ("alin-6/lit-b", .inForce), ("alin-6/lit-c", .inForce), ("alin-7", .inForce), ("alin-7/lit-a", .inForce), ("alin-7/lit-b", .inForce), ("alin-7/lit-c", .inForce), ("alin-7/lit-d", .inForce), ("alin-7/lit-e", .inForce), ("alin-7/lit-f", .inForce), ("alin-7/lit-g", .inForce), ("alin-8", .inForce), ("alin-9", .inForce)]⟩
noncomputable def «oug-2021-90».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-90».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-90».act : Act := ⟨"oug-2021-90", .inForce, 2021, [«oug-2021-90».a0, «oug-2021-90».a1, «oug-2021-90».a2, «oug-2021-90».a3]⟩

noncomputable def «oug-2021-91».act : Act := ⟨"oug-2021-91", .unconsolidated, 2021, []⟩

noncomputable def «oug-2021-92».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «oug-2021-92».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-92».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-92».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-92».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-92».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-5/lit-d", .inForce), ("alin-5/lit-e", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2021-92».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-92».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3^1", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2021-92».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-92».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-92».a10 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-92».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-6/lit-a", .inForce), ("alin-6/lit-b", .inForce), ("alin-7", .inForce), ("alin-7/lit-a", .inForce), ("alin-7/lit-b", .inForce), ("alin-7/lit-c", .inForce), ("alin-7/lit-d", .inForce), ("alin-7/lit-e", .inForce), ("alin-7/lit-f", .inForce), ("alin-7/lit-g", .inForce), ("alin-7/lit-g/pct-i", .inForce), ("alin-7/lit-g/pct-ii", .inForce), ("alin-7/lit-g/pct-iii", .inForce), ("alin-7/lit-g/pct-iv", .inForce), ("alin-7/lit-h", .inForce), ("alin-7/lit-h/pct-i", .inForce), ("alin-7/lit-h/pct-ii", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-9/lit-a", .inForce), ("alin-9/lit-b", .inForce), ("alin-9/lit-c", .inForce), ("alin-9/lit-d", .inForce), ("alin-9/lit-e", .inForce), ("alin-9/lit-e/pct-i", .inForce), ("alin-9/lit-e/pct-ii", .inForce), ("alin-9/lit-f", .inForce), ("alin-9/lit-g", .inForce), ("alin-9/lit-g/pct-i", .inForce), ("alin-9/lit-g/pct-ii", .inForce), ("alin-9/lit-g/pct-iii", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce), ("alin-13", .inForce), ("alin-14", .inForce), ("alin-15", .inForce), ("alin-16", .inForce), ("alin-17", .inForce), ("alin-18", .inForce)]⟩
noncomputable def «oug-2021-92».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-6", .inForce), ("alin-6/lit-a", .inForce), ("alin-6/lit-b", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2021-92».a13 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2021-92».a14 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-92».a15 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2^1", .inForce), ("alin-2^2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2021-92».a16 : Art := ⟨"17", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-5/lit-d", .inForce), ("alin-5/lit-e", .inForce), ("alin-5/lit-f", .inForce), ("alin-5/lit-g", .inForce), ("alin-5/lit-h", .inForce), ("alin-5/lit-h/pct-i", .inForce), ("alin-5/lit-h/pct-ii", .inForce), ("alin-5/lit-h/pct-iii", .inForce), ("alin-5/lit-h/pct-iv", .inForce), ("alin-5/lit-i", .inForce), ("alin-5/lit-j", .inForce), ("alin-5/lit-k", .inForce), ("alin-5/lit-l", .inForce), ("alin-5/lit-m", .inForce), ("alin-5/lit-n", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2021-92».a17 : Art := ⟨"18", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-92».a18 : Art := ⟨"19", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce), ("alin-12/lit-a", .inForce), ("alin-12/lit-b", .inForce), ("alin-12/lit-c", .inForce), ("alin-13", .inForce)]⟩
noncomputable def «oug-2021-92».a19 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2021-92».a20 : Art := ⟨"21", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2021-92».a21 : Art := ⟨"22", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-92».a22 : Art := ⟨"23", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-92».a23 : Art := ⟨"24", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2021-92».a24 : Art := ⟨"25", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2021-92».a25 : Art := ⟨"26", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-92».a26 : Art := ⟨"27", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-92».a27 : Art := ⟨"28", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-92».a28 : Art := ⟨"29", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-92».a29 : Art := ⟨"30", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-92».a30 : Art := ⟨"31", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-92».a31 : Art := ⟨"32", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-92».a32 : Art := ⟨"33", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-92».a33 : Art := ⟨"34", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce), ("alin-2/lit-i", .inForce), ("alin-2/lit-j", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-92».a34 : Art := ⟨"35", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce)]⟩
noncomputable def «oug-2021-92».a35 : Art := ⟨"36", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-92».a36 : Art := ⟨"37", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-92».a37 : Art := ⟨"38", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-92».a38 : Art := ⟨"39", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-92».a39 : Art := ⟨"40", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce), ("alin-2/lit-i", .inForce), ("alin-2/lit-j", .inForce), ("alin-2/lit-k", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-92».a40 : Art := ⟨"41", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2021-92».a41 : Art := ⟨"42", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-92».a42 : Art := ⟨"43", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-92».a43 : Art := ⟨"44", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-92».a44 : Art := ⟨"45", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-92».a45 : Art := ⟨"46", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-92».a46 : Art := ⟨"47", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-92».a47 : Art := ⟨"48", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce), ("alin-12/lit-a", .inForce), ("alin-12/lit-b", .inForce), ("alin-12/lit-c", .inForce)]⟩
noncomputable def «oug-2021-92».a48 : Art := ⟨"49", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce), ("alin-13", .inForce), ("alin-14", .inForce), ("alin-14/lit-a", .inForce), ("alin-14/lit-b", .inForce), ("alin-15", .inForce), ("alin-16", .inForce), ("alin-17", .inForce)]⟩
noncomputable def «oug-2021-92».a49 : Art := ⟨"50", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce), ("lit-k", .inForce), ("lit-l", .inForce), ("lit-m", .inForce), ("lit-n", .inForce), ("lit-o", .inForce), ("lit-p", .inForce), ("lit-q", .inForce)]⟩
noncomputable def «oug-2021-92».a50 : Art := ⟨"51", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce)]⟩
noncomputable def «oug-2021-92».a51 : Art := ⟨"52", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce)]⟩
noncomputable def «oug-2021-92».a52 : Art := ⟨"53", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2021-92».a53 : Art := ⟨"54", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce)]⟩
noncomputable def «oug-2021-92».a54 : Art := ⟨"55", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-92».a55 : Art := ⟨"56", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2021-92».a56 : Art := ⟨"57", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2021-92».a57 : Art := ⟨"58", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce)]⟩
noncomputable def «oug-2021-92».a58 : Art := ⟨"59", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce)]⟩
noncomputable def «oug-2021-92».a59 : Art := ⟨"60", .inForce, [("alin-1", .inForce), ("alin-1/pct-A", .inForce), ("alin-1/pct-A/lit-a", .inForce), ("alin-1/pct-A/lit-b", .inForce), ("alin-1/pct-A/lit-c", .inForce), ("alin-1/pct-A/lit-d", .inForce), ("alin-1/pct-A/lit-e", .inForce), ("alin-1/pct-A/lit-f", .inForce), ("alin-1/pct-A/lit-g", .inForce), ("alin-1/pct-A/lit-g^1", .inForce), ("alin-1/pct-A/lit-h", .inForce), ("alin-1/pct-A/lit-i", .inForce), ("alin-1/pct-A/lit-j", .inForce), ("alin-1/pct-A/lit-k", .inForce), ("alin-1/pct-A/lit-k/pct-i", .inForce), ("alin-1/pct-A/lit-k/pct-ii", .inForce), ("alin-1/pct-A/lit-k/pct-iii", .inForce), ("alin-1/pct-A/lit-k/pct-iv", .inForce), ("alin-1/pct-A/lit-l", .inForce), ("alin-1/pct-A/lit-m", .inForce), ("alin-1/pct-B", .inForce), ("alin-1/pct-B/lit-a", .inForce), ("alin-1/pct-B/lit-b", .inForce), ("alin-1/pct-B/lit-c", .inForce), ("alin-1/pct-B/lit-d", .inForce), ("alin-1/pct-B/lit-e", .inForce), ("alin-1/pct-B/lit-f", .inForce), ("alin-1/pct-B/lit-g", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2021-92».a60 : Art := ⟨"61", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2021-92».a61 : Art := ⟨"62", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-92».a62 : Art := ⟨"63", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-92».a63 : Art := ⟨"64", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-92».a64 : Art := ⟨"65", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-92».a65 : Art := ⟨"66", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1^1", .inForce), ("alin-1^2", .inForce), ("alin-1^2/lit-a", .inForce), ("alin-1^2/lit-b", .inForce), ("alin-1^2/lit-c", .inForce), ("alin-1^2/lit-d", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-92».a66 : Art := ⟨"67", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-92».a67 : Art := ⟨"68", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-92».a68 : Art := ⟨"69", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-92».a69 : Art := ⟨"70", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-92».a70 : Art := ⟨"71", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce)]⟩
noncomputable def «oug-2021-92».act : Act := ⟨"oug-2021-92", .inForce, 2021, [«oug-2021-92».a0, «oug-2021-92».a1, «oug-2021-92».a2, «oug-2021-92».a3, «oug-2021-92».a4, «oug-2021-92».a5, «oug-2021-92».a6, «oug-2021-92».a7, «oug-2021-92».a8, «oug-2021-92».a9, «oug-2021-92».a10, «oug-2021-92».a11, «oug-2021-92».a12, «oug-2021-92».a13, «oug-2021-92».a14, «oug-2021-92».a15, «oug-2021-92».a16, «oug-2021-92».a17, «oug-2021-92».a18, «oug-2021-92».a19, «oug-2021-92».a20, «oug-2021-92».a21, «oug-2021-92».a22, «oug-2021-92».a23, «oug-2021-92».a24, «oug-2021-92».a25, «oug-2021-92».a26, «oug-2021-92».a27, «oug-2021-92».a28, «oug-2021-92».a29, «oug-2021-92».a30, «oug-2021-92».a31, «oug-2021-92».a32, «oug-2021-92».a33, «oug-2021-92».a34, «oug-2021-92».a35, «oug-2021-92».a36, «oug-2021-92».a37, «oug-2021-92».a38, «oug-2021-92».a39, «oug-2021-92».a40, «oug-2021-92».a41, «oug-2021-92».a42, «oug-2021-92».a43, «oug-2021-92».a44, «oug-2021-92».a45, «oug-2021-92».a46, «oug-2021-92».a47, «oug-2021-92».a48, «oug-2021-92».a49, «oug-2021-92».a50, «oug-2021-92».a51, «oug-2021-92».a52, «oug-2021-92».a53, «oug-2021-92».a54, «oug-2021-92».a55, «oug-2021-92».a56, «oug-2021-92».a57, «oug-2021-92».a58, «oug-2021-92».a59, «oug-2021-92».a60, «oug-2021-92».a61, «oug-2021-92».a62, «oug-2021-92».a63, «oug-2021-92».a64, «oug-2021-92».a65, «oug-2021-92».a66, «oug-2021-92».a67, «oug-2021-92».a68, «oug-2021-92».a69, «oug-2021-92».a70]⟩

noncomputable def «oug-2021-93».act : Act := ⟨"oug-2021-93", .unconsolidated, 2021, []⟩

noncomputable def «oug-2021-94».act : Act := ⟨"oug-2021-94", .spent, 2021, []⟩

noncomputable def «oug-2021-95».act : Act := ⟨"oug-2021-95", .spent, 2021, []⟩

noncomputable def «oug-2021-96».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-96».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-96».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-96».act : Act := ⟨"oug-2021-96", .inForce, 2021, [«oug-2021-96».a0, «oug-2021-96».a1, «oug-2021-96».a2]⟩

noncomputable def «oug-2021-99».act : Act := ⟨"oug-2021-99", .spent, 2021, []⟩

noncomputable def «oug-2021-100».act : Act := ⟨"oug-2021-100", .spent, 2021, []⟩

noncomputable def «oug-2021-101».act : Act := ⟨"oug-2021-101", .spent, 2021, []⟩

noncomputable def «oug-2021-102».act : Act := ⟨"oug-2021-102", .spent, 2021, []⟩

noncomputable def «oug-2021-103».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-103».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-103».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2021-103».act : Act := ⟨"oug-2021-103", .inForce, 2021, [«oug-2021-103».a0, «oug-2021-103».a1, «oug-2021-103».a2]⟩

noncomputable def «oug-2021-104».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2021-104».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-g/pct-1", .inForce), ("lit-g/pct-2", .inForce), ("lit-g/pct-3", .inForce), ("lit-g/pct-4", .inForce), ("lit-g/pct-5", .inForce), ("lit-g/pct-6", .inForce), ("lit-h", .inForce), ("lit-h/pct-1", .inForce), ("lit-h/pct-2", .inForce), ("lit-h/pct-3", .inForce), ("lit-i", .inForce), ("lit-i/pct-1", .inForce), ("lit-i/pct-2", .inForce), ("lit-i/pct-3", .inForce), ("lit-i/pct-4", .inForce), ("lit-j", .inForce), ("lit-k", .inForce), ("lit-l", .inForce), ("lit-m", .inForce)]⟩
noncomputable def «oug-2021-104».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-4/lit-e", .inForce), ("alin-4/lit-f", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-5/lit-d", .inForce), ("alin-5/lit-e", .inForce), ("alin-5/lit-f", .inForce), ("alin-5/lit-g", .inForce), ("alin-5/lit-h", .inForce), ("alin-5/lit-i", .inForce), ("alin-5/lit-j", .inForce), ("alin-5/lit-k", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2021-104».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce)]⟩
noncomputable def «oug-2021-104».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-a/pct-1", .inForce), ("lit-a/pct-2", .inForce), ("lit-a/pct-3", .inForce), ("lit-a/pct-4", .inForce), ("lit-a/pct-5", .inForce), ("lit-a/pct-6", .inForce), ("lit-a/pct-7", .inForce), ("lit-a/pct-8", .inForce), ("lit-a/pct-9", .inForce), ("lit-b", .inForce), ("lit-b/pct-1", .inForce), ("lit-b/pct-2", .inForce), ("lit-b/pct-3", .inForce), ("lit-b/pct-4", .inForce), ("lit-b/pct-5", .inForce), ("lit-b/pct-6", .inForce), ("lit-b/pct-7", .inForce), ("lit-c", .inForce), ("lit-c/pct-1", .inForce), ("lit-c/pct-2", .inForce), ("lit-c/pct-3", .inForce), ("lit-c/pct-4", .inForce), ("lit-c/pct-5", .inForce), ("lit-c/pct-6", .inForce), ("lit-c/pct-7", .inForce), ("lit-c/pct-8", .inForce), ("lit-c/pct-9", .inForce), ("lit-c/pct-10", .inForce), ("lit-c/pct-11", .inForce), ("lit-c/pct-12", .inForce), ("lit-d", .inForce), ("lit-d/pct-1", .inForce), ("lit-d/pct-2", .inForce), ("lit-e", .inForce), ("lit-e/pct-1", .inForce), ("lit-e/pct-2", .inForce), ("lit-f", .inForce), ("lit-f/pct-1", .inForce), ("lit-f/pct-2", .inForce), ("lit-g", .inForce), ("lit-g/pct-1", .inForce), ("lit-g/pct-2", .inForce), ("lit-g/pct-3", .inForce), ("lit-g/pct-4", .inForce), ("lit-g/pct-5", .inForce), ("lit-h", .inForce), ("lit-h/pct-1", .inForce), ("lit-h/pct-2", .inForce), ("lit-h/pct-3", .inForce), ("lit-h/pct-4", .inForce), ("lit-h/pct-5", .inForce), ("lit-h/pct-6", .inForce), ("lit-h/pct-7", .inForce), ("lit-h/pct-8", .inForce), ("lit-h/pct-9", .inForce), ("lit-h/pct-10", .inForce), ("lit-i", .inForce), ("lit-i/pct-1", .inForce), ("lit-i/pct-2", .inForce), ("lit-i/pct-3", .inForce), ("lit-i/pct-4", .inForce), ("lit-i/pct-5", .inForce), ("lit-j", .inForce), ("lit-j/pct-1", .inForce), ("lit-j/pct-2", .inForce), ("lit-k", .inForce), ("lit-l", .inForce), ("lit-l/pct-1", .inForce), ("lit-l/pct-2", .inForce), ("lit-l/pct-3", .inForce), ("lit-l/pct-4", .inForce), ("lit-l/pct-5", .inForce), ("lit-l/pct-6", .inForce), ("lit-l/pct-7", .inForce), ("lit-m", .inForce), ("lit-n", .inForce), ("lit-o", .inForce), ("lit-o/pct-1", .inForce), ("lit-o/pct-2", .inForce), ("lit-o/pct-3", .inForce), ("lit-p", .inForce), ("lit-p/pct-1", .inForce), ("lit-p/pct-2", .inForce), ("lit-q", .inForce), ("lit-q/pct-1", .inForce), ("lit-q/pct-2", .inForce), ("lit-q/pct-3", .inForce), ("lit-q/pct-4", .inForce), ("lit-r", .inForce), ("lit-r/pct-1", .inForce), ("lit-r/pct-2", .inForce), ("lit-r/pct-3", .inForce), ("lit-r/pct-4", .inForce), ("lit-r/pct-5", .inForce), ("lit-s", .inForce), ("lit-s/pct-1", .inForce), ("lit-s/pct-2", .inForce)]⟩
noncomputable def «oug-2021-104».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-5/lit-d", .inForce), ("alin-5/lit-e", .inForce), ("alin-5/lit-f", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2021-104».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2021-104».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-104».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce), ("alin-2/lit-i", .inForce), ("alin-2/lit-j", .inForce), ("alin-2/lit-k", .inForce), ("alin-2/lit-l", .inForce), ("alin-2/lit-m", .inForce), ("alin-2/lit-n", .inForce), ("alin-2/lit-o", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-5/lit-d", .inForce), ("alin-5/lit-e", .inForce), ("alin-5/lit-f", .inForce), ("alin-5/lit-g", .inForce), ("alin-5/lit-h", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2021-104».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce)]⟩
noncomputable def «oug-2021-104».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce), ("alin-2/lit-i", .inForce), ("alin-2/lit-j", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-104».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-104».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce)]⟩
noncomputable def «oug-2021-104».a13 : Art := ⟨"14", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-104».a14 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-104».a15 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-104».a16 : Art := ⟨"17", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-104».a17 : Art := ⟨"18", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2021-104».a18 : Art := ⟨"19", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce), ("alin-13", .inForce), ("alin-14", .inForce), ("alin-15", .inForce), ("alin-16", .inForce), ("alin-17", .inForce), ("alin-18", .inForce), ("alin-19", .inForce), ("alin-20", .inForce)]⟩
noncomputable def «oug-2021-104».a19 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-8^1", .inForce), ("alin-9", .inForce), ("alin-10", .inForce)]⟩
noncomputable def «oug-2021-104».act : Act := ⟨"oug-2021-104", .inForce, 2021, [«oug-2021-104».a0, «oug-2021-104».a1, «oug-2021-104».a2, «oug-2021-104».a3, «oug-2021-104».a4, «oug-2021-104».a5, «oug-2021-104».a6, «oug-2021-104».a7, «oug-2021-104».a8, «oug-2021-104».a9, «oug-2021-104».a10, «oug-2021-104».a11, «oug-2021-104».a12, «oug-2021-104».a13, «oug-2021-104».a14, «oug-2021-104».a15, «oug-2021-104».a16, «oug-2021-104».a17, «oug-2021-104».a18, «oug-2021-104».a19]⟩

noncomputable def «oug-2021-105».act : Act := ⟨"oug-2021-105", .spent, 2021, []⟩

noncomputable def «oug-2021-106».act : Act := ⟨"oug-2021-106", .unconsolidated, 2021, []⟩

noncomputable def «oug-2021-107».act : Act := ⟨"oug-2021-107", .spent, 2021, []⟩

noncomputable def «oug-2021-109».act : Act := ⟨"oug-2021-109", .unconsolidated, 2021, []⟩

noncomputable def «oug-2021-110».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2^1", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-4/lit-e", .inForce), ("alin-4/lit-f", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-6/lit-a", .inForce), ("alin-6/lit-b", .inForce), ("alin-6/lit-c", .inForce)]⟩
noncomputable def «oug-2021-110».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-110».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce)]⟩
noncomputable def «oug-2021-110».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-110».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-4", .inForce), ("alin-4^1", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2021-110».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2021-110».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce)]⟩
noncomputable def «oug-2021-110».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-110».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-110».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-110».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-110».a11 : Art := ⟨"12", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-110».act : Act := ⟨"oug-2021-110", .inForce, 2021, [«oug-2021-110».a0, «oug-2021-110».a1, «oug-2021-110».a2, «oug-2021-110».a3, «oug-2021-110».a4, «oug-2021-110».a5, «oug-2021-110».a6, «oug-2021-110».a7, «oug-2021-110».a8, «oug-2021-110».a9, «oug-2021-110».a10, «oug-2021-110».a11]⟩

noncomputable def «oug-2021-111».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce), ("alin-13", .inForce), ("alin-14", .inForce)]⟩
noncomputable def «oug-2021-111».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-111».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-111».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-111».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2021-111».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-8/lit-a", .inForce), ("alin-8/lit-b", .inForce), ("alin-8/lit-c", .inForce)]⟩
noncomputable def «oug-2021-111».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2021-111».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-111».a8 : Art := ⟨"9", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-111».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2021-111».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-111».act : Act := ⟨"oug-2021-111", .inForce, 2021, [«oug-2021-111».a0, «oug-2021-111».a1, «oug-2021-111».a2, «oug-2021-111».a3, «oug-2021-111».a4, «oug-2021-111».a5, «oug-2021-111».a6, «oug-2021-111».a7, «oug-2021-111».a8, «oug-2021-111».a9, «oug-2021-111».a10]⟩

noncomputable def «oug-2021-112».act : Act := ⟨"oug-2021-112", .spent, 2021, []⟩

noncomputable def «oug-2021-113».act : Act := ⟨"oug-2021-113", .spent, 2021, []⟩

noncomputable def «oug-2021-114».act : Act := ⟨"oug-2021-114", .spent, 2021, []⟩

noncomputable def «oug-2021-115».act : Act := ⟨"oug-2021-115", .spent, 2021, []⟩

noncomputable def «oug-2021-116».act : Act := ⟨"oug-2021-116", .spent, 2021, []⟩

noncomputable def «oug-2021-117».act : Act := ⟨"oug-2021-117", .spent, 2021, []⟩

noncomputable def «oug-2021-118».act : Act := ⟨"oug-2021-118", .spent, 2021, []⟩

noncomputable def «oug-2021-120».act : Act := ⟨"oug-2021-120", .spent, 2021, []⟩

noncomputable def «oug-2021-121».act : Act := ⟨"oug-2021-121", .spent, 2021, []⟩

noncomputable def «oug-2021-124».act : Act := ⟨"oug-2021-124", .spent, 2021, []⟩

noncomputable def «oug-2021-125».act : Act := ⟨"oug-2021-125", .spent, 2021, []⟩

noncomputable def «oug-2021-126».act : Act := ⟨"oug-2021-126", .spent, 2021, []⟩

noncomputable def «oug-2021-127».act : Act := ⟨"oug-2021-127", .spent, 2021, []⟩

noncomputable def «oug-2021-128».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-128».act : Act := ⟨"oug-2021-128", .inForce, 2021, [«oug-2021-128».a0]⟩

noncomputable def «oug-2021-129».act : Act := ⟨"oug-2021-129", .repealed, 2021, []⟩

noncomputable def «oug-2021-130».act : Act := ⟨"oug-2021-130", .spent, 2021, []⟩

noncomputable def «oug-2021-131».act : Act := ⟨"oug-2021-131", .spent, 2021, []⟩

noncomputable def «oug-2021-132».act : Act := ⟨"oug-2021-132", .unconsolidated, 2021, []⟩

noncomputable def «oug-2021-133».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-133».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-4/lit-e", .inForce), ("alin-4/lit-f", .inForce), ("alin-4/lit-g", .inForce), ("alin-4/lit-h", .inForce), ("alin-4/lit-i", .inForce), ("alin-4/lit-j", .inForce), ("alin-4/lit-k", .inForce), ("alin-4/lit-l", .inForce), ("alin-4/lit-m", .inForce), ("alin-4/lit-n", .inForce), ("alin-4/lit-o", .inForce), ("alin-4/lit-p", .inForce), ("alin-4/lit-q", .inForce), ("alin-4/lit-r", .inForce), ("alin-4/lit-s", .inForce), ("alin-4/lit-ș", .inForce), ("alin-4/lit-t", .inForce), ("alin-4/lit-ț", .inForce)]⟩
noncomputable def «oug-2021-133».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-133».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-133».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-133».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-133».a6 : Art := ⟨"7^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-133».a7 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce), ("alin-13", .inForce), ("alin-14", .inForce), ("alin-15", .inForce)]⟩
noncomputable def «oug-2021-133».a8 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-133».a9 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-1^2", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-133».a10 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2021-133».a11 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-1/lit-k", .inForce), ("alin-1/lit-l", .inForce), ("alin-1/lit-m", .inForce), ("alin-1/lit-n", .inForce), ("alin-1/lit-o", .inForce), ("alin-1/lit-p", .inForce), ("alin-1/lit-q", .inForce), ("alin-1/lit-r", .inForce), ("alin-1/lit-s", .inForce), ("alin-1/lit-ș", .inForce), ("alin-1/lit-t", .inForce), ("alin-1/lit-ț", .inForce), ("alin-1/lit-u", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-133».a12 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-1/lit-k", .inForce), ("alin-1/lit-l", .inForce), ("alin-1/lit-m", .inForce), ("alin-1/lit-n", .inForce), ("alin-1/lit-o", .inForce), ("alin-1/lit-p", .inForce), ("alin-1/lit-q", .inForce), ("alin-1/lit-r", .inForce), ("alin-1/lit-s", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-133».a13 : Art := ⟨"13", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «oug-2021-133».a14 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2021-133».a15 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-133».a16 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-133».a17 : Art := ⟨"17", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-133».a18 : Art := ⟨"18", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-7^1", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce)]⟩
noncomputable def «oug-2021-133».a19 : Art := ⟨"19", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-133».a20 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce), ("alin-13", .inForce), ("alin-14", .inForce), ("alin-15", .inForce)]⟩
noncomputable def «oug-2021-133».a21 : Art := ⟨"21", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-133».a22 : Art := ⟨"22", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2^1", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce), ("alin-13", .inForce)]⟩
noncomputable def «oug-2021-133».a23 : Art := ⟨"23", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-133».a24 : Art := ⟨"24", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-133».a25 : Art := ⟨"25", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2021-133».a26 : Art := ⟨"26", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-133».a27 : Art := ⟨"27", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-133».a28 : Art := ⟨"28", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-133».a29 : Art := ⟨"29^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-133».a30 : Art := ⟨"29^2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-133».a31 : Art := ⟨"29^3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-133».a32 : Art := ⟨"29", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-133».a33 : Art := ⟨"30", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-133».a34 : Art := ⟨"31", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2021-133».a35 : Art := ⟨"32", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-133».a36 : Art := ⟨"33", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-133».a37 : Art := ⟨"34", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-133».a38 : Art := ⟨"35", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-133».a39 : Art := ⟨"36", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-133».a40 : Art := ⟨"37", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-133».a41 : Art := ⟨"38", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-133».a42 : Art := ⟨"39", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-133».a43 : Art := ⟨"40", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-133».act : Act := ⟨"oug-2021-133", .inForce, 2021, [«oug-2021-133».a0, «oug-2021-133».a1, «oug-2021-133».a2, «oug-2021-133».a3, «oug-2021-133».a4, «oug-2021-133».a5, «oug-2021-133».a6, «oug-2021-133».a7, «oug-2021-133».a8, «oug-2021-133».a9, «oug-2021-133».a10, «oug-2021-133».a11, «oug-2021-133».a12, «oug-2021-133».a13, «oug-2021-133».a14, «oug-2021-133».a15, «oug-2021-133».a16, «oug-2021-133».a17, «oug-2021-133».a18, «oug-2021-133».a19, «oug-2021-133».a20, «oug-2021-133».a21, «oug-2021-133».a22, «oug-2021-133».a23, «oug-2021-133».a24, «oug-2021-133».a25, «oug-2021-133».a26, «oug-2021-133».a27, «oug-2021-133».a28, «oug-2021-133».a29, «oug-2021-133».a30, «oug-2021-133».a31, «oug-2021-133».a32, «oug-2021-133».a33, «oug-2021-133».a34, «oug-2021-133».a35, «oug-2021-133».a36, «oug-2021-133».a37, «oug-2021-133».a38, «oug-2021-133».a39, «oug-2021-133».a40, «oug-2021-133».a41, «oug-2021-133».a42, «oug-2021-133».a43]⟩

noncomputable def «oug-2021-134».act : Act := ⟨"oug-2021-134", .unconsolidated, 2021, []⟩

noncomputable def «oug-2021-135».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2021-135».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-135».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-135».act : Act := ⟨"oug-2021-135", .inForce, 2021, [«oug-2021-135».a0, «oug-2021-135».a1, «oug-2021-135».a2]⟩

noncomputable def «oug-2021-136».act : Act := ⟨"oug-2021-136", .spent, 2021, []⟩

noncomputable def «oug-2021-138».act : Act := ⟨"oug-2021-138", .spent, 2021, []⟩

noncomputable def «oug-2021-139».act : Act := ⟨"oug-2021-139", .spent, 2021, []⟩

noncomputable def «oug-2021-140».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-140».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-1/lit-a", .inForce), ("pct-1/lit-b", .inForce), ("pct-1/lit-c", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-16/lit-a", .inForce), ("pct-16/lit-b", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce)]⟩
noncomputable def «oug-2021-140».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-6/lit-a", .inForce), ("alin-6/lit-b", .inForce), ("alin-6/lit-c", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2021-140».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-140».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «oug-2021-140».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-140».a6 : Art := ⟨"7", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2021-140».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-140».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-140».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-140».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2021-140».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2021-140».a12 : Art := ⟨"13", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-140».a13 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce)]⟩
noncomputable def «oug-2021-140».a14 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-7/lit-a", .inForce), ("alin-7/lit-b", .inForce), ("alin-7/lit-c", .inForce), ("alin-7/lit-d", .inForce), ("alin-7/lit-e", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce)]⟩
noncomputable def «oug-2021-140».a15 : Art := ⟨"16", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-140».a16 : Art := ⟨"17", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-140».a17 : Art := ⟨"18", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2021-140».a18 : Art := ⟨"19", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-140».a19 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-140».act : Act := ⟨"oug-2021-140", .inForce, 2021, [«oug-2021-140».a0, «oug-2021-140».a1, «oug-2021-140».a2, «oug-2021-140».a3, «oug-2021-140».a4, «oug-2021-140».a5, «oug-2021-140».a6, «oug-2021-140».a7, «oug-2021-140».a8, «oug-2021-140».a9, «oug-2021-140».a10, «oug-2021-140».a11, «oug-2021-140».a12, «oug-2021-140».a13, «oug-2021-140».a14, «oug-2021-140».a15, «oug-2021-140».a16, «oug-2021-140».a17, «oug-2021-140».a18, «oug-2021-140».a19]⟩

noncomputable def «oug-2021-141».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce)]⟩
noncomputable def «oug-2021-141».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-13/lit-a", .inForce), ("pct-13/lit-b", .inForce), ("pct-14", .inForce)]⟩
noncomputable def «oug-2021-141».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce), ("alin-2/lit-i", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce)]⟩
noncomputable def «oug-2021-141».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce)]⟩
noncomputable def «oug-2021-141».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-141».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «oug-2021-141».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2021-141».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2021-141».a8 : Art := ⟨"9", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-141».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-141».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2021-141».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-141».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-4/lit-e", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce)]⟩
noncomputable def «oug-2021-141».a13 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-141».a14 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2021-141».a15 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2021-141».a16 : Art := ⟨"17", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-141».a17 : Art := ⟨"18", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2021-141».a18 : Art := ⟨"19", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-141».a19 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-5/lit-d", .inForce), ("alin-5/lit-e", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2021-141».a20 : Art := ⟨"21", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2021-141».a21 : Art := ⟨"22", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-141».a22 : Art := ⟨"23", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-141».a23 : Art := ⟨"24", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-141».a24 : Art := ⟨"25", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2021-141».a25 : Art := ⟨"26", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2021-141».act : Act := ⟨"oug-2021-141", .inForce, 2021, [«oug-2021-141».a0, «oug-2021-141».a1, «oug-2021-141».a2, «oug-2021-141».a3, «oug-2021-141».a4, «oug-2021-141».a5, «oug-2021-141».a6, «oug-2021-141».a7, «oug-2021-141».a8, «oug-2021-141».a9, «oug-2021-141».a10, «oug-2021-141».a11, «oug-2021-141».a12, «oug-2021-141».a13, «oug-2021-141».a14, «oug-2021-141».a15, «oug-2021-141».a16, «oug-2021-141».a17, «oug-2021-141».a18, «oug-2021-141».a19, «oug-2021-141».a20, «oug-2021-141».a21, «oug-2021-141».a22, «oug-2021-141».a23, «oug-2021-141».a24, «oug-2021-141».a25]⟩

noncomputable def «oug-2021-142».act : Act := ⟨"oug-2021-142", .spent, 2021, []⟩

noncomputable def «oug-2021-143».act : Act := ⟨"oug-2021-143", .spent, 2021, []⟩

noncomputable def «oug-2021-144».act : Act := ⟨"oug-2021-144", .spent, 2021, []⟩

end RoLaw.S.oug_2021
