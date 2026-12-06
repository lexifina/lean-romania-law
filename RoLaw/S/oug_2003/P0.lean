import RoLaw.Kernel.Basic

namespace RoLaw.S.oug_2003
open RoLaw

noncomputable def «oug-2003-1».act : Act := ⟨"oug-2003-1", .unknown, 2003, []⟩

noncomputable def «oug-2003-2».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-2».act : Act := ⟨"oug-2003-2", .inForce, 2003, [«oug-2003-2».a0]⟩

noncomputable def «oug-2003-3».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-3».act : Act := ⟨"oug-2003-3", .inForce, 2003, [«oug-2003-3».a0]⟩

noncomputable def «oug-2003-4».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-4».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-4».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-4».act : Act := ⟨"oug-2003-4", .inForce, 2003, [«oug-2003-4».a0, «oug-2003-4».a1, «oug-2003-4».a2]⟩

noncomputable def «oug-2003-6».act : Act := ⟨"oug-2003-6", .repealed, 2003, []⟩

noncomputable def «oug-2003-7».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-7».act : Act := ⟨"oug-2003-7", .inForce, 2003, [«oug-2003-7».a0]⟩

noncomputable def «oug-2003-8».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2003-8».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2003-8».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-8».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5^1", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2003-8».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-8».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-8».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-1^2", .inForce), ("alin-1^2/lit-a", .inForce), ("alin-1^2/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2003-8».a7 : Art := ⟨"8", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2003-8».a8 : Art := ⟨"9", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-8».a9 : Art := ⟨"10^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2003-8».a10 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2003-8».a11 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-8».a12 : Art := ⟨"12", .inForce, [("alin-0", .inForce), ("pct-1", .repealed), ("pct-2", .repealed), ("pct-3", .repealed), ("pct-4", .inForce)]⟩
noncomputable def «oug-2003-8».a13 : Art := ⟨"13", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2003-8».a14 : Art := ⟨"14", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2003-8».a15 : Art := ⟨"15^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-8».a16 : Art := ⟨"15", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-8».a17 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-8».act : Act := ⟨"oug-2003-8", .inForce, 2003, [«oug-2003-8».a0, «oug-2003-8».a1, «oug-2003-8».a2, «oug-2003-8».a3, «oug-2003-8».a4, «oug-2003-8».a5, «oug-2003-8».a6, «oug-2003-8».a7, «oug-2003-8».a8, «oug-2003-8».a9, «oug-2003-8».a10, «oug-2003-8».a11, «oug-2003-8».a12, «oug-2003-8».a13, «oug-2003-8».a14, «oug-2003-8».a15, «oug-2003-8».a16, «oug-2003-8».a17]⟩

noncomputable def «oug-2003-9».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce)]⟩
noncomputable def «oug-2003-9».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2003-9».a2 : Art := ⟨"III", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2003-9».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-9».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-9».act : Act := ⟨"oug-2003-9", .inForce, 2003, [«oug-2003-9».a0, «oug-2003-9».a1, «oug-2003-9».a2, «oug-2003-9».a3, «oug-2003-9».a4]⟩

noncomputable def «oug-2003-10».a0 : Art := ⟨"unic", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-10».act : Act := ⟨"oug-2003-10", .inForce, 2003, [«oug-2003-10».a0]⟩

noncomputable def «oug-2003-11».act : Act := ⟨"oug-2003-11", .spent, 2003, []⟩

noncomputable def «oug-2003-12».act : Act := ⟨"oug-2003-12", .unknown, 2003, []⟩

noncomputable def «oug-2003-13».act : Act := ⟨"oug-2003-13", .unconsolidated, 2003, []⟩

noncomputable def «oug-2003-14».act : Act := ⟨"oug-2003-14", .spent, 2003, []⟩

noncomputable def «oug-2003-15».act : Act := ⟨"oug-2003-15", .spent, 2003, []⟩

noncomputable def «oug-2003-16».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-15^1", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-17^1", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-24^1", .inForce)]⟩
noncomputable def «oug-2003-16».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-16».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-16».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-16».act : Act := ⟨"oug-2003-16", .inForce, 2003, [«oug-2003-16».a0, «oug-2003-16».a1, «oug-2003-16».a2, «oug-2003-16».a3]⟩

noncomputable def «oug-2003-17».act : Act := ⟨"oug-2003-17", .unknown, 2003, []⟩

noncomputable def «oug-2003-18».act : Act := ⟨"oug-2003-18", .spent, 2003, []⟩

noncomputable def «oug-2003-19».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-19».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-19».a2 : Art := ⟨"3^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-19».a3 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-a", .inForce)]⟩
noncomputable def «oug-2003-19».act : Act := ⟨"oug-2003-19", .inForce, 2003, [«oug-2003-19».a0, «oug-2003-19».a1, «oug-2003-19».a2, «oug-2003-19».a3]⟩

noncomputable def «oug-2003-20».act : Act := ⟨"oug-2003-20", .unconsolidated, 2003, []⟩

noncomputable def «oug-2003-21».act : Act := ⟨"oug-2003-21", .spent, 2003, []⟩

noncomputable def «oug-2003-22».act : Act := ⟨"oug-2003-22", .repealed, 2003, []⟩

noncomputable def «oug-2003-23».act : Act := ⟨"oug-2003-23", .repealed, 2003, []⟩

noncomputable def «oug-2003-24».act : Act := ⟨"oug-2003-24", .spent, 2003, []⟩

noncomputable def «oug-2003-25».act : Act := ⟨"oug-2003-25", .spent, 2003, []⟩

noncomputable def «oug-2003-26».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-26».act : Act := ⟨"oug-2003-26", .inForce, 2003, [«oug-2003-26».a0]⟩

noncomputable def «oug-2003-27».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce)]⟩
noncomputable def «oug-2003-27».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-27».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-27».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2003-27».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-27».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3^1", .inForce), ("alin-3^2", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2003-27».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-27».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2003-27».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2003-27».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-27».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-27».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-27».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-27».a13 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-27».a14 : Art := ⟨"15^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-27».a15 : Art := ⟨"15^2", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2003-27».a16 : Art := ⟨"15", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-27».a17 : Art := ⟨"16^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-27».a18 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-27».a19 : Art := ⟨"17", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-27».a20 : Art := ⟨"18", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-27».act : Act := ⟨"oug-2003-27", .inForce, 2003, [«oug-2003-27».a0, «oug-2003-27».a1, «oug-2003-27».a2, «oug-2003-27».a3, «oug-2003-27».a4, «oug-2003-27».a5, «oug-2003-27».a6, «oug-2003-27».a7, «oug-2003-27».a8, «oug-2003-27».a9, «oug-2003-27».a10, «oug-2003-27».a11, «oug-2003-27».a12, «oug-2003-27».a13, «oug-2003-27».a14, «oug-2003-27».a15, «oug-2003-27».a16, «oug-2003-27».a17, «oug-2003-27».a18, «oug-2003-27».a19, «oug-2003-27».a20]⟩

noncomputable def «oug-2003-28».act : Act := ⟨"oug-2003-28", .unconsolidated, 2003, []⟩

noncomputable def «oug-2003-29».act : Act := ⟨"oug-2003-29", .spent, 2003, []⟩

noncomputable def «oug-2003-30».act : Act := ⟨"oug-2003-30", .repealed, 2003, []⟩

noncomputable def «oug-2003-31».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-31».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-31».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2003-31».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-31».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-31».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-31».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-31».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2003-31».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-31».a9 : Art := ⟨"10", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce)]⟩
noncomputable def «oug-2003-31».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-31».a11 : Art := ⟨"12", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-31».act : Act := ⟨"oug-2003-31", .inForce, 2003, [«oug-2003-31».a0, «oug-2003-31».a1, «oug-2003-31».a2, «oug-2003-31».a3, «oug-2003-31».a4, «oug-2003-31».a5, «oug-2003-31».a6, «oug-2003-31».a7, «oug-2003-31».a8, «oug-2003-31».a9, «oug-2003-31».a10, «oug-2003-31».a11]⟩

noncomputable def «oug-2003-32».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-32».act : Act := ⟨"oug-2003-32", .inForce, 2003, [«oug-2003-32».a0]⟩

noncomputable def «oug-2003-33».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-33».act : Act := ⟨"oug-2003-33", .inForce, 2003, [«oug-2003-33».a0]⟩

noncomputable def «oug-2003-34».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce)]⟩
noncomputable def «oug-2003-34».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-34».act : Act := ⟨"oug-2003-34", .inForce, 2003, [«oug-2003-34».a0, «oug-2003-34».a1]⟩

noncomputable def «oug-2003-35».act : Act := ⟨"oug-2003-35", .repealed, 2003, []⟩

noncomputable def «oug-2003-36».act : Act := ⟨"oug-2003-36", .repealed, 2003, []⟩

noncomputable def «oug-2003-37».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-37».act : Act := ⟨"oug-2003-37", .inForce, 2003, [«oug-2003-37».a0]⟩

noncomputable def «oug-2003-39».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-39».act : Act := ⟨"oug-2003-39", .inForce, 2003, [«oug-2003-39».a0]⟩

noncomputable def «oug-2003-40».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2003-40».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-40».act : Act := ⟨"oug-2003-40", .inForce, 2003, [«oug-2003-40».a0, «oug-2003-40».a1]⟩

noncomputable def «oug-2003-41».act : Act := ⟨"oug-2003-41", .unconsolidated, 2003, []⟩

noncomputable def «oug-2003-42».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-42».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-42».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-42».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-42».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-42».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-42».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-42».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-42».act : Act := ⟨"oug-2003-42", .inForce, 2003, [«oug-2003-42».a0, «oug-2003-42».a1, «oug-2003-42».a2, «oug-2003-42».a3, «oug-2003-42».a4, «oug-2003-42».a5, «oug-2003-42».a6, «oug-2003-42».a7]⟩

noncomputable def «oug-2003-43».act : Act := ⟨"oug-2003-43", .spent, 2003, []⟩

noncomputable def «oug-2003-44».act : Act := ⟨"oug-2003-44", .spent, 2003, []⟩

noncomputable def «oug-2003-45».act : Act := ⟨"oug-2003-45", .repealed, 2003, []⟩

noncomputable def «oug-2003-47».act : Act := ⟨"oug-2003-47", .spent, 2003, []⟩

noncomputable def «oug-2003-48».a0 : Art := ⟨"I", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2003-48».a1 : Art := ⟨"II", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2003-48».a2 : Art := ⟨"III", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2003-48».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2003-48».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-48».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-48».act : Act := ⟨"oug-2003-48", .inForce, 2003, [«oug-2003-48».a0, «oug-2003-48».a1, «oug-2003-48».a2, «oug-2003-48».a3, «oug-2003-48».a4, «oug-2003-48».a5]⟩

noncomputable def «oug-2003-49».act : Act := ⟨"oug-2003-49", .spent, 2003, []⟩

noncomputable def «oug-2003-50».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-50».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-50».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-50».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-50».act : Act := ⟨"oug-2003-50", .inForce, 2003, [«oug-2003-50».a0, «oug-2003-50».a1, «oug-2003-50».a2, «oug-2003-50».a3]⟩

noncomputable def «oug-2003-51».act : Act := ⟨"oug-2003-51", .unconsolidated, 2003, []⟩

noncomputable def «oug-2003-52».act : Act := ⟨"oug-2003-52", .spent, 2003, []⟩

noncomputable def «oug-2003-53».act : Act := ⟨"oug-2003-53", .repealed, 2003, []⟩

noncomputable def «oug-2003-54».act : Act := ⟨"oug-2003-54", .unconsolidated, 2003, []⟩

noncomputable def «oug-2003-55».act : Act := ⟨"oug-2003-55", .spent, 2003, []⟩

noncomputable def «oug-2003-56».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-56».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-56».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2003-56».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-56».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-5/lit-d", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2003-56».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2003-56».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2003-56».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2003-56».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2003-56».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2003-56».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2003-56».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-56».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2003-56».a13 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-56».a14 : Art := ⟨"15", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-56».a15 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-56».act : Act := ⟨"oug-2003-56", .inForce, 2003, [«oug-2003-56».a0, «oug-2003-56».a1, «oug-2003-56».a2, «oug-2003-56».a3, «oug-2003-56».a4, «oug-2003-56».a5, «oug-2003-56».a6, «oug-2003-56».a7, «oug-2003-56».a8, «oug-2003-56».a9, «oug-2003-56».a10, «oug-2003-56».a11, «oug-2003-56».a12, «oug-2003-56».a13, «oug-2003-56».a14, «oug-2003-56».a15]⟩

noncomputable def «oug-2003-57».act : Act := ⟨"oug-2003-57", .spent, 2003, []⟩

noncomputable def «oug-2003-59».act : Act := ⟨"oug-2003-59", .unconsolidated, 2003, []⟩

noncomputable def «oug-2003-60».act : Act := ⟨"oug-2003-60", .unconsolidated, 2003, []⟩

noncomputable def «oug-2003-61».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-61».act : Act := ⟨"oug-2003-61", .inForce, 2003, [«oug-2003-61».a0]⟩

noncomputable def «oug-2003-62».act : Act := ⟨"oug-2003-62", .unconsolidated, 2003, []⟩

noncomputable def «oug-2003-63».act : Act := ⟨"oug-2003-63", .repealed, 2003, []⟩

noncomputable def «oug-2003-64».a0 : Art := ⟨"1", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2003-64».a1 : Art := ⟨"2", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2003-64».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-64».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-64».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .repealed), ("alin-6", .repealed)]⟩
noncomputable def «oug-2003-64».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-64».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-4", .repealed)]⟩
noncomputable def «oug-2003-64».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .repealed), ("alin-3", .inForce), ("alin-4", .repealed), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2003-64».a8 : Art := ⟨"9", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2003-64».a9 : Art := ⟨"10", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2003-64».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-64».a11 : Art := ⟨"12", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2003-64».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-64».a13 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2003-64».a14 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .repealed)]⟩
noncomputable def «oug-2003-64».a15 : Art := ⟨"16", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2003-64».a16 : Art := ⟨"17", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-64».a17 : Art := ⟨"18", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2003-64».a18 : Art := ⟨"19", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-64».a19 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-64».a20 : Art := ⟨"21", .inForce, [("alin-0", .inForce), ("lit-a", .repealed), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-c/ln-1", .inForce), ("lit-c/ln-2", .inForce), ("lit-c/ln-3", .inForce), ("lit-c/ln-4", .repealed), ("lit-c/ln-5", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-e/ln-1", .inForce), ("lit-e/ln-2", .inForce), ("lit-e/ln-3", .inForce), ("lit-e/ln-4", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce), ("lit-k", .inForce), ("lit-l", .inForce), ("lit-l/ln-1", .inForce), ("lit-l/ln-2", .inForce), ("lit-m", .repealed), ("lit-n", .repealed)]⟩
noncomputable def «oug-2003-64».a21 : Art := ⟨"22", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-64».a22 : Art := ⟨"23", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-1/lit-a", .inForce), ("pct-1/lit-b", .inForce), ("pct-1/lit-a", .inForce), ("pct-1/lit-b", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-11/lit-a", .inForce), ("pct-11/lit-b", .inForce), ("pct-12", .inForce), ("pct-12/lit-a", .inForce), ("pct-12/lit-b", .inForce), ("pct-13", .inForce), ("pct-13/lit-a", .inForce), ("pct-13/lit-b", .inForce), ("pct-13/lit-c", .inForce), ("pct-13/lit-d", .inForce), ("pct-13/lit-e", .inForce), ("pct-13/lit-f", .inForce), ("pct-13/lit-g", .inForce), ("pct-13/lit-h", .inForce), ("pct-13/lit-i", .inForce), ("pct-13/lit-j", .inForce)]⟩
noncomputable def «oug-2003-64».a23 : Art := ⟨"24", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce)]⟩
noncomputable def «oug-2003-64».a24 : Art := ⟨"25", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce)]⟩
noncomputable def «oug-2003-64».a25 : Art := ⟨"26", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-64».act : Act := ⟨"oug-2003-64", .inForce, 2003, [«oug-2003-64».a0, «oug-2003-64».a1, «oug-2003-64».a2, «oug-2003-64».a3, «oug-2003-64».a4, «oug-2003-64».a5, «oug-2003-64».a6, «oug-2003-64».a7, «oug-2003-64».a8, «oug-2003-64».a9, «oug-2003-64».a10, «oug-2003-64».a11, «oug-2003-64».a12, «oug-2003-64».a13, «oug-2003-64».a14, «oug-2003-64».a15, «oug-2003-64».a16, «oug-2003-64».a17, «oug-2003-64».a18, «oug-2003-64».a19, «oug-2003-64».a20, «oug-2003-64».a21, «oug-2003-64».a22, «oug-2003-64».a23, «oug-2003-64».a24, «oug-2003-64».a25]⟩

noncomputable def «oug-2003-66».act : Act := ⟨"oug-2003-66", .spent, 2003, []⟩

noncomputable def «oug-2003-67».act : Act := ⟨"oug-2003-67", .unconsolidated, 2003, []⟩

noncomputable def «oug-2003-68».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2003-68».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-68».act : Act := ⟨"oug-2003-68", .inForce, 2003, [«oug-2003-68».a0, «oug-2003-68».a1]⟩

noncomputable def «oug-2003-69».act : Act := ⟨"oug-2003-69", .spent, 2003, []⟩

noncomputable def «oug-2003-70».act : Act := ⟨"oug-2003-70", .spent, 2003, []⟩

noncomputable def «oug-2003-71».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-71».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-71».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-71».act : Act := ⟨"oug-2003-71", .inForce, 2003, [«oug-2003-71».a0, «oug-2003-71».a1, «oug-2003-71».a2]⟩

noncomputable def «oug-2003-72».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce)]⟩
noncomputable def «oug-2003-72».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-72».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2003-72».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-72».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-72».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-a/ln-1", .inForce), ("alin-1/lit-a/ln-2", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-b/ln-1", .inForce), ("alin-1/lit-b/ln-2", .inForce), ("alin-1/lit-b/ln-3", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce)]⟩
noncomputable def «oug-2003-72».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-72».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-72».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-72».a9 : Art := ⟨"10", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-72».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-72».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-72».a12 : Art := ⟨"13", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-72».a13 : Art := ⟨"14", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-72».a14 : Art := ⟨"15", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-72».act : Act := ⟨"oug-2003-72", .inForce, 2003, [«oug-2003-72».a0, «oug-2003-72».a1, «oug-2003-72».a2, «oug-2003-72».a3, «oug-2003-72».a4, «oug-2003-72».a5, «oug-2003-72».a6, «oug-2003-72».a7, «oug-2003-72».a8, «oug-2003-72».a9, «oug-2003-72».a10, «oug-2003-72».a11, «oug-2003-72».a12, «oug-2003-72».a13, «oug-2003-72».a14]⟩

noncomputable def «oug-2003-74».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce)]⟩
noncomputable def «oug-2003-74».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-74».act : Act := ⟨"oug-2003-74", .inForce, 2003, [«oug-2003-74».a0, «oug-2003-74».a1]⟩

noncomputable def «oug-2003-76».act : Act := ⟨"oug-2003-76", .spent, 2003, []⟩

noncomputable def «oug-2003-77».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-77».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-77».a2 : Art := ⟨"III", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2003-77».act : Act := ⟨"oug-2003-77", .inForce, 2003, [«oug-2003-77».a0, «oug-2003-77».a1, «oug-2003-77».a2]⟩

noncomputable def «oug-2003-78».act : Act := ⟨"oug-2003-78", .spent, 2003, []⟩

noncomputable def «oug-2003-79».act : Act := ⟨"oug-2003-79", .spent, 2003, []⟩

noncomputable def «oug-2003-80».act : Act := ⟨"oug-2003-80", .unconsolidated, 2003, []⟩

noncomputable def «oug-2003-82».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce)]⟩
noncomputable def «oug-2003-82».act : Act := ⟨"oug-2003-82", .inForce, 2003, [«oug-2003-82».a0]⟩

noncomputable def «oug-2003-83».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce)]⟩
noncomputable def «oug-2003-83».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-83».act : Act := ⟨"oug-2003-83", .inForce, 2003, [«oug-2003-83».a0, «oug-2003-83».a1]⟩

noncomputable def «oug-2003-84».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2003-84».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce)]⟩
noncomputable def «oug-2003-84».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-7/lit-a", .inForce), ("alin-7/lit-b", .inForce), ("alin-7/lit-c", .inForce), ("alin-7/lit-d", .inForce), ("alin-7/lit-e", .inForce), ("alin-8", .inForce), ("alin-8/lit-a", .inForce), ("alin-8/lit-b", .inForce), ("alin-8/lit-c", .inForce), ("alin-9", .inForce), ("alin-9/lit-a", .inForce), ("alin-9/lit-b", .inForce), ("alin-9/lit-c", .inForce), ("alin-9/lit-d", .inForce), ("alin-9/lit-e", .inForce), ("alin-9/lit-f", .inForce), ("alin-9/lit-g", .inForce), ("alin-9/lit-h", .inForce), ("alin-9/lit-i", .inForce), ("alin-9/lit-j", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce), ("alin-13", .inForce)]⟩
noncomputable def «oug-2003-84».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-2", .inForce), ("alin-2/ln-1", .inForce), ("alin-2/ln-2", .inForce), ("alin-2/ln-3", .inForce), ("alin-2/ln-4", .inForce), ("alin-2/ln-5", .inForce), ("alin-2/ln-6", .inForce), ("alin-2/ln-7", .inForce), ("alin-2/ln-8", .inForce), ("alin-2/ln-9", .inForce), ("alin-2/ln-10", .inForce), ("alin-2/ln-11", .inForce), ("alin-2/ln-12", .inForce), ("alin-2/ln-13", .inForce), ("alin-2/ln-14", .inForce), ("alin-2/ln-15", .inForce), ("alin-2/ln-16", .inForce), ("alin-2/ln-17", .inForce), ("alin-2/ln-18", .inForce), ("alin-2/ln-19", .inForce), ("alin-2/ln-20", .inForce), ("alin-2/ln-21", .inForce), ("alin-2/ln-22", .inForce), ("alin-2/ln-23", .inForce), ("alin-2/ln-24", .inForce), ("alin-2/ln-25", .inForce), ("alin-2/ln-26", .inForce), ("alin-2/ln-27", .inForce), ("alin-2/ln-28", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-84».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-84».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2003-84».a6 : Art := ⟨"7", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-84».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-84».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-84».a9 : Art := ⟨"10", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .repealed), ("lit-c", .inForce)]⟩
noncomputable def «oug-2003-84».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2003-84».a11 : Art := ⟨"12^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2003-84».a12 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2003-84».a13 : Art := ⟨"13", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-84».a14 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-84».a15 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2003-84».a16 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2003-84».a17 : Art := ⟨"17^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-84».a18 : Art := ⟨"17", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-84».a19 : Art := ⟨"18", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-84».a20 : Art := ⟨"19", .inForce, [("alin-0", .inForce), ("ln-1", .inForce)]⟩
noncomputable def «oug-2003-84».act : Act := ⟨"oug-2003-84", .inForce, 2003, [«oug-2003-84».a0, «oug-2003-84».a1, «oug-2003-84».a2, «oug-2003-84».a3, «oug-2003-84».a4, «oug-2003-84».a5, «oug-2003-84».a6, «oug-2003-84».a7, «oug-2003-84».a8, «oug-2003-84».a9, «oug-2003-84».a10, «oug-2003-84».a11, «oug-2003-84».a12, «oug-2003-84».a13, «oug-2003-84».a14, «oug-2003-84».a15, «oug-2003-84».a16, «oug-2003-84».a17, «oug-2003-84».a18, «oug-2003-84».a19, «oug-2003-84».a20]⟩

noncomputable def «oug-2003-85».act : Act := ⟨"oug-2003-85", .unconsolidated, 2003, []⟩

noncomputable def «oug-2003-86».act : Act := ⟨"oug-2003-86", .spent, 2003, []⟩

noncomputable def «oug-2003-87».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-87».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-87».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-87».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-87».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-87».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-87».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-87».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-87».act : Act := ⟨"oug-2003-87", .inForce, 2003, [«oug-2003-87».a0, «oug-2003-87».a1, «oug-2003-87».a2, «oug-2003-87».a3, «oug-2003-87».a4, «oug-2003-87».a5, «oug-2003-87».a6, «oug-2003-87».a7]⟩

noncomputable def «oug-2003-88».act : Act := ⟨"oug-2003-88", .repealed, 2003, []⟩

noncomputable def «oug-2003-90».act : Act := ⟨"oug-2003-90", .spent, 2003, []⟩

noncomputable def «oug-2003-91».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-91».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-91».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2003-91».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1^1", .inForce), ("alin-1^2", .inForce)]⟩
noncomputable def «oug-2003-91».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2003-91».a5 : Art := ⟨"6^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-91».a6 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2003-91».a7 : Art := ⟨"7", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce), ("lit-k", .inForce), ("lit-l", .inForce), ("lit-m", .inForce), ("lit-n", .inForce), ("lit-o", .inForce), ("lit-p", .inForce)]⟩
noncomputable def «oug-2003-91».a8 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-91».a9 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-91».a10 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/ln-1", .inForce)]⟩
noncomputable def «oug-2003-91».a11 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-91».a12 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-91».a13 : Art := ⟨"13", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-91».a14 : Art := ⟨"14", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-91».a15 : Art := ⟨"15", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-91».a16 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-91».a17 : Art := ⟨"17", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-91».a18 : Art := ⟨"19", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-91».a19 : Art := ⟨"20", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-91».a20 : Art := ⟨"21", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-91».act : Act := ⟨"oug-2003-91", .inForce, 2003, [«oug-2003-91».a0, «oug-2003-91».a1, «oug-2003-91».a2, «oug-2003-91».a3, «oug-2003-91».a4, «oug-2003-91».a5, «oug-2003-91».a6, «oug-2003-91».a7, «oug-2003-91».a8, «oug-2003-91».a9, «oug-2003-91».a10, «oug-2003-91».a11, «oug-2003-91».a12, «oug-2003-91».a13, «oug-2003-91».a14, «oug-2003-91».a15, «oug-2003-91».a16, «oug-2003-91».a17, «oug-2003-91».a18, «oug-2003-91».a19, «oug-2003-91».a20]⟩

noncomputable def «oug-2003-92».act : Act := ⟨"oug-2003-92", .spent, 2003, []⟩

noncomputable def «oug-2003-93».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-93».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-93».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-93».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-93».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-93».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-93».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-93».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-93».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2003-93».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2003-93».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2003-93».a11 : Art := ⟨"12", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-93».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/pct-4", .inForce)]⟩
noncomputable def «oug-2003-93».a13 : Art := ⟨"14", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2003-93».act : Act := ⟨"oug-2003-93", .inForce, 2003, [«oug-2003-93».a0, «oug-2003-93».a1, «oug-2003-93».a2, «oug-2003-93».a3, «oug-2003-93».a4, «oug-2003-93».a5, «oug-2003-93».a6, «oug-2003-93».a7, «oug-2003-93».a8, «oug-2003-93».a9, «oug-2003-93».a10, «oug-2003-93».a11, «oug-2003-93».a12, «oug-2003-93».a13]⟩

noncomputable def «oug-2003-94».act : Act := ⟨"oug-2003-94", .spent, 2003, []⟩

noncomputable def «oug-2003-95».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-95».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-95».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-95».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-95».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-95».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2^1", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-95».a6 : Art := ⟨"7", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-95».a7 : Art := ⟨"8", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2003-95».act : Act := ⟨"oug-2003-95", .inForce, 2003, [«oug-2003-95».a0, «oug-2003-95».a1, «oug-2003-95».a2, «oug-2003-95».a3, «oug-2003-95».a4, «oug-2003-95».a5, «oug-2003-95».a6, «oug-2003-95».a7]⟩

noncomputable def «oug-2003-96».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-96».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce)]⟩
noncomputable def «oug-2003-96».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-96».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2003-96».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-96».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-96».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-96».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-96».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-96».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-96».a10 : Art := ⟨"11", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2003-96».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-96».a12 : Art := ⟨"13", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-96».a13 : Art := ⟨"14", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2003-96».a14 : Art := ⟨"15", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-96».a15 : Art := ⟨"16", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-96».a16 : Art := ⟨"17", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2003-96».a17 : Art := ⟨"18", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-96».a18 : Art := ⟨"19", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2003-96».a19 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2003-96».a20 : Art := ⟨"21", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-96».a21 : Art := ⟨"22", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-96».a22 : Art := ⟨"23", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-96».a23 : Art := ⟨"24", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-96».a24 : Art := ⟨"25", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-96».a25 : Art := ⟨"26", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-96».a26 : Art := ⟨"27", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .repealed), ("alin-2/lit-c", .inForce)]⟩
noncomputable def «oug-2003-96».a27 : Art := ⟨"28", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-96».a28 : Art := ⟨"29", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-96».a29 : Art := ⟨"30", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-96».a30 : Art := ⟨"31", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-96».act : Act := ⟨"oug-2003-96", .inForce, 2003, [«oug-2003-96».a0, «oug-2003-96».a1, «oug-2003-96».a2, «oug-2003-96».a3, «oug-2003-96».a4, «oug-2003-96».a5, «oug-2003-96».a6, «oug-2003-96».a7, «oug-2003-96».a8, «oug-2003-96».a9, «oug-2003-96».a10, «oug-2003-96».a11, «oug-2003-96».a12, «oug-2003-96».a13, «oug-2003-96».a14, «oug-2003-96».a15, «oug-2003-96».a16, «oug-2003-96».a17, «oug-2003-96».a18, «oug-2003-96».a19, «oug-2003-96».a20, «oug-2003-96».a21, «oug-2003-96».a22, «oug-2003-96».a23, «oug-2003-96».a24, «oug-2003-96».a25, «oug-2003-96».a26, «oug-2003-96».a27, «oug-2003-96».a28, «oug-2003-96».a29, «oug-2003-96».a30]⟩

noncomputable def «oug-2003-98».a0 : Art := ⟨"I", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2003-98».a1 : Art := ⟨"II^1", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2003-98».a2 : Art := ⟨"II", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2003-98».a3 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-98».act : Act := ⟨"oug-2003-98", .inForce, 2003, [«oug-2003-98».a0, «oug-2003-98».a1, «oug-2003-98».a2, «oug-2003-98».a3]⟩

noncomputable def «oug-2003-99».act : Act := ⟨"oug-2003-99", .spent, 2003, []⟩

noncomputable def «oug-2003-100».act : Act := ⟨"oug-2003-100", .spent, 2003, []⟩

noncomputable def «oug-2003-101».act : Act := ⟨"oug-2003-101", .spent, 2003, []⟩

noncomputable def «oug-2003-102».act : Act := ⟨"oug-2003-102", .spent, 2003, []⟩

noncomputable def «oug-2003-103».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-103».act : Act := ⟨"oug-2003-103", .inForce, 2003, [«oug-2003-103».a0]⟩

noncomputable def «oug-2003-104».act : Act := ⟨"oug-2003-104", .unconsolidated, 2003, []⟩

noncomputable def «oug-2003-106».act : Act := ⟨"oug-2003-106", .spent, 2003, []⟩

noncomputable def «oug-2003-107».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce), ("pct-36", .inForce), ("pct-37", .inForce), ("pct-38", .inForce), ("pct-39", .inForce), ("pct-40", .inForce), ("pct-41", .inForce), ("pct-42", .inForce), ("pct-43", .inForce), ("pct-44", .inForce), ("pct-45", .inForce), ("pct-46", .inForce), ("pct-47", .inForce), ("pct-48", .inForce), ("pct-49", .inForce), ("pct-50", .inForce), ("pct-51", .inForce), ("pct-52", .inForce), ("pct-53", .inForce), ("pct-54", .inForce), ("pct-55", .inForce), ("pct-56", .inForce), ("pct-57", .inForce), ("pct-58", .inForce), ("pct-59", .inForce), ("pct-60", .inForce), ("pct-61", .inForce), ("pct-62", .inForce), ("pct-63", .inForce), ("pct-64", .inForce), ("pct-65", .inForce), ("pct-66", .inForce), ("pct-67", .inForce), ("pct-68", .inForce), ("pct-69", .inForce), ("pct-70", .inForce), ("pct-71", .inForce), ("pct-72", .inForce), ("pct-73", .inForce), ("pct-74", .inForce), ("pct-75", .inForce), ("pct-76", .inForce), ("pct-77", .inForce), ("pct-78", .inForce), ("pct-79", .inForce), ("pct-80", .inForce), ("pct-81", .inForce), ("pct-82", .inForce), ("pct-83", .inForce), ("pct-84", .inForce), ("pct-85", .inForce), ("pct-86", .inForce), ("pct-87", .inForce), ("pct-88", .inForce), ("pct-89", .inForce), ("pct-90", .inForce), ("pct-91", .inForce), ("pct-92", .inForce)]⟩
noncomputable def «oug-2003-107».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2003-107».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-107».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-107».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-107».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-107».act : Act := ⟨"oug-2003-107", .inForce, 2003, [«oug-2003-107».a0, «oug-2003-107».a1, «oug-2003-107».a2, «oug-2003-107».a3, «oug-2003-107».a4, «oug-2003-107».a5]⟩

noncomputable def «oug-2003-110».act : Act := ⟨"oug-2003-110", .spent, 2003, []⟩

noncomputable def «oug-2003-111».act : Act := ⟨"oug-2003-111", .unconsolidated, 2003, []⟩

noncomputable def «oug-2003-112».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-112».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-112».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-112».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-112».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-112».act : Act := ⟨"oug-2003-112", .inForce, 2003, [«oug-2003-112».a0, «oug-2003-112».a1, «oug-2003-112».a2, «oug-2003-112».a3, «oug-2003-112».a4]⟩

noncomputable def «oug-2003-113».act : Act := ⟨"oug-2003-113", .unconsolidated, 2003, []⟩

noncomputable def «oug-2003-115».act : Act := ⟨"oug-2003-115", .unconsolidated, 2003, []⟩

noncomputable def «oug-2003-117».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-117».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-117».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-117».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-117».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-117».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-117».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-117».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-117».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-117».a9 : Art := ⟨"10", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-117».a10 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-117».act : Act := ⟨"oug-2003-117", .inForce, 2003, [«oug-2003-117».a0, «oug-2003-117».a1, «oug-2003-117».a2, «oug-2003-117».a3, «oug-2003-117».a4, «oug-2003-117».a5, «oug-2003-117».a6, «oug-2003-117».a7, «oug-2003-117».a8, «oug-2003-117».a9, «oug-2003-117».a10]⟩

noncomputable def «oug-2003-118».act : Act := ⟨"oug-2003-118", .unconsolidated, 2003, []⟩

noncomputable def «oug-2003-119».act : Act := ⟨"oug-2003-119", .spent, 2003, []⟩

noncomputable def «oug-2003-120».act : Act := ⟨"oug-2003-120", .spent, 2003, []⟩

noncomputable def «oug-2003-121».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-21/lit-d", .inForce), ("pct-21/lit-e", .inForce), ("pct-21/lit-f", .inForce), ("pct-21/lit-g", .inForce), ("pct-21/lit-h", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-24^1", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-27^1", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce), ("pct-36", .inForce), ("pct-37", .inForce), ("pct-38", .inForce), ("pct-39", .inForce), ("pct-40", .inForce), ("pct-41", .inForce), ("pct-42", .inForce), ("pct-43", .inForce), ("pct-44", .inForce), ("pct-45", .inForce), ("pct-46", .inForce), ("pct-47", .inForce), ("pct-48", .inForce), ("pct-49", .inForce), ("pct-50", .inForce), ("pct-51", .inForce), ("pct-52", .inForce), ("pct-53", .inForce), ("pct-54", .inForce), ("pct-55", .inForce), ("pct-56", .inForce), ("pct-57", .inForce), ("pct-58", .inForce), ("pct-59", .inForce), ("pct-60", .inForce), ("pct-61", .inForce), ("pct-62", .inForce), ("pct-63", .inForce), ("pct-64", .inForce), ("pct-65", .inForce), ("pct-66", .inForce), ("pct-67", .inForce), ("pct-68", .inForce), ("pct-69", .inForce)]⟩
noncomputable def «oug-2003-121».a1 : Art := ⟨"II", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2003-121».a2 : Art := ⟨"III", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2003-121».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-121».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-121».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-121».a6 : Art := ⟨"VII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-121».act : Act := ⟨"oug-2003-121", .inForce, 2003, [«oug-2003-121».a0, «oug-2003-121».a1, «oug-2003-121».a2, «oug-2003-121».a3, «oug-2003-121».a4, «oug-2003-121».a5, «oug-2003-121».a6]⟩

noncomputable def «oug-2003-122».act : Act := ⟨"oug-2003-122", .spent, 2003, []⟩

noncomputable def «oug-2003-123».act : Act := ⟨"oug-2003-123", .unknown, 2003, []⟩

noncomputable def «oug-2003-124».act : Act := ⟨"oug-2003-124", .spent, 2003, []⟩

noncomputable def «oug-2003-125».act : Act := ⟨"oug-2003-125", .spent, 2003, []⟩

noncomputable def «oug-2003-126».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2003-126».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-126».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-126».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce)]⟩
noncomputable def «oug-2003-126».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-126».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1^1", .inForce), ("alin-1^2", .inForce), ("alin-1^3", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2003-126».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2003-126».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2003-126».act : Act := ⟨"oug-2003-126", .inForce, 2003, [«oug-2003-126».a0, «oug-2003-126».a1, «oug-2003-126».a2, «oug-2003-126».a3, «oug-2003-126».a4, «oug-2003-126».a5, «oug-2003-126».a6, «oug-2003-126».a7]⟩

noncomputable def «oug-2003-127».act : Act := ⟨"oug-2003-127", .repealed, 2003, []⟩

end RoLaw.S.oug_2003
