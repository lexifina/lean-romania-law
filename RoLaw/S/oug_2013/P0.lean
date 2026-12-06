import RoLaw.Kernel.Basic

namespace RoLaw.S.oug_2013
open RoLaw

noncomputable def «oug-2013-1».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2013-1».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-1».a2 : Art := ⟨"III", .inForce, [("alin-1", .inForce), ("alin-2", .repealed), ("alin-3", .repealed)]⟩
noncomputable def «oug-2013-1».a3 : Art := ⟨"IV", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-1».act : Act := ⟨"oug-2013-1", .inForce, 2013, [«oug-2013-1».a0, «oug-2013-1».a1, «oug-2013-1».a2, «oug-2013-1».a3]⟩

noncomputable def «oug-2013-2».act : Act := ⟨"oug-2013-2", .spent, 2013, []⟩

noncomputable def «oug-2013-3».act : Act := ⟨"oug-2013-3", .unconsolidated, 2013, []⟩

noncomputable def «oug-2013-4».act : Act := ⟨"oug-2013-4", .spent, 2013, []⟩

noncomputable def «oug-2013-5».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2013-5».a1 : Art := ⟨"II", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-5».act : Act := ⟨"oug-2013-5", .inForce, 2013, [«oug-2013-5».a0, «oug-2013-5».a1]⟩

noncomputable def «oug-2013-6».act : Act := ⟨"oug-2013-6", .spent, 2013, []⟩

noncomputable def «oug-2013-7».act : Act := ⟨"oug-2013-7", .spent, 2013, []⟩

noncomputable def «oug-2013-8».act : Act := ⟨"oug-2013-8", .spent, 2013, []⟩

noncomputable def «oug-2013-9».act : Act := ⟨"oug-2013-9", .repealed, 2013, []⟩

noncomputable def «oug-2013-10».a0 : Art := ⟨"I", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2^1", .inForce), ("alin-2^2", .inForce), ("alin-2^3", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-10».a1 : Art := ⟨"II^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce)]⟩
noncomputable def «oug-2013-10».a2 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-10».a3 : Art := ⟨"III", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2013-10».a4 : Art := ⟨"IV", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-2^1", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2013-10».a5 : Art := ⟨"V", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «oug-2013-10».act : Act := ⟨"oug-2013-10", .inForce, 2013, [«oug-2013-10».a0, «oug-2013-10».a1, «oug-2013-10».a2, «oug-2013-10».a3, «oug-2013-10».a4, «oug-2013-10».a5]⟩

noncomputable def «oug-2013-11».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .repealed), ("pct-3", .inForce), ("pct-3^1", .inForce), ("pct-4", .repealed), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-9^1", .inForce), ("pct-9^2", .inForce), ("pct-10", .inForce), ("pct-11", .inForce)]⟩
noncomputable def «oug-2013-11».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-11».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-11».act : Act := ⟨"oug-2013-11", .inForce, 2013, [«oug-2013-11».a0, «oug-2013-11».a1, «oug-2013-11».a2]⟩

noncomputable def «oug-2013-12».act : Act := ⟨"oug-2013-12", .unconsolidated, 2013, []⟩

noncomputable def «oug-2013-13».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «oug-2013-13».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-3/lit-a", .inForce), ("pct-3/lit-b", .inForce), ("pct-3/lit-c", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-11^1", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-16^1", .inForce), ("pct-16^2", .inForce), ("pct-16^3", .inForce), ("pct-16^4", .inForce), ("pct-16^5", .inForce), ("pct-16^6", .inForce), ("pct-17", .inForce), ("pct-17/lit-a", .inForce), ("pct-17/lit-b", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-23^1", .inForce), ("pct-24", .inForce), ("pct-24^1", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce)]⟩
noncomputable def «oug-2013-13».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce)]⟩
noncomputable def «oug-2013-13».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-13».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-5/lit-d", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce)]⟩
noncomputable def «oug-2013-13».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-13».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2^1", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2013-13».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-3/lit-e", .inForce), ("alin-3/lit-f", .inForce), ("alin-3/lit-f^1", .inForce), ("alin-3/lit-g", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-6/lit-a", .inForce), ("alin-6/lit-b", .inForce), ("alin-6/lit-b^1", .inForce), ("alin-6/lit-b^2", .inForce), ("alin-6/lit-c", .inForce)]⟩
noncomputable def «oug-2013-13».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4^1", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2013-13».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2013-13».a10 : Art := ⟨"11", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce)]⟩
noncomputable def «oug-2013-13».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2013-13».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2013-13».a13 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-13».a14 : Art := ⟨"15", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-13».a15 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2013-13».a16 : Art := ⟨"17", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-13».a17 : Art := ⟨"18", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-13».a18 : Art := ⟨"19", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-13».a19 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-13».a20 : Art := ⟨"21", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-13».a21 : Art := ⟨"22", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2013-13».a22 : Art := ⟨"23", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce), ("alin-13", .inForce)]⟩
noncomputable def «oug-2013-13».a23 : Art := ⟨"24", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2013-13».a24 : Art := ⟨"25", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-13».a25 : Art := ⟨"26", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-13».a26 : Art := ⟨"27", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-13».a27 : Art := ⟨"28", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-13».a28 : Art := ⟨"29", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2013-13».a29 : Art := ⟨"30", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2013-13».a30 : Art := ⟨"31", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2013-13».a31 : Art := ⟨"32", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2013-13».a32 : Art := ⟨"33", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-2^1", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .repealed), ("alin-3/lit-b", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-13».a33 : Art := ⟨"34", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2013-13».a34 : Art := ⟨"35", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce)]⟩
noncomputable def «oug-2013-13».a35 : Art := ⟨"36", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-13».a36 : Art := ⟨"37", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-13».a37 : Art := ⟨"38", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2013-13».a38 : Art := ⟨"39", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-13».a39 : Art := ⟨"40", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-13».a40 : Art := ⟨"41", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-13».a41 : Art := ⟨"42", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-a/pct-1", .inForce), ("alin-1/lit-a/pct-2", .inForce), ("alin-1/lit-a/pct-3", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-b/pct-1", .inForce), ("alin-1/lit-b/pct-2", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2013-13».a42 : Art := ⟨"43", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «oug-2013-13».a43 : Art := ⟨"44", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-13».a44 : Art := ⟨"45", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-13».a45 : Art := ⟨"46", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-13».a46 : Art := ⟨"47^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2013-13».a47 : Art := ⟨"47^2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-13».a48 : Art := ⟨"47", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-13».a49 : Art := ⟨"48", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce)]⟩
noncomputable def «oug-2013-13».a50 : Art := ⟨"49", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-13».a51 : Art := ⟨"50", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2013-13».a52 : Art := ⟨"51", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-13».a53 : Art := ⟨"52", .inForce, [("alin-1", .inForce), ("alin-1/pct-1", .inForce), ("alin-1/pct-1/lit-a", .inForce), ("alin-1/pct-1/lit-b", .inForce), ("alin-1/pct-1/lit-c", .inForce), ("alin-1/pct-1/lit-d", .inForce), ("alin-1/pct-2", .inForce), ("alin-1/pct-3", .inForce), ("alin-1/pct-4", .inForce), ("alin-1/pct-5", .inForce), ("alin-1/pct-6", .inForce), ("alin-1/pct-7", .inForce), ("alin-1/pct-8", .inForce), ("alin-2", .inForce), ("alin-2/pct-1", .inForce), ("alin-2/pct-2", .inForce), ("alin-2/pct-3", .inForce), ("alin-2/pct-4", .inForce), ("alin-2/pct-5", .inForce), ("alin-2/pct-6", .inForce), ("alin-2/pct-7", .inForce), ("alin-2/pct-7^1", .inForce), ("alin-2/pct-8", .inForce), ("alin-2/pct-9", .inForce), ("alin-2/pct-10", .inForce), ("alin-2/pct-11", .inForce), ("alin-2/pct-12", .inForce), ("alin-2/pct-13", .repealed), ("alin-2/pct-14", .inForce), ("alin-2/pct-15", .inForce), ("alin-2/pct-16", .inForce), ("alin-2/pct-17", .inForce), ("alin-2/pct-18", .inForce), ("alin-2/pct-19", .inForce), ("alin-2/pct-20", .inForce), ("alin-2/pct-21", .inForce), ("alin-2/pct-22", .inForce), ("alin-2/pct-23", .inForce), ("alin-2/pct-24", .inForce)]⟩
noncomputable def «oug-2013-13».a54 : Art := ⟨"53", .inForce, [("alin-1", .inForce), ("alin-1/pct-1", .inForce), ("alin-1/pct-1/lit-a", .inForce), ("alin-1/pct-1/lit-b", .inForce), ("alin-1/pct-2", .inForce), ("alin-1/pct-2/lit-a", .inForce), ("alin-1/pct-2/lit-b", .inForce), ("alin-1/pct-2/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-13».a55 : Art := ⟨"54", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-13».a56 : Art := ⟨"55^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2013-13».a57 : Art := ⟨"55", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-13».a58 : Art := ⟨"56", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce)]⟩
noncomputable def «oug-2013-13».a59 : Art := ⟨"57", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-a^1", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-13».a60 : Art := ⟨"58", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-1/lit-i^1", .inForce), ("alin-1/lit-k", .inForce), ("alin-1/lit-l", .inForce), ("alin-1/lit-m", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2013-13».a61 : Art := ⟨"59", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-13».a62 : Art := ⟨"60^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-13».a63 : Art := ⟨"60", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3^1", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-13».a64 : Art := ⟨"61^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-13».a65 : Art := ⟨"61", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-13».a66 : Art := ⟨"62", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce)]⟩
noncomputable def «oug-2013-13».a67 : Art := ⟨"63", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-13».act : Act := ⟨"oug-2013-13", .inForce, 2013, [«oug-2013-13».a0, «oug-2013-13».a1, «oug-2013-13».a2, «oug-2013-13».a3, «oug-2013-13».a4, «oug-2013-13».a5, «oug-2013-13».a6, «oug-2013-13».a7, «oug-2013-13».a8, «oug-2013-13».a9, «oug-2013-13».a10, «oug-2013-13».a11, «oug-2013-13».a12, «oug-2013-13».a13, «oug-2013-13».a14, «oug-2013-13».a15, «oug-2013-13».a16, «oug-2013-13».a17, «oug-2013-13».a18, «oug-2013-13».a19, «oug-2013-13».a20, «oug-2013-13».a21, «oug-2013-13».a22, «oug-2013-13».a23, «oug-2013-13».a24, «oug-2013-13».a25, «oug-2013-13».a26, «oug-2013-13».a27, «oug-2013-13».a28, «oug-2013-13».a29, «oug-2013-13».a30, «oug-2013-13».a31, «oug-2013-13».a32, «oug-2013-13».a33, «oug-2013-13».a34, «oug-2013-13».a35, «oug-2013-13».a36, «oug-2013-13».a37, «oug-2013-13».a38, «oug-2013-13».a39, «oug-2013-13».a40, «oug-2013-13».a41, «oug-2013-13».a42, «oug-2013-13».a43, «oug-2013-13».a44, «oug-2013-13».a45, «oug-2013-13».a46, «oug-2013-13».a47, «oug-2013-13».a48, «oug-2013-13».a49, «oug-2013-13».a50, «oug-2013-13».a51, «oug-2013-13».a52, «oug-2013-13».a53, «oug-2013-13».a54, «oug-2013-13».a55, «oug-2013-13».a56, «oug-2013-13».a57, «oug-2013-13».a58, «oug-2013-13».a59, «oug-2013-13».a60, «oug-2013-13».a61, «oug-2013-13».a62, «oug-2013-13».a63, «oug-2013-13».a64, «oug-2013-13».a65, «oug-2013-13».a66, «oug-2013-13».a67]⟩

noncomputable def «oug-2013-14».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2013-14».act : Act := ⟨"oug-2013-14", .inForce, 2013, [«oug-2013-14».a0]⟩

noncomputable def «oug-2013-15».act : Act := ⟨"oug-2013-15", .spent, 2013, []⟩

noncomputable def «oug-2013-16».act : Act := ⟨"oug-2013-16", .spent, 2013, []⟩

noncomputable def «oug-2013-17».act : Act := ⟨"oug-2013-17", .spent, 2013, []⟩

noncomputable def «oug-2013-18».act : Act := ⟨"oug-2013-18", .repealed, 2013, []⟩

noncomputable def «oug-2013-19».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-5^1", .inForce), ("pct-6", .inForce)]⟩
noncomputable def «oug-2013-19».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-19».act : Act := ⟨"oug-2013-19", .inForce, 2013, [«oug-2013-19».a0, «oug-2013-19».a1]⟩

noncomputable def «oug-2013-20».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-6^1", .inForce), ("alin-6^2", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce)]⟩
noncomputable def «oug-2013-20».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce)]⟩
noncomputable def «oug-2013-20».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce), ("lit-k", .inForce), ("lit-l", .inForce), ("lit-m", .inForce), ("lit-n", .inForce), ("lit-o", .inForce), ("lit-p", .inForce)]⟩
noncomputable def «oug-2013-20».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-20».a4 : Art := ⟨"5^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-20».a5 : Art := ⟨"5^2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-20».a6 : Art := ⟨"5^3", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2013-20».a7 : Art := ⟨"5^4", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-20».a8 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-20».a9 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-20».a10 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-20».a11 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .repealed), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .repealed), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-3/lit-e", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-6^1", .inForce), ("alin-7", .inForce), ("alin-7/lit-a", .inForce), ("alin-7/lit-b", .inForce), ("alin-7/lit-c", .inForce), ("alin-7/lit-d", .inForce), ("alin-7/lit-e", .inForce), ("alin-7/lit-f", .repealed), ("alin-7/lit-g", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2013-20».a12 : Art := ⟨"9^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-20».a13 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2013-20».a14 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2013-20».a15 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2013-20».a16 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-20».a17 : Art := ⟨"13", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-3^1", .inForce), ("pct-4", .inForce), ("pct-4^1", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-6^1", .inForce), ("pct-6^2", .inForce), ("pct-6^3", .inForce), ("pct-7", .inForce), ("pct-7^1", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce)]⟩
noncomputable def «oug-2013-20».act : Act := ⟨"oug-2013-20", .inForce, 2013, [«oug-2013-20».a0, «oug-2013-20».a1, «oug-2013-20».a2, «oug-2013-20».a3, «oug-2013-20».a4, «oug-2013-20».a5, «oug-2013-20».a6, «oug-2013-20».a7, «oug-2013-20».a8, «oug-2013-20».a9, «oug-2013-20».a10, «oug-2013-20».a11, «oug-2013-20».a12, «oug-2013-20».a13, «oug-2013-20».a14, «oug-2013-20».a15, «oug-2013-20».a16, «oug-2013-20».a17]⟩

noncomputable def «oug-2013-21».act : Act := ⟨"oug-2013-21", .spent, 2013, []⟩

noncomputable def «oug-2013-22».act : Act := ⟨"oug-2013-22", .spent, 2013, []⟩

noncomputable def «oug-2013-23».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-23».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-3/lit-e", .inForce), ("alin-3/lit-e^1", .inForce), ("alin-3/lit-f", .inForce), ("alin-3/lit-g", .inForce), ("alin-3/lit-h", .inForce), ("alin-3/lit-i", .inForce), ("alin-3/lit-j", .inForce), ("alin-3/lit-k", .inForce), ("alin-3/lit-k^1", .inForce), ("alin-3/lit-l", .inForce), ("alin-3/lit-m", .inForce), ("alin-3/lit-o", .inForce), ("alin-3/lit-p", .inForce), ("alin-3/lit-q", .inForce), ("alin-3/lit-r", .inForce), ("alin-3/lit-r^1", .inForce), ("alin-3/lit-s", .inForce), ("alin-3/lit-ș", .inForce), ("alin-3/lit-t", .inForce), ("alin-3/lit-ț", .inForce), ("alin-3/lit-u", .inForce), ("alin-3/lit-v", .inForce)]⟩
noncomputable def «oug-2013-23».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-23».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2013-23».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2013-23».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2013-23».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce)]⟩
noncomputable def «oug-2013-23».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2013-23».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2013-23».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2013-23».a10 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-23».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2013-23».a12 : Art := ⟨"13", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-23».a13 : Art := ⟨"14", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-23».a14 : Art := ⟨"15", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-23».a15 : Art := ⟨"16", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-23».a16 : Art := ⟨"17", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3^1", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-23».a17 : Art := ⟨"18", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-6^1", .inForce), ("alin-6^2", .inForce), ("alin-6^3", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2013-23».a18 : Art := ⟨"19", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-23».a19 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-23».a20 : Art := ⟨"21", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-23».a21 : Art := ⟨"22", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-23».a22 : Art := ⟨"23", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-23».a23 : Art := ⟨"24", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-23».act : Act := ⟨"oug-2013-23", .inForce, 2013, [«oug-2013-23».a0, «oug-2013-23».a1, «oug-2013-23».a2, «oug-2013-23».a3, «oug-2013-23».a4, «oug-2013-23».a5, «oug-2013-23».a6, «oug-2013-23».a7, «oug-2013-23».a8, «oug-2013-23».a9, «oug-2013-23».a10, «oug-2013-23».a11, «oug-2013-23».a12, «oug-2013-23».a13, «oug-2013-23».a14, «oug-2013-23».a15, «oug-2013-23».a16, «oug-2013-23».a17, «oug-2013-23».a18, «oug-2013-23».a19, «oug-2013-23».a20, «oug-2013-23».a21, «oug-2013-23».a22, «oug-2013-23».a23]⟩

noncomputable def «oug-2013-24».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-1^1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-7^1", .inForce), ("pct-8", .inForce)]⟩
noncomputable def «oug-2013-24».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-24».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-24».act : Act := ⟨"oug-2013-24", .inForce, 2013, [«oug-2013-24».a0, «oug-2013-24».a1, «oug-2013-24».a2]⟩

noncomputable def «oug-2013-25».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2013-25».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-25».act : Act := ⟨"oug-2013-25", .inForce, 2013, [«oug-2013-25».a0, «oug-2013-25».a1]⟩

noncomputable def «oug-2013-26».act : Act := ⟨"oug-2013-26", .spent, 2013, []⟩

noncomputable def «oug-2013-27».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce)]⟩
noncomputable def «oug-2013-27».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-27».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-27».act : Act := ⟨"oug-2013-27", .inForce, 2013, [«oug-2013-27».a0, «oug-2013-27».a1, «oug-2013-27».a2]⟩

noncomputable def «oug-2013-28».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-28».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2013-28».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2013-28».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-28».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-28».a5 : Art := ⟨"6^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-28».a6 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-28».a7 : Art := ⟨"7^1", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce)]⟩
noncomputable def «oug-2013-28».a8 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-1/lit-k", .inForce), ("alin-1/lit-l", .inForce), ("alin-1/lit-m", .inForce), ("alin-1/lit-n", .inForce), ("alin-1/lit-o", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2013-28».a9 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-28».a10 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/pct-1", .inForce), ("alin-3/pct-2", .inForce), ("alin-3/pct-2/lit-a", .inForce), ("alin-3/pct-2/lit-b", .inForce), ("alin-3/pct-2/lit-c", .inForce)]⟩
noncomputable def «oug-2013-28».a11 : Art := ⟨"10^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2013-28».a12 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3^1", .repealed), ("alin-3^2", .inForce), ("alin-4", .inForce), ("alin-4^1", .inForce), ("alin-5", .repealed), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-7^1", .repealed), ("alin-7^2", .repealed), ("alin-7^3", .inForce), ("alin-7^4", .inForce), ("alin-7^5", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2013-28».a13 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-28».a14 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-28».a15 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-28».a16 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-28».a17 : Art := ⟨"15", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-28».a18 : Art := ⟨"16", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-28».a19 : Art := ⟨"17", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «oug-2013-28».act : Act := ⟨"oug-2013-28", .inForce, 2013, [«oug-2013-28».a0, «oug-2013-28».a1, «oug-2013-28».a2, «oug-2013-28».a3, «oug-2013-28».a4, «oug-2013-28».a5, «oug-2013-28».a6, «oug-2013-28».a7, «oug-2013-28».a8, «oug-2013-28».a9, «oug-2013-28».a10, «oug-2013-28».a11, «oug-2013-28».a12, «oug-2013-28».a13, «oug-2013-28».a14, «oug-2013-28».a15, «oug-2013-28».a16, «oug-2013-28».a17, «oug-2013-28».a18, «oug-2013-28».a19]⟩

noncomputable def «oug-2013-30».act : Act := ⟨"oug-2013-30", .repealed, 2013, []⟩

noncomputable def «oug-2013-31».act : Act := ⟨"oug-2013-31", .repealed, 2013, []⟩

noncomputable def «oug-2013-32».act : Act := ⟨"oug-2013-32", .unconsolidated, 2013, []⟩

noncomputable def «oug-2013-33».act : Act := ⟨"oug-2013-33", .spent, 2013, []⟩

noncomputable def «oug-2013-34».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-1^2", .inForce), ("alin-2", .repealed), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-34».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-d/pct-i", .inForce), ("lit-d/pct-ii", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce)]⟩
noncomputable def «oug-2013-34».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce)]⟩
noncomputable def «oug-2013-34».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-34».a4 : Art := ⟨"5^1", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-34».a5 : Art := ⟨"5^2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2013-34».a6 : Art := ⟨"5^3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2013-34».a7 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-b^1", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-3/lit-e", .inForce), ("alin-3/lit-g", .inForce), ("alin-4", .inForce), ("alin-4^1", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .repealed), ("alin-10", .repealed), ("alin-11", .repealed)]⟩
noncomputable def «oug-2013-34».a8 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-2^1", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2013-34».a9 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-34».a10 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-34».a11 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2^1", .inForce), ("alin-2^2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-7^1", .inForce), ("alin-7^2", .inForce), ("alin-7^3", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce)]⟩
noncomputable def «oug-2013-34».a12 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-34».a13 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-34».a14 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-34».a15 : Art := ⟨"13", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-34».a16 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-1/lit-k", .inForce), ("alin-1/lit-l", .inForce), ("alin-1/lit-m", .inForce), ("alin-1/lit-n", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .repealed), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-34».a17 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-34».a18 : Art := ⟨"16", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-34».a19 : Art := ⟨"17", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-34».a20 : Art := ⟨"18", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-34».a21 : Art := ⟨"19", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-34».a22 : Art := ⟨"20", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-2^1", .inForce), ("pct-2^2", .inForce), ("pct-2^3", .inForce), ("pct-2^4", .inForce), ("pct-2^5", .inForce), ("pct-2^6", .inForce), ("pct-3", .inForce), ("pct-3^1", .inForce), ("pct-4", .inForce)]⟩
noncomputable def «oug-2013-34».act : Act := ⟨"oug-2013-34", .inForce, 2013, [«oug-2013-34».a0, «oug-2013-34».a1, «oug-2013-34».a2, «oug-2013-34».a3, «oug-2013-34».a4, «oug-2013-34».a5, «oug-2013-34».a6, «oug-2013-34».a7, «oug-2013-34».a8, «oug-2013-34».a9, «oug-2013-34».a10, «oug-2013-34».a11, «oug-2013-34».a12, «oug-2013-34».a13, «oug-2013-34».a14, «oug-2013-34».a15, «oug-2013-34».a16, «oug-2013-34».a17, «oug-2013-34».a18, «oug-2013-34».a19, «oug-2013-34».a20, «oug-2013-34».a21, «oug-2013-34».a22]⟩

noncomputable def «oug-2013-35».act : Act := ⟨"oug-2013-35", .spent, 2013, []⟩

noncomputable def «oug-2013-36».act : Act := ⟨"oug-2013-36", .spent, 2013, []⟩

noncomputable def «oug-2013-37».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-37».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-37».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-37».act : Act := ⟨"oug-2013-37", .inForce, 2013, [«oug-2013-37».a0, «oug-2013-37».a1, «oug-2013-37».a2]⟩

noncomputable def «oug-2013-38».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2013-38».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-38».a2 : Art := ⟨"III", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2013-38».act : Act := ⟨"oug-2013-38", .inForce, 2013, [«oug-2013-38».a0, «oug-2013-38».a1, «oug-2013-38».a2]⟩

noncomputable def «oug-2013-39».act : Act := ⟨"oug-2013-39", .unconsolidated, 2013, []⟩

noncomputable def «oug-2013-40».act : Act := ⟨"oug-2013-40", .unconsolidated, 2013, []⟩

noncomputable def «oug-2013-41».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce)]⟩
noncomputable def «oug-2013-41».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-41».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-41».act : Act := ⟨"oug-2013-41", .inForce, 2013, [«oug-2013-41».a0, «oug-2013-41».a1, «oug-2013-41».a2]⟩

noncomputable def «oug-2013-43».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-43».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-b^1", .inForce), ("lit-b^2", .inForce), ("lit-b^3", .inForce), ("lit-c", .inForce), ("lit-d", .repealed), ("lit-e", .inForce), ("lit-e^1", .inForce), ("lit-f", .inForce)]⟩
noncomputable def «oug-2013-43».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-2^1", .inForce), ("alin-2^2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-4", .repealed), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2013-43».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «oug-2013-43».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-43».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .repealed), ("alin-5", .repealed)]⟩
noncomputable def «oug-2013-43».a6 : Art := ⟨"7", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-43».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2013-43».a8 : Art := ⟨"9", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-43».a9 : Art := ⟨"10", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-43».a10 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-43».a11 : Art := ⟨"12", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-43».a12 : Art := ⟨"13", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-43».a13 : Art := ⟨"14", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-43».a14 : Art := ⟨"15", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-43».a15 : Art := ⟨"16", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-43».a16 : Art := ⟨"17", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-43».a17 : Art := ⟨"18", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-43».a18 : Art := ⟨"19", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-43».a19 : Art := ⟨"20", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-43».a20 : Art := ⟨"21", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-43».a21 : Art := ⟨"22", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-43».a22 : Art := ⟨"23", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-43».a23 : Art := ⟨"24", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-43».a24 : Art := ⟨"25", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-43».act : Act := ⟨"oug-2013-43", .inForce, 2013, [«oug-2013-43».a0, «oug-2013-43».a1, «oug-2013-43».a2, «oug-2013-43».a3, «oug-2013-43».a4, «oug-2013-43».a5, «oug-2013-43».a6, «oug-2013-43».a7, «oug-2013-43».a8, «oug-2013-43».a9, «oug-2013-43».a10, «oug-2013-43».a11, «oug-2013-43».a12, «oug-2013-43».a13, «oug-2013-43».a14, «oug-2013-43».a15, «oug-2013-43».a16, «oug-2013-43».a17, «oug-2013-43».a18, «oug-2013-43».a19, «oug-2013-43».a20, «oug-2013-43».a21, «oug-2013-43».a22, «oug-2013-43».a23, «oug-2013-43».a24]⟩

noncomputable def «oug-2013-45».act : Act := ⟨"oug-2013-45", .unconsolidated, 2013, []⟩

noncomputable def «oug-2013-46».act : Act := ⟨"oug-2013-46", .unconsolidated, 2013, []⟩

noncomputable def «oug-2013-47».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-47».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-47».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-47».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-47».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2013-47».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-47».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-47».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce)]⟩
noncomputable def «oug-2013-47».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-47».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-47».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-1/lit-k", .inForce), ("alin-1/lit-l", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-47».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-8/lit-a", .inForce), ("alin-8/lit-b", .inForce), ("alin-8/lit-c", .inForce), ("alin-8/lit-d", .inForce), ("alin-8/lit-e", .inForce), ("alin-8/lit-f", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce)]⟩
noncomputable def «oug-2013-47».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-3/lit-e", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce), ("alin-13", .inForce), ("alin-14", .inForce)]⟩
noncomputable def «oug-2013-47».a13 : Art := ⟨"14", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-47».a14 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce)]⟩
noncomputable def «oug-2013-47».a15 : Art := ⟨"16", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-47».a16 : Art := ⟨"17", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-47».a17 : Art := ⟨"18", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-47».a18 : Art := ⟨"19", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-47».a19 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-47».a20 : Art := ⟨"21", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-47».a21 : Art := ⟨"22^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-47».a22 : Art := ⟨"22", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-47».a23 : Art := ⟨"23", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-47».a24 : Art := ⟨"24", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-47».act : Act := ⟨"oug-2013-47", .inForce, 2013, [«oug-2013-47».a0, «oug-2013-47».a1, «oug-2013-47».a2, «oug-2013-47».a3, «oug-2013-47».a4, «oug-2013-47».a5, «oug-2013-47».a6, «oug-2013-47».a7, «oug-2013-47».a8, «oug-2013-47».a9, «oug-2013-47».a10, «oug-2013-47».a11, «oug-2013-47».a12, «oug-2013-47».a13, «oug-2013-47».a14, «oug-2013-47».a15, «oug-2013-47».a16, «oug-2013-47».a17, «oug-2013-47».a18, «oug-2013-47».a19, «oug-2013-47».a20, «oug-2013-47».a21, «oug-2013-47».a22, «oug-2013-47».a23, «oug-2013-47».a24]⟩

noncomputable def «oug-2013-48».act : Act := ⟨"oug-2013-48", .spent, 2013, []⟩

noncomputable def «oug-2013-49».act : Act := ⟨"oug-2013-49", .spent, 2013, []⟩

noncomputable def «oug-2013-52».act : Act := ⟨"oug-2013-52", .spent, 2013, []⟩

noncomputable def «oug-2013-53».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2013-53».act : Act := ⟨"oug-2013-53", .inForce, 2013, [«oug-2013-53».a0]⟩

noncomputable def «oug-2013-55».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-4^1", .inForce), ("pct-5", .repealed), ("pct-6", .inForce), ("pct-7", .inForce)]⟩
noncomputable def «oug-2013-55».a1 : Art := ⟨"II", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-55».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-55».act : Act := ⟨"oug-2013-55", .inForce, 2013, [«oug-2013-55».a0, «oug-2013-55».a1, «oug-2013-55».a2]⟩

noncomputable def «oug-2013-56».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2013-56».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-56».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-56».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-56».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-56».act : Act := ⟨"oug-2013-56", .inForce, 2013, [«oug-2013-56».a0, «oug-2013-56».a1, «oug-2013-56».a2, «oug-2013-56».a3, «oug-2013-56».a4]⟩

noncomputable def «oug-2013-57».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("ln-1", .inForce), ("ln-1/pct-1", .inForce), ("ln-1/pct-1^1", .inForce), ("ln-1/pct-1^2", .inForce), ("ln-1/pct-1^3", .inForce), ("ln-1/pct-2", .inForce), ("ln-1/pct-2^1", .inForce), ("ln-1/pct-3", .inForce), ("ln-1/pct-3^1", .inForce), ("ln-1/pct-3^2", .inForce), ("ln-1/pct-3^3", .inForce), ("ln-1/pct-4", .inForce), ("ln-1/pct-5", .inForce), ("ln-1/pct-5^1", .inForce), ("ln-1/pct-6", .inForce), ("ln-1/pct-6^1", .inForce), ("ln-1/pct-6^2", .inForce), ("ln-1/pct-7", .inForce), ("ln-1/pct-8", .inForce), ("ln-1/pct-9", .inForce), ("ln-1/pct-10", .inForce), ("ln-1/pct-11", .inForce), ("ln-1/pct-11^1", .inForce), ("ln-1/pct-11^2", .inForce), ("ln-1/pct-12", .inForce), ("ln-1/pct-13", .inForce), ("ln-1/pct-14", .inForce), ("ln-1/pct-15", .inForce)]⟩
noncomputable def «oug-2013-57».a1 : Art := ⟨"II", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-57».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-57».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-57».a4 : Art := ⟨"V", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-57».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-57».act : Act := ⟨"oug-2013-57", .inForce, 2013, [«oug-2013-57».a0, «oug-2013-57».a1, «oug-2013-57».a2, «oug-2013-57».a3, «oug-2013-57».a4, «oug-2013-57».a5]⟩

noncomputable def «oug-2013-58».act : Act := ⟨"oug-2013-58", .spent, 2013, []⟩

noncomputable def «oug-2013-59».act : Act := ⟨"oug-2013-59", .repealed, 2013, []⟩

noncomputable def «oug-2013-60».act : Act := ⟨"oug-2013-60", .spent, 2013, []⟩

noncomputable def «oug-2013-61».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-61».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2013-61».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-61».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce), ("alin-13", .inForce)]⟩
noncomputable def «oug-2013-61».act : Act := ⟨"oug-2013-61", .inForce, 2013, [«oug-2013-61».a0, «oug-2013-61».a1, «oug-2013-61».a2, «oug-2013-61».a3]⟩

noncomputable def «oug-2013-62».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce)]⟩
noncomputable def «oug-2013-62».a1 : Art := ⟨"II", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-62».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-62».act : Act := ⟨"oug-2013-62", .inForce, 2013, [«oug-2013-62».a0, «oug-2013-62».a1, «oug-2013-62».a2]⟩

noncomputable def «oug-2013-63».act : Act := ⟨"oug-2013-63", .spent, 2013, []⟩

noncomputable def «oug-2013-64».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-64».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce), ("lit-k", .inForce), ("lit-l", .inForce), ("lit-m", .inForce), ("lit-n", .inForce), ("lit-o", .inForce), ("lit-p", .inForce), ("lit-q", .inForce)]⟩
noncomputable def «oug-2013-64».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-64».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-64».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-64».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-3^1", .inForce), ("alin-3^2", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-4/lit-e", .inForce), ("alin-4/lit-f", .inForce), ("alin-4/lit-g", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2013-64».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-64».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-64».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-64».a9 : Art := ⟨"10", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-64».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-64».a11 : Art := ⟨"12", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-64».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-64».a13 : Art := ⟨"14", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2013-64».a14 : Art := ⟨"15", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-64».a15 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-64».a16 : Art := ⟨"17", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-64».a17 : Art := ⟨"18", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-64».a18 : Art := ⟨"19", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-64».act : Act := ⟨"oug-2013-64", .inForce, 2013, [«oug-2013-64».a0, «oug-2013-64».a1, «oug-2013-64».a2, «oug-2013-64».a3, «oug-2013-64».a4, «oug-2013-64».a5, «oug-2013-64».a6, «oug-2013-64».a7, «oug-2013-64».a8, «oug-2013-64».a9, «oug-2013-64».a10, «oug-2013-64».a11, «oug-2013-64».a12, «oug-2013-64».a13, «oug-2013-64».a14, «oug-2013-64».a15, «oug-2013-64».a16, «oug-2013-64».a17, «oug-2013-64».a18]⟩

noncomputable def «oug-2013-65».act : Act := ⟨"oug-2013-65", .unconsolidated, 2013, []⟩

noncomputable def «oug-2013-66».act : Act := ⟨"oug-2013-66", .spent, 2013, []⟩

noncomputable def «oug-2013-67».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2013-67».act : Act := ⟨"oug-2013-67", .inForce, 2013, [«oug-2013-67».a0]⟩

noncomputable def «oug-2013-68».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-3^1", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-6^1", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-15^1", .inForce), ("pct-16", .inForce), ("pct-16^1", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-18^1", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce), ("pct-36", .inForce), ("pct-37", .repealed), ("pct-37^1", .inForce), ("pct-38", .inForce), ("pct-39", .inForce), ("pct-40", .inForce), ("pct-41", .inForce), ("pct-41/lit-a", .inForce), ("pct-41/lit-b", .inForce), ("pct-41/lit-c", .inForce)]⟩
noncomputable def «oug-2013-68».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-68».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-68».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-68».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-68».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-68».act : Act := ⟨"oug-2013-68", .inForce, 2013, [«oug-2013-68».a0, «oug-2013-68».a1, «oug-2013-68».a2, «oug-2013-68».a3, «oug-2013-68».a4, «oug-2013-68».a5]⟩

noncomputable def «oug-2013-69».act : Act := ⟨"oug-2013-69", .spent, 2013, []⟩

noncomputable def «oug-2013-70».act : Act := ⟨"oug-2013-70", .spent, 2013, []⟩

noncomputable def «oug-2013-71».act : Act := ⟨"oug-2013-71", .spent, 2013, []⟩

noncomputable def «oug-2013-72».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-72».a1 : Art := ⟨"2", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-72».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-72».a3 : Art := ⟨"4^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-72».a4 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce)]⟩
noncomputable def «oug-2013-72».a5 : Art := ⟨"5", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2013-72».act : Act := ⟨"oug-2013-72", .inForce, 2013, [«oug-2013-72».a0, «oug-2013-72».a1, «oug-2013-72».a2, «oug-2013-72».a3, «oug-2013-72».a4, «oug-2013-72».a5]⟩

noncomputable def «oug-2013-73».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-73».act : Act := ⟨"oug-2013-73", .inForce, 2013, [«oug-2013-73».a0]⟩

noncomputable def «oug-2013-74».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-74».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-74».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .repealed)]⟩
noncomputable def «oug-2013-74».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce)]⟩
noncomputable def «oug-2013-74».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-74».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce), ("alin-2/lit-i", .inForce), ("alin-2/lit-j", .inForce), ("alin-2/lit-k", .inForce), ("alin-2/lit-l", .inForce), ("alin-2/lit-m", .inForce), ("alin-2/lit-n", .inForce), ("alin-2/lit-o", .inForce), ("alin-2/lit-p", .inForce), ("alin-2/lit-q", .inForce), ("alin-2/lit-r", .inForce), ("alin-2/lit-s", .inForce), ("alin-2/lit-ș", .inForce)]⟩
noncomputable def «oug-2013-74».a6 : Art := ⟨"7", .repealed, [("alin-1", .repealed), ("alin-2", .repealed), ("alin-3", .repealed), ("alin-4", .repealed), ("alin-5", .repealed), ("alin-6", .repealed)]⟩
noncomputable def «oug-2013-74».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-74».a8 : Art := ⟨"9", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-74».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2013-74».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-74».a11 : Art := ⟨"12", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-74».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-74».a13 : Art := ⟨"14", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «oug-2013-74».a14 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-74».a15 : Art := ⟨"16", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-74».a16 : Art := ⟨"17", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-74».a17 : Art := ⟨"18", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-74».a18 : Art := ⟨"19", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2013-74».a19 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-74».a20 : Art := ⟨"21", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2013-74».a21 : Art := ⟨"22", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2013-74».a22 : Art := ⟨"23", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-74».a23 : Art := ⟨"24", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-74».a24 : Art := ⟨"25", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-74».act : Act := ⟨"oug-2013-74", .inForce, 2013, [«oug-2013-74».a0, «oug-2013-74».a1, «oug-2013-74».a2, «oug-2013-74».a3, «oug-2013-74».a4, «oug-2013-74».a5, «oug-2013-74».a6, «oug-2013-74».a7, «oug-2013-74».a8, «oug-2013-74».a9, «oug-2013-74».a10, «oug-2013-74».a11, «oug-2013-74».a12, «oug-2013-74».a13, «oug-2013-74».a14, «oug-2013-74».a15, «oug-2013-74».a16, «oug-2013-74».a17, «oug-2013-74».a18, «oug-2013-74».a19, «oug-2013-74».a20, «oug-2013-74».a21, «oug-2013-74».a22, «oug-2013-74».a23, «oug-2013-74».a24]⟩

noncomputable def «oug-2013-75».act : Act := ⟨"oug-2013-75", .unconsolidated, 2013, []⟩

noncomputable def «oug-2013-76».act : Act := ⟨"oug-2013-76", .spent, 2013, []⟩

noncomputable def «oug-2013-79».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-1^1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce)]⟩
noncomputable def «oug-2013-79».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-1^1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce)]⟩
noncomputable def «oug-2013-79».a2 : Art := ⟨"III", .inForce, [("alin-1", .inForce), ("alin-2", .repealed)]⟩
noncomputable def «oug-2013-79».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-79».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-79».act : Act := ⟨"oug-2013-79", .inForce, 2013, [«oug-2013-79».a0, «oug-2013-79».a1, «oug-2013-79».a2, «oug-2013-79».a3, «oug-2013-79».a4]⟩

noncomputable def «oug-2013-80».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-80».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-80».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce)]⟩
noncomputable def «oug-2013-80».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-80».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-80».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2^1", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-80».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-80».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-80».a8 : Art := ⟨"9", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce), ("lit-k", .inForce), ("lit-l", .inForce)]⟩
noncomputable def «oug-2013-80».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-80».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce)]⟩
noncomputable def «oug-2013-80».a11 : Art := ⟨"12", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2013-80».a12 : Art := ⟨"13", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2013-80».a13 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-80».a14 : Art := ⟨"15", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce)]⟩
noncomputable def «oug-2013-80».a15 : Art := ⟨"16", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2013-80».a16 : Art := ⟨"17", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2013-80».a17 : Art := ⟨"18", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2013-80».a18 : Art := ⟨"19", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-80».a19 : Art := ⟨"20", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-80».a20 : Art := ⟨"21", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-80».a21 : Art := ⟨"22", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «oug-2013-80».a22 : Art := ⟨"23", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-80».a23 : Art := ⟨"24", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-80».a24 : Art := ⟨"25", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-80».a25 : Art := ⟨"26", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-80».a26 : Art := ⟨"27", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-80».a27 : Art := ⟨"28", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-80».a28 : Art := ⟨"29", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-1/lit-k", .inForce), ("alin-1/lit-l", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2013-80».a29 : Art := ⟨"30", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-80».a30 : Art := ⟨"31", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-80».a31 : Art := ⟨"32", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-80».a32 : Art := ⟨"33", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-80».a33 : Art := ⟨"34", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-80».a34 : Art := ⟨"35", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-80».a35 : Art := ⟨"36", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-80».a36 : Art := ⟨"37", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-80».a37 : Art := ⟨"38", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-80».a38 : Art := ⟨"39", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-80».a39 : Art := ⟨"40", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-80».a40 : Art := ⟨"41", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-80».a41 : Art := ⟨"42", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-80».a42 : Art := ⟨"43", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2013-80».a43 : Art := ⟨"44", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-80».a44 : Art := ⟨"45", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-g^1", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-i^1", .inForce), ("alin-1/lit-i^2", .inForce), ("alin-1/lit-j", .inForce), ("alin-2", .inForce), ("alin-2^1", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2013-80».a45 : Art := ⟨"46", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-80».a46 : Art := ⟨"47", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-80».a47 : Art := ⟨"48", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-80».a48 : Art := ⟨"49", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-80».a49 : Art := ⟨"50", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-80».a50 : Art := ⟨"51", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-80».a51 : Art := ⟨"52", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-80».a52 : Art := ⟨"53", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-80».a53 : Art := ⟨"54", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-80».a54 : Art := ⟨"55", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-80».a55 : Art := ⟨"56", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-80».a56 : Art := ⟨"57", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-80».a57 : Art := ⟨"58", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2013-80».act : Act := ⟨"oug-2013-80", .inForce, 2013, [«oug-2013-80».a0, «oug-2013-80».a1, «oug-2013-80».a2, «oug-2013-80».a3, «oug-2013-80».a4, «oug-2013-80».a5, «oug-2013-80».a6, «oug-2013-80».a7, «oug-2013-80».a8, «oug-2013-80».a9, «oug-2013-80».a10, «oug-2013-80».a11, «oug-2013-80».a12, «oug-2013-80».a13, «oug-2013-80».a14, «oug-2013-80».a15, «oug-2013-80».a16, «oug-2013-80».a17, «oug-2013-80».a18, «oug-2013-80».a19, «oug-2013-80».a20, «oug-2013-80».a21, «oug-2013-80».a22, «oug-2013-80».a23, «oug-2013-80».a24, «oug-2013-80».a25, «oug-2013-80».a26, «oug-2013-80».a27, «oug-2013-80».a28, «oug-2013-80».a29, «oug-2013-80».a30, «oug-2013-80».a31, «oug-2013-80».a32, «oug-2013-80».a33, «oug-2013-80».a34, «oug-2013-80».a35, «oug-2013-80».a36, «oug-2013-80».a37, «oug-2013-80».a38, «oug-2013-80».a39, «oug-2013-80».a40, «oug-2013-80».a41, «oug-2013-80».a42, «oug-2013-80».a43, «oug-2013-80».a44, «oug-2013-80».a45, «oug-2013-80».a46, «oug-2013-80».a47, «oug-2013-80».a48, «oug-2013-80».a49, «oug-2013-80».a50, «oug-2013-80».a51, «oug-2013-80».a52, «oug-2013-80».a53, «oug-2013-80».a54, «oug-2013-80».a55, «oug-2013-80».a56, «oug-2013-80».a57]⟩

noncomputable def «oug-2013-81».act : Act := ⟨"oug-2013-81", .repealed, 2013, []⟩

noncomputable def «oug-2013-82».act : Act := ⟨"oug-2013-82", .repealed, 2013, []⟩

noncomputable def «oug-2013-83».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-83».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-83».act : Act := ⟨"oug-2013-83", .inForce, 2013, [«oug-2013-83».a0, «oug-2013-83».a1]⟩

noncomputable def «oug-2013-84».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce)]⟩
noncomputable def «oug-2013-84».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-84».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-84».act : Act := ⟨"oug-2013-84", .inForce, 2013, [«oug-2013-84».a0, «oug-2013-84».a1, «oug-2013-84».a2]⟩

noncomputable def «oug-2013-85».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-85».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-85».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-85».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-85».act : Act := ⟨"oug-2013-85", .inForce, 2013, [«oug-2013-85».a0, «oug-2013-85».a1, «oug-2013-85».a2, «oug-2013-85».a3]⟩

noncomputable def «oug-2013-87».act : Act := ⟨"oug-2013-87", .unconsolidated, 2013, []⟩

noncomputable def «oug-2013-88».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce), ("lit-k", .inForce), ("lit-l", .inForce), ("lit-m", .inForce), ("lit-n", .inForce), ("lit-o", .inForce), ("lit-p", .inForce), ("lit-q", .inForce)]⟩
noncomputable def «oug-2013-88».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a6 : Art := ⟨"7", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-88».a9 : Art := ⟨"10", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-88».a11 : Art := ⟨"12", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a12 : Art := ⟨"13", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a13 : Art := ⟨"14", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a14 : Art := ⟨"15", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a15 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-88».a16 : Art := ⟨"17", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a17 : Art := ⟨"18", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a18 : Art := ⟨"19", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a19 : Art := ⟨"20", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a20 : Art := ⟨"21", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a21 : Art := ⟨"22", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a22 : Art := ⟨"23", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a23 : Art := ⟨"24", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-88».a24 : Art := ⟨"25", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a25 : Art := ⟨"26", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a26 : Art := ⟨"27", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a27 : Art := ⟨"28", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a28 : Art := ⟨"29", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a29 : Art := ⟨"30", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-88».a30 : Art := ⟨"31", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-88».a31 : Art := ⟨"32^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a32 : Art := ⟨"32^2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a33 : Art := ⟨"32", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a34 : Art := ⟨"33", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2013-88».a35 : Art := ⟨"34", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a36 : Art := ⟨"35", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a37 : Art := ⟨"36^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a38 : Art := ⟨"36^2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a39 : Art := ⟨"36", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a40 : Art := ⟨"37", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2013-88».a41 : Art := ⟨"38", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce)]⟩
noncomputable def «oug-2013-88».a42 : Art := ⟨"39", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .repealed), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce)]⟩
noncomputable def «oug-2013-88».a43 : Art := ⟨"40", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2013-88».a44 : Art := ⟨"41", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-88».a45 : Art := ⟨"42", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce)]⟩
noncomputable def «oug-2013-88».a46 : Art := ⟨"43", .inForce, [("alin-1", .inForce), ("alin-2", .repealed), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2013-88».a47 : Art := ⟨"44", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «oug-2013-88».a48 : Art := ⟨"45", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4^1", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2013-88».a49 : Art := ⟨"46^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a50 : Art := ⟨"46", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a51 : Art := ⟨"47", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce)]⟩
noncomputable def «oug-2013-88».a52 : Art := ⟨"48", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2013-88».a53 : Art := ⟨"49", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a54 : Art := ⟨"50", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».a55 : Art := ⟨"51", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-88».act : Act := ⟨"oug-2013-88", .inForce, 2013, [«oug-2013-88».a0, «oug-2013-88».a1, «oug-2013-88».a2, «oug-2013-88».a3, «oug-2013-88».a4, «oug-2013-88».a5, «oug-2013-88».a6, «oug-2013-88».a7, «oug-2013-88».a8, «oug-2013-88».a9, «oug-2013-88».a10, «oug-2013-88».a11, «oug-2013-88».a12, «oug-2013-88».a13, «oug-2013-88».a14, «oug-2013-88».a15, «oug-2013-88».a16, «oug-2013-88».a17, «oug-2013-88».a18, «oug-2013-88».a19, «oug-2013-88».a20, «oug-2013-88».a21, «oug-2013-88».a22, «oug-2013-88».a23, «oug-2013-88».a24, «oug-2013-88».a25, «oug-2013-88».a26, «oug-2013-88».a27, «oug-2013-88».a28, «oug-2013-88».a29, «oug-2013-88».a30, «oug-2013-88».a31, «oug-2013-88».a32, «oug-2013-88».a33, «oug-2013-88».a34, «oug-2013-88».a35, «oug-2013-88».a36, «oug-2013-88».a37, «oug-2013-88».a38, «oug-2013-88».a39, «oug-2013-88».a40, «oug-2013-88».a41, «oug-2013-88».a42, «oug-2013-88».a43, «oug-2013-88».a44, «oug-2013-88».a45, «oug-2013-88».a46, «oug-2013-88».a47, «oug-2013-88».a48, «oug-2013-88».a49, «oug-2013-88».a50, «oug-2013-88».a51, «oug-2013-88».a52, «oug-2013-88».a53, «oug-2013-88».a54, «oug-2013-88».a55]⟩

noncomputable def «oug-2013-89».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-89».act : Act := ⟨"oug-2013-89", .inForce, 2013, [«oug-2013-89».a0]⟩

noncomputable def «oug-2013-90».act : Act := ⟨"oug-2013-90", .unconsolidated, 2013, []⟩

noncomputable def «oug-2013-91».act : Act := ⟨"oug-2013-91", .repealed, 2013, []⟩

noncomputable def «oug-2013-92».act : Act := ⟨"oug-2013-92", .unconsolidated, 2013, []⟩

noncomputable def «oug-2013-93».act : Act := ⟨"oug-2013-93", .spent, 2013, []⟩

noncomputable def «oug-2013-94».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-2^1", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-7^1", .inForce), ("pct-7^2", .inForce), ("pct-7^3", .inForce), ("pct-7^4", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce)]⟩
noncomputable def «oug-2013-94».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-94».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-94».a3 : Art := ⟨"IV", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-94».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-94».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-94».a6 : Art := ⟨"VII", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2013-94».act : Act := ⟨"oug-2013-94", .inForce, 2013, [«oug-2013-94».a0, «oug-2013-94».a1, «oug-2013-94».a2, «oug-2013-94».a3, «oug-2013-94».a4, «oug-2013-94».a5, «oug-2013-94».a6]⟩

noncomputable def «oug-2013-95».act : Act := ⟨"oug-2013-95", .spent, 2013, []⟩

noncomputable def «oug-2013-96».act : Act := ⟨"oug-2013-96", .repealed, 2013, []⟩

noncomputable def «oug-2013-97».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-97».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-97».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-97».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-97».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-97».act : Act := ⟨"oug-2013-97", .inForce, 2013, [«oug-2013-97».a0, «oug-2013-97».a1, «oug-2013-97».a2, «oug-2013-97».a3, «oug-2013-97».a4]⟩

noncomputable def «oug-2013-98».act : Act := ⟨"oug-2013-98", .unconsolidated, 2013, []⟩

noncomputable def «oug-2013-101».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2013-101».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-101».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-101».act : Act := ⟨"oug-2013-101", .inForce, 2013, [«oug-2013-101».a0, «oug-2013-101».a1, «oug-2013-101».a2]⟩

noncomputable def «oug-2013-102».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce), ("pct-36", .inForce), ("pct-37", .inForce), ("pct-38", .inForce), ("pct-39", .inForce), ("pct-40", .inForce), ("pct-41", .inForce), ("pct-42", .inForce), ("pct-43", .inForce), ("pct-44", .inForce), ("pct-45", .inForce), ("pct-46", .inForce), ("pct-47", .inForce), ("pct-48", .inForce), ("pct-49", .inForce), ("pct-50", .inForce), ("pct-51", .inForce), ("pct-52", .inForce), ("pct-53", .inForce), ("pct-54", .inForce), ("pct-55", .inForce), ("pct-56", .inForce), ("pct-57", .inForce), ("pct-58", .inForce), ("pct-59", .inForce), ("pct-60", .inForce), ("pct-61", .inForce), ("pct-62", .inForce), ("pct-63", .inForce), ("pct-64", .inForce), ("pct-65", .inForce)]⟩
noncomputable def «oug-2013-102».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-102».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-102».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-102».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-102».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-102».a6 : Art := ⟨"VII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-102».a7 : Art := ⟨"VIII", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-102».a8 : Art := ⟨"IX", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-102».a9 : Art := ⟨"X", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-102».act : Act := ⟨"oug-2013-102", .inForce, 2013, [«oug-2013-102».a0, «oug-2013-102».a1, «oug-2013-102».a2, «oug-2013-102».a3, «oug-2013-102».a4, «oug-2013-102».a5, «oug-2013-102».a6, «oug-2013-102».a7, «oug-2013-102».a8, «oug-2013-102».a9]⟩

noncomputable def «oug-2013-103».a0 : Art := ⟨"1", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-103».a1 : Art := ⟨"2", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-103».a2 : Art := ⟨"3", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-103».a3 : Art := ⟨"4", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-103».a4 : Art := ⟨"5", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-103».a5 : Art := ⟨"6", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-103».a6 : Art := ⟨"7^1", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-103».a7 : Art := ⟨"7", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-103».a8 : Art := ⟨"8", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-103».a9 : Art := ⟨"9", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-103».a10 : Art := ⟨"10", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-103».a11 : Art := ⟨"11", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-103».a12 : Art := ⟨"12", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-103».a13 : Art := ⟨"13", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-103».a14 : Art := ⟨"14", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-103».a15 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-103».a16 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-103».a17 : Art := ⟨"17", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-103».a18 : Art := ⟨"18", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-103».a19 : Art := ⟨"19", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-103».a20 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-103».a21 : Art := ⟨"21", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-103».a22 : Art := ⟨"22", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-103».a23 : Art := ⟨"23", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-103».a24 : Art := ⟨"24", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-103».a25 : Art := ⟨"25", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2013-103».a26 : Art := ⟨"26", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2013-103».a27 : Art := ⟨"27", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-103».a28 : Art := ⟨"28", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-103».a29 : Art := ⟨"29", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-103».a30 : Art := ⟨"30", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-103».a31 : Art := ⟨"31", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-103».a32 : Art := ⟨"32", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-103».a33 : Art := ⟨"33", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce)]⟩
noncomputable def «oug-2013-103».a34 : Art := ⟨"34", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-103».act : Act := ⟨"oug-2013-103", .inForce, 2013, [«oug-2013-103».a0, «oug-2013-103».a1, «oug-2013-103».a2, «oug-2013-103».a3, «oug-2013-103».a4, «oug-2013-103».a5, «oug-2013-103».a6, «oug-2013-103».a7, «oug-2013-103».a8, «oug-2013-103».a9, «oug-2013-103».a10, «oug-2013-103».a11, «oug-2013-103».a12, «oug-2013-103».a13, «oug-2013-103».a14, «oug-2013-103».a15, «oug-2013-103».a16, «oug-2013-103».a17, «oug-2013-103».a18, «oug-2013-103».a19, «oug-2013-103».a20, «oug-2013-103».a21, «oug-2013-103».a22, «oug-2013-103».a23, «oug-2013-103».a24, «oug-2013-103».a25, «oug-2013-103».a26, «oug-2013-103».a27, «oug-2013-103».a28, «oug-2013-103».a29, «oug-2013-103».a30, «oug-2013-103».a31, «oug-2013-103».a32, «oug-2013-103».a33, «oug-2013-103».a34]⟩

noncomputable def «oug-2013-104».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-104».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-104».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2013-104».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-104».act : Act := ⟨"oug-2013-104", .inForce, 2013, [«oug-2013-104».a0, «oug-2013-104».a1, «oug-2013-104».a2, «oug-2013-104».a3]⟩

noncomputable def «oug-2013-105».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-105».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-105».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-105».act : Act := ⟨"oug-2013-105", .inForce, 2013, [«oug-2013-105».a0, «oug-2013-105».a1, «oug-2013-105».a2]⟩

noncomputable def «oug-2013-106».act : Act := ⟨"oug-2013-106", .spent, 2013, []⟩

noncomputable def «oug-2013-107».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2013-107».a1 : Art := ⟨"II", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-107».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-107».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-107».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-107».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-107».a6 : Art := ⟨"VII", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2013-107».a7 : Art := ⟨"VIII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-107».a8 : Art := ⟨"IX", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2013-107».a9 : Art := ⟨"X", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2013-107».a10 : Art := ⟨"XI^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-107».a11 : Art := ⟨"XI", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce)]⟩
noncomputable def «oug-2013-107».a12 : Art := ⟨"XII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-107».act : Act := ⟨"oug-2013-107", .inForce, 2013, [«oug-2013-107».a0, «oug-2013-107».a1, «oug-2013-107».a2, «oug-2013-107».a3, «oug-2013-107».a4, «oug-2013-107».a5, «oug-2013-107».a6, «oug-2013-107».a7, «oug-2013-107».a8, «oug-2013-107».a9, «oug-2013-107».a10, «oug-2013-107».a11, «oug-2013-107».a12]⟩

noncomputable def «oug-2013-108».act : Act := ⟨"oug-2013-108", .spent, 2013, []⟩

noncomputable def «oug-2013-109».act : Act := ⟨"oug-2013-109", .spent, 2013, []⟩

noncomputable def «oug-2013-110».act : Act := ⟨"oug-2013-110", .spent, 2013, []⟩

noncomputable def «oug-2013-111».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce)]⟩
noncomputable def «oug-2013-111».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-111».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-111».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-111».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-111».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-111».act : Act := ⟨"oug-2013-111", .inForce, 2013, [«oug-2013-111».a0, «oug-2013-111».a1, «oug-2013-111».a2, «oug-2013-111».a3, «oug-2013-111».a4, «oug-2013-111».a5]⟩

noncomputable def «oug-2013-112».act : Act := ⟨"oug-2013-112", .spent, 2013, []⟩

noncomputable def «oug-2013-113».act : Act := ⟨"oug-2013-113", .spent, 2013, []⟩

noncomputable def «oug-2013-114».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-114».a1 : Art := ⟨"2", .ceased, [("alin-0", .ceased)]⟩
noncomputable def «oug-2013-114».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .ceased), ("alin-6", .inForce)]⟩
noncomputable def «oug-2013-114».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-114».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2013-114».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-114».a6 : Art := ⟨"7", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-114».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2013-114».a8 : Art := ⟨"9", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-114».act : Act := ⟨"oug-2013-114", .inForce, 2013, [«oug-2013-114».a0, «oug-2013-114».a1, «oug-2013-114».a2, «oug-2013-114».a3, «oug-2013-114».a4, «oug-2013-114».a5, «oug-2013-114».a6, «oug-2013-114».a7, «oug-2013-114».a8]⟩

noncomputable def «oug-2013-115».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-115».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2013-115».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-115».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce)]⟩
noncomputable def «oug-2013-115».act : Act := ⟨"oug-2013-115", .inForce, 2013, [«oug-2013-115».a0, «oug-2013-115».a1, «oug-2013-115».a2, «oug-2013-115».a3]⟩

noncomputable def «oug-2013-117».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce), ("pct-36", .inForce), ("pct-37", .inForce), ("pct-38", .inForce), ("pct-39", .inForce), ("pct-40", .inForce)]⟩
noncomputable def «oug-2013-117».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-117».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2013-117».a3 : Art := ⟨"IV", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2013-117».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2013-117».act : Act := ⟨"oug-2013-117", .inForce, 2013, [«oug-2013-117».a0, «oug-2013-117».a1, «oug-2013-117».a2, «oug-2013-117».a3, «oug-2013-117».a4]⟩

end RoLaw.S.oug_2013
