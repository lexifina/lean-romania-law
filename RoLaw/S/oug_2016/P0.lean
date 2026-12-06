import RoLaw.Kernel.Basic

namespace RoLaw.S.oug_2016
open RoLaw

noncomputable def «oug-2016-1».act : Act := ⟨"oug-2016-1", .spent, 2016, []⟩

noncomputable def «oug-2016-2».act : Act := ⟨"oug-2016-2", .spent, 2016, []⟩

noncomputable def «oug-2016-3».act : Act := ⟨"oug-2016-3", .spent, 2016, []⟩

noncomputable def «oug-2016-4».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-1^1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2016-4».act : Act := ⟨"oug-2016-4", .inForce, 2016, [«oug-2016-4».a0]⟩

noncomputable def «oug-2016-5».act : Act := ⟨"oug-2016-5", .spent, 2016, []⟩

noncomputable def «oug-2016-6».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce)]⟩
noncomputable def «oug-2016-6».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2016-6».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce)]⟩
noncomputable def «oug-2016-6».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2016-6».a4 : Art := ⟨"V", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-6».act : Act := ⟨"oug-2016-6", .inForce, 2016, [«oug-2016-6».a0, «oug-2016-6».a1, «oug-2016-6».a2, «oug-2016-6».a3, «oug-2016-6».a4]⟩

noncomputable def «oug-2016-7».a0 : Art := ⟨"I", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2016-7».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce)]⟩
noncomputable def «oug-2016-7».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-7».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce)]⟩
noncomputable def «oug-2016-7».a4 : Art := ⟨"V", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-7».a5 : Art := ⟨"VI", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-7».a6 : Art := ⟨"VII", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-7».a7 : Art := ⟨"VIII", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-7».a8 : Art := ⟨"IX", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2016-7».a9 : Art := ⟨"X", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-7».a10 : Art := ⟨"XI", .inForce, [("alin-1", .inForce), ("alin-2", .repealed)]⟩
noncomputable def «oug-2016-7».a11 : Art := ⟨"XII", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2016-7».a12 : Art := ⟨"XIII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-7».a13 : Art := ⟨"XIV", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-7».a14 : Art := ⟨"XV", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-7».a15 : Art := ⟨"XVI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-7».a16 : Art := ⟨"XVII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-7».a17 : Art := ⟨"XVIII", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-7».a18 : Art := ⟨"XIX", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-7».a19 : Art := ⟨"XX", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-7».a20 : Art := ⟨"XXI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-7».a21 : Art := ⟨"XXII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-7».a22 : Art := ⟨"XXIII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-7».act : Act := ⟨"oug-2016-7", .inForce, 2016, [«oug-2016-7».a0, «oug-2016-7».a1, «oug-2016-7».a2, «oug-2016-7».a3, «oug-2016-7».a4, «oug-2016-7».a5, «oug-2016-7».a6, «oug-2016-7».a7, «oug-2016-7».a8, «oug-2016-7».a9, «oug-2016-7».a10, «oug-2016-7».a11, «oug-2016-7».a12, «oug-2016-7».a13, «oug-2016-7».a14, «oug-2016-7».a15, «oug-2016-7».a16, «oug-2016-7».a17, «oug-2016-7».a18, «oug-2016-7».a19, «oug-2016-7».a20, «oug-2016-7».a21, «oug-2016-7».a22]⟩

noncomputable def «oug-2016-8».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2016-8».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-8».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-8».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2016-8».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-8».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2016-8».a6 : Art := ⟨"7^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-8».a7 : Art := ⟨"7^2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-8».a8 : Art := ⟨"7", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-8».a9 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-8».act : Act := ⟨"oug-2016-8", .inForce, 2016, [«oug-2016-8».a0, «oug-2016-8».a1, «oug-2016-8».a2, «oug-2016-8».a3, «oug-2016-8».a4, «oug-2016-8».a5, «oug-2016-8».a6, «oug-2016-8».a7, «oug-2016-8».a8, «oug-2016-8».a9]⟩

noncomputable def «oug-2016-9».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2016-9».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-9».a2 : Art := ⟨"III", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-9».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-9».act : Act := ⟨"oug-2016-9", .inForce, 2016, [«oug-2016-9».a0, «oug-2016-9».a1, «oug-2016-9».a2, «oug-2016-9».a3]⟩

noncomputable def «oug-2016-10».act : Act := ⟨"oug-2016-10", .unknown, 2016, []⟩

noncomputable def «oug-2016-11».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-11».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-11».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2016-11».a3 : Art := ⟨"4", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-11».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-11».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «oug-2016-11».act : Act := ⟨"oug-2016-11", .inForce, 2016, [«oug-2016-11».a0, «oug-2016-11».a1, «oug-2016-11».a2, «oug-2016-11».a3, «oug-2016-11».a4, «oug-2016-11».a5]⟩

noncomputable def «oug-2016-12».act : Act := ⟨"oug-2016-12", .spent, 2016, []⟩

noncomputable def «oug-2016-13».act : Act := ⟨"oug-2016-13", .spent, 2016, []⟩

noncomputable def «oug-2016-14».act : Act := ⟨"oug-2016-14", .spent, 2016, []⟩

noncomputable def «oug-2016-15».act : Act := ⟨"oug-2016-15", .repealed, 2016, []⟩

noncomputable def «oug-2016-16».act : Act := ⟨"oug-2016-16", .spent, 2016, []⟩

noncomputable def «oug-2016-17».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-4^1", .inForce), ("pct-5", .inForce)]⟩
noncomputable def «oug-2016-17».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce)]⟩
noncomputable def «oug-2016-17».act : Act := ⟨"oug-2016-17", .inForce, 2016, [«oug-2016-17».a0, «oug-2016-17».a1]⟩

noncomputable def «oug-2016-18».act : Act := ⟨"oug-2016-18", .spent, 2016, []⟩

noncomputable def «oug-2016-19».act : Act := ⟨"oug-2016-19", .repealed, 2016, []⟩

noncomputable def «oug-2016-20».act : Act := ⟨"oug-2016-20", .spent, 2016, []⟩

noncomputable def «oug-2016-21».act : Act := ⟨"oug-2016-21", .spent, 2016, []⟩

noncomputable def «oug-2016-22».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-1^1", .inForce), ("pct-1^2", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-11^1", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-17^1", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce), ("pct-36", .inForce), ("pct-37", .inForce), ("pct-38", .inForce), ("pct-39", .inForce), ("pct-40", .inForce), ("pct-41", .inForce)]⟩
noncomputable def «oug-2016-22».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-22».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-22».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-22».act : Act := ⟨"oug-2016-22", .inForce, 2016, [«oug-2016-22».a0, «oug-2016-22».a1, «oug-2016-22».a2, «oug-2016-22».a3]⟩

noncomputable def «oug-2016-23».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-23».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-23».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-23».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-23».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-23».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-23».act : Act := ⟨"oug-2016-23", .inForce, 2016, [«oug-2016-23».a0, «oug-2016-23».a1, «oug-2016-23».a2, «oug-2016-23».a3, «oug-2016-23».a4, «oug-2016-23».a5]⟩

noncomputable def «oug-2016-25».act : Act := ⟨"oug-2016-25", .spent, 2016, []⟩

noncomputable def «oug-2016-26».act : Act := ⟨"oug-2016-26", .spent, 2016, []⟩

noncomputable def «oug-2016-27».act : Act := ⟨"oug-2016-27", .spent, 2016, []⟩

noncomputable def «oug-2016-29».act : Act := ⟨"oug-2016-29", .spent, 2016, []⟩

noncomputable def «oug-2016-30».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2016-30».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2016-30».act : Act := ⟨"oug-2016-30", .inForce, 2016, [«oug-2016-30».a0, «oug-2016-30».a1]⟩

noncomputable def «oug-2016-32».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce)]⟩
noncomputable def «oug-2016-32».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-32».a2 : Art := ⟨"III", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-32».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2016-32».a4 : Art := ⟨"V", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-32».act : Act := ⟨"oug-2016-32", .inForce, 2016, [«oug-2016-32».a0, «oug-2016-32».a1, «oug-2016-32».a2, «oug-2016-32».a3, «oug-2016-32».a4]⟩

noncomputable def «oug-2016-33».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce)]⟩
noncomputable def «oug-2016-33».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce)]⟩
noncomputable def «oug-2016-33».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-33».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-33».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-33».act : Act := ⟨"oug-2016-33", .inForce, 2016, [«oug-2016-33».a0, «oug-2016-33».a1, «oug-2016-33».a2, «oug-2016-33».a3, «oug-2016-33».a4]⟩

noncomputable def «oug-2016-35».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce)]⟩
noncomputable def «oug-2016-35».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-35».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-35».act : Act := ⟨"oug-2016-35", .inForce, 2016, [«oug-2016-35».a0, «oug-2016-35».a1, «oug-2016-35».a2]⟩

noncomputable def «oug-2016-36».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2016-36».act : Act := ⟨"oug-2016-36", .inForce, 2016, [«oug-2016-36».a0]⟩

noncomputable def «oug-2016-38».act : Act := ⟨"oug-2016-38", .repealed, 2016, []⟩

noncomputable def «oug-2016-39».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce)]⟩
noncomputable def «oug-2016-39».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-39».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2016-39».act : Act := ⟨"oug-2016-39", .inForce, 2016, [«oug-2016-39».a0, «oug-2016-39».a1, «oug-2016-39».a2]⟩

noncomputable def «oug-2016-40».a0 : Art := ⟨"1", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-40».a1 : Art := ⟨"2", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-40».a2 : Art := ⟨"3", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-40».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce)]⟩
noncomputable def «oug-2016-40».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-40».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-40».a6 : Art := ⟨"7", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-40».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce)]⟩
noncomputable def «oug-2016-40».a8 : Art := ⟨"9", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-40».a9 : Art := ⟨"10", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-40».a10 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-40».act : Act := ⟨"oug-2016-40", .inForce, 2016, [«oug-2016-40».a0, «oug-2016-40».a1, «oug-2016-40».a2, «oug-2016-40».a3, «oug-2016-40».a4, «oug-2016-40».a5, «oug-2016-40».a6, «oug-2016-40».a7, «oug-2016-40».a8, «oug-2016-40».a9, «oug-2016-40».a10]⟩

noncomputable def «oug-2016-41».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-41».a1 : Art := ⟨"2^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-41».a2 : Art := ⟨"2^2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-41».a3 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-41».a4 : Art := ⟨"3^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-41».a5 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-41».a6 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-41».a7 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-41».a8 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-41».a9 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-41».a10 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-41».a11 : Art := ⟨"9", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-41».a12 : Art := ⟨"10", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-41».a13 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-41».a14 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-41».a15 : Art := ⟨"13", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-41».a16 : Art := ⟨"14", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-2/lit-a", .inForce), ("pct-2/lit-b", .inForce), ("pct-2/lit-c", .inForce), ("pct-2/lit-d", .inForce), ("pct-2/lit-e", .inForce), ("pct-2/lit-f", .inForce), ("pct-2/lit-g", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2016-41».a17 : Art := ⟨"15", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-41».a18 : Art := ⟨"16", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-41».a19 : Art := ⟨"17", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-41».act : Act := ⟨"oug-2016-41", .inForce, 2016, [«oug-2016-41».a0, «oug-2016-41».a1, «oug-2016-41».a2, «oug-2016-41».a3, «oug-2016-41».a4, «oug-2016-41».a5, «oug-2016-41».a6, «oug-2016-41».a7, «oug-2016-41».a8, «oug-2016-41».a9, «oug-2016-41».a10, «oug-2016-41».a11, «oug-2016-41».a12, «oug-2016-41».a13, «oug-2016-41».a14, «oug-2016-41».a15, «oug-2016-41».a16, «oug-2016-41».a17, «oug-2016-41».a18, «oug-2016-41».a19]⟩

noncomputable def «oug-2016-42».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-42».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-1", .inForce), ("pct-1^1", .inForce), ("pct-1^2", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2016-42».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-42».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-42».act : Act := ⟨"oug-2016-42", .inForce, 2016, [«oug-2016-42».a0, «oug-2016-42».a1, «oug-2016-42».a2, «oug-2016-42».a3]⟩

noncomputable def «oug-2016-43».a0 : Art := ⟨"I", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-43».a1 : Art := ⟨"II", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-43».a2 : Art := ⟨"III", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-43».a3 : Art := ⟨"IV", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-43».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-43».act : Act := ⟨"oug-2016-43", .inForce, 2016, [«oug-2016-43».a0, «oug-2016-43».a1, «oug-2016-43».a2, «oug-2016-43».a3, «oug-2016-43».a4]⟩

noncomputable def «oug-2016-44».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("ln-1", .inForce), ("ln-1/pct-1", .inForce), ("ln-1/pct-2", .inForce)]⟩
noncomputable def «oug-2016-44».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-44».act : Act := ⟨"oug-2016-44", .inForce, 2016, [«oug-2016-44».a0, «oug-2016-44».a1]⟩

noncomputable def «oug-2016-45».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-19/lit-b", .inForce), ("pct-19/lit-c", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce), ("pct-36", .inForce), ("pct-37", .inForce), ("pct-38", .inForce), ("pct-39", .inForce), ("pct-40", .inForce), ("pct-40/lit-b", .inForce), ("pct-40/lit-c", .inForce), ("pct-41", .inForce), ("pct-42", .inForce), ("pct-43", .inForce), ("pct-44", .inForce), ("pct-45", .inForce), ("pct-46", .inForce), ("pct-47", .inForce), ("pct-48", .inForce), ("pct-49", .inForce), ("pct-50", .inForce), ("pct-51", .inForce), ("pct-52", .inForce), ("pct-53", .inForce), ("pct-54", .inForce), ("pct-55", .inForce), ("pct-56", .inForce), ("pct-57", .inForce), ("pct-58", .inForce), ("pct-59", .inForce), ("pct-60", .inForce), ("pct-61", .inForce), ("pct-62", .inForce), ("pct-62/lit-b", .inForce), ("pct-62/lit-c", .inForce), ("pct-63", .inForce), ("pct-64", .inForce), ("pct-65", .inForce), ("pct-66", .inForce), ("pct-67", .inForce), ("pct-68", .inForce), ("pct-69", .inForce)]⟩
noncomputable def «oug-2016-45».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-45».act : Act := ⟨"oug-2016-45", .inForce, 2016, [«oug-2016-45».a0, «oug-2016-45».a1]⟩

noncomputable def «oug-2016-46».act : Act := ⟨"oug-2016-46", .spent, 2016, []⟩

noncomputable def «oug-2016-47».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-47».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-47».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-47».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-47».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce)]⟩
noncomputable def «oug-2016-47».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-47».act : Act := ⟨"oug-2016-47", .inForce, 2016, [«oug-2016-47».a0, «oug-2016-47».a1, «oug-2016-47».a2, «oug-2016-47».a3, «oug-2016-47».a4, «oug-2016-47».a5]⟩

noncomputable def «oug-2016-48».act : Act := ⟨"oug-2016-48", .spent, 2016, []⟩

noncomputable def «oug-2016-49».act : Act := ⟨"oug-2016-49", .spent, 2016, []⟩

noncomputable def «oug-2016-50».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-1^1", .inForce), ("pct-2", .inForce), ("pct-2^1", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce)]⟩
noncomputable def «oug-2016-50».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce)]⟩
noncomputable def «oug-2016-50».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-50».act : Act := ⟨"oug-2016-50", .inForce, 2016, [«oug-2016-50».a0, «oug-2016-50».a1, «oug-2016-50».a2]⟩

noncomputable def «oug-2016-51».act : Act := ⟨"oug-2016-51", .spent, 2016, []⟩

noncomputable def «oug-2016-52».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce)]⟩
noncomputable def «oug-2016-52».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-5/lit-a", .inForce), ("pct-5/lit-b", .inForce), ("pct-5/lit-c", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-7/lit-a", .inForce), ("pct-7/lit-b", .inForce), ("pct-7/lit-c", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-10/lit-a", .inForce), ("pct-10/lit-b", .inForce), ("pct-10/lit-c", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-12/lit-a", .inForce), ("pct-12/lit-b", .inForce), ("pct-12/lit-c", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-28/lit-a", .inForce), ("pct-28/lit-b", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce), ("pct-36", .inForce), ("pct-37", .inForce), ("pct-38", .inForce), ("pct-39", .inForce), ("pct-40", .inForce)]⟩
noncomputable def «oug-2016-52».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-52».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-52».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce), ("alin-2/lit-i", .inForce), ("alin-2/lit-j", .inForce), ("alin-2/lit-k", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2016-52».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce), ("alin-2/lit-i", .inForce), ("alin-2/lit-j", .inForce), ("alin-2/lit-k", .inForce), ("alin-2/lit-l", .inForce), ("alin-2/lit-m", .inForce), ("alin-2/lit-n", .inForce), ("alin-2/lit-o", .inForce), ("alin-2/lit-p", .inForce)]⟩
noncomputable def «oug-2016-52».a8 : Art := ⟨"9^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a9 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-6/lit-a", .inForce), ("alin-6/lit-b", .inForce), ("alin-6/lit-c", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce), ("alin-12/lit-a", .inForce), ("alin-12/lit-b", .inForce), ("alin-13", .inForce)]⟩
noncomputable def «oug-2016-52».a10 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-52».a11 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-52».a12 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2016-52».a13 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-52».a14 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a15 : Art := ⟨"15", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a16 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a17 : Art := ⟨"17", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-52».a18 : Art := ⟨"18", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2016-52».a19 : Art := ⟨"19", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2016-52».a20 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-52».a21 : Art := ⟨"21", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a22 : Art := ⟨"22", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a23 : Art := ⟨"23", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a24 : Art := ⟨"24", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a25 : Art := ⟨"25", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a26 : Art := ⟨"26", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-1/lit-k", .inForce), ("alin-1/lit-l", .inForce), ("alin-1/lit-m", .inForce), ("alin-1/lit-n", .inForce), ("alin-1/lit-o", .inForce), ("alin-1/lit-p", .inForce), ("alin-1/lit-q", .inForce), ("alin-1/lit-r", .inForce), ("alin-1/lit-s", .inForce), ("alin-1/lit-ș", .inForce), ("alin-1/lit-t", .inForce), ("alin-1/lit-ț", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a27 : Art := ⟨"27", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce)]⟩
noncomputable def «oug-2016-52».a28 : Art := ⟨"28", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a29 : Art := ⟨"29", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2016-52».a30 : Art := ⟨"30", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a31 : Art := ⟨"31", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a32 : Art := ⟨"32", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a33 : Art := ⟨"33", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a34 : Art := ⟨"34", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a35 : Art := ⟨"35", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-52».a36 : Art := ⟨"36", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a37 : Art := ⟨"37", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a38 : Art := ⟨"38", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a39 : Art := ⟨"39^1", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce)]⟩
noncomputable def «oug-2016-52».a40 : Art := ⟨"39", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-52».a41 : Art := ⟨"40", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a42 : Art := ⟨"41", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2^1", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-52».a43 : Art := ⟨"42", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a44 : Art := ⟨"43", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a45 : Art := ⟨"44", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a46 : Art := ⟨"45", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-b/pct-i", .inForce), ("alin-2/lit-b/pct-ii", .inForce), ("alin-2/lit-b/pct-iii", .inForce), ("alin-2/lit-b/pct-iv", .inForce), ("alin-2/lit-b/pct-v", .inForce), ("alin-2/lit-b/pct-vi", .inForce), ("alin-2/lit-b/pct-vii", .inForce), ("alin-2/lit-b/pct-viii", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-52».a47 : Art := ⟨"46", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-52».a48 : Art := ⟨"47", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce)]⟩
noncomputable def «oug-2016-52».a49 : Art := ⟨"48", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce), ("alin-2/lit-i", .inForce), ("alin-2/lit-j", .inForce), ("alin-2/lit-k", .inForce), ("alin-2/lit-l", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce)]⟩
noncomputable def «oug-2016-52».a50 : Art := ⟨"49", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a51 : Art := ⟨"50", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-52».a52 : Art := ⟨"51", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a53 : Art := ⟨"52", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-52».a54 : Art := ⟨"53", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-52».a55 : Art := ⟨"54", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a56 : Art := ⟨"55", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2016-52».a57 : Art := ⟨"56", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2016-52».a58 : Art := ⟨"57^1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a59 : Art := ⟨"57", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a60 : Art := ⟨"58", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2016-52».a61 : Art := ⟨"59", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-4/lit-e", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-5/lit-d", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2016-52».a62 : Art := ⟨"60", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce)]⟩
noncomputable def «oug-2016-52».a63 : Art := ⟨"61", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a64 : Art := ⟨"62", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a65 : Art := ⟨"63", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a66 : Art := ⟨"64", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-52».a67 : Art := ⟨"65", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-c/pct-i", .inForce), ("alin-1/lit-c/pct-ii", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a68 : Art := ⟨"66", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a69 : Art := ⟨"67", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a70 : Art := ⟨"68", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a71 : Art := ⟨"69", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a72 : Art := ⟨"70", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-52».a73 : Art := ⟨"71", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a74 : Art := ⟨"72", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a75 : Art := ⟨"73", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a76 : Art := ⟨"74", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a77 : Art := ⟨"75", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a78 : Art := ⟨"76", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2016-52».a79 : Art := ⟨"77", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a80 : Art := ⟨"78", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-52».a81 : Art := ⟨"79", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a82 : Art := ⟨"80", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a83 : Art := ⟨"81", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-52».a84 : Art := ⟨"82", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a85 : Art := ⟨"83", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2016-52».a86 : Art := ⟨"84", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a87 : Art := ⟨"85", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a88 : Art := ⟨"86", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a89 : Art := ⟨"87", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a90 : Art := ⟨"88^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a91 : Art := ⟨"88^2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a92 : Art := ⟨"88", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a93 : Art := ⟨"89", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-52».a94 : Art := ⟨"90", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a95 : Art := ⟨"91", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a96 : Art := ⟨"92", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a97 : Art := ⟨"93", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2016-52».a98 : Art := ⟨"94", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a99 : Art := ⟨"95", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a100 : Art := ⟨"96", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce)]⟩
noncomputable def «oug-2016-52».a101 : Art := ⟨"97", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a102 : Art := ⟨"98", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2016-52».a103 : Art := ⟨"99", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2016-52».a104 : Art := ⟨"100", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-b/pct-i", .inForce), ("alin-2/lit-b/pct-ii", .inForce), ("alin-2/lit-b/pct-iii", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2016-52».a105 : Art := ⟨"101", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2016-52».a106 : Art := ⟨"102", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-3/lit-e", .inForce)]⟩
noncomputable def «oug-2016-52».a107 : Art := ⟨"103", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a108 : Art := ⟨"104", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce)]⟩
noncomputable def «oug-2016-52».a109 : Art := ⟨"105", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2016-52».a110 : Art := ⟨"106", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-52».a111 : Art := ⟨"107", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2016-52».a112 : Art := ⟨"108", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce)]⟩
noncomputable def «oug-2016-52».a113 : Art := ⟨"109", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a114 : Art := ⟨"110", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a115 : Art := ⟨"111", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2016-52».a116 : Art := ⟨"112", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a117 : Art := ⟨"113", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce)]⟩
noncomputable def «oug-2016-52».a118 : Art := ⟨"114", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a119 : Art := ⟨"115", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-52».a120 : Art := ⟨"116", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-52».a121 : Art := ⟨"117", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-52».a122 : Art := ⟨"118", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a123 : Art := ⟨"119", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a124 : Art := ⟨"120", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-52».a125 : Art := ⟨"121", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce)]⟩
noncomputable def «oug-2016-52».a126 : Art := ⟨"122", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a127 : Art := ⟨"123", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce)]⟩
noncomputable def «oug-2016-52».a128 : Art := ⟨"124", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-52».a129 : Art := ⟨"125", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a130 : Art := ⟨"126", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a131 : Art := ⟨"127", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a132 : Art := ⟨"128", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce), ("alin-12/lit-a", .inForce), ("alin-12/lit-b", .inForce), ("alin-12/lit-c", .inForce), ("alin-12/lit-d", .inForce), ("alin-12/lit-e", .inForce), ("alin-13", .inForce), ("alin-14", .inForce), ("alin-15", .inForce)]⟩
noncomputable def «oug-2016-52».a133 : Art := ⟨"129", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a134 : Art := ⟨"130", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce)]⟩
noncomputable def «oug-2016-52».a135 : Art := ⟨"131", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a136 : Art := ⟨"132", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a137 : Art := ⟨"133", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2016-52».a138 : Art := ⟨"134", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a139 : Art := ⟨"135", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-52».a140 : Art := ⟨"136", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a141 : Art := ⟨"137", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».a142 : Art := ⟨"138", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-52».act : Act := ⟨"oug-2016-52", .inForce, 2016, [«oug-2016-52».a0, «oug-2016-52».a1, «oug-2016-52».a2, «oug-2016-52».a3, «oug-2016-52».a4, «oug-2016-52».a5, «oug-2016-52».a6, «oug-2016-52».a7, «oug-2016-52».a8, «oug-2016-52».a9, «oug-2016-52».a10, «oug-2016-52».a11, «oug-2016-52».a12, «oug-2016-52».a13, «oug-2016-52».a14, «oug-2016-52».a15, «oug-2016-52».a16, «oug-2016-52».a17, «oug-2016-52».a18, «oug-2016-52».a19, «oug-2016-52».a20, «oug-2016-52».a21, «oug-2016-52».a22, «oug-2016-52».a23, «oug-2016-52».a24, «oug-2016-52».a25, «oug-2016-52».a26, «oug-2016-52».a27, «oug-2016-52».a28, «oug-2016-52».a29, «oug-2016-52».a30, «oug-2016-52».a31, «oug-2016-52».a32, «oug-2016-52».a33, «oug-2016-52».a34, «oug-2016-52».a35, «oug-2016-52».a36, «oug-2016-52».a37, «oug-2016-52».a38, «oug-2016-52».a39, «oug-2016-52».a40, «oug-2016-52».a41, «oug-2016-52».a42, «oug-2016-52».a43, «oug-2016-52».a44, «oug-2016-52».a45, «oug-2016-52».a46, «oug-2016-52».a47, «oug-2016-52».a48, «oug-2016-52».a49, «oug-2016-52».a50, «oug-2016-52».a51, «oug-2016-52».a52, «oug-2016-52».a53, «oug-2016-52».a54, «oug-2016-52».a55, «oug-2016-52».a56, «oug-2016-52».a57, «oug-2016-52».a58, «oug-2016-52».a59, «oug-2016-52».a60, «oug-2016-52».a61, «oug-2016-52».a62, «oug-2016-52».a63, «oug-2016-52».a64, «oug-2016-52».a65, «oug-2016-52».a66, «oug-2016-52».a67, «oug-2016-52».a68, «oug-2016-52».a69, «oug-2016-52».a70, «oug-2016-52».a71, «oug-2016-52».a72, «oug-2016-52».a73, «oug-2016-52».a74, «oug-2016-52».a75, «oug-2016-52».a76, «oug-2016-52».a77, «oug-2016-52».a78, «oug-2016-52».a79, «oug-2016-52».a80, «oug-2016-52».a81, «oug-2016-52».a82, «oug-2016-52».a83, «oug-2016-52».a84, «oug-2016-52».a85, «oug-2016-52».a86, «oug-2016-52».a87, «oug-2016-52».a88, «oug-2016-52».a89, «oug-2016-52».a90, «oug-2016-52».a91, «oug-2016-52».a92, «oug-2016-52».a93, «oug-2016-52».a94, «oug-2016-52».a95, «oug-2016-52».a96, «oug-2016-52».a97, «oug-2016-52».a98, «oug-2016-52».a99, «oug-2016-52».a100, «oug-2016-52».a101, «oug-2016-52».a102, «oug-2016-52».a103, «oug-2016-52».a104, «oug-2016-52».a105, «oug-2016-52».a106, «oug-2016-52».a107, «oug-2016-52».a108, «oug-2016-52».a109, «oug-2016-52».a110, «oug-2016-52».a111, «oug-2016-52».a112, «oug-2016-52».a113, «oug-2016-52».a114, «oug-2016-52».a115, «oug-2016-52».a116, «oug-2016-52».a117, «oug-2016-52».a118, «oug-2016-52».a119, «oug-2016-52».a120, «oug-2016-52».a121, «oug-2016-52».a122, «oug-2016-52».a123, «oug-2016-52».a124, «oug-2016-52».a125, «oug-2016-52».a126, «oug-2016-52».a127, «oug-2016-52».a128, «oug-2016-52».a129, «oug-2016-52».a130, «oug-2016-52».a131, «oug-2016-52».a132, «oug-2016-52».a133, «oug-2016-52».a134, «oug-2016-52».a135, «oug-2016-52».a136, «oug-2016-52».a137, «oug-2016-52».a138, «oug-2016-52».a139, «oug-2016-52».a140, «oug-2016-52».a141, «oug-2016-52».a142]⟩

noncomputable def «oug-2016-53».a0 : Art := ⟨"unic", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2016-53».act : Act := ⟨"oug-2016-53", .inForce, 2016, [«oug-2016-53».a0]⟩

noncomputable def «oug-2016-54».act : Act := ⟨"oug-2016-54", .repealed, 2016, []⟩

noncomputable def «oug-2016-55».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-55».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce)]⟩
noncomputable def «oug-2016-55».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2016-55».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a6 : Art := ⟨"7", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2016-55».a8 : Art := ⟨"9", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a9 : Art := ⟨"10", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-55».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-55».a12 : Art := ⟨"13", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a13 : Art := ⟨"14", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce)]⟩
noncomputable def «oug-2016-55».a14 : Art := ⟨"15", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a15 : Art := ⟨"16", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a16 : Art := ⟨"17", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a17 : Art := ⟨"18", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a18 : Art := ⟨"19", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a19 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-55».a20 : Art := ⟨"21", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-55».a21 : Art := ⟨"22", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a22 : Art := ⟨"23", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-55».a23 : Art := ⟨"24", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-55».a24 : Art := ⟨"25^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a25 : Art := ⟨"25", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2016-55».a26 : Art := ⟨"26", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-55».a27 : Art := ⟨"27", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-55».a28 : Art := ⟨"28", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-55».a29 : Art := ⟨"29", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-55».a30 : Art := ⟨"30", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-55».a31 : Art := ⟨"31", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce)]⟩
noncomputable def «oug-2016-55».a32 : Art := ⟨"32", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce)]⟩
noncomputable def «oug-2016-55».a33 : Art := ⟨"33", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a34 : Art := ⟨"34", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a35 : Art := ⟨"35", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a36 : Art := ⟨"36", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a37 : Art := ⟨"37", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a38 : Art := ⟨"38", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce)]⟩
noncomputable def «oug-2016-55».a39 : Art := ⟨"39", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a40 : Art := ⟨"40", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a41 : Art := ⟨"41", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a42 : Art := ⟨"42", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a43 : Art := ⟨"43", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a44 : Art := ⟨"44", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a45 : Art := ⟨"45", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2016-55».a46 : Art := ⟨"46", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a47 : Art := ⟨"47", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-55».a48 : Art := ⟨"48", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-55».a49 : Art := ⟨"49", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-55».a50 : Art := ⟨"50", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-55».a51 : Art := ⟨"51", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-55».a52 : Art := ⟨"52", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-55».a53 : Art := ⟨"53", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-55».a54 : Art := ⟨"54", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-55».a55 : Art := ⟨"55", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-55».a56 : Art := ⟨"56", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-55».a57 : Art := ⟨"57", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-55».a58 : Art := ⟨"58", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-55».a59 : Art := ⟨"59", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-55».a60 : Art := ⟨"60", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-55».a61 : Art := ⟨"61", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a62 : Art := ⟨"62", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a63 : Art := ⟨"63", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a64 : Art := ⟨"64", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a65 : Art := ⟨"65", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a66 : Art := ⟨"66", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a67 : Art := ⟨"67", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a68 : Art := ⟨"68", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce)]⟩
noncomputable def «oug-2016-55».a69 : Art := ⟨"69", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-55».a70 : Art := ⟨"70", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-55».a71 : Art := ⟨"71", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a72 : Art := ⟨"72", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a73 : Art := ⟨"73", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a74 : Art := ⟨"74", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-55».a75 : Art := ⟨"75", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a76 : Art := ⟨"76", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-55».a77 : Art := ⟨"77", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce)]⟩
noncomputable def «oug-2016-55».a78 : Art := ⟨"78", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2016-55».a79 : Art := ⟨"79", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-55».a80 : Art := ⟨"80", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a81 : Art := ⟨"81", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a82 : Art := ⟨"82", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a83 : Art := ⟨"83^1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».a84 : Art := ⟨"83", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-55».a85 : Art := ⟨"84", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-55».act : Act := ⟨"oug-2016-55", .inForce, 2016, [«oug-2016-55».a0, «oug-2016-55».a1, «oug-2016-55».a2, «oug-2016-55».a3, «oug-2016-55».a4, «oug-2016-55».a5, «oug-2016-55».a6, «oug-2016-55».a7, «oug-2016-55».a8, «oug-2016-55».a9, «oug-2016-55».a10, «oug-2016-55».a11, «oug-2016-55».a12, «oug-2016-55».a13, «oug-2016-55».a14, «oug-2016-55».a15, «oug-2016-55».a16, «oug-2016-55».a17, «oug-2016-55».a18, «oug-2016-55».a19, «oug-2016-55».a20, «oug-2016-55».a21, «oug-2016-55».a22, «oug-2016-55».a23, «oug-2016-55».a24, «oug-2016-55».a25, «oug-2016-55».a26, «oug-2016-55».a27, «oug-2016-55».a28, «oug-2016-55».a29, «oug-2016-55».a30, «oug-2016-55».a31, «oug-2016-55».a32, «oug-2016-55».a33, «oug-2016-55».a34, «oug-2016-55».a35, «oug-2016-55».a36, «oug-2016-55».a37, «oug-2016-55».a38, «oug-2016-55».a39, «oug-2016-55».a40, «oug-2016-55».a41, «oug-2016-55».a42, «oug-2016-55».a43, «oug-2016-55».a44, «oug-2016-55».a45, «oug-2016-55».a46, «oug-2016-55».a47, «oug-2016-55».a48, «oug-2016-55».a49, «oug-2016-55».a50, «oug-2016-55».a51, «oug-2016-55».a52, «oug-2016-55».a53, «oug-2016-55».a54, «oug-2016-55».a55, «oug-2016-55».a56, «oug-2016-55».a57, «oug-2016-55».a58, «oug-2016-55».a59, «oug-2016-55».a60, «oug-2016-55».a61, «oug-2016-55».a62, «oug-2016-55».a63, «oug-2016-55».a64, «oug-2016-55».a65, «oug-2016-55».a66, «oug-2016-55».a67, «oug-2016-55».a68, «oug-2016-55».a69, «oug-2016-55».a70, «oug-2016-55».a71, «oug-2016-55».a72, «oug-2016-55».a73, «oug-2016-55».a74, «oug-2016-55».a75, «oug-2016-55».a76, «oug-2016-55».a77, «oug-2016-55».a78, «oug-2016-55».a79, «oug-2016-55».a80, «oug-2016-55».a81, «oug-2016-55».a82, «oug-2016-55».a83, «oug-2016-55».a84, «oug-2016-55».a85]⟩

noncomputable def «oug-2016-56».act : Act := ⟨"oug-2016-56", .spent, 2016, []⟩

noncomputable def «oug-2016-57».act : Act := ⟨"oug-2016-57", .unconsolidated, 2016, []⟩

noncomputable def «oug-2016-58».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-58».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce), ("pct-26", .inForce), ("pct-27", .inForce)]⟩
noncomputable def «oug-2016-58».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-58».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-58».act : Act := ⟨"oug-2016-58", .inForce, 2016, [«oug-2016-58».a0, «oug-2016-58».a1, «oug-2016-58».a2, «oug-2016-58».a3]⟩

noncomputable def «oug-2016-60».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce)]⟩
noncomputable def «oug-2016-60».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-60».a2 : Art := ⟨"III", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-60».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-60».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-60».act : Act := ⟨"oug-2016-60", .inForce, 2016, [«oug-2016-60».a0, «oug-2016-60».a1, «oug-2016-60».a2, «oug-2016-60».a3, «oug-2016-60».a4]⟩

noncomputable def «oug-2016-61».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce)]⟩
noncomputable def «oug-2016-61».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-61».act : Act := ⟨"oug-2016-61", .inForce, 2016, [«oug-2016-61».a0, «oug-2016-61».a1]⟩

noncomputable def «oug-2016-62».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-62».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .repealed), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-1/lit-k^1", .repealed), ("alin-1/lit-k^2", .inForce), ("alin-1/lit-l", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2016-62».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-62».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-62».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-62».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3^1", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2016-62».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-62».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2016-62».a8 : Art := ⟨"9", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-62».a9 : Art := ⟨"10", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-62».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-62».act : Act := ⟨"oug-2016-62", .inForce, 2016, [«oug-2016-62».a0, «oug-2016-62».a1, «oug-2016-62».a2, «oug-2016-62».a3, «oug-2016-62».a4, «oug-2016-62».a5, «oug-2016-62».a6, «oug-2016-62».a7, «oug-2016-62».a8, «oug-2016-62».a9, «oug-2016-62».a10]⟩

noncomputable def «oug-2016-63».act : Act := ⟨"oug-2016-63", .spent, 2016, []⟩

noncomputable def «oug-2016-64».act : Act := ⟨"oug-2016-64", .spent, 2016, []⟩

noncomputable def «oug-2016-65».act : Act := ⟨"oug-2016-65", .unconsolidated, 2016, []⟩

noncomputable def «oug-2016-66».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce)]⟩
noncomputable def «oug-2016-66».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-66».act : Act := ⟨"oug-2016-66", .inForce, 2016, [«oug-2016-66».a0, «oug-2016-66».a1]⟩

noncomputable def «oug-2016-67».act : Act := ⟨"oug-2016-67", .spent, 2016, []⟩

noncomputable def «oug-2016-68».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("ln-1", .inForce), ("ln-1/pct-1", .inForce), ("ln-1/pct-2", .inForce), ("ln-1/pct-3", .inForce), ("ln-1/pct-4", .inForce), ("ln-1/pct-5", .inForce), ("ln-1/pct-6", .inForce), ("ln-1/pct-7", .inForce), ("ln-1/pct-8", .inForce), ("ln-1/pct-9", .inForce), ("ln-1/pct-10", .inForce), ("ln-1/pct-11", .inForce), ("ln-1/pct-12", .inForce), ("ln-1/pct-13", .inForce), ("ln-1/pct-13^1", .inForce), ("ln-1/pct-14", .inForce), ("ln-1/pct-15", .inForce), ("ln-1/pct-16", .inForce), ("ln-1/pct-17", .inForce), ("ln-1/pct-18", .inForce), ("ln-1/pct-19", .inForce), ("ln-1/pct-20", .inForce), ("ln-1/pct-21", .inForce), ("ln-1/pct-22", .inForce), ("ln-1/pct-23", .inForce), ("ln-1/pct-23^1", .inForce), ("ln-1/pct-23^2", .inForce), ("ln-1/pct-24", .inForce), ("ln-1/pct-24^1", .inForce), ("ln-1/pct-25", .inForce), ("ln-1/pct-26", .inForce), ("ln-1/pct-27", .inForce), ("ln-1/pct-27^1", .inForce), ("ln-1/pct-27^2", .inForce), ("ln-1/pct-27^3", .inForce), ("ln-1/pct-28", .inForce), ("ln-1/pct-28^1", .inForce), ("ln-1/pct-29", .inForce), ("ln-1/pct-30", .inForce), ("ln-1/pct-30^1", .inForce), ("ln-1/pct-31", .inForce), ("ln-1/pct-32", .inForce), ("ln-1/pct-33", .inForce), ("ln-1/pct-34", .inForce), ("ln-1/pct-35", .inForce), ("ln-1/pct-36", .inForce), ("ln-1/pct-37", .inForce)]⟩
noncomputable def «oug-2016-68».a1 : Art := ⟨"II", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-68».a2 : Art := ⟨"III", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-68».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-68».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-68».a5 : Art := ⟨"VI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-68».act : Act := ⟨"oug-2016-68", .inForce, 2016, [«oug-2016-68».a0, «oug-2016-68».a1, «oug-2016-68».a2, «oug-2016-68».a3, «oug-2016-68».a4, «oug-2016-68».a5]⟩

noncomputable def «oug-2016-69».act : Act := ⟨"oug-2016-69", .spent, 2016, []⟩

noncomputable def «oug-2016-70».act : Act := ⟨"oug-2016-70", .spent, 2016, []⟩

noncomputable def «oug-2016-71».act : Act := ⟨"oug-2016-71", .unconsolidated, 2016, []⟩

noncomputable def «oug-2016-72».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2016-72».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-72».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2016-72».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-72».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2016-72».act : Act := ⟨"oug-2016-72", .inForce, 2016, [«oug-2016-72».a0, «oug-2016-72».a1, «oug-2016-72».a2, «oug-2016-72».a3, «oug-2016-72».a4]⟩

noncomputable def «oug-2016-74».act : Act := ⟨"oug-2016-74", .spent, 2016, []⟩

noncomputable def «oug-2016-75».act : Act := ⟨"oug-2016-75", .unconsolidated, 2016, []⟩

noncomputable def «oug-2016-76».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-76».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-76».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-76».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-76».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-76».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-76».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-76».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2016-76».a8 : Art := ⟨"9", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-76».a9 : Art := ⟨"10", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2016-76».a10 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-76».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-76».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-76».a13 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-76».a14 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-76».a15 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-76».a16 : Art := ⟨"17", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-76».a17 : Art := ⟨"18", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-76».a18 : Art := ⟨"19", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-76».a19 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-76».a20 : Art := ⟨"21", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-76».a21 : Art := ⟨"22", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-76».a22 : Art := ⟨"23", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-76».a23 : Art := ⟨"24", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-76».a24 : Art := ⟨"25", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2016-76».a25 : Art := ⟨"26", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2016-76».a26 : Art := ⟨"27", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-76».a27 : Art := ⟨"28", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce)]⟩
noncomputable def «oug-2016-76».act : Act := ⟨"oug-2016-76", .inForce, 2016, [«oug-2016-76».a0, «oug-2016-76».a1, «oug-2016-76».a2, «oug-2016-76».a3, «oug-2016-76».a4, «oug-2016-76».a5, «oug-2016-76».a6, «oug-2016-76».a7, «oug-2016-76».a8, «oug-2016-76».a9, «oug-2016-76».a10, «oug-2016-76».a11, «oug-2016-76».a12, «oug-2016-76».a13, «oug-2016-76».a14, «oug-2016-76».a15, «oug-2016-76».a16, «oug-2016-76».a17, «oug-2016-76».a18, «oug-2016-76».a19, «oug-2016-76».a20, «oug-2016-76».a21, «oug-2016-76».a22, «oug-2016-76».a23, «oug-2016-76».a24, «oug-2016-76».a25, «oug-2016-76».a26, «oug-2016-76».a27]⟩

noncomputable def «oug-2016-77».act : Act := ⟨"oug-2016-77", .spent, 2016, []⟩

noncomputable def «oug-2016-78».act : Act := ⟨"oug-2016-78", .spent, 2016, []⟩

noncomputable def «oug-2016-79».act : Act := ⟨"oug-2016-79", .spent, 2016, []⟩

noncomputable def «oug-2016-80».act : Act := ⟨"oug-2016-80", .spent, 2016, []⟩

noncomputable def «oug-2016-81».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-18^1", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .inForce), ("pct-24", .inForce), ("pct-25", .inForce)]⟩
noncomputable def «oug-2016-81».a1 : Art := ⟨"II", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-81».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-81».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-81».act : Act := ⟨"oug-2016-81", .inForce, 2016, [«oug-2016-81».a0, «oug-2016-81».a1, «oug-2016-81».a2, «oug-2016-81».a3]⟩

noncomputable def «oug-2016-82».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-82».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce)]⟩
noncomputable def «oug-2016-82».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-1^1", .inForce), ("alin-1^2", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-82».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-82».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2016-82».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-10^1", .inForce), ("alin-11", .inForce), ("alin-11^1", .inForce), ("alin-11^2", .inForce), ("alin-12", .inForce)]⟩
noncomputable def «oug-2016-82».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-d^1", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-g^1", .inForce), ("alin-1/lit-g^2", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-h^1", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-i^1", .inForce), ("alin-1/lit-j", .inForce), ("alin-1/lit-k", .inForce), ("alin-1/lit-l", .inForce), ("alin-1/lit-m", .inForce), ("alin-1/lit-n", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-82».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2016-82».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-82».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-82».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-82».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-82».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-82».a13 : Art := ⟨"14", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-82».a14 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-82».a15 : Art := ⟨"16", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce)]⟩
noncomputable def «oug-2016-82».a16 : Art := ⟨"17", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-82».a17 : Art := ⟨"18", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2016-82».a18 : Art := ⟨"19", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2016-82».a19 : Art := ⟨"20", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-82».a20 : Art := ⟨"21", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-82».a21 : Art := ⟨"22", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-82».a22 : Art := ⟨"23", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-82».a23 : Art := ⟨"24", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce)]⟩
noncomputable def «oug-2016-82».a24 : Art := ⟨"25", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-82».act : Act := ⟨"oug-2016-82", .inForce, 2016, [«oug-2016-82».a0, «oug-2016-82».a1, «oug-2016-82».a2, «oug-2016-82».a3, «oug-2016-82».a4, «oug-2016-82».a5, «oug-2016-82».a6, «oug-2016-82».a7, «oug-2016-82».a8, «oug-2016-82».a9, «oug-2016-82».a10, «oug-2016-82».a11, «oug-2016-82».a12, «oug-2016-82».a13, «oug-2016-82».a14, «oug-2016-82».a15, «oug-2016-82».a16, «oug-2016-82».a17, «oug-2016-82».a18, «oug-2016-82».a19, «oug-2016-82».a20, «oug-2016-82».a21, «oug-2016-82».a22, «oug-2016-82».a23, «oug-2016-82».a24]⟩

noncomputable def «oug-2016-83».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce), ("pct-21", .inForce), ("pct-22", .inForce), ("pct-23", .repealed), ("pct-24", .inForce), ("pct-24^1", .inForce), ("pct-25", .inForce), ("pct-25^1", .inForce), ("pct-26", .inForce), ("pct-27", .inForce), ("pct-28", .inForce), ("pct-29", .inForce), ("pct-30", .inForce), ("pct-31", .inForce), ("pct-32", .inForce), ("pct-33", .inForce), ("pct-34", .inForce), ("pct-35", .inForce), ("pct-35^1", .inForce), ("pct-36", .inForce), ("pct-37", .inForce), ("pct-38", .inForce), ("pct-39", .inForce)]⟩
noncomputable def «oug-2016-83».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-83».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-83».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-83».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce), ("ln-1", .inForce), ("ln-1/pct-1", .inForce), ("ln-1/pct-2", .repealed), ("ln-1/pct-3", .inForce)]⟩
noncomputable def «oug-2016-83».a5 : Art := ⟨"VI", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-83».a6 : Art := ⟨"VII", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce)]⟩
noncomputable def «oug-2016-83».a7 : Art := ⟨"VIII", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .repealed), ("pct-4", .inForce)]⟩
noncomputable def «oug-2016-83».a8 : Art := ⟨"IX", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-83».a9 : Art := ⟨"X", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .repealed)]⟩
noncomputable def «oug-2016-83».a10 : Art := ⟨"XI", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-83».a11 : Art := ⟨"XII", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-83».a12 : Art := ⟨"XIII", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-2/lit-g", .inForce), ("alin-2/lit-h", .inForce), ("alin-2/lit-i", .inForce)]⟩
noncomputable def «oug-2016-83».a13 : Art := ⟨"XIV^1", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-83».a14 : Art := ⟨"XIV", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-83».a15 : Art := ⟨"XV", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-6/lit-a", .inForce), ("alin-6/lit-b", .inForce), ("alin-6/lit-c", .inForce), ("alin-6/lit-d", .inForce), ("alin-6/lit-e", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce)]⟩
noncomputable def «oug-2016-83».a16 : Art := ⟨"XVI", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-83».a17 : Art := ⟨"XVII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-83».a18 : Art := ⟨"XVIII", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-83».act : Act := ⟨"oug-2016-83", .inForce, 2016, [«oug-2016-83».a0, «oug-2016-83».a1, «oug-2016-83».a2, «oug-2016-83».a3, «oug-2016-83».a4, «oug-2016-83».a5, «oug-2016-83».a6, «oug-2016-83».a7, «oug-2016-83».a8, «oug-2016-83».a9, «oug-2016-83».a10, «oug-2016-83».a11, «oug-2016-83».a12, «oug-2016-83».a13, «oug-2016-83».a14, «oug-2016-83».a15, «oug-2016-83».a16, «oug-2016-83».a17, «oug-2016-83».a18]⟩

noncomputable def «oug-2016-84».act : Act := ⟨"oug-2016-84", .spent, 2016, []⟩

noncomputable def «oug-2016-85».act : Act := ⟨"oug-2016-85", .spent, 2016, []⟩

noncomputable def «oug-2016-86».act : Act := ⟨"oug-2016-86", .spent, 2016, []⟩

noncomputable def «oug-2016-87».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-87».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-87».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-87».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-87».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-87».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-87».a6 : Art := ⟨"7", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-87».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-87».act : Act := ⟨"oug-2016-87", .inForce, 2016, [«oug-2016-87».a0, «oug-2016-87».a1, «oug-2016-87».a2, «oug-2016-87».a3, «oug-2016-87».a4, «oug-2016-87».a5, «oug-2016-87».a6, «oug-2016-87».a7]⟩

noncomputable def «oug-2016-88».act : Act := ⟨"oug-2016-88", .spent, 2016, []⟩

noncomputable def «oug-2016-89».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-89».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-89».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-89».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-89».act : Act := ⟨"oug-2016-89", .inForce, 2016, [«oug-2016-89».a0, «oug-2016-89».a1, «oug-2016-89».a2, «oug-2016-89».a3]⟩

noncomputable def «oug-2016-90».act : Act := ⟨"oug-2016-90", .unconsolidated, 2016, []⟩

noncomputable def «oug-2016-91».act : Act := ⟨"oug-2016-91", .repealed, 2016, []⟩

noncomputable def «oug-2016-92».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-92».a1 : Art := ⟨"II", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-92».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-92».a3 : Art := ⟨"IV", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-92».a4 : Art := ⟨"V", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce)]⟩
noncomputable def «oug-2016-92».act : Act := ⟨"oug-2016-92", .inForce, 2016, [«oug-2016-92».a0, «oug-2016-92».a1, «oug-2016-92».a2, «oug-2016-92».a3, «oug-2016-92».a4]⟩

noncomputable def «oug-2016-93».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce)]⟩
noncomputable def «oug-2016-93».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce)]⟩
noncomputable def «oug-2016-93».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-93».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce)]⟩
noncomputable def «oug-2016-93».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-93».a5 : Art := ⟨"VI", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-93».a6 : Art := ⟨"VII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-93».a7 : Art := ⟨"VIII", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «oug-2016-93».a8 : Art := ⟨"IX", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-93».act : Act := ⟨"oug-2016-93", .inForce, 2016, [«oug-2016-93».a0, «oug-2016-93».a1, «oug-2016-93».a2, «oug-2016-93».a3, «oug-2016-93».a4, «oug-2016-93».a5, «oug-2016-93».a6, «oug-2016-93».a7, «oug-2016-93».a8]⟩

noncomputable def «oug-2016-94».act : Act := ⟨"oug-2016-94", .spent, 2016, []⟩

noncomputable def «oug-2016-95».act : Act := ⟨"oug-2016-95", .repealed, 2016, []⟩

noncomputable def «oug-2016-96».a0 : Art := ⟨"I", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce), ("pct-8", .inForce), ("pct-9", .inForce), ("pct-10", .inForce), ("pct-11", .inForce), ("pct-12", .inForce), ("pct-13", .inForce), ("pct-14", .inForce), ("pct-15", .inForce), ("pct-16", .inForce), ("pct-17", .inForce), ("pct-18", .inForce), ("pct-19", .inForce), ("pct-20", .inForce)]⟩
noncomputable def «oug-2016-96».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce)]⟩
noncomputable def «oug-2016-96».a2 : Art := ⟨"III", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-96».a3 : Art := ⟨"IV", .inForce, [("alin-0", .inForce), ("pct-1", .inForce), ("pct-2", .inForce), ("pct-3", .inForce), ("pct-4", .inForce), ("pct-5", .inForce), ("pct-6", .inForce), ("pct-7", .inForce)]⟩
noncomputable def «oug-2016-96».a4 : Art := ⟨"V", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-96».a5 : Art := ⟨"VI", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2016-96».a6 : Art := ⟨"VII", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-96».a7 : Art := ⟨"VIII", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2016-96».act : Act := ⟨"oug-2016-96", .inForce, 2016, [«oug-2016-96».a0, «oug-2016-96».a1, «oug-2016-96».a2, «oug-2016-96».a3, «oug-2016-96».a4, «oug-2016-96».a5, «oug-2016-96».a6, «oug-2016-96».a7]⟩

noncomputable def «oug-2016-97».act : Act := ⟨"oug-2016-97", .spent, 2016, []⟩

noncomputable def «oug-2016-98».act : Act := ⟨"oug-2016-98", .spent, 2016, []⟩

noncomputable def «oug-2016-99».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2016-99».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-99».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2016-99».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2016-99».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-99».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-99».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2016-99».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-99».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-99».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-99».a10 : Art := ⟨"11", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-1/lit-k", .inForce), ("alin-1/lit-l", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-99».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-99».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2016-99».a13 : Art := ⟨"14", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-99».a14 : Art := ⟨"15", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-99».a15 : Art := ⟨"16", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-99».a16 : Art := ⟨"17", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-99».a17 : Art := ⟨"18", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2016-99».a18 : Art := ⟨"19", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-99».a19 : Art := ⟨"20", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-99».a20 : Art := ⟨"21", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-99».a21 : Art := ⟨"22", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-99».a22 : Art := ⟨"23", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2016-99».a23 : Art := ⟨"24", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2016-99».a24 : Art := ⟨"25", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-99».a25 : Art := ⟨"26", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2016-99».act : Act := ⟨"oug-2016-99", .inForce, 2016, [«oug-2016-99».a0, «oug-2016-99».a1, «oug-2016-99».a2, «oug-2016-99».a3, «oug-2016-99».a4, «oug-2016-99».a5, «oug-2016-99».a6, «oug-2016-99».a7, «oug-2016-99».a8, «oug-2016-99».a9, «oug-2016-99».a10, «oug-2016-99».a11, «oug-2016-99».a12, «oug-2016-99».a13, «oug-2016-99».a14, «oug-2016-99».a15, «oug-2016-99».a16, «oug-2016-99».a17, «oug-2016-99».a18, «oug-2016-99».a19, «oug-2016-99».a20, «oug-2016-99».a21, «oug-2016-99».a22, «oug-2016-99».a23, «oug-2016-99».a24, «oug-2016-99».a25]⟩

noncomputable def «oug-2016-100».act : Act := ⟨"oug-2016-100", .repealed, 2016, []⟩

end RoLaw.S.oug_2016
