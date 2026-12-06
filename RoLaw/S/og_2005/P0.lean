import RoLaw.Kernel.Basic

namespace RoLaw.S.og_2005
open RoLaw

noncomputable def «og-2005-1».act : Act := ⟨"og-2005-1", .unconsolidated, 2005, []⟩

noncomputable def «og-2005-2».act : Act := ⟨"og-2005-2", .unconsolidated, 2005, []⟩

noncomputable def «og-2005-4».act : Act := ⟨"og-2005-4", .unconsolidated, 2005, []⟩

noncomputable def «og-2005-5».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce)]⟩
noncomputable def «og-2005-5».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-5».act : Act := ⟨"og-2005-5", .inForce, 2005, [«og-2005-5».a0, «og-2005-5».a1]⟩

noncomputable def «og-2005-6».act : Act := ⟨"og-2005-6", .unconsolidated, 2005, []⟩

noncomputable def «og-2005-7».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-7».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-7».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-7».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-7».act : Act := ⟨"og-2005-7", .inForce, 2005, [«og-2005-7».a0, «og-2005-7».a1, «og-2005-7».a2, «og-2005-7».a3]⟩

noncomputable def «og-2005-8».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2005-8».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-8».a2 : Art := ⟨"3", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2005-8».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-8».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce)]⟩
noncomputable def «og-2005-8».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «og-2005-8».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2005-8».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-8».act : Act := ⟨"og-2005-8", .inForce, 2005, [«og-2005-8».a0, «og-2005-8».a1, «og-2005-8».a2, «og-2005-8».a3, «og-2005-8».a4, «og-2005-8».a5, «og-2005-8».a6, «og-2005-8».a7]⟩

noncomputable def «og-2005-9».act : Act := ⟨"og-2005-9", .unknown, 2005, []⟩

noncomputable def «og-2005-10».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-10».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-10».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2005-10».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-10».a4 : Art := ⟨"5^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-10».a5 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-10».a6 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-10».a7 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce)]⟩
noncomputable def «og-2005-10».a8 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-10».a9 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-10».a10 : Art := ⟨"10", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-10».a11 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-10».a12 : Art := ⟨"12", .inForce, []⟩
noncomputable def «og-2005-10».a13 : Art := ⟨"13", .inForce, []⟩
noncomputable def «og-2005-10».a14 : Art := ⟨"14", .inForce, []⟩
noncomputable def «og-2005-10».a15 : Art := ⟨"15", .inForce, []⟩
noncomputable def «og-2005-10».a16 : Art := ⟨"16", .inForce, []⟩
noncomputable def «og-2005-10».a17 : Art := ⟨"17", .inForce, []⟩
noncomputable def «og-2005-10».a18 : Art := ⟨"18", .inForce, []⟩
noncomputable def «og-2005-10».a19 : Art := ⟨"19", .inForce, []⟩
noncomputable def «og-2005-10».a20 : Art := ⟨"20", .inForce, []⟩
noncomputable def «og-2005-10».a21 : Art := ⟨"21", .inForce, []⟩
noncomputable def «og-2005-10».a22 : Art := ⟨"22", .inForce, []⟩
noncomputable def «og-2005-10».a23 : Art := ⟨"23", .inForce, []⟩
noncomputable def «og-2005-10».a24 : Art := ⟨"24", .inForce, []⟩
noncomputable def «og-2005-10».a25 : Art := ⟨"25", .inForce, []⟩
noncomputable def «og-2005-10».a26 : Art := ⟨"26", .inForce, []⟩
noncomputable def «og-2005-10».a27 : Art := ⟨"27", .inForce, []⟩
noncomputable def «og-2005-10».a28 : Art := ⟨"28", .inForce, []⟩
noncomputable def «og-2005-10».a29 : Art := ⟨"29", .inForce, []⟩
noncomputable def «og-2005-10».a30 : Art := ⟨"30", .inForce, []⟩
noncomputable def «og-2005-10».a31 : Art := ⟨"31", .inForce, []⟩
noncomputable def «og-2005-10».a32 : Art := ⟨"32", .inForce, []⟩
noncomputable def «og-2005-10».a33 : Art := ⟨"33", .inForce, []⟩
noncomputable def «og-2005-10».a34 : Art := ⟨"34", .inForce, []⟩
noncomputable def «og-2005-10».a35 : Art := ⟨"35", .inForce, []⟩
noncomputable def «og-2005-10».a36 : Art := ⟨"36", .inForce, []⟩
noncomputable def «og-2005-10».a37 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «og-2005-10».a38 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «og-2005-10».a39 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-10».a40 : Art := ⟨"IV", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «og-2005-10».act : Act := ⟨"og-2005-10", .inForce, 2005, [«og-2005-10».a0, «og-2005-10».a1, «og-2005-10».a2, «og-2005-10».a3, «og-2005-10».a4, «og-2005-10».a5, «og-2005-10».a6, «og-2005-10».a7, «og-2005-10».a8, «og-2005-10».a9, «og-2005-10».a10, «og-2005-10».a11, «og-2005-10».a12, «og-2005-10».a13, «og-2005-10».a14, «og-2005-10».a15, «og-2005-10».a16, «og-2005-10».a17, «og-2005-10».a18, «og-2005-10».a19, «og-2005-10».a20, «og-2005-10».a21, «og-2005-10».a22, «og-2005-10».a23, «og-2005-10».a24, «og-2005-10».a25, «og-2005-10».a26, «og-2005-10».a27, «og-2005-10».a28, «og-2005-10».a29, «og-2005-10».a30, «og-2005-10».a31, «og-2005-10».a32, «og-2005-10».a33, «og-2005-10».a34, «og-2005-10».a35, «og-2005-10».a36, «og-2005-10».a37, «og-2005-10».a38, «og-2005-10».a39, «og-2005-10».a40]⟩

noncomputable def «og-2005-11».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("ln-1", .inForce), ("ln-1/pct-1", .inForce), ("ln-1/pct-1^1", .inForce), ("ln-1/pct-2", .inForce), ("ln-1/pct-3", .inForce), ("ln-1/pct-4", .inForce), ("ln-1/pct-4^1", .inForce), ("ln-1/pct-5", .inForce), ("ln-1/pct-5^1", .inForce), ("ln-1/pct-5^2", .inForce), ("ln-1/pct-6", .inForce), ("ln-1/pct-7", .inForce), ("ln-1/pct-8", .inForce)]⟩
noncomputable def «og-2005-11».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-11».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-11».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-11».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-11».act : Act := ⟨"og-2005-11", .inForce, 2005, [«og-2005-11».a0, «og-2005-11».a1, «og-2005-11».a2, «og-2005-11».a3, «og-2005-11».a4]⟩

noncomputable def «og-2005-12».act : Act := ⟨"og-2005-12", .unconsolidated, 2005, []⟩

noncomputable def «og-2005-14».act : Act := ⟨"og-2005-14", .unknown, 2005, []⟩

noncomputable def «og-2005-15».act : Act := ⟨"og-2005-15", .unconsolidated, 2005, []⟩

noncomputable def «og-2005-16».act : Act := ⟨"og-2005-16", .unconsolidated, 2005, []⟩

noncomputable def «og-2005-17».act : Act := ⟨"og-2005-17", .unconsolidated, 2005, []⟩

noncomputable def «og-2005-18».act : Act := ⟨"og-2005-18", .unconsolidated, 2005, []⟩

noncomputable def «og-2005-19».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-19».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-19».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-19».act : Act := ⟨"og-2005-19", .inForce, 2005, [«og-2005-19».a0, «og-2005-19».a1, «og-2005-19».a2]⟩

noncomputable def «og-2005-21».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «og-2005-21».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-21».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-21».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-21».act : Act := ⟨"og-2005-21", .inForce, 2005, [«og-2005-21».a0, «og-2005-21».a1, «og-2005-21».a2, «og-2005-21».a3]⟩

noncomputable def «og-2005-22».act : Act := ⟨"og-2005-22", .repealed, 2005, []⟩

noncomputable def «og-2005-23».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-23».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-23».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-23».act : Act := ⟨"og-2005-23", .inForce, 2005, [«og-2005-23».a0, «og-2005-23».a1, «og-2005-23».a2]⟩

noncomputable def «og-2005-24».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-24».act : Act := ⟨"og-2005-24", .inForce, 2005, [«og-2005-24».a0]⟩

noncomputable def «og-2005-25».act : Act := ⟨"og-2005-25", .unconsolidated, 2005, []⟩

noncomputable def «og-2005-26».act : Act := ⟨"og-2005-26", .repealed, 2005, []⟩

noncomputable def «og-2005-27».act : Act := ⟨"og-2005-27", .unconsolidated, 2005, []⟩

noncomputable def «og-2005-29».act : Act := ⟨"og-2005-29", .unconsolidated, 2005, []⟩

noncomputable def «og-2005-30».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-6^1", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-20^1", .inForce), ("pct-20^2", .inForce), ("pct-20^3", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-29^1", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-31^1", .inForce), ("pct-32", .inForce), ("pct-33", .inForce)]⟩
noncomputable def «og-2005-30».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-30».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-30».a3 : Art := ⟨"IV", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-30».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-30».act : Act := ⟨"og-2005-30", .inForce, 2005, [«og-2005-30».a0, «og-2005-30».a1, «og-2005-30».a2, «og-2005-30».a3, «og-2005-30».a4]⟩

noncomputable def «og-2005-31».act : Act := ⟨"og-2005-31", .unconsolidated, 2005, []⟩

noncomputable def «og-2005-32».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce)]⟩
noncomputable def «og-2005-32».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-32».act : Act := ⟨"og-2005-32", .inForce, 2005, [«og-2005-32».a0, «og-2005-32».a1]⟩

noncomputable def «og-2005-33».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-33».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-33».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2005-33».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce), ("ln-1", .inForce)]⟩
noncomputable def «og-2005-33».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2005-33».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-33».a6 : Art := ⟨"7", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-33».act : Act := ⟨"og-2005-33", .inForce, 2005, [«og-2005-33».a0, «og-2005-33».a1, «og-2005-33».a2, «og-2005-33».a3, «og-2005-33».a4, «og-2005-33».a5, «og-2005-33».a6]⟩

noncomputable def «og-2005-34».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce)]⟩
noncomputable def «og-2005-34».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-34».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-34».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-34».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-34».act : Act := ⟨"og-2005-34", .inForce, 2005, [«og-2005-34».a0, «og-2005-34».a1, «og-2005-34».a2, «og-2005-34».a3, «og-2005-34».a4]⟩

noncomputable def «og-2005-35».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce)]⟩
noncomputable def «og-2005-35».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-35».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-35».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-35».act : Act := ⟨"og-2005-35", .inForce, 2005, [«og-2005-35».a0, «og-2005-35».a1, «og-2005-35».a2, «og-2005-35».a3]⟩

noncomputable def «og-2005-36».act : Act := ⟨"og-2005-36", .unconsolidated, 2005, []⟩

noncomputable def «og-2005-37».a0 : Art := ⟨"1^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-37».a1 : Art := ⟨"1^2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce)]⟩
noncomputable def «og-2005-37».a2 : Art := ⟨"1^3", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2005-37».a3 : Art := ⟨"1^4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-37».a4 : Art := ⟨"1", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2005-37».a5 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .repealed), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce)]⟩
noncomputable def «og-2005-37».a6 : Art := ⟨"3^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-37».a7 : Art := ⟨"3", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2005-37».a8 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-37».a9 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-37».a10 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-d/pct-1", .inForce), ("alin-1/lit-d/pct-2", .inForce), ("alin-1/lit-d/pct-3", .inForce), ("alin-1/lit-d/pct-3/pct-i", .inForce), ("alin-1/lit-d/pct-3/pct-ii", .inForce), ("alin-1/lit-d/pct-3/pct-iii", .inForce), ("alin-1/lit-d/pct-3/pct-iv", .inForce), ("alin-1/lit-d/pct-3/pct-v", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-e/pct-1", .inForce), ("alin-1/lit-e/pct-2", .inForce), ("alin-1/lit-e/pct-3", .inForce), ("alin-1/lit-e/pct-4", .inForce), ("alin-1/lit-e/pct-5", .inForce), ("alin-1/lit-e/pct-6", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-b/pct-i", .inForce), ("alin-2/lit-b/pct-ii", .inForce), ("alin-2^1", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «og-2005-37».a11 : Art := ⟨"7", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2005-37».a12 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2005-37».a13 : Art := ⟨"9", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-37».a14 : Art := ⟨"10", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-37».a15 : Art := ⟨"11", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «og-2005-37».a16 : Art := ⟨"12", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-37».a17 : Art := ⟨"13", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce)]⟩
noncomputable def «og-2005-37».a18 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-37».a19 : Art := ⟨"15", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2005-37».a20 : Art := ⟨"16", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-37».a21 : Art := ⟨"17", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2005-37».a22 : Art := ⟨"18", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2005-37».a23 : Art := ⟨"19^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-37».a24 : Art := ⟨"19", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-37».a25 : Art := ⟨"20", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-37».a26 : Art := ⟨"21", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-37».act : Act := ⟨"og-2005-37", .inForce, 2005, [«og-2005-37».a0, «og-2005-37».a1, «og-2005-37».a2, «og-2005-37».a3, «og-2005-37».a4, «og-2005-37».a5, «og-2005-37».a6, «og-2005-37».a7, «og-2005-37».a8, «og-2005-37».a9, «og-2005-37».a10, «og-2005-37».a11, «og-2005-37».a12, «og-2005-37».a13, «og-2005-37».a14, «og-2005-37».a15, «og-2005-37».a16, «og-2005-37».a17, «og-2005-37».a18, «og-2005-37».a19, «og-2005-37».a20, «og-2005-37».a21, «og-2005-37».a22, «og-2005-37».a23, «og-2005-37».a24, «og-2005-37».a25, «og-2005-37».a26]⟩

noncomputable def «og-2005-38».act : Act := ⟨"og-2005-38", .unconsolidated, 2005, []⟩

noncomputable def «og-2005-39».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-39».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce)]⟩
noncomputable def «og-2005-39».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-g^1", .inForce), ("lit-g^2", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce), ("lit-k", .inForce), ("lit-l", .inForce), ("lit-m", .inForce), ("lit-n", .inForce), ("lit-o", .inForce), ("lit-p", .inForce), ("lit-r", .inForce), ("lit-s", .inForce), ("lit-ș", .inForce), ("lit-t", .inForce), ("lit-ț", .inForce), ("lit-u", .inForce), ("lit-v", .inForce)]⟩
noncomputable def «og-2005-39».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2005-39».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce)]⟩
noncomputable def «og-2005-39».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-1/pct-1", .inForce), ("alin-1/pct-2", .inForce), ("alin-1/pct-3", .inForce), ("alin-1/pct-4", .inForce), ("alin-1/pct-5", .inForce), ("alin-1/pct-6", .inForce), ("alin-1/pct-7", .inForce), ("alin-1/pct-8", .inForce), ("alin-1/pct-9", .inForce), ("alin-1/pct-10", .inForce), ("alin-1/pct-11", .inForce), ("alin-1/pct-12", .inForce), ("alin-1/pct-13", .inForce), ("alin-1/pct-14", .inForce), ("alin-1/pct-15", .inForce), ("alin-1/pct-16", .inForce), ("alin-1/pct-17", .inForce), ("alin-1/pct-18", .inForce), ("alin-1/pct-19", .inForce), ("alin-1/pct-20", .inForce), ("alin-1/pct-21", .inForce), ("alin-1/pct-22", .inForce), ("alin-1/pct-23", .inForce), ("alin-1/pct-24", .inForce), ("alin-1/pct-25", .inForce), ("alin-1/pct-26", .inForce), ("alin-1/pct-27", .inForce), ("alin-1/pct-28", .inForce), ("alin-1/pct-29", .inForce), ("alin-1/pct-30", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-39».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-39».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2005-39».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-39».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2005-39».a10 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-39».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2005-39».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-e^1", .inForce), ("alin-1/lit-f", .repealed), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-h^1", .inForce), ("alin-1/lit-i", .inForce), ("alin-1^1", .inForce), ("alin-1^2", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-4/lit-e", .inForce), ("alin-4/lit-f", .inForce)]⟩
noncomputable def «og-2005-39».a13 : Art := ⟨"14^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-39».a14 : Art := ⟨"14", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-39».a15 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2005-39».a16 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2^1", .inForce), ("alin-2^2", .inForce), ("alin-3", .inForce), ("alin-3^1", .inForce), ("alin-3^2", .inForce), ("alin-3^3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «og-2005-39».a17 : Art := ⟨"17", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2005-39».a18 : Art := ⟨"18", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-39».a19 : Art := ⟨"19", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-39».a20 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2005-39».a21 : Art := ⟨"21", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-g/ln-1", .inForce), ("alin-1/lit-g/ln-2", .inForce), ("alin-1/lit-g/ln-3", .inForce), ("alin-1/lit-g/ln-4", .inForce), ("alin-1/lit-g/ln-5", .inForce), ("alin-1/lit-g/ln-6", .inForce), ("alin-1/lit-h", .repealed), ("alin-1/lit-i", .inForce), ("alin-2", .inForce), ("alin-2^1", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2005-39».a22 : Art := ⟨"22", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «og-2005-39».a23 : Art := ⟨"23", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-39».a24 : Art := ⟨"24", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce)]⟩
noncomputable def «og-2005-39».a25 : Art := ⟨"25", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2005-39».a26 : Art := ⟨"26", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2005-39».a27 : Art := ⟨"27", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2005-39».a28 : Art := ⟨"28", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2005-39».a29 : Art := ⟨"29", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-f/ln-1", .inForce), ("alin-1/lit-f/ln-2", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2005-39».a30 : Art := ⟨"30", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «og-2005-39».a31 : Art := ⟨"31", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2005-39».a32 : Art := ⟨"32", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-39».a33 : Art := ⟨"33", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «og-2005-39».a34 : Art := ⟨"34", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-39».a35 : Art := ⟨"35", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-3", .repealed)]⟩
noncomputable def «og-2005-39».a36 : Art := ⟨"36", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-39».a37 : Art := ⟨"37", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2005-39».a38 : Art := ⟨"38", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-39».a39 : Art := ⟨"39", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .repealed), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «og-2005-39».a40 : Art := ⟨"40", .inForce, [("alin-1", .inForce), ("alin-1^1", .repealed), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2005-39».a41 : Art := ⟨"41^1", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «og-2005-39».a42 : Art := ⟨"41^2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-39».a43 : Art := ⟨"41", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce)]⟩
noncomputable def «og-2005-39».a44 : Art := ⟨"42", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-39».a45 : Art := ⟨"43^1", .removed, [("alin-0", .removed)]⟩
noncomputable def «og-2005-39».a46 : Art := ⟨"43", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-c^1", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-39».a47 : Art := ⟨"44", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2005-39».a48 : Art := ⟨"45", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-39».a49 : Art := ⟨"46", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-39».a50 : Art := ⟨"47", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-39».a51 : Art := ⟨"48", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2^1", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2005-39».a52 : Art := ⟨"49", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-39».a53 : Art := ⟨"50", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2005-39».a54 : Art := ⟨"51", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2005-39».a55 : Art := ⟨"52", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-b/ln-1", .inForce), ("alin-1/lit-b/ln-2", .inForce), ("alin-1/lit-b/ln-3", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-39».a56 : Art := ⟨"53", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-39».a57 : Art := ⟨"54", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2005-39».a58 : Art := ⟨"55", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-39».a59 : Art := ⟨"56", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2005-39».a60 : Art := ⟨"57", .inForce, [("alin-1", .inForce), ("alin-2", .repealed), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce)]⟩
noncomputable def «og-2005-39».a61 : Art := ⟨"58", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2005-39».a62 : Art := ⟨"59", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2005-39».a63 : Art := ⟨"60", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2005-39».a64 : Art := ⟨"61", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-39».a65 : Art := ⟨"62", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2005-39».a66 : Art := ⟨"63", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-39».a67 : Art := ⟨"64", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-39».a68 : Art := ⟨"65", .inForce, [("alin-1", .repealed), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-39».a69 : Art := ⟨"66", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .removed), ("alin-4", .removed)]⟩
noncomputable def «og-2005-39».a70 : Art := ⟨"67", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2005-39».a71 : Art := ⟨"68^1", .removed, [("alin-0", .removed)]⟩
noncomputable def «og-2005-39».a72 : Art := ⟨"68", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce)]⟩
noncomputable def «og-2005-39».a73 : Art := ⟨"69", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «og-2005-39».a74 : Art := ⟨"70", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-39».a75 : Art := ⟨"71", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-39».a76 : Art := ⟨"72", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-39».a77 : Art := ⟨"73", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2005-39».a78 : Art := ⟨"74", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-39».a79 : Art := ⟨"75^1", .removed, [("alin-0", .removed)]⟩
noncomputable def «og-2005-39».a80 : Art := ⟨"75", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «og-2005-39».a81 : Art := ⟨"76", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-39».a82 : Art := ⟨"77^1", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2005-39».a83 : Art := ⟨"77^2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-39».a84 : Art := ⟨"77", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-39».a85 : Art := ⟨"78^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-39».a86 : Art := ⟨"78", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2005-39».a87 : Art := ⟨"79^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2005-39».a88 : Art := ⟨"79", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-39».a89 : Art := ⟨"80", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-39».act : Act := ⟨"og-2005-39", .inForce, 2005, [«og-2005-39».a0, «og-2005-39».a1, «og-2005-39».a2, «og-2005-39».a3, «og-2005-39».a4, «og-2005-39».a5, «og-2005-39».a6, «og-2005-39».a7, «og-2005-39».a8, «og-2005-39».a9, «og-2005-39».a10, «og-2005-39».a11, «og-2005-39».a12, «og-2005-39».a13, «og-2005-39».a14, «og-2005-39».a15, «og-2005-39».a16, «og-2005-39».a17, «og-2005-39».a18, «og-2005-39».a19, «og-2005-39».a20, «og-2005-39».a21, «og-2005-39».a22, «og-2005-39».a23, «og-2005-39».a24, «og-2005-39».a25, «og-2005-39».a26, «og-2005-39».a27, «og-2005-39».a28, «og-2005-39».a29, «og-2005-39».a30, «og-2005-39».a31, «og-2005-39».a32, «og-2005-39».a33, «og-2005-39».a34, «og-2005-39».a35, «og-2005-39».a36, «og-2005-39».a37, «og-2005-39».a38, «og-2005-39».a39, «og-2005-39».a40, «og-2005-39».a41, «og-2005-39».a42, «og-2005-39».a43, «og-2005-39».a44, «og-2005-39».a45, «og-2005-39».a46, «og-2005-39».a47, «og-2005-39».a48, «og-2005-39».a49, «og-2005-39».a50, «og-2005-39».a51, «og-2005-39».a52, «og-2005-39».a53, «og-2005-39».a54, «og-2005-39».a55, «og-2005-39».a56, «og-2005-39».a57, «og-2005-39».a58, «og-2005-39».a59, «og-2005-39».a60, «og-2005-39».a61, «og-2005-39».a62, «og-2005-39».a63, «og-2005-39».a64, «og-2005-39».a65, «og-2005-39».a66, «og-2005-39».a67, «og-2005-39».a68, «og-2005-39».a69, «og-2005-39».a70, «og-2005-39».a71, «og-2005-39».a72, «og-2005-39».a73, «og-2005-39».a74, «og-2005-39».a75, «og-2005-39».a76, «og-2005-39».a77, «og-2005-39».a78, «og-2005-39».a79, «og-2005-39».a80, «og-2005-39».a81, «og-2005-39».a82, «og-2005-39».a83, «og-2005-39».a84, «og-2005-39».a85, «og-2005-39».a86, «og-2005-39».a87, «og-2005-39».a88, «og-2005-39».a89]⟩

noncomputable def «og-2005-40».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce)]⟩
noncomputable def «og-2005-40».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-40».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-40».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-40».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-40».act : Act := ⟨"og-2005-40", .inForce, 2005, [«og-2005-40».a0, «og-2005-40».a1, «og-2005-40».a2, «og-2005-40».a3, «og-2005-40».a4]⟩

noncomputable def «og-2005-41».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-41».a1 : Art := ⟨"2^1", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2005-41».a2 : Art := ⟨"2^2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2005-41».a3 : Art := ⟨"2", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2005-41».a4 : Art := ⟨"3", .inForce, [("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2005-41».a5 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «og-2005-41».a6 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-41».a7 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-41».a8 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce)]⟩
noncomputable def «og-2005-41».a9 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-41».a10 : Art := ⟨"I", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-41».a11 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-41».a12 : Art := ⟨"III", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce)]⟩
noncomputable def «og-2005-41».a13 : Art := ⟨"IV^1", .inForce, [("alin-0", .inForce), ("ln-1", .inForce)]⟩
noncomputable def «og-2005-41».a14 : Art := ⟨"IV", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce)]⟩
noncomputable def «og-2005-41».a15 : Art := ⟨"V", .inForce, [("alin-0", .inForce), ("pct-1", .inForce)]⟩
noncomputable def «og-2005-41».a16 : Art := ⟨"VI", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «og-2005-41».a17 : Art := ⟨"VII", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «og-2005-41».a18 : Art := ⟨"VIII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-41».act : Act := ⟨"og-2005-41", .inForce, 2005, [«og-2005-41».a0, «og-2005-41».a1, «og-2005-41».a2, «og-2005-41».a3, «og-2005-41».a4, «og-2005-41».a5, «og-2005-41».a6, «og-2005-41».a7, «og-2005-41».a8, «og-2005-41».a9, «og-2005-41».a10, «og-2005-41».a11, «og-2005-41».a12, «og-2005-41».a13, «og-2005-41».a14, «og-2005-41».a15, «og-2005-41».a16, «og-2005-41».a17, «og-2005-41».a18]⟩

noncomputable def «og-2005-42».act : Act := ⟨"og-2005-42", .unconsolidated, 2005, []⟩

noncomputable def «og-2005-43».act : Act := ⟨"og-2005-43", .repealed, 2005, []⟩

noncomputable def «og-2005-44».act : Act := ⟨"og-2005-44", .unconsolidated, 2005, []⟩

noncomputable def «og-2005-45».act : Act := ⟨"og-2005-45", .unconsolidated, 2005, []⟩

noncomputable def «og-2005-46».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-46».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-46».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «og-2005-46».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-46».act : Act := ⟨"og-2005-46", .inForce, 2005, [«og-2005-46».a0, «og-2005-46».a1, «og-2005-46».a2, «og-2005-46».a3]⟩

noncomputable def «og-2005-47».act : Act := ⟨"og-2005-47", .repealed, 2005, []⟩

noncomputable def «og-2005-49».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «og-2005-49».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-49».act : Act := ⟨"og-2005-49", .inForce, 2005, [«og-2005-49».a0, «og-2005-49».a1]⟩

noncomputable def «og-2005-50».act : Act := ⟨"og-2005-50", .unconsolidated, 2005, []⟩

noncomputable def «og-2005-51».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce)]⟩
noncomputable def «og-2005-51».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-51».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-51».a3 : Art := ⟨"IV", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2005-51».act : Act := ⟨"og-2005-51", .inForce, 2005, [«og-2005-51».a0, «og-2005-51».a1, «og-2005-51».a2, «og-2005-51».a3]⟩

noncomputable def «og-2005-52».act : Act := ⟨"og-2005-52", .unconsolidated, 2005, []⟩

noncomputable def «og-2005-53».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-53».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-53».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-53».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-53».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce)]⟩
noncomputable def «og-2005-53».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-53».a6 : Art := ⟨"7", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-53».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-53».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «og-2005-53».a9 : Art := ⟨"10", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «og-2005-53».a10 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce)]⟩
noncomputable def «og-2005-53».a11 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-53».a12 : Art := ⟨"III^1", .inForce, [("alin-0", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «og-2005-53».a13 : Art := ⟨"III", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «og-2005-53».a14 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-53».act : Act := ⟨"og-2005-53", .inForce, 2005, [«og-2005-53».a0, «og-2005-53».a1, «og-2005-53».a2, «og-2005-53».a3, «og-2005-53».a4, «og-2005-53».a5, «og-2005-53».a6, «og-2005-53».a7, «og-2005-53».a8, «og-2005-53».a9, «og-2005-53».a10, «og-2005-53».a11, «og-2005-53».a12, «og-2005-53».a13, «og-2005-53».a14]⟩

noncomputable def «og-2005-54».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-54».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «og-2005-54».act : Act := ⟨"og-2005-54", .inForce, 2005, [«og-2005-54».a0, «og-2005-54».a1]⟩

noncomputable def «og-2005-55».act : Act := ⟨"og-2005-55", .unknown, 2005, []⟩

end RoLaw.S.og_2005
