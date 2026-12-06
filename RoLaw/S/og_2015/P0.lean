import RoLaw.Kernel.Basic

namespace RoLaw.S.og_2015
open RoLaw

noncomputable def «og-2015-1».act : Act := ⟨"og-2015-1", .unconsolidated, 2015, []⟩

noncomputable def «og-2015-2».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-2».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-2».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-2».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-2».act : Act := ⟨"og-2015-2", .inForce, 2015, [«og-2015-2».a0, «og-2015-2».a1, «og-2015-2».a2, «og-2015-2».a3]⟩

noncomputable def «og-2015-3».act : Act := ⟨"og-2015-3", .unconsolidated, 2015, []⟩

noncomputable def «og-2015-4».act : Act := ⟨"og-2015-4", .unconsolidated, 2015, []⟩

noncomputable def «og-2015-5».act : Act := ⟨"og-2015-5", .unconsolidated, 2015, []⟩

noncomputable def «og-2015-6».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «og-2015-6».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-6».act : Act := ⟨"og-2015-6", .inForce, 2015, [«og-2015-6».a0, «og-2015-6».a1]⟩

noncomputable def «og-2015-7».act : Act := ⟨"og-2015-7", .unconsolidated, 2015, []⟩

noncomputable def «og-2015-8».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce)]⟩
noncomputable def «og-2015-8».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «og-2015-8».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «og-2015-8».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-8».act : Act := ⟨"og-2015-8", .inForce, 2015, [«og-2015-8».a0, «og-2015-8».a1, «og-2015-8».a2, «og-2015-8».a3]⟩

noncomputable def «og-2015-9».act : Act := ⟨"og-2015-9", .unconsolidated, 2015, []⟩

noncomputable def «og-2015-10».a0 : Art := ⟨"1", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2015-10».a1 : Art := ⟨"2", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2015-10».a2 : Art := ⟨"3", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2015-10».a3 : Art := ⟨"4", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2015-10».a4 : Art := ⟨"5", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2015-10».a5 : Art := ⟨"6", .inForce, [("alin-1", .repealed), ("alin-2", .inForce), ("alin-2^1", .repealed), ("alin-3", .repealed), ("alin-4", .repealed), ("alin-4^1", .repealed), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .repealed)]⟩
noncomputable def «og-2015-10».a6 : Art := ⟨"7^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-10».a7 : Art := ⟨"7", .inForce, [("alin-1", .repealed), ("alin-2", .inForce), ("alin-3", .repealed), ("alin-4", .repealed), ("alin-5", .repealed)]⟩
noncomputable def «og-2015-10».a8 : Art := ⟨"8", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2015-10».a9 : Art := ⟨"9", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-10».a10 : Art := ⟨"10", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «og-2015-10».a11 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-10».act : Act := ⟨"og-2015-10", .inForce, 2015, [«og-2015-10».a0, «og-2015-10».a1, «og-2015-10».a2, «og-2015-10».a3, «og-2015-10».a4, «og-2015-10».a5, «og-2015-10».a6, «og-2015-10».a7, «og-2015-10».a8, «og-2015-10».a9, «og-2015-10».a10, «og-2015-10».a11]⟩

noncomputable def «og-2015-11».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("ln-1", .inForce), ("ln-1/pct-1", .inForce), ("ln-1/pct-2", .inForce), ("ln-1/pct-2^1", .inForce), ("ln-1/pct-2^2", .inForce), ("ln-1/pct-2^3", .inForce), ("ln-1/pct-2^4", .inForce), ("ln-1/pct-2^5", .inForce), ("ln-1/pct-3", .inForce), ("ln-1/pct-3^1", .inForce), ("ln-1/pct-3^2", .inForce), ("ln-1/pct-4", .inForce), ("ln-1/pct-4^1", .inForce), ("ln-1/pct-4^2", .inForce), ("ln-1/pct-4^3", .inForce), ("ln-1/pct-5", .inForce), ("ln-1/pct-6", .inForce), ("ln-1/pct-7", .inForce), ("ln-1/pct-8", .inForce)]⟩
noncomputable def «og-2015-11».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «og-2015-11».act : Act := ⟨"og-2015-11", .inForce, 2015, [«og-2015-11».a0, «og-2015-11».a1]⟩

noncomputable def «og-2015-12».act : Act := ⟨"og-2015-12", .unconsolidated, 2015, []⟩

noncomputable def «og-2015-13».act : Act := ⟨"og-2015-13", .repealed, 2015, []⟩

noncomputable def «og-2015-14».act : Act := ⟨"og-2015-14", .repealed, 2015, []⟩

noncomputable def «og-2015-15».act : Act := ⟨"og-2015-15", .unconsolidated, 2015, []⟩

noncomputable def «og-2015-16».act : Act := ⟨"og-2015-16", .unconsolidated, 2015, []⟩

noncomputable def «og-2015-17».a0 : Art := ⟨"I^1", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «og-2015-17».a1 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("ln-1", .inForce), ("ln-1/pct-1", .inForce), ("ln-1/pct-2", .inForce), ("ln-1/pct-3", .inForce), ("ln-1/pct-4", .inForce), ("ln-1/pct-5", .inForce), ("ln-1/pct-6", .inForce), ("ln-1/pct-7", .inForce), ("ln-1/pct-8", .inForce), ("ln-1/pct-9", .inForce), ("ln-1/pct-10", .inForce)]⟩
noncomputable def «og-2015-17».a2 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «og-2015-17».a3 : Art := ⟨"III", .inForce, [("alin-0", .inForce), ("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce)]⟩
noncomputable def «og-2015-17».a4 : Art := ⟨"IV", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «og-2015-17».a5 : Art := ⟨"V", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-2^1", .inForce), ("alin-2^2", .inForce), ("alin-2^3", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-17».a6 : Art := ⟨"VI", .inForce, [("ln-1", .inForce), ("ln-1/pct-1", .inForce), ("ln-1/pct-2", .inForce), ("ln-1/pct-3", .inForce), ("ln-1/pct-4", .inForce)]⟩
noncomputable def «og-2015-17».a7 : Art := ⟨"VII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-17».a8 : Art := ⟨"VIII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-17».a9 : Art := ⟨"IX", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-17».a10 : Art := ⟨"X", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce)]⟩
noncomputable def «og-2015-17».a11 : Art := ⟨"XI", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2015-17».a12 : Art := ⟨"XII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-17».act : Act := ⟨"og-2015-17", .inForce, 2015, [«og-2015-17».a0, «og-2015-17».a1, «og-2015-17».a2, «og-2015-17».a3, «og-2015-17».a4, «og-2015-17».a5, «og-2015-17».a6, «og-2015-17».a7, «og-2015-17».a8, «og-2015-17».a9, «og-2015-17».a10, «og-2015-17».a11, «og-2015-17».a12]⟩

noncomputable def «og-2015-18».act : Act := ⟨"og-2015-18", .unconsolidated, 2015, []⟩

noncomputable def «og-2015-19».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce)]⟩
noncomputable def «og-2015-19».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-19».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-19».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-19».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce), ("ln-1", .inForce), ("ln-1/pct-1", .inForce), ("ln-1/pct-2", .inForce)]⟩
noncomputable def «og-2015-19».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-19».act : Act := ⟨"og-2015-19", .inForce, 2015, [«og-2015-19».a0, «og-2015-19».a1, «og-2015-19».a2, «og-2015-19».a3, «og-2015-19».a4, «og-2015-19».a5]⟩

noncomputable def «og-2015-20».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-20».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «og-2015-20».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-20».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-20».a8 : Art := ⟨"9", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a9 : Art := ⟨"10", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-20».a11 : Art := ⟨"12", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a12 : Art := ⟨"13", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a13 : Art := ⟨"14", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a14 : Art := ⟨"15", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a15 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-20».a16 : Art := ⟨"17", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «og-2015-20».a17 : Art := ⟨"18", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-1/lit-k", .inForce), ("alin-1/lit-l", .inForce), ("alin-1/lit-m", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-20».a18 : Art := ⟨"19", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a19 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-20».a20 : Art := ⟨"21", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a21 : Art := ⟨"22", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «og-2015-20».a22 : Art := ⟨"23", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce)]⟩
noncomputable def «og-2015-20».a23 : Art := ⟨"24", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a24 : Art := ⟨"25", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-20».a25 : Art := ⟨"26", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-20».a26 : Art := ⟨"27", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-20».a27 : Art := ⟨"28", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a28 : Art := ⟨"29", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce)]⟩
noncomputable def «og-2015-20».a29 : Art := ⟨"30", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «og-2015-20».a30 : Art := ⟨"31", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a31 : Art := ⟨"32", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-20».a32 : Art := ⟨"33", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a33 : Art := ⟨"34", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a34 : Art := ⟨"35", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-20».a35 : Art := ⟨"36", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a36 : Art := ⟨"37", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-20».a37 : Art := ⟨"38", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a38 : Art := ⟨"39", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-20».a39 : Art := ⟨"40", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-20».a40 : Art := ⟨"41", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-20».a41 : Art := ⟨"42", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-20».a42 : Art := ⟨"43", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-20».a43 : Art := ⟨"44", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a44 : Art := ⟨"45", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a45 : Art := ⟨"46", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a46 : Art := ⟨"47", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a47 : Art := ⟨"48", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a48 : Art := ⟨"49", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a49 : Art := ⟨"50", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a50 : Art := ⟨"51", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a51 : Art := ⟨"52", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a52 : Art := ⟨"53", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce)]⟩
noncomputable def «og-2015-20».a53 : Art := ⟨"54", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a54 : Art := ⟨"55", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «og-2015-20».a55 : Art := ⟨"56", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «og-2015-20».a56 : Art := ⟨"57", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «og-2015-20».a57 : Art := ⟨"58", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «og-2015-20».a58 : Art := ⟨"59", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a59 : Art := ⟨"60", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «og-2015-20».a60 : Art := ⟨"61", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a61 : Art := ⟨"62", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-20».a62 : Art := ⟨"63", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-20».a63 : Art := ⟨"64", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce)]⟩
noncomputable def «og-2015-20».a64 : Art := ⟨"65", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «og-2015-20».a65 : Art := ⟨"66", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a66 : Art := ⟨"67", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-20».a67 : Art := ⟨"68", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a68 : Art := ⟨"69", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a69 : Art := ⟨"70", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a70 : Art := ⟨"71", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «og-2015-20».a71 : Art := ⟨"72", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a72 : Art := ⟨"73", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a73 : Art := ⟨"74", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-20».a74 : Art := ⟨"75", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a75 : Art := ⟨"76", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-20».a76 : Art := ⟨"77", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a77 : Art := ⟨"78", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-20».a78 : Art := ⟨"79", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a79 : Art := ⟨"80", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a80 : Art := ⟨"81", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-20».a81 : Art := ⟨"82", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-a/pct-1", .inForce), ("alin-2/lit-a/pct-2", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2015-20».a82 : Art := ⟨"83", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «og-2015-20».a83 : Art := ⟨"84", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a84 : Art := ⟨"85", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a85 : Art := ⟨"86", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a86 : Art := ⟨"87", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a87 : Art := ⟨"88", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a88 : Art := ⟨"89", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a89 : Art := ⟨"90", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2015-20».a90 : Art := ⟨"91", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-20».a91 : Art := ⟨"92", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce)]⟩
noncomputable def «og-2015-20».a92 : Art := ⟨"93", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a93 : Art := ⟨"94", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a94 : Art := ⟨"95", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a95 : Art := ⟨"96", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «og-2015-20».a96 : Art := ⟨"97", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a97 : Art := ⟨"98", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a98 : Art := ⟨"99", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».a99 : Art := ⟨"100", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «og-2015-20».a100 : Art := ⟨"101", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-20».act : Act := ⟨"og-2015-20", .inForce, 2015, [«og-2015-20».a0, «og-2015-20».a1, «og-2015-20».a2, «og-2015-20».a3, «og-2015-20».a4, «og-2015-20».a5, «og-2015-20».a6, «og-2015-20».a7, «og-2015-20».a8, «og-2015-20».a9, «og-2015-20».a10, «og-2015-20».a11, «og-2015-20».a12, «og-2015-20».a13, «og-2015-20».a14, «og-2015-20».a15, «og-2015-20».a16, «og-2015-20».a17, «og-2015-20».a18, «og-2015-20».a19, «og-2015-20».a20, «og-2015-20».a21, «og-2015-20».a22, «og-2015-20».a23, «og-2015-20».a24, «og-2015-20».a25, «og-2015-20».a26, «og-2015-20».a27, «og-2015-20».a28, «og-2015-20».a29, «og-2015-20».a30, «og-2015-20».a31, «og-2015-20».a32, «og-2015-20».a33, «og-2015-20».a34, «og-2015-20».a35, «og-2015-20».a36, «og-2015-20».a37, «og-2015-20».a38, «og-2015-20».a39, «og-2015-20».a40, «og-2015-20».a41, «og-2015-20».a42, «og-2015-20».a43, «og-2015-20».a44, «og-2015-20».a45, «og-2015-20».a46, «og-2015-20».a47, «og-2015-20».a48, «og-2015-20».a49, «og-2015-20».a50, «og-2015-20».a51, «og-2015-20».a52, «og-2015-20».a53, «og-2015-20».a54, «og-2015-20».a55, «og-2015-20».a56, «og-2015-20».a57, «og-2015-20».a58, «og-2015-20».a59, «og-2015-20».a60, «og-2015-20».a61, «og-2015-20».a62, «og-2015-20».a63, «og-2015-20».a64, «og-2015-20».a65, «og-2015-20».a66, «og-2015-20».a67, «og-2015-20».a68, «og-2015-20».a69, «og-2015-20».a70, «og-2015-20».a71, «og-2015-20».a72, «og-2015-20».a73, «og-2015-20».a74, «og-2015-20».a75, «og-2015-20».a76, «og-2015-20».a77, «og-2015-20».a78, «og-2015-20».a79, «og-2015-20».a80, «og-2015-20».a81, «og-2015-20».a82, «og-2015-20».a83, «og-2015-20».a84, «og-2015-20».a85, «og-2015-20».a86, «og-2015-20».a87, «og-2015-20».a88, «og-2015-20».a89, «og-2015-20».a90, «og-2015-20».a91, «og-2015-20».a92, «og-2015-20».a93, «og-2015-20».a94, «og-2015-20».a95, «og-2015-20».a96, «og-2015-20».a97, «og-2015-20».a98, «og-2015-20».a99, «og-2015-20».a100]⟩

noncomputable def «og-2015-22».act : Act := ⟨"og-2015-22", .unconsolidated, 2015, []⟩

noncomputable def «og-2015-23».act : Act := ⟨"og-2015-23", .unconsolidated, 2015, []⟩

noncomputable def «og-2015-24».act : Act := ⟨"og-2015-24", .unconsolidated, 2015, []⟩

noncomputable def «og-2015-25».act : Act := ⟨"og-2015-25", .unconsolidated, 2015, []⟩

noncomputable def «og-2015-26».act : Act := ⟨"og-2015-26", .unconsolidated, 2015, []⟩

noncomputable def «og-2015-27».act : Act := ⟨"og-2015-27", .unconsolidated, 2015, []⟩

noncomputable def «og-2015-28».act : Act := ⟨"og-2015-28", .unconsolidated, 2015, []⟩

noncomputable def «og-2015-29».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-29».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce), ("alin-2/lit-i", .inForce), ("alin-2/lit-i/ln-1", .inForce), ("alin-2/lit-i/ln-2", .inForce), ("alin-2/lit-j", .inForce), ("alin-2/lit-k", .inForce), ("alin-2/lit-l", .inForce), ("alin-2/lit-m", .inForce), ("alin-2/lit-n", .inForce), ("alin-2/lit-o", .inForce), ("alin-2/lit-p", .inForce), ("alin-2/lit-q", .inForce), ("alin-2/lit-r", .inForce), ("alin-2/lit-s", .inForce), ("alin-2/lit-ș", .inForce), ("alin-2/lit-t", .inForce), ("alin-2/lit-ț", .inForce), ("alin-2/lit-u", .inForce), ("alin-2/lit-v", .inForce)]⟩
noncomputable def «og-2015-29».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-29».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce)]⟩
noncomputable def «og-2015-29».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5^1", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «og-2015-29».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-29».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-29».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce)]⟩
noncomputable def «og-2015-29».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-29».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-29».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-1/lit-k", .inForce), ("alin-1/lit-l", .inForce), ("alin-1/lit-m", .inForce), ("alin-1/lit-n", .inForce), ("alin-1/lit-o", .inForce), ("alin-1/lit-p", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «og-2015-29».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «og-2015-29».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «og-2015-29».a13 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2015-29».a14 : Art := ⟨"15", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-29».a15 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2015-29».a16 : Art := ⟨"17", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-29».a17 : Art := ⟨"18^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce), ("alin-13", .inForce), ("alin-14", .inForce), ("alin-15", .inForce), ("alin-16", .inForce)]⟩
noncomputable def «og-2015-29».a18 : Art := ⟨"18^2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2015-29».a19 : Art := ⟨"18^3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-29».a20 : Art := ⟨"18", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «og-2015-29».a21 : Art := ⟨"19", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1^1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2015-29».a22 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «og-2015-29».a23 : Art := ⟨"21", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce), ("alin-13", .inForce)]⟩
noncomputable def «og-2015-29».a24 : Art := ⟨"22", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-29».a25 : Art := ⟨"23", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «og-2015-29».a26 : Art := ⟨"24", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-4/lit-e", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «og-2015-29».a27 : Art := ⟨"25", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-29».a28 : Art := ⟨"26", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-29».a29 : Art := ⟨"27", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-29».a30 : Art := ⟨"28", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-29».act : Act := ⟨"og-2015-29", .inForce, 2015, [«og-2015-29».a0, «og-2015-29».a1, «og-2015-29».a2, «og-2015-29».a3, «og-2015-29».a4, «og-2015-29».a5, «og-2015-29».a6, «og-2015-29».a7, «og-2015-29».a8, «og-2015-29».a9, «og-2015-29».a10, «og-2015-29».a11, «og-2015-29».a12, «og-2015-29».a13, «og-2015-29».a14, «og-2015-29».a15, «og-2015-29».a16, «og-2015-29».a17, «og-2015-29».a18, «og-2015-29».a19, «og-2015-29».a20, «og-2015-29».a21, «og-2015-29».a22, «og-2015-29».a23, «og-2015-29».a24, «og-2015-29».a25, «og-2015-29».a26, «og-2015-29».a27, «og-2015-29».a28, «og-2015-29».a29, «og-2015-29».a30]⟩

noncomputable def «og-2015-30».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «og-2015-30».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-30».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-30».a3 : Art := ⟨"IV", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-30».a4 : Art := ⟨"V", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-30».act : Act := ⟨"og-2015-30", .inForce, 2015, [«og-2015-30».a0, «og-2015-30».a1, «og-2015-30».a2, «og-2015-30».a3, «og-2015-30».a4]⟩

noncomputable def «og-2015-31».act : Act := ⟨"og-2015-31", .spent, 2015, []⟩

noncomputable def «og-2015-32».act : Act := ⟨"og-2015-32", .unconsolidated, 2015, []⟩

noncomputable def «og-2015-33».act : Act := ⟨"og-2015-33", .spent, 2015, []⟩

noncomputable def «og-2015-34».act : Act := ⟨"og-2015-34", .unconsolidated, 2015, []⟩

noncomputable def «og-2015-35».act : Act := ⟨"og-2015-35", .repealed, 2015, []⟩

noncomputable def «og-2015-36».act : Act := ⟨"og-2015-36", .unconsolidated, 2015, []⟩

noncomputable def «og-2015-37».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce)]⟩
noncomputable def «og-2015-37».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-1^1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce)]⟩
noncomputable def «og-2015-37».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-37».act : Act := ⟨"og-2015-37", .inForce, 2015, [«og-2015-37».a0, «og-2015-37».a1, «og-2015-37».a2]⟩

noncomputable def «og-2015-38».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-38».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-38».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-38».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2015-38».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-4/lit-e", .inForce), ("alin-4/lit-f", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «og-2015-38».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-5/lit-d", .inForce)]⟩
noncomputable def «og-2015-38».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-1/lit-k", .inForce), ("alin-1/lit-l", .inForce), ("alin-1/lit-m", .inForce), ("alin-1/lit-n", .inForce), ("alin-1/lit-o", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce)]⟩
noncomputable def «og-2015-38».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «og-2015-38».a8 : Art := ⟨"9", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «og-2015-38».a9 : Art := ⟨"10", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-38».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2015-38».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2015-38».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2015-38».a13 : Art := ⟨"14", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-38».a14 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-38».a15 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-38».a16 : Art := ⟨"17", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «og-2015-38».a17 : Art := ⟨"18", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-4/lit-e", .inForce), ("alin-4/lit-f", .inForce), ("alin-4/lit-g", .inForce), ("alin-4/lit-h", .inForce)]⟩
noncomputable def «og-2015-38».a18 : Art := ⟨"19", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2015-38».a19 : Art := ⟨"20", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-38».a20 : Art := ⟨"21", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «og-2015-38».a21 : Art := ⟨"22", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-5/lit-d", .inForce), ("alin-5/lit-e", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-7/lit-a", .inForce), ("alin-7/lit-b", .inForce), ("alin-7/lit-c", .inForce), ("alin-7/lit-d", .inForce), ("alin-7/lit-e", .inForce), ("alin-7/lit-f", .inForce), ("alin-8", .inForce), ("alin-9", .inForce)]⟩
noncomputable def «og-2015-38».a22 : Art := ⟨"23", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-3/lit-e", .inForce), ("alin-3/lit-f", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2015-38».a23 : Art := ⟨"24", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2015-38».a24 : Art := ⟨"25", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-38».a25 : Art := ⟨"26", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-38».a26 : Art := ⟨"27", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2015-38».a27 : Art := ⟨"28", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-38».a28 : Art := ⟨"29", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2015-38».a29 : Art := ⟨"30", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2015-38».a30 : Art := ⟨"31", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-8/lit-a", .inForce), ("alin-8/lit-b", .inForce), ("alin-8/lit-c", .inForce), ("alin-9", .inForce)]⟩
noncomputable def «og-2015-38».a31 : Art := ⟨"32", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-38».a32 : Art := ⟨"33", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-38».a33 : Art := ⟨"34", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-38».a34 : Art := ⟨"35", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-38».act : Act := ⟨"og-2015-38", .inForce, 2015, [«og-2015-38».a0, «og-2015-38».a1, «og-2015-38».a2, «og-2015-38».a3, «og-2015-38».a4, «og-2015-38».a5, «og-2015-38».a6, «og-2015-38».a7, «og-2015-38».a8, «og-2015-38».a9, «og-2015-38».a10, «og-2015-38».a11, «og-2015-38».a12, «og-2015-38».a13, «og-2015-38».a14, «og-2015-38».a15, «og-2015-38».a16, «og-2015-38».a17, «og-2015-38».a18, «og-2015-38».a19, «og-2015-38».a20, «og-2015-38».a21, «og-2015-38».a22, «og-2015-38».a23, «og-2015-38».a24, «og-2015-38».a25, «og-2015-38».a26, «og-2015-38».a27, «og-2015-38».a28, «og-2015-38».a29, «og-2015-38».a30, «og-2015-38».a31, «og-2015-38».a32, «og-2015-38».a33, «og-2015-38».a34]⟩

noncomputable def «og-2015-39».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-39».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-39».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-39».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-7^1", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce)]⟩
noncomputable def «og-2015-39».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-39».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2015-39».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-39».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «og-2015-39».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce)]⟩
noncomputable def «og-2015-39».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2015-39».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-39».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2015-39».a12 : Art := ⟨"13", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-39».a13 : Art := ⟨"14", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-39».act : Act := ⟨"og-2015-39", .inForce, 2015, [«og-2015-39».a0, «og-2015-39».a1, «og-2015-39».a2, «og-2015-39».a3, «og-2015-39».a4, «og-2015-39».a5, «og-2015-39».a6, «og-2015-39».a7, «og-2015-39».a8, «og-2015-39».a9, «og-2015-39».a10, «og-2015-39».a11, «og-2015-39».a12, «og-2015-39».a13]⟩

noncomputable def «og-2015-40».act : Act := ⟨"og-2015-40", .repealed, 2015, []⟩

noncomputable def «og-2015-41».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-2^1", .inForce), ("pct-3", .repealed), ("pct-3^1", .inForce), ("pct-3^2", .inForce), ("pct-4", .inForce), ("pct-4^1", .inForce), ("pct-5", .repealed), ("pct-5^1", .inForce), ("pct-5^2", .inForce), ("pct-6", .repealed), ("pct-6^1", .inForce), ("pct-7", .repealed), ("pct-7^1", .inForce), ("pct-8", .repealed), ("pct-8^1", .inForce), ("pct-9", .repealed), ("pct-10", .inForce), ("pct-10^1", .inForce), ("pct-11", .inForce), ("pct-11^1", .inForce), ("pct-12", .repealed), ("pct-12^1", .inForce), ("pct-13", .inForce), ("pct-13^1", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-15^1", .inForce), ("pct-16", .inForce), ("pct-16^1", .inForce), ("pct-17", .inForce), ("pct-18", .repealed), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce)]⟩
noncomputable def «og-2015-41».act : Act := ⟨"og-2015-41", .inForce, 2015, [«og-2015-41».a0]⟩

noncomputable def «og-2015-42».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «og-2015-42».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2015-42».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2015-42».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce)]⟩
noncomputable def «og-2015-42».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2015-42».a5 : Art := ⟨"6", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2015-42».act : Act := ⟨"og-2015-42", .inForce, 2015, [«og-2015-42».a0, «og-2015-42».a1, «og-2015-42».a2, «og-2015-42».a3, «og-2015-42».a4, «og-2015-42».a5]⟩

noncomputable def «og-2015-43».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("ln-1", .inForce), ("ln-1/pct-1", .inForce), ("ln-1/pct-2", .inForce), ("ln-1/pct-3", .inForce), ("ln-1/pct-4", .inForce), ("ln-1/pct-5", .inForce), ("ln-1/pct-6", .inForce), ("ln-1/pct-7", .inForce), ("ln-1/pct-8", .inForce), ("ln-1/pct-9", .inForce), ("ln-1/pct-10", .inForce), ("ln-1/pct-11", .inForce), ("ln-1/pct-12", .inForce), ("ln-1/pct-13", .inForce), ("ln-1/pct-14", .inForce), ("ln-1/pct-15", .inForce), ("ln-1/pct-16", .inForce), ("ln-1/pct-17", .inForce), ("ln-1/pct-18", .inForce), ("ln-1/pct-19", .inForce), ("ln-1/pct-20", .inForce), ("ln-1/pct-21", .inForce), ("ln-1/pct-22", .inForce), ("ln-1/pct-23", .inForce), ("ln-1/pct-24", .inForce), ("ln-1/pct-25", .inForce), ("ln-1/pct-26", .inForce), ("ln-1/pct-27", .inForce), ("ln-1/pct-28", .inForce), ("ln-1/pct-29", .inForce), ("ln-1/pct-30", .inForce), ("ln-1/pct-31", .inForce), ("ln-1/pct-32", .inForce), ("ln-1/pct-33", .inForce), ("ln-1/pct-34", .inForce), ("ln-1/pct-35", .inForce), ("ln-1/pct-36", .inForce), ("ln-1/pct-37", .inForce)]⟩
noncomputable def «og-2015-43».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-43».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-43».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-43».a4 : Art := ⟨"V", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2015-43».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2015-43».act : Act := ⟨"og-2015-43", .inForce, 2015, [«og-2015-43».a0, «og-2015-43».a1, «og-2015-43».a2, «og-2015-43».a3, «og-2015-43».a4, «og-2015-43».a5]⟩

end RoLaw.S.og_2015
