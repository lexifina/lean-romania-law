import RoLaw.Kernel.Basic

namespace RoLaw.S.oug_2012
open RoLaw

noncomputable def «oug-2012-1».act : Act := ⟨"oug-2012-1", .spent, 2012, []⟩

noncomputable def «oug-2012-2».act : Act := ⟨"oug-2012-2", .spent, 2012, []⟩

noncomputable def «oug-2012-3».act : Act := ⟨"oug-2012-3", .unconsolidated, 2012, []⟩

noncomputable def «oug-2012-4».act : Act := ⟨"oug-2012-4", .unconsolidated, 2012, []⟩

noncomputable def «oug-2012-5».act : Act := ⟨"oug-2012-5", .spent, 2012, []⟩

noncomputable def «oug-2012-7».act : Act := ⟨"oug-2012-7", .spent, 2012, []⟩

noncomputable def «oug-2012-8».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-8».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-8».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-8».act : Act := ⟨"oug-2012-8", .inForce, 2012, [«oug-2012-8».a0, «oug-2012-8».a1, «oug-2012-8».a2]⟩

noncomputable def «oug-2012-9».act : Act := ⟨"oug-2012-9", .unconsolidated, 2012, []⟩

noncomputable def «oug-2012-11».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-11».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-11».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5^1", .inForce), ("alin-5^2", .inForce), ("alin-5^3", .inForce), ("alin-5^4", .inForce), ("alin-5^5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-7/lit-a", .inForce), ("alin-7/lit-b", .inForce), ("alin-7/lit-c", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2012-11».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-11».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-11».act : Act := ⟨"oug-2012-11", .inForce, 2012, [«oug-2012-11».a0, «oug-2012-11».a1, «oug-2012-11».a2, «oug-2012-11».a3, «oug-2012-11».a4]⟩

noncomputable def «oug-2012-12».act : Act := ⟨"oug-2012-12", .spent, 2012, []⟩

noncomputable def «oug-2012-13».act : Act := ⟨"oug-2012-13", .spent, 2012, []⟩

noncomputable def «oug-2012-14».act : Act := ⟨"oug-2012-14", .unconsolidated, 2012, []⟩

noncomputable def «oug-2012-15».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-15».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2012-15».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-15».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-15».a4 : Art := ⟨"V", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-15».act : Act := ⟨"oug-2012-15", .inForce, 2012, [«oug-2012-15».a0, «oug-2012-15».a1, «oug-2012-15».a2, «oug-2012-15».a3, «oug-2012-15».a4]⟩

noncomputable def «oug-2012-16».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-16».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-16».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-16».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-16».a4 : Art := ⟨"V", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2012-16».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce)]⟩
noncomputable def «oug-2012-16».a6 : Art := ⟨"VII", .inForce, [("alin-0", .inForce), ("ln-1", .inForce), ("ln-1/pct-1", .inForce), ("ln-1/pct-2", .inForce), ("ln-1/pct-2^1", .inForce), ("ln-1/pct-2^2", .inForce), ("ln-1/pct-2^3", .inForce), ("ln-1/pct-3", .inForce), ("ln-1/pct-4", .inForce)]⟩
noncomputable def «oug-2012-16».a7 : Art := ⟨"VIII", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce)]⟩
noncomputable def «oug-2012-16».a8 : Art := ⟨"IX", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2012-16».a9 : Art := ⟨"X", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-16».a10 : Art := ⟨"XI", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce)]⟩
noncomputable def «oug-2012-16».a11 : Art := ⟨"XII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-16».a12 : Art := ⟨"XIII", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-16».a13 : Art := ⟨"XIV", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2012-16».a14 : Art := ⟨"XV", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2012-16».a15 : Art := ⟨"XVI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-16».act : Act := ⟨"oug-2012-16", .inForce, 2012, [«oug-2012-16».a0, «oug-2012-16».a1, «oug-2012-16».a2, «oug-2012-16».a3, «oug-2012-16».a4, «oug-2012-16».a5, «oug-2012-16».a6, «oug-2012-16».a7, «oug-2012-16».a8, «oug-2012-16».a9, «oug-2012-16».a10, «oug-2012-16».a11, «oug-2012-16».a12, «oug-2012-16».a13, «oug-2012-16».a14, «oug-2012-16».a15]⟩

noncomputable def «oug-2012-17».act : Act := ⟨"oug-2012-17", .unconsolidated, 2012, []⟩

noncomputable def «oug-2012-18».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2012-18».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-18».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-18».act : Act := ⟨"oug-2012-18", .inForce, 2012, [«oug-2012-18».a0, «oug-2012-18».a1, «oug-2012-18».a2]⟩

noncomputable def «oug-2012-19».act : Act := ⟨"oug-2012-19", .unknown, 2012, []⟩

noncomputable def «oug-2012-20».act : Act := ⟨"oug-2012-20", .spent, 2012, []⟩

noncomputable def «oug-2012-22».act : Act := ⟨"oug-2012-22", .spent, 2012, []⟩

noncomputable def «oug-2012-23».a0 : Art := ⟨"I^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-23».a1 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2012-23».a2 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-23».act : Act := ⟨"oug-2012-23", .inForce, 2012, [«oug-2012-23».a0, «oug-2012-23».a1, «oug-2012-23».a2]⟩

noncomputable def «oug-2012-24».act : Act := ⟨"oug-2012-24", .spent, 2012, []⟩

noncomputable def «oug-2012-25».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce)]⟩
noncomputable def «oug-2012-25».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-25».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-25».act : Act := ⟨"oug-2012-25", .inForce, 2012, [«oug-2012-25».a0, «oug-2012-25».a1, «oug-2012-25».a2]⟩

noncomputable def «oug-2012-26».a0 : Art := ⟨"I", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce)]⟩
noncomputable def «oug-2012-26».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce)]⟩
noncomputable def «oug-2012-26».a2 : Art := ⟨"III", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-26».a3 : Art := ⟨"IV", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-3/lit-e", .inForce), ("alin-3/lit-f", .inForce), ("alin-3/lit-g", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce)]⟩
noncomputable def «oug-2012-26».a4 : Art := ⟨"V", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3^1", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-26».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2012-26».a6 : Art := ⟨"VII", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2012-26».a7 : Art := ⟨"VIII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-26».a8 : Art := ⟨"IX", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2012-26».a9 : Art := ⟨"X", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-26».a10 : Art := ⟨"XI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-26».a11 : Art := ⟨"XII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-26».a12 : Art := ⟨"XIII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-26».a13 : Art := ⟨"XIV", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce)]⟩
noncomputable def «oug-2012-26».a14 : Art := ⟨"XV", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce)]⟩
noncomputable def «oug-2012-26».a15 : Art := ⟨"XVI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-26».a16 : Art := ⟨"XVII", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-26».a17 : Art := ⟨"XVIII", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-26».a18 : Art := ⟨"XIX", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-26».act : Act := ⟨"oug-2012-26", .inForce, 2012, [«oug-2012-26».a0, «oug-2012-26».a1, «oug-2012-26».a2, «oug-2012-26».a3, «oug-2012-26».a4, «oug-2012-26».a5, «oug-2012-26».a6, «oug-2012-26».a7, «oug-2012-26».a8, «oug-2012-26».a9, «oug-2012-26».a10, «oug-2012-26».a11, «oug-2012-26».a12, «oug-2012-26».a13, «oug-2012-26».a14, «oug-2012-26».a15, «oug-2012-26».a16, «oug-2012-26».a17, «oug-2012-26».a18]⟩

noncomputable def «oug-2012-27».act : Act := ⟨"oug-2012-27", .unconsolidated, 2012, []⟩

noncomputable def «oug-2012-28».act : Act := ⟨"oug-2012-28", .unknown, 2012, []⟩

noncomputable def «oug-2012-29».act : Act := ⟨"oug-2012-29", .spent, 2012, []⟩

noncomputable def «oug-2012-30».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-30».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-30».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-30».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-30».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-30».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-30».act : Act := ⟨"oug-2012-30", .inForce, 2012, [«oug-2012-30».a0, «oug-2012-30».a1, «oug-2012-30».a2, «oug-2012-30».a3, «oug-2012-30».a4, «oug-2012-30».a5]⟩

noncomputable def «oug-2012-31».act : Act := ⟨"oug-2012-31", .spent, 2012, []⟩

noncomputable def «oug-2012-32».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2012-32».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-1/pct-1", .inForce), ("alin-1/pct-2", .inForce), ("alin-1/pct-3", .inForce), ("alin-1/pct-3^1", .inForce), ("alin-1/pct-4", .inForce), ("alin-1/pct-5", .inForce), ("alin-1/pct-6", .inForce), ("alin-1/pct-7", .inForce), ("alin-1/pct-7/pct-i", .inForce), ("alin-1/pct-7/pct-ii", .inForce), ("alin-1/pct-8", .inForce), ("alin-1/pct-9", .inForce), ("alin-1/pct-9/pct-i", .inForce), ("alin-1/pct-9/pct-ii", .inForce), ("alin-1/pct-9/pct-iii", .inForce), ("alin-1/pct-10", .inForce), ("alin-1/pct-11", .inForce), ("alin-1/pct-12", .inForce), ("alin-1/pct-12/lit-a", .inForce), ("alin-1/pct-12/lit-b", .inForce), ("alin-1/pct-12/lit-c", .inForce), ("alin-1/pct-13", .inForce), ("alin-1/pct-14", .inForce), ("alin-1/pct-14/lit-a", .inForce), ("alin-1/pct-14/lit-b", .inForce), ("alin-1/pct-14/lit-c", .inForce), ("alin-1/pct-15", .inForce), ("alin-1/pct-16", .inForce), ("alin-1/pct-17", .inForce), ("alin-1/pct-18", .inForce), ("alin-1/pct-19", .inForce), ("alin-1/pct-20", .inForce), ("alin-1/pct-20^1", .inForce), ("alin-1/pct-21", .inForce), ("alin-1/pct-22", .inForce), ("alin-1/pct-22/lit-a", .inForce), ("alin-1/pct-22/lit-b", .inForce), ("alin-1/pct-23", .inForce), ("alin-1/pct-23/lit-a", .inForce), ("alin-1/pct-23/lit-b", .inForce), ("alin-1/pct-24", .inForce), ("alin-1/pct-25", .inForce), ("alin-1/pct-26", .inForce), ("alin-1/pct-26/lit-a", .inForce), ("alin-1/pct-26/lit-b", .inForce), ("alin-1/pct-26/lit-c", .inForce), ("alin-1/pct-27", .inForce), ("alin-1/pct-28", .inForce), ("alin-1/pct-29", .inForce), ("alin-1/pct-30", .inForce), ("alin-1/pct-30/lit-a", .inForce), ("alin-1/pct-30/lit-b", .inForce), ("alin-1/pct-30/lit-c", .inForce), ("alin-1/pct-30/lit-d", .inForce), ("alin-1/pct-30/lit-e", .inForce), ("alin-1/pct-30/lit-f", .inForce), ("alin-1/pct-30/lit-g", .inForce), ("alin-1/pct-30/lit-h", .inForce), ("alin-1/pct-30/lit-i", .inForce), ("alin-1/pct-30/lit-j", .inForce), ("alin-1/pct-30/lit-k", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-b/pct-i", .inForce), ("alin-3/lit-b/pct-ii", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-b/pct-1", .inForce), ("lit-b/pct-2", .inForce), ("lit-b/pct-3", .inForce), ("lit-b/pct-4", .inForce), ("lit-b/pct-5", .inForce), ("lit-b/pct-6", .inForce), ("lit-b/pct-7", .inForce), ("lit-b/pct-8", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2012-32».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2012-32».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5^1", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2012-32».a9 : Art := ⟨"10", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2012-32».a10 : Art := ⟨"11", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce)]⟩
noncomputable def «oug-2012-32».a11 : Art := ⟨"12^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a12 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2^1", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a13 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a14 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a15 : Art := ⟨"15", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce)]⟩
noncomputable def «oug-2012-32».a16 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2012-32».a17 : Art := ⟨"17", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3^1", .inForce), ("alin-3^2", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a18 : Art := ⟨"18", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a19 : Art := ⟨"19", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a20 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a21 : Art := ⟨"21", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2012-32».a22 : Art := ⟨"22", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a23 : Art := ⟨"23", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce)]⟩
noncomputable def «oug-2012-32».a24 : Art := ⟨"24", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-4/lit-d/pct-i", .inForce), ("alin-4/lit-d/pct-ii", .inForce), ("alin-4/lit-d/pct-iii", .inForce), ("alin-4/lit-e", .inForce), ("alin-4/lit-f", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a25 : Art := ⟨"25", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-a/pct-i", .inForce), ("alin-1/lit-a/pct-ii", .inForce), ("alin-1/lit-a/pct-iii", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-c/pct-i", .inForce), ("alin-1/lit-c/pct-ii", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a26 : Art := ⟨"26", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce)]⟩
noncomputable def «oug-2012-32».a27 : Art := ⟨"27", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce), ("alin-2/lit-i", .inForce), ("alin-2/lit-j", .inForce), ("alin-2/lit-k", .inForce)]⟩
noncomputable def «oug-2012-32».a28 : Art := ⟨"28^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a29 : Art := ⟨"28", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce)]⟩
noncomputable def «oug-2012-32».a30 : Art := ⟨"29", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a31 : Art := ⟨"30", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a32 : Art := ⟨"31", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a33 : Art := ⟨"32", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a34 : Art := ⟨"33", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a35 : Art := ⟨"34^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a36 : Art := ⟨"34^2", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-1/lit-k", .inForce), ("alin-1/lit-l", .inForce), ("alin-1/lit-m", .inForce), ("alin-1/lit-n", .inForce), ("alin-1/lit-o", .inForce), ("alin-1/lit-p", .inForce), ("alin-1/lit-q", .inForce), ("alin-1/lit-r", .inForce), ("alin-1/lit-s", .inForce), ("alin-1/lit-ș", .inForce), ("alin-1/lit-t", .inForce), ("alin-1/lit-ț", .inForce), ("alin-1/lit-u", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2012-32».a37 : Art := ⟨"34", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a38 : Art := ⟨"35", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a39 : Art := ⟨"36", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a40 : Art := ⟨"37", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2012-32».a41 : Art := ⟨"38", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-3/lit-e", .inForce), ("alin-3/lit-f", .inForce), ("alin-3/lit-g", .inForce), ("alin-3/lit-h", .inForce), ("alin-3/lit-i", .inForce), ("alin-3/lit-j", .inForce), ("alin-3/lit-k", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a42 : Art := ⟨"39", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce)]⟩
noncomputable def «oug-2012-32».a43 : Art := ⟨"40", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a44 : Art := ⟨"41", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a45 : Art := ⟨"42", .inForce, [("alin-1", .inForce), ("alin-1/pct-i", .inForce), ("alin-1/pct-ii", .inForce), ("alin-1/pct-iii", .inForce), ("alin-1/pct-iii/lit-a", .inForce), ("alin-1/pct-iii/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a46 : Art := ⟨"43", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-b/pct-i", .inForce), ("alin-1/lit-b/pct-ii", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a47 : Art := ⟨"44", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a48 : Art := ⟨"45", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a49 : Art := ⟨"46", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-3/lit-e", .inForce), ("alin-3/lit-f", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a50 : Art := ⟨"47", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a51 : Art := ⟨"48", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a52 : Art := ⟨"49", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2012-32».a53 : Art := ⟨"50", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2012-32».a54 : Art := ⟨"51", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a55 : Art := ⟨"52^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-b/pct-1", .inForce), ("alin-3/lit-b/pct-2", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-3/lit-e", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2012-32».a56 : Art := ⟨"52", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-3/lit-e", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-6/lit-a", .inForce), ("alin-6/lit-a/pct-1", .inForce), ("alin-6/lit-a/pct-2", .inForce), ("alin-6/lit-b", .inForce), ("alin-6/lit-b/pct-1", .inForce), ("alin-6/lit-b/pct-2", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-9/lit-a", .inForce), ("alin-9/lit-b", .inForce), ("alin-9/lit-c", .inForce), ("alin-9/lit-d", .inForce), ("alin-10", .inForce), ("alin-11", .inForce)]⟩
noncomputable def «oug-2012-32».a57 : Art := ⟨"53", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce), ("alin-2/lit-i", .inForce)]⟩
noncomputable def «oug-2012-32».a58 : Art := ⟨"54", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2012-32».a59 : Art := ⟨"55", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a60 : Art := ⟨"56^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a61 : Art := ⟨"56", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a62 : Art := ⟨"57", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a63 : Art := ⟨"58", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce)]⟩
noncomputable def «oug-2012-32».a64 : Art := ⟨"59", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a65 : Art := ⟨"60", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2012-32».a66 : Art := ⟨"61", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2012-32».a67 : Art := ⟨"62", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a68 : Art := ⟨"63", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-3/lit-e", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a69 : Art := ⟨"64", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2012-32».a70 : Art := ⟨"65", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a71 : Art := ⟨"66", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a72 : Art := ⟨"67", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a73 : Art := ⟨"68", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a74 : Art := ⟨"69", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a75 : Art := ⟨"70", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a76 : Art := ⟨"71", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a77 : Art := ⟨"72", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a78 : Art := ⟨"73", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a79 : Art := ⟨"74", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a80 : Art := ⟨"75", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a81 : Art := ⟨"76", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a82 : Art := ⟨"77", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a83 : Art := ⟨"78", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a84 : Art := ⟨"79", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a85 : Art := ⟨"80", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2012-32».a86 : Art := ⟨"81", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a87 : Art := ⟨"82", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-a^1", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-c/pct-1", .inForce), ("alin-1/lit-c/pct-2", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-d/pct-1", .inForce), ("alin-1/lit-d/pct-2", .inForce), ("alin-1/lit-d/pct-3", .inForce), ("alin-1/lit-d/pct-4", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-f/pct-1", .inForce), ("alin-1/lit-f/pct-2", .inForce), ("alin-1/lit-f/pct-3", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-g/pct-1", .inForce), ("alin-1/lit-g/pct-2", .inForce), ("alin-1/lit-g/pct-3", .inForce), ("alin-1/lit-g/pct-4", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a88 : Art := ⟨"83", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a89 : Art := ⟨"84", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce)]⟩
noncomputable def «oug-2012-32».a90 : Art := ⟨"85", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .repealed), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce)]⟩
noncomputable def «oug-2012-32».a91 : Art := ⟨"86", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a92 : Art := ⟨"87", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a93 : Art := ⟨"88", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a94 : Art := ⟨"89", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a95 : Art := ⟨"90", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a96 : Art := ⟨"91", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a97 : Art := ⟨"92", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-4", .inForce), ("alin-4^1", .inForce), ("alin-4^1/lit-a", .inForce), ("alin-4^1/lit-b", .inForce), ("alin-4^1/lit-c", .inForce), ("alin-4^1/lit-d", .inForce), ("alin-4^1/lit-e", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a98 : Art := ⟨"93", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a99 : Art := ⟨"94", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a100 : Art := ⟨"95", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a101 : Art := ⟨"96", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a102 : Art := ⟨"97", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a103 : Art := ⟨"98", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-3/lit-e", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5^1", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2012-32».a104 : Art := ⟨"99", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a105 : Art := ⟨"100", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a106 : Art := ⟨"101", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a107 : Art := ⟨"102", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a108 : Art := ⟨"103", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2012-32».a109 : Art := ⟨"104", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a110 : Art := ⟨"105", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a111 : Art := ⟨"106", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a112 : Art := ⟨"107", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a113 : Art := ⟨"108", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a114 : Art := ⟨"109", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2012-32».a115 : Art := ⟨"110", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2012-32».a116 : Art := ⟨"111", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a117 : Art := ⟨"112", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a118 : Art := ⟨"113", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a119 : Art := ⟨"114", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-4/lit-e", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a120 : Art := ⟨"115", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a121 : Art := ⟨"116", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-7/lit-a", .inForce), ("alin-7/lit-b", .inForce), ("alin-7/lit-c", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2012-32».a122 : Art := ⟨"117", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a123 : Art := ⟨"118", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a124 : Art := ⟨"119", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a125 : Art := ⟨"120", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a126 : Art := ⟨"121", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a127 : Art := ⟨"122", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a128 : Art := ⟨"123", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a129 : Art := ⟨"124", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a130 : Art := ⟨"125", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce)]⟩
noncomputable def «oug-2012-32».a131 : Art := ⟨"126", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-3/lit-e", .inForce), ("alin-3/lit-f", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a132 : Art := ⟨"127", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-7/lit-a", .inForce), ("alin-7/lit-b", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-9/lit-a", .inForce), ("alin-9/lit-b", .inForce), ("alin-9/lit-c", .inForce), ("alin-10", .inForce), ("alin-11", .inForce)]⟩
noncomputable def «oug-2012-32».a133 : Art := ⟨"128", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce), ("lit-k", .inForce), ("lit-l", .inForce), ("lit-m", .inForce), ("lit-n", .inForce), ("lit-o", .inForce), ("lit-p", .inForce), ("lit-q", .inForce), ("lit-r", .inForce), ("lit-s", .inForce), ("lit-ș", .inForce), ("lit-t", .inForce), ("lit-ț", .inForce), ("lit-u", .inForce), ("lit-v", .inForce), ("lit-w", .inForce), ("lit-x", .inForce)]⟩
noncomputable def «oug-2012-32».a134 : Art := ⟨"129", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a135 : Art := ⟨"130", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a136 : Art := ⟨"131", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-a/pct-i", .inForce), ("alin-1/lit-a/pct-ii", .inForce), ("alin-1/lit-a/pct-iii", .inForce), ("alin-1/lit-a/pct-iv", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-b/pct-i", .inForce), ("alin-1/lit-b/pct-ii", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a137 : Art := ⟨"132", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-a/pct-i", .inForce), ("alin-4/lit-a/pct-ii", .inForce), ("alin-4/lit-b", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a138 : Art := ⟨"133", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-a/pct-i", .inForce), ("alin-1/lit-a/pct-ii", .inForce), ("alin-1/lit-a/pct-iii", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-b/pct-i", .inForce), ("alin-1/lit-b/pct-ii", .inForce), ("alin-1/lit-b/pct-iii", .inForce), ("alin-1/lit-b/pct-iv", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-c/pct-i", .inForce), ("alin-1/lit-c/pct-ii", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-2/ln-1", .inForce), ("alin-2/ln-1/lit-a", .inForce), ("alin-2/ln-1/lit-b", .inForce), ("alin-2/ln-1/lit-b/ln-1", .inForce), ("alin-2/ln-1/lit-a", .inForce), ("alin-2/ln-1/lit-b", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a139 : Art := ⟨"134", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-7/lit-a", .inForce), ("alin-7/lit-b", .inForce), ("alin-8", .inForce), ("alin-9", .inForce)]⟩
noncomputable def «oug-2012-32».a140 : Art := ⟨"135", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a141 : Art := ⟨"136", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-c/pct-i", .inForce), ("lit-c/pct-ii", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce)]⟩
noncomputable def «oug-2012-32».a142 : Art := ⟨"137", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a143 : Art := ⟨"138", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce)]⟩
noncomputable def «oug-2012-32».a144 : Art := ⟨"139", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a145 : Art := ⟨"140", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a146 : Art := ⟨"141", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a147 : Art := ⟨"142", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a148 : Art := ⟨"143", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a149 : Art := ⟨"144", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a150 : Art := ⟨"145", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a151 : Art := ⟨"146", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a152 : Art := ⟨"147", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a153 : Art := ⟨"148", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a154 : Art := ⟨"149", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-c/pct-i", .inForce), ("alin-1/lit-c/pct-ii", .inForce), ("alin-1/lit-c/pct-iii", .inForce), ("alin-1/lit-c/pct-iv", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2012-32».a155 : Art := ⟨"150", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a156 : Art := ⟨"151", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a157 : Art := ⟨"152", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a158 : Art := ⟨"153", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2012-32».a159 : Art := ⟨"154", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2012-32».a160 : Art := ⟨"155", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a161 : Art := ⟨"156", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a162 : Art := ⟨"157", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a163 : Art := ⟨"158", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-5/lit-d", .inForce), ("alin-5/lit-e", .inForce), ("alin-5/lit-f", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce), ("alin-13", .inForce)]⟩
noncomputable def «oug-2012-32».a164 : Art := ⟨"159", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a165 : Art := ⟨"160^1", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce)]⟩
noncomputable def «oug-2012-32».a166 : Art := ⟨"160", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a167 : Art := ⟨"161", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a168 : Art := ⟨"162", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-a/pct-i", .inForce), ("lit-a/pct-ii", .inForce), ("lit-a/pct-iii", .inForce), ("lit-a/pct-iv", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce)]⟩
noncomputable def «oug-2012-32».a169 : Art := ⟨"163", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a170 : Art := ⟨"164", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a171 : Art := ⟨"165", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2012-32».a172 : Art := ⟨"166", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a173 : Art := ⟨"167", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-1/lit-k", .inForce), ("alin-1/lit-l", .inForce), ("alin-1/lit-m", .inForce), ("alin-1/lit-n", .inForce), ("alin-1/lit-o", .inForce), ("alin-1^1", .inForce), ("alin-1^2", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a174 : Art := ⟨"168", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a175 : Art := ⟨"169", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a176 : Art := ⟨"170", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2012-32».a177 : Art := ⟨"171", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a178 : Art := ⟨"172", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a179 : Art := ⟨"173", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a180 : Art := ⟨"174", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-b/pct-i", .inForce), ("alin-1/lit-b/pct-ii", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2^1", .inForce), ("alin-2^2", .inForce), ("alin-2^2/lit-a", .inForce), ("alin-2^2/lit-b", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce)]⟩
noncomputable def «oug-2012-32».a181 : Art := ⟨"175", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2012-32».a182 : Art := ⟨"176^1", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce)]⟩
noncomputable def «oug-2012-32».a183 : Art := ⟨"176", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a184 : Art := ⟨"177", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a185 : Art := ⟨"178", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a186 : Art := ⟨"179", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2012-32».a187 : Art := ⟨"180", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-5/lit-d", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-7/lit-a", .inForce), ("alin-7/lit-b", .inForce), ("alin-7/lit-c", .inForce)]⟩
noncomputable def «oug-2012-32».a188 : Art := ⟨"181", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a189 : Art := ⟨"182", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a190 : Art := ⟨"183", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a191 : Art := ⟨"184", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a192 : Art := ⟨"185", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce)]⟩
noncomputable def «oug-2012-32».a193 : Art := ⟨"186", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a194 : Art := ⟨"187", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a195 : Art := ⟨"188", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a196 : Art := ⟨"189", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a197 : Art := ⟨"190", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a198 : Art := ⟨"191", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a199 : Art := ⟨"192", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a200 : Art := ⟨"193^1", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «oug-2012-32».a201 : Art := ⟨"193^2", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce), ("lit-k", .inForce), ("lit-l", .inForce), ("lit-m", .inForce), ("lit-n", .inForce)]⟩
noncomputable def «oug-2012-32».a202 : Art := ⟨"193", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a203 : Art := ⟨"194", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a204 : Art := ⟨"195^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a205 : Art := ⟨"195", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-a^1", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce), ("lit-k", .inForce), ("lit-l", .inForce), ("lit-m", .inForce), ("lit-n", .inForce), ("lit-o", .inForce), ("lit-p", .inForce), ("lit-q", .inForce), ("lit-r", .inForce)]⟩
noncomputable def «oug-2012-32».a206 : Art := ⟨"196", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-a/pct-i", .inForce), ("alin-1/lit-a/pct-ii", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-b/pct-i", .inForce), ("alin-1/lit-b/pct-ii", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/pct-1", .inForce), ("alin-5/pct-2", .inForce), ("alin-5/pct-3", .inForce), ("alin-6", .inForce), ("alin-6^1", .inForce), ("alin-6^1/pct-1", .inForce), ("alin-6^1/pct-2", .inForce), ("alin-6^1/pct-3", .inForce), ("alin-6^2", .inForce), ("alin-6^3", .inForce), ("alin-6^4", .inForce), ("alin-7", .inForce), ("alin-7/lit-a", .inForce), ("alin-7/lit-b", .inForce), ("alin-7/lit-c", .inForce), ("alin-7/lit-c/pct-1", .inForce), ("alin-7/lit-c/pct-2", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce)]⟩
noncomputable def «oug-2012-32».a207 : Art := ⟨"197", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a208 : Art := ⟨"198", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-32».a209 : Art := ⟨"199", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a210 : Art := ⟨"200^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-6/lit-a", .inForce), ("alin-6/lit-b", .inForce), ("alin-6/lit-c", .inForce), ("alin-6/lit-d", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2012-32».a211 : Art := ⟨"200^2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a212 : Art := ⟨"200", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-32».a213 : Art := ⟨"201", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-32».a214 : Art := ⟨"202^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a215 : Art := ⟨"202", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2012-32».a216 : Art := ⟨"203", .inForce, [("alin-0", .inForce), ("ln-1", .inForce), ("ln-1/pct-1", .inForce), ("ln-1/pct-1^1", .inForce), ("ln-1/pct-2", .inForce), ("ln-1/pct-3", .inForce), ("ln-1/pct-4", .inForce), ("ln-1/pct-5", .inForce), ("ln-1/pct-6", .inForce), ("ln-1/pct-7", .inForce), ("ln-1/pct-7^1", .inForce), ("ln-1/pct-7^2", .inForce), ("ln-1/pct-8", .inForce), ("ln-1/pct-8^1", .inForce), ("ln-1/pct-8^2", .inForce), ("ln-1/pct-9", .inForce), ("ln-1/pct-10", .inForce), ("ln-1/pct-11", .inForce), ("ln-1/pct-12", .inForce), ("ln-1/pct-13", .inForce), ("ln-1/pct-14", .inForce), ("ln-1/pct-14^1", .inForce), ("ln-1/pct-15", .inForce), ("ln-1/pct-16", .inForce), ("ln-1/pct-17", .inForce), ("ln-1/pct-18", .inForce), ("ln-1/pct-19", .inForce), ("ln-1/pct-20", .inForce), ("ln-1/pct-21", .inForce), ("ln-1/pct-22", .inForce), ("ln-1/pct-23", .inForce), ("ln-1/pct-24", .inForce), ("ln-1/pct-24^1", .inForce), ("ln-1/pct-25", .inForce), ("ln-1/pct-25^1", .inForce), ("ln-1/pct-25^2", .inForce), ("ln-1/pct-26", .inForce), ("ln-1/pct-26^1", .inForce), ("ln-1/pct-26^2", .inForce), ("ln-1/pct-26^3", .inForce), ("ln-1/pct-26^4", .inForce), ("ln-1/pct-27", .inForce), ("ln-1/pct-27^1", .inForce), ("ln-1/pct-27^2", .inForce), ("ln-1/pct-27^3", .inForce), ("ln-1/pct-27^4", .inForce), ("ln-1/pct-27^5", .inForce), ("ln-1/pct-27^6", .inForce), ("ln-1/pct-27^7", .inForce), ("ln-1/pct-27^8", .inForce), ("ln-1/pct-28", .inForce), ("ln-1/pct-28^1", .inForce), ("ln-1/pct-28^2", .inForce), ("ln-1/pct-29", .inForce), ("ln-1/pct-30", .inForce), ("ln-1/pct-31", .inForce), ("ln-1/pct-32", .inForce), ("ln-1/pct-33", .inForce), ("ln-1/pct-34", .inForce), ("ln-1/pct-35", .inForce), ("ln-1/pct-36", .inForce), ("ln-1/pct-37", .inForce), ("ln-1/pct-38", .inForce), ("ln-1/pct-39", .inForce), ("ln-1/pct-40", .inForce), ("ln-1/pct-41", .inForce), ("ln-1/pct-42", .inForce), ("ln-1/pct-43", .inForce), ("ln-1/pct-43^1", .inForce), ("ln-1/pct-44", .inForce), ("ln-1/pct-45", .inForce), ("ln-1/pct-46", .inForce), ("ln-1/pct-47", .inForce), ("ln-1/pct-48", .inForce), ("ln-1/pct-49", .inForce), ("ln-1/pct-50", .inForce), ("ln-1/pct-51", .inForce), ("ln-1/pct-52", .inForce), ("ln-1/pct-53", .inForce), ("ln-1/pct-54", .inForce), ("ln-1/pct-55", .inForce), ("ln-1/pct-56", .inForce), ("ln-1/pct-57", .inForce), ("ln-1/pct-58", .inForce), ("ln-1/pct-59", .inForce), ("ln-1/pct-60", .inForce), ("ln-1/pct-61", .inForce), ("ln-1/pct-61^1", .inForce), ("ln-1/pct-62", .inForce), ("ln-1/pct-63", .inForce), ("ln-1/pct-64", .inForce), ("ln-1/pct-65", .inForce), ("ln-1/pct-66", .inForce), ("ln-1/pct-67", .inForce), ("ln-1/pct-67^1", .inForce), ("ln-1/pct-68", .inForce), ("ln-1/pct-68^1", .inForce), ("ln-1/pct-69", .inForce)]⟩
noncomputable def «oug-2012-32».a217 : Art := ⟨"204", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-32».a218 : Art := ⟨"205", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a219 : Art := ⟨"206", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».a220 : Art := ⟨"207", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-32».act : Act := ⟨"oug-2012-32", .inForce, 2012, [«oug-2012-32».a0, «oug-2012-32».a1, «oug-2012-32».a2, «oug-2012-32».a3, «oug-2012-32».a4, «oug-2012-32».a5, «oug-2012-32».a6, «oug-2012-32».a7, «oug-2012-32».a8, «oug-2012-32».a9, «oug-2012-32».a10, «oug-2012-32».a11, «oug-2012-32».a12, «oug-2012-32».a13, «oug-2012-32».a14, «oug-2012-32».a15, «oug-2012-32».a16, «oug-2012-32».a17, «oug-2012-32».a18, «oug-2012-32».a19, «oug-2012-32».a20, «oug-2012-32».a21, «oug-2012-32».a22, «oug-2012-32».a23, «oug-2012-32».a24, «oug-2012-32».a25, «oug-2012-32».a26, «oug-2012-32».a27, «oug-2012-32».a28, «oug-2012-32».a29, «oug-2012-32».a30, «oug-2012-32».a31, «oug-2012-32».a32, «oug-2012-32».a33, «oug-2012-32».a34, «oug-2012-32».a35, «oug-2012-32».a36, «oug-2012-32».a37, «oug-2012-32».a38, «oug-2012-32».a39, «oug-2012-32».a40, «oug-2012-32».a41, «oug-2012-32».a42, «oug-2012-32».a43, «oug-2012-32».a44, «oug-2012-32».a45, «oug-2012-32».a46, «oug-2012-32».a47, «oug-2012-32».a48, «oug-2012-32».a49, «oug-2012-32».a50, «oug-2012-32».a51, «oug-2012-32».a52, «oug-2012-32».a53, «oug-2012-32».a54, «oug-2012-32».a55, «oug-2012-32».a56, «oug-2012-32».a57, «oug-2012-32».a58, «oug-2012-32».a59, «oug-2012-32».a60, «oug-2012-32».a61, «oug-2012-32».a62, «oug-2012-32».a63, «oug-2012-32».a64, «oug-2012-32».a65, «oug-2012-32».a66, «oug-2012-32».a67, «oug-2012-32».a68, «oug-2012-32».a69, «oug-2012-32».a70, «oug-2012-32».a71, «oug-2012-32».a72, «oug-2012-32».a73, «oug-2012-32».a74, «oug-2012-32».a75, «oug-2012-32».a76, «oug-2012-32».a77, «oug-2012-32».a78, «oug-2012-32».a79, «oug-2012-32».a80, «oug-2012-32».a81, «oug-2012-32».a82, «oug-2012-32».a83, «oug-2012-32».a84, «oug-2012-32».a85, «oug-2012-32».a86, «oug-2012-32».a87, «oug-2012-32».a88, «oug-2012-32».a89, «oug-2012-32».a90, «oug-2012-32».a91, «oug-2012-32».a92, «oug-2012-32».a93, «oug-2012-32».a94, «oug-2012-32».a95, «oug-2012-32».a96, «oug-2012-32».a97, «oug-2012-32».a98, «oug-2012-32».a99, «oug-2012-32».a100, «oug-2012-32».a101, «oug-2012-32».a102, «oug-2012-32».a103, «oug-2012-32».a104, «oug-2012-32».a105, «oug-2012-32».a106, «oug-2012-32».a107, «oug-2012-32».a108, «oug-2012-32».a109, «oug-2012-32».a110, «oug-2012-32».a111, «oug-2012-32».a112, «oug-2012-32».a113, «oug-2012-32».a114, «oug-2012-32».a115, «oug-2012-32».a116, «oug-2012-32».a117, «oug-2012-32».a118, «oug-2012-32».a119, «oug-2012-32».a120, «oug-2012-32».a121, «oug-2012-32».a122, «oug-2012-32».a123, «oug-2012-32».a124, «oug-2012-32».a125, «oug-2012-32».a126, «oug-2012-32».a127, «oug-2012-32».a128, «oug-2012-32».a129, «oug-2012-32».a130, «oug-2012-32».a131, «oug-2012-32».a132, «oug-2012-32».a133, «oug-2012-32».a134, «oug-2012-32».a135, «oug-2012-32».a136, «oug-2012-32».a137, «oug-2012-32».a138, «oug-2012-32».a139, «oug-2012-32».a140, «oug-2012-32».a141, «oug-2012-32».a142, «oug-2012-32».a143, «oug-2012-32».a144, «oug-2012-32».a145, «oug-2012-32».a146, «oug-2012-32».a147, «oug-2012-32».a148, «oug-2012-32».a149, «oug-2012-32».a150, «oug-2012-32».a151, «oug-2012-32».a152, «oug-2012-32».a153, «oug-2012-32».a154, «oug-2012-32».a155, «oug-2012-32».a156, «oug-2012-32».a157, «oug-2012-32».a158, «oug-2012-32».a159, «oug-2012-32».a160, «oug-2012-32».a161, «oug-2012-32».a162, «oug-2012-32».a163, «oug-2012-32».a164, «oug-2012-32».a165, «oug-2012-32».a166, «oug-2012-32».a167, «oug-2012-32».a168, «oug-2012-32».a169, «oug-2012-32».a170, «oug-2012-32».a171, «oug-2012-32».a172, «oug-2012-32».a173, «oug-2012-32».a174, «oug-2012-32».a175, «oug-2012-32».a176, «oug-2012-32».a177, «oug-2012-32».a178, «oug-2012-32».a179, «oug-2012-32».a180, «oug-2012-32».a181, «oug-2012-32».a182, «oug-2012-32».a183, «oug-2012-32».a184, «oug-2012-32».a185, «oug-2012-32».a186, «oug-2012-32».a187, «oug-2012-32».a188, «oug-2012-32».a189, «oug-2012-32».a190, «oug-2012-32».a191, «oug-2012-32».a192, «oug-2012-32».a193, «oug-2012-32».a194, «oug-2012-32».a195, «oug-2012-32».a196, «oug-2012-32».a197, «oug-2012-32».a198, «oug-2012-32».a199, «oug-2012-32».a200, «oug-2012-32».a201, «oug-2012-32».a202, «oug-2012-32».a203, «oug-2012-32».a204, «oug-2012-32».a205, «oug-2012-32».a206, «oug-2012-32».a207, «oug-2012-32».a208, «oug-2012-32».a209, «oug-2012-32».a210, «oug-2012-32».a211, «oug-2012-32».a212, «oug-2012-32».a213, «oug-2012-32».a214, «oug-2012-32».a215, «oug-2012-32».a216, «oug-2012-32».a217, «oug-2012-32».a218, «oug-2012-32».a219, «oug-2012-32».a220]⟩

noncomputable def «oug-2012-33».act : Act := ⟨"oug-2012-33", .unconsolidated, 2012, []⟩

noncomputable def «oug-2012-34».act : Act := ⟨"oug-2012-34", .unconsolidated, 2012, []⟩

noncomputable def «oug-2012-35».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce), ("pct-36", .inForce), ("pct-37", .inForce), ("pct-38", .inForce), ("pct-39", .inForce), ("pct-40", .inForce), ("pct-41", .inForce), ("pct-42", .inForce), ("pct-43", .inForce), ("pct-44", .inForce), ("pct-45", .inForce), ("pct-46", .inForce), ("pct-47", .inForce), ("pct-48", .inForce), ("pct-49", .inForce), ("pct-50", .inForce), ("pct-51", .inForce), ("pct-52", .inForce), ("pct-53", .inForce), ("pct-54", .inForce), ("pct-55", .inForce), ("pct-56", .inForce), ("pct-57", .inForce), ("pct-58", .inForce), ("pct-59", .inForce), ("pct-60", .inForce), ("pct-61", .inForce), ("pct-62", .inForce), ("pct-63", .inForce), ("pct-64", .inForce), ("pct-65", .inForce), ("pct-66", .inForce), ("pct-67", .inForce), ("pct-68", .inForce), ("pct-69", .inForce), ("pct-70", .inForce), ("pct-71", .inForce), ("pct-72", .inForce), ("pct-73", .inForce), ("pct-74", .inForce), ("pct-75", .inForce), ("pct-76", .inForce), ("pct-77", .inForce), ("pct-78", .inForce), ("pct-79", .inForce), ("pct-80", .inForce), ("pct-81", .inForce), ("pct-82", .inForce), ("pct-83", .inForce)]⟩
noncomputable def «oug-2012-35».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-35».a2 : Art := ⟨"III", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2012-35».act : Act := ⟨"oug-2012-35", .inForce, 2012, [«oug-2012-35».a0, «oug-2012-35».a1, «oug-2012-35».a2]⟩

noncomputable def «oug-2012-36».act : Act := ⟨"oug-2012-36", .unconsolidated, 2012, []⟩

noncomputable def «oug-2012-37».act : Act := ⟨"oug-2012-37", .unconsolidated, 2012, []⟩

noncomputable def «oug-2012-38».act : Act := ⟨"oug-2012-38", .repealed, 2012, []⟩

noncomputable def «oug-2012-39».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-39».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-39».act : Act := ⟨"oug-2012-39", .inForce, 2012, [«oug-2012-39».a0, «oug-2012-39».a1]⟩

noncomputable def «oug-2012-40».act : Act := ⟨"oug-2012-40", .spent, 2012, []⟩

noncomputable def «oug-2012-41».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .repealed), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-5^1", .inForce), ("pct-5^2", .inForce), ("pct-6", .inForce), ("pct-7", .inForce)]⟩
noncomputable def «oug-2012-41».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-41».act : Act := ⟨"oug-2012-41", .inForce, 2012, [«oug-2012-41».a0, «oug-2012-41».a1]⟩

noncomputable def «oug-2012-42».act : Act := ⟨"oug-2012-42", .unconsolidated, 2012, []⟩

noncomputable def «oug-2012-43».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-43».act : Act := ⟨"oug-2012-43", .inForce, 2012, [«oug-2012-43».a0]⟩

noncomputable def «oug-2012-44».act : Act := ⟨"oug-2012-44", .spent, 2012, []⟩

noncomputable def «oug-2012-45».act : Act := ⟨"oug-2012-45", .spent, 2012, []⟩

noncomputable def «oug-2012-46».act : Act := ⟨"oug-2012-46", .unknown, 2012, []⟩

noncomputable def «oug-2012-47».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-1^1", .inForce)]⟩
noncomputable def «oug-2012-47».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce)]⟩
noncomputable def «oug-2012-47».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2012-47».a3 : Art := ⟨"4^2", .inForce, [("alin-0", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-12", .inForce)]⟩
noncomputable def «oug-2012-47».a4 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-47».a5 : Art := ⟨"V", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2012-47».a6 : Art := ⟨"VI", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2012-47».a7 : Art := ⟨"VII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-47».a8 : Art := ⟨"VIII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-47».a9 : Art := ⟨"IX", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-47».a10 : Art := ⟨"X", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-47».act : Act := ⟨"oug-2012-47", .inForce, 2012, [«oug-2012-47».a0, «oug-2012-47».a1, «oug-2012-47».a2, «oug-2012-47».a3, «oug-2012-47».a4, «oug-2012-47».a5, «oug-2012-47».a6, «oug-2012-47».a7, «oug-2012-47».a8, «oug-2012-47».a9, «oug-2012-47».a10]⟩

noncomputable def «oug-2012-48».act : Act := ⟨"oug-2012-48", .unconsolidated, 2012, []⟩

noncomputable def «oug-2012-49».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-6^1", .inForce), ("pct-6^2", .inForce), ("pct-7", .inForce), ("pct-7^1", .inForce), ("pct-7^2", .inForce), ("pct-7^3", .inForce), ("pct-8", .inForce)]⟩
noncomputable def «oug-2012-49».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-49».act : Act := ⟨"oug-2012-49", .inForce, 2012, [«oug-2012-49».a0, «oug-2012-49».a1]⟩

noncomputable def «oug-2012-50».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-50».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-50».act : Act := ⟨"oug-2012-50", .inForce, 2012, [«oug-2012-50».a0, «oug-2012-50».a1]⟩

noncomputable def «oug-2012-51».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-51».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-51».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-51».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-51».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-51».act : Act := ⟨"oug-2012-51", .inForce, 2012, [«oug-2012-51».a0, «oug-2012-51».a1, «oug-2012-51».a2, «oug-2012-51».a3, «oug-2012-51».a4]⟩

noncomputable def «oug-2012-52».act : Act := ⟨"oug-2012-52", .spent, 2012, []⟩

noncomputable def «oug-2012-53».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-53».act : Act := ⟨"oug-2012-53", .inForce, 2012, [«oug-2012-53».a0]⟩

noncomputable def «oug-2012-54».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-54».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-54».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-54».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-54».act : Act := ⟨"oug-2012-54", .inForce, 2012, [«oug-2012-54».a0, «oug-2012-54».a1, «oug-2012-54».a2, «oug-2012-54».a3]⟩

noncomputable def «oug-2012-55».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-1^1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-7^1", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-27^1", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce), ("pct-36", .inForce), ("pct-37", .inForce), ("pct-38", .inForce), ("pct-39", .inForce), ("pct-40", .inForce), ("pct-41", .inForce), ("pct-42", .inForce), ("pct-43", .inForce), ("pct-44", .inForce), ("pct-45", .inForce), ("pct-46", .inForce)]⟩
noncomputable def «oug-2012-55».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-55».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-55».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-55».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-55».act : Act := ⟨"oug-2012-55", .inForce, 2012, [«oug-2012-55».a0, «oug-2012-55».a1, «oug-2012-55».a2, «oug-2012-55».a3, «oug-2012-55».a4]⟩

noncomputable def «oug-2012-58».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-58».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-58».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce)]⟩
noncomputable def «oug-2012-58».a3 : Art := ⟨"IV", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-58».a4 : Art := ⟨"V", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-58».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-58».act : Act := ⟨"oug-2012-58", .inForce, 2012, [«oug-2012-58».a0, «oug-2012-58».a1, «oug-2012-58».a2, «oug-2012-58».a3, «oug-2012-58».a4, «oug-2012-58».a5]⟩

noncomputable def «oug-2012-59».act : Act := ⟨"oug-2012-59", .repealed, 2012, []⟩

noncomputable def «oug-2012-60».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-60».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-60».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-60».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-60».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-60».act : Act := ⟨"oug-2012-60", .inForce, 2012, [«oug-2012-60».a0, «oug-2012-60».a1, «oug-2012-60».a2, «oug-2012-60».a3, «oug-2012-60».a4]⟩

noncomputable def «oug-2012-63».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-9^1", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-12^1", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-16^1", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-23^1", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-26^1", .inForce), ("pct-27", .inForce)]⟩
noncomputable def «oug-2012-63».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-63».a2 : Art := ⟨"III", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-63».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-63».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2012-63».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-63».a6 : Art := ⟨"VII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-63».a7 : Art := ⟨"VIII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-63».act : Act := ⟨"oug-2012-63", .inForce, 2012, [«oug-2012-63».a0, «oug-2012-63».a1, «oug-2012-63».a2, «oug-2012-63».a3, «oug-2012-63».a4, «oug-2012-63».a5, «oug-2012-63».a6, «oug-2012-63».a7]⟩

noncomputable def «oug-2012-64».act : Act := ⟨"oug-2012-64", .spent, 2012, []⟩

noncomputable def «oug-2012-65».act : Act := ⟨"oug-2012-65", .spent, 2012, []⟩

noncomputable def «oug-2012-66».act : Act := ⟨"oug-2012-66", .spent, 2012, []⟩

noncomputable def «oug-2012-67».act : Act := ⟨"oug-2012-67", .unknown, 2012, []⟩

noncomputable def «oug-2012-68».act : Act := ⟨"oug-2012-68", .spent, 2012, []⟩

noncomputable def «oug-2012-69».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-69».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-69».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-69».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2012-69».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-69».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-69».a6 : Art := ⟨"7", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-69».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce)]⟩
noncomputable def «oug-2012-69».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-69».a9 : Art := ⟨"10", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-69».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-69».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-69».act : Act := ⟨"oug-2012-69", .inForce, 2012, [«oug-2012-69».a0, «oug-2012-69».a1, «oug-2012-69».a2, «oug-2012-69».a3, «oug-2012-69».a4, «oug-2012-69».a5, «oug-2012-69».a6, «oug-2012-69».a7, «oug-2012-69».a8, «oug-2012-69».a9, «oug-2012-69».a10, «oug-2012-69».a11]⟩

noncomputable def «oug-2012-70».act : Act := ⟨"oug-2012-70", .unknown, 2012, []⟩

noncomputable def «oug-2012-71».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-71».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2^1", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-71».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-71».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-71».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-71».act : Act := ⟨"oug-2012-71", .inForce, 2012, [«oug-2012-71».a0, «oug-2012-71».a1, «oug-2012-71».a2, «oug-2012-71».a3, «oug-2012-71».a4]⟩

noncomputable def «oug-2012-72».act : Act := ⟨"oug-2012-72", .spent, 2012, []⟩

noncomputable def «oug-2012-74».act : Act := ⟨"oug-2012-74", .spent, 2012, []⟩

noncomputable def «oug-2012-75».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-1^1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-3^1", .inForce), ("pct-3^2", .inForce), ("pct-3^3", .inForce), ("pct-3^4", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce)]⟩
noncomputable def «oug-2012-75».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-75».act : Act := ⟨"oug-2012-75", .inForce, 2012, [«oug-2012-75».a0, «oug-2012-75».a1]⟩

noncomputable def «oug-2012-76».act : Act := ⟨"oug-2012-76", .unconsolidated, 2012, []⟩

noncomputable def «oug-2012-77».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-8^1", .inForce), ("pct-8^2", .inForce), ("pct-8^3", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce), ("pct-36", .inForce), ("pct-37", .inForce), ("pct-38", .inForce), ("pct-39", .inForce), ("pct-40", .inForce), ("pct-41", .inForce), ("pct-41^1", .inForce), ("pct-41^2", .inForce), ("pct-41^3", .inForce), ("pct-41^4", .inForce), ("pct-42", .inForce), ("pct-43", .inForce), ("pct-44", .inForce), ("pct-45", .inForce), ("pct-46", .inForce), ("pct-47", .inForce), ("pct-48", .inForce), ("pct-49", .inForce), ("pct-50", .inForce), ("pct-51", .inForce), ("pct-52", .inForce), ("pct-53", .inForce), ("pct-54", .inForce), ("pct-55", .inForce), ("pct-56", .inForce), ("pct-57", .inForce), ("pct-58", .inForce), ("pct-59", .inForce), ("pct-60", .inForce), ("pct-61", .inForce), ("pct-62", .inForce), ("pct-63", .inForce), ("pct-64", .inForce), ("pct-65", .inForce), ("pct-66", .inForce), ("pct-67", .inForce), ("pct-68", .inForce), ("pct-69", .inForce), ("pct-70", .inForce), ("pct-71", .inForce), ("pct-72", .inForce), ("pct-73", .inForce), ("pct-74", .inForce), ("pct-75", .inForce), ("pct-76", .inForce), ("pct-77", .inForce), ("pct-78", .repealed), ("pct-79", .repealed), ("pct-80", .repealed), ("pct-81", .repealed)]⟩
noncomputable def «oug-2012-77».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-77».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-77».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-77».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-77».act : Act := ⟨"oug-2012-77", .inForce, 2012, [«oug-2012-77».a0, «oug-2012-77».a1, «oug-2012-77».a2, «oug-2012-77».a3, «oug-2012-77».a4]⟩

noncomputable def «oug-2012-79».act : Act := ⟨"oug-2012-79", .spent, 2012, []⟩

noncomputable def «oug-2012-80».a0 : Art := ⟨"unic", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-80».act : Act := ⟨"oug-2012-80", .inForce, 2012, [«oug-2012-80».a0]⟩

noncomputable def «oug-2012-81».act : Act := ⟨"oug-2012-81", .spent, 2012, []⟩

noncomputable def «oug-2012-82».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce)]⟩
noncomputable def «oug-2012-82».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-82».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-82».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-82».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce)]⟩
noncomputable def «oug-2012-82».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-82».a6 : Art := ⟨"VII", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2012-82».a7 : Art := ⟨"VIII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-82».a8 : Art := ⟨"IX", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-82».a9 : Art := ⟨"X", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-6", .repealed), ("alin-7", .inForce)]⟩
noncomputable def «oug-2012-82».a10 : Art := ⟨"XI", .inForce, [("alin-1", .inForce), ("alin-2", .repealed), ("alin-3", .repealed), ("alin-4", .repealed)]⟩
noncomputable def «oug-2012-82».a11 : Art := ⟨"XII", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-82».a12 : Art := ⟨"XIII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-82».act : Act := ⟨"oug-2012-82", .inForce, 2012, [«oug-2012-82».a0, «oug-2012-82».a1, «oug-2012-82».a2, «oug-2012-82».a3, «oug-2012-82».a4, «oug-2012-82».a5, «oug-2012-82».a6, «oug-2012-82».a7, «oug-2012-82».a8, «oug-2012-82».a9, «oug-2012-82».a10, «oug-2012-82».a11, «oug-2012-82».a12]⟩

noncomputable def «oug-2012-83».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-17^1", .inForce), ("pct-17^2", .inForce), ("pct-17^3", .inForce), ("pct-17^4", .inForce), ("pct-18", .inForce), ("pct-18^1", .inForce), ("pct-18^2", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-21^1", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce)]⟩
noncomputable def «oug-2012-83».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-83».act : Act := ⟨"oug-2012-83", .inForce, 2012, [«oug-2012-83».a0, «oug-2012-83».a1]⟩

noncomputable def «oug-2012-84».a0 : Art := ⟨"1", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2012-84».a1 : Art := ⟨"2", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2012-84».a2 : Art := ⟨"3", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2012-84».a3 : Art := ⟨"4", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2012-84».a4 : Art := ⟨"5", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2012-84».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-84».a6 : Art := ⟨"7", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-84».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-84».a8 : Art := ⟨"9", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2012-84».a9 : Art := ⟨"10", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2012-84».a10 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-84».act : Act := ⟨"oug-2012-84", .inForce, 2012, [«oug-2012-84».a0, «oug-2012-84».a1, «oug-2012-84».a2, «oug-2012-84».a3, «oug-2012-84».a4, «oug-2012-84».a5, «oug-2012-84».a6, «oug-2012-84».a7, «oug-2012-84».a8, «oug-2012-84».a9, «oug-2012-84».a10]⟩

noncomputable def «oug-2012-85».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("alin-1^3", .inForce)]⟩
noncomputable def «oug-2012-85».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-85».act : Act := ⟨"oug-2012-85", .inForce, 2012, [«oug-2012-85».a0, «oug-2012-85».a1]⟩

noncomputable def «oug-2012-86».act : Act := ⟨"oug-2012-86", .unconsolidated, 2012, []⟩

noncomputable def «oug-2012-88».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-88».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce)]⟩
noncomputable def «oug-2012-88».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-1/pct-1", .inForce), ("alin-1/pct-2", .inForce), ("alin-1/pct-3", .inForce), ("alin-1/pct-3/lit-a", .inForce), ("alin-1/pct-3/lit-b", .inForce), ("alin-1/pct-3/lit-c", .inForce), ("alin-1/pct-4", .inForce), ("alin-1/pct-5", .inForce), ("alin-1/pct-6", .inForce), ("alin-1/pct-7", .inForce), ("alin-1/pct-8", .inForce), ("alin-1/pct-9", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-88».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-88».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-1/pct-1", .inForce), ("alin-1/pct-1/lit-a", .inForce), ("alin-1/pct-1/lit-b", .inForce), ("alin-1/pct-1/lit-c", .inForce), ("alin-1/pct-1/lit-d", .inForce), ("alin-1/pct-1/lit-e", .inForce), ("alin-1/pct-1/lit-f", .inForce), ("alin-1/pct-1/lit-g", .inForce), ("alin-1/pct-2", .inForce), ("alin-1/pct-3", .inForce), ("alin-1/pct-4", .inForce), ("alin-1/pct-5", .inForce), ("alin-1/pct-6", .inForce), ("alin-1/pct-7", .inForce), ("alin-1/pct-8", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-88».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-88».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-1/pct-1", .inForce), ("alin-1/pct-2", .inForce), ("alin-1/pct-3", .inForce), ("alin-1/pct-4", .inForce), ("alin-1/pct-5", .inForce), ("alin-1/pct-5/lit-a", .inForce), ("alin-1/pct-5/lit-b", .inForce), ("alin-1/pct-6", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-88».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-88».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-1/pct-1", .inForce), ("alin-1/pct-1/lit-a", .inForce), ("alin-1/pct-1/lit-b", .inForce), ("alin-1/pct-1/lit-c", .inForce), ("alin-1/pct-1/lit-d", .inForce), ("alin-1/pct-1/lit-e", .inForce), ("alin-1/pct-1/lit-f", .inForce), ("alin-1/pct-1/lit-g", .inForce), ("alin-1/pct-1/lit-h", .inForce), ("alin-1/pct-1/lit-i", .inForce), ("alin-1/pct-1/lit-j", .inForce), ("alin-1/pct-1/lit-k", .inForce), ("alin-1/pct-1/lit-l", .inForce), ("alin-1/pct-1/lit-m", .inForce), ("alin-1/pct-1/lit-n", .inForce), ("alin-1/pct-1/lit-o", .inForce), ("alin-1/pct-1/lit-p", .inForce), ("alin-1/pct-1/lit-q", .inForce), ("alin-1/pct-1/lit-r", .inForce), ("alin-1/pct-1/lit-s", .inForce), ("alin-1/pct-1/lit-t", .inForce), ("alin-1/pct-1/lit-u", .inForce), ("alin-1/pct-1/lit-v", .inForce), ("alin-1/pct-2", .inForce), ("alin-1/pct-2/lit-a", .inForce), ("alin-1/pct-2/lit-b", .inForce), ("alin-1/pct-2/lit-c", .inForce), ("alin-1/pct-3", .inForce), ("alin-1/pct-4", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-88».a9 : Art := ⟨"10", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-88».a10 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-88».a11 : Art := ⟨"12", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-88».a12 : Art := ⟨"13", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-88».a13 : Art := ⟨"14", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-88».a14 : Art := ⟨"15", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-88».a15 : Art := ⟨"16", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-88».a16 : Art := ⟨"17", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-88».a17 : Art := ⟨"18", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-88».a18 : Art := ⟨"19", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-88».a19 : Art := ⟨"20", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-88».a20 : Art := ⟨"21", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-88».a21 : Art := ⟨"22^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-88».a22 : Art := ⟨"22", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-88».a23 : Art := ⟨"23", .inForce, [("alin-1", .inForce), ("alin-1/pct-1", .inForce), ("alin-1/pct-2", .inForce), ("alin-1/pct-3", .inForce), ("alin-1/pct-3/lit-a", .inForce), ("alin-1/pct-3/lit-b", .inForce), ("alin-1/pct-3/lit-c", .inForce), ("alin-1/pct-3/lit-d", .inForce), ("alin-1/pct-3/lit-e", .inForce), ("alin-1/pct-3/lit-f", .inForce), ("alin-1/pct-3/lit-g", .inForce), ("alin-1/pct-3/lit-h", .inForce), ("alin-1/pct-3/lit-i", .inForce), ("alin-1/pct-3/lit-j", .inForce), ("alin-1/pct-3/lit-k", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-88».a24 : Art := ⟨"24", .inForce, [("alin-1", .inForce), ("alin-1/pct-1", .inForce), ("alin-1/pct-2", .inForce), ("alin-1/pct-3", .inForce), ("alin-1/pct-4", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-88».a25 : Art := ⟨"25", .inForce, [("alin-1", .inForce), ("alin-1/pct-1", .inForce), ("alin-1/pct-2", .inForce), ("alin-1/pct-3", .inForce), ("alin-1/pct-4", .inForce), ("alin-1/pct-5", .inForce), ("alin-1/pct-6", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-88».a26 : Art := ⟨"26", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce)]⟩
noncomputable def «oug-2012-88».a27 : Art := ⟨"27", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-88».act : Act := ⟨"oug-2012-88", .inForce, 2012, [«oug-2012-88».a0, «oug-2012-88».a1, «oug-2012-88».a2, «oug-2012-88».a3, «oug-2012-88».a4, «oug-2012-88».a5, «oug-2012-88».a6, «oug-2012-88».a7, «oug-2012-88».a8, «oug-2012-88».a9, «oug-2012-88».a10, «oug-2012-88».a11, «oug-2012-88».a12, «oug-2012-88».a13, «oug-2012-88».a14, «oug-2012-88».a15, «oug-2012-88».a16, «oug-2012-88».a17, «oug-2012-88».a18, «oug-2012-88».a19, «oug-2012-88».a20, «oug-2012-88».a21, «oug-2012-88».a22, «oug-2012-88».a23, «oug-2012-88».a24, «oug-2012-88».a25, «oug-2012-88».a26, «oug-2012-88».a27]⟩

noncomputable def «oug-2012-89».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-89».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-89».act : Act := ⟨"oug-2012-89", .inForce, 2012, [«oug-2012-89».a0, «oug-2012-89».a1]⟩

noncomputable def «oug-2012-90».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce)]⟩
noncomputable def «oug-2012-90».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-90».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-90».act : Act := ⟨"oug-2012-90", .inForce, 2012, [«oug-2012-90».a0, «oug-2012-90».a1, «oug-2012-90».a2]⟩

noncomputable def «oug-2012-91».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce), ("pct-36", .inForce), ("pct-37", .repealed), ("pct-38", .inForce), ("pct-39", .inForce), ("pct-40", .inForce), ("pct-41", .inForce), ("pct-42", .inForce), ("pct-43", .inForce), ("pct-44", .repealed), ("pct-45", .inForce), ("pct-46", .inForce), ("pct-47", .inForce), ("pct-48", .inForce), ("pct-49", .inForce), ("pct-50", .inForce), ("pct-51", .inForce), ("pct-52", .inForce), ("pct-53", .inForce), ("pct-54", .inForce), ("pct-55", .inForce), ("pct-56", .inForce), ("pct-57", .inForce), ("pct-58", .inForce), ("pct-59", .inForce), ("pct-60", .inForce), ("pct-61", .inForce), ("pct-62", .inForce), ("pct-63", .inForce), ("pct-64", .inForce), ("pct-65", .inForce), ("pct-66", .inForce), ("pct-67", .inForce), ("pct-68", .inForce), ("pct-69", .inForce), ("pct-70", .inForce), ("pct-71", .inForce), ("pct-72", .inForce), ("pct-73", .inForce), ("pct-74", .inForce), ("pct-75", .inForce), ("pct-76", .inForce), ("pct-77", .inForce), ("pct-78", .inForce), ("pct-79", .inForce), ("pct-80", .inForce), ("pct-81", .inForce), ("pct-82", .inForce), ("pct-83", .inForce), ("pct-84", .inForce), ("pct-85", .inForce), ("pct-86", .inForce), ("pct-87", .inForce), ("pct-88", .inForce), ("pct-89", .inForce), ("pct-90", .inForce), ("pct-91", .inForce), ("pct-92", .inForce), ("pct-93", .inForce), ("pct-94", .inForce), ("pct-95", .inForce), ("pct-96", .inForce), ("pct-97", .inForce), ("pct-98", .inForce)]⟩
noncomputable def «oug-2012-91».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-91».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-91».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-91».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-91».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-91».a6 : Art := ⟨"VII", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2012-91».act : Act := ⟨"oug-2012-91", .inForce, 2012, [«oug-2012-91».a0, «oug-2012-91».a1, «oug-2012-91».a2, «oug-2012-91».a3, «oug-2012-91».a4, «oug-2012-91».a5, «oug-2012-91».a6]⟩

noncomputable def «oug-2012-92».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce)]⟩
noncomputable def «oug-2012-92».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-92».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-92».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-92».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-92».a5 : Art := ⟨"VI", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2012-92».a6 : Art := ⟨"VII", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2012-92».a7 : Art := ⟨"VIII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-92».a8 : Art := ⟨"IX", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-92».a9 : Art := ⟨"X", .inForce, [("alin-1", .inForce)]⟩
noncomputable def «oug-2012-92».a10 : Art := ⟨"XI", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-92».act : Act := ⟨"oug-2012-92", .inForce, 2012, [«oug-2012-92».a0, «oug-2012-92».a1, «oug-2012-92».a2, «oug-2012-92».a3, «oug-2012-92».a4, «oug-2012-92».a5, «oug-2012-92».a6, «oug-2012-92».a7, «oug-2012-92».a8, «oug-2012-92».a9, «oug-2012-92».a10]⟩

noncomputable def «oug-2012-93».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3^1", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2012-93».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2012-93».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce)]⟩
noncomputable def «oug-2012-93».a3 : Art := ⟨"4^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-93».a4 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-93».a5 : Art := ⟨"5", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2012-93».a6 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-93».a7 : Art := ⟨"7^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-93».a8 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-93».a9 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-93».a10 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-a^1", .inForce), ("alin-1/lit-a^2", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-d/pct-1", .inForce), ("alin-1/lit-d/pct-2", .inForce), ("alin-1/lit-d/pct-3", .inForce), ("alin-1/lit-d/pct-4", .inForce), ("alin-1/lit-d/pct-5", .inForce), ("alin-1/lit-d^1", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-93».a11 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-93».a12 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-93».a13 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-93».a14 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-93».a15 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2012-93».a16 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-93».a17 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-93».a18 : Art := ⟨"17^1", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-a/pct-1", .inForce), ("alin-1/lit-a/pct-2", .inForce), ("alin-1/lit-a/pct-3", .inForce), ("alin-1/lit-a/pct-4", .inForce), ("alin-1/lit-a/pct-5", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-93».a19 : Art := ⟨"17^2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-93».a20 : Art := ⟨"17^3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-93».a21 : Art := ⟨"17", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .repealed)]⟩
noncomputable def «oug-2012-93».a22 : Art := ⟨"18", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-93».a23 : Art := ⟨"19", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-93».a24 : Art := ⟨"20", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-93».a25 : Art := ⟨"21^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-93».a26 : Art := ⟨"21^2a", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2012-93».a27 : Art := ⟨"21^2", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-7^1", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2012-93».a28 : Art := ⟨"21^3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-93».a29 : Art := ⟨"21^4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-93».a30 : Art := ⟨"21^5", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-93».a31 : Art := ⟨"21", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-93».a32 : Art := ⟨"22", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-93».a33 : Art := ⟨"23", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-93».a34 : Art := ⟨"24", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2012-93».a35 : Art := ⟨"25", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2012-93».a36 : Art := ⟨"26", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-93».a37 : Art := ⟨"27", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-93».a38 : Art := ⟨"28", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-93».a39 : Art := ⟨"29", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2012-93».act : Act := ⟨"oug-2012-93", .inForce, 2012, [«oug-2012-93».a0, «oug-2012-93».a1, «oug-2012-93».a2, «oug-2012-93».a3, «oug-2012-93».a4, «oug-2012-93».a5, «oug-2012-93».a6, «oug-2012-93».a7, «oug-2012-93».a8, «oug-2012-93».a9, «oug-2012-93».a10, «oug-2012-93».a11, «oug-2012-93».a12, «oug-2012-93».a13, «oug-2012-93».a14, «oug-2012-93».a15, «oug-2012-93».a16, «oug-2012-93».a17, «oug-2012-93».a18, «oug-2012-93».a19, «oug-2012-93».a20, «oug-2012-93».a21, «oug-2012-93».a22, «oug-2012-93».a23, «oug-2012-93».a24, «oug-2012-93».a25, «oug-2012-93».a26, «oug-2012-93».a27, «oug-2012-93».a28, «oug-2012-93».a29, «oug-2012-93».a30, «oug-2012-93».a31, «oug-2012-93».a32, «oug-2012-93».a33, «oug-2012-93».a34, «oug-2012-93».a35, «oug-2012-93».a36, «oug-2012-93».a37, «oug-2012-93».a38, «oug-2012-93».a39]⟩

noncomputable def «oug-2012-94».act : Act := ⟨"oug-2012-94", .spent, 2012, []⟩

noncomputable def «oug-2012-95».act : Act := ⟨"oug-2012-95", .spent, 2012, []⟩

end RoLaw.S.oug_2012
