import RoLaw.Kernel.Basic

namespace RoLaw.S.oug_2019
open RoLaw

noncomputable def «oug-2019-1».act : Act := ⟨"oug-2019-1", .spent, 2019, []⟩

noncomputable def «oug-2019-2».act : Act := ⟨"oug-2019-2", .spent, 2019, []⟩

noncomputable def «oug-2019-3».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2019-3».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-3».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-3».act : Act := ⟨"oug-2019-3", .inForce, 2019, [«oug-2019-3».a0, «oug-2019-3».a1, «oug-2019-3».a2]⟩

noncomputable def «oug-2019-4».act : Act := ⟨"oug-2019-4", .unconsolidated, 2019, []⟩

noncomputable def «oug-2019-5».act : Act := ⟨"oug-2019-5", .unconsolidated, 2019, []⟩

noncomputable def «oug-2019-6».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-4/lit-c", .inForce), ("alin-4/lit-d", .inForce), ("alin-4/lit-e", .inForce), ("alin-4/lit-f", .inForce), ("alin-4/lit-g", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce), ("alin-5/lit-d", .inForce), ("alin-5/lit-e", .inForce), ("alin-5/lit-f", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2019-6».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2019-6».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2019-6».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-6».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2019-6».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2019-6».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2019-6».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2019-6».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2019-6».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2019-6».a10 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-6».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-3/lit-e", .inForce), ("alin-3/lit-f", .inForce)]⟩
noncomputable def «oug-2019-6».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2019-6».a13 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2019-6».a14 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2019-6».a15 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-10", .inForce), ("alin-11", .inForce), ("alin-12", .inForce)]⟩
noncomputable def «oug-2019-6».act : Act := ⟨"oug-2019-6", .inForce, 2019, [«oug-2019-6».a0, «oug-2019-6».a1, «oug-2019-6».a2, «oug-2019-6».a3, «oug-2019-6».a4, «oug-2019-6».a5, «oug-2019-6».a6, «oug-2019-6».a7, «oug-2019-6».a8, «oug-2019-6».a9, «oug-2019-6».a10, «oug-2019-6».a11, «oug-2019-6».a12, «oug-2019-6».a13, «oug-2019-6».a14, «oug-2019-6».a15]⟩

noncomputable def «oug-2019-7».act : Act := ⟨"oug-2019-7", .repealed, 2019, []⟩

noncomputable def «oug-2019-8».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2019-8».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-8».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2019-8».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2019-8».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2019-8».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2019-8».act : Act := ⟨"oug-2019-8", .inForce, 2019, [«oug-2019-8».a0, «oug-2019-8».a1, «oug-2019-8».a2, «oug-2019-8».a3, «oug-2019-8».a4, «oug-2019-8».a5]⟩

noncomputable def «oug-2019-9».act : Act := ⟨"oug-2019-9", .spent, 2019, []⟩

noncomputable def «oug-2019-10».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2019-10».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2019-10».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2019-10».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-10».act : Act := ⟨"oug-2019-10", .inForce, 2019, [«oug-2019-10».a0, «oug-2019-10».a1, «oug-2019-10».a2, «oug-2019-10».a3]⟩

noncomputable def «oug-2019-11».act : Act := ⟨"oug-2019-11", .spent, 2019, []⟩

noncomputable def «oug-2019-12».act : Act := ⟨"oug-2019-12", .repealed, 2019, []⟩

noncomputable def «oug-2019-13».act : Act := ⟨"oug-2019-13", .spent, 2019, []⟩

noncomputable def «oug-2019-14».act : Act := ⟨"oug-2019-14", .spent, 2019, []⟩

noncomputable def «oug-2019-15».act : Act := ⟨"oug-2019-15", .spent, 2019, []⟩

noncomputable def «oug-2019-17».act : Act := ⟨"oug-2019-17", .spent, 2019, []⟩

noncomputable def «oug-2019-18».act : Act := ⟨"oug-2019-18", .spent, 2019, []⟩

noncomputable def «oug-2019-19».act : Act := ⟨"oug-2019-19", .spent, 2019, []⟩

noncomputable def «oug-2019-20».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-20».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-20».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-20».act : Act := ⟨"oug-2019-20", .inForce, 2019, [«oug-2019-20».a0, «oug-2019-20».a1, «oug-2019-20».a2]⟩

noncomputable def «oug-2019-21».act : Act := ⟨"oug-2019-21", .spent, 2019, []⟩

noncomputable def «oug-2019-22».act : Act := ⟨"oug-2019-22", .spent, 2019, []⟩

noncomputable def «oug-2019-23».act : Act := ⟨"oug-2019-23", .spent, 2019, []⟩

noncomputable def «oug-2019-24».act : Act := ⟨"oug-2019-24", .spent, 2019, []⟩

noncomputable def «oug-2019-25».act : Act := ⟨"oug-2019-25", .spent, 2019, []⟩

noncomputable def «oug-2019-26».act : Act := ⟨"oug-2019-26", .spent, 2019, []⟩

noncomputable def «oug-2019-27».act : Act := ⟨"oug-2019-27", .spent, 2019, []⟩

noncomputable def «oug-2019-28».act : Act := ⟨"oug-2019-28", .spent, 2019, []⟩

noncomputable def «oug-2019-29».act : Act := ⟨"oug-2019-29", .spent, 2019, []⟩

noncomputable def «oug-2019-30».act : Act := ⟨"oug-2019-30", .spent, 2019, []⟩

noncomputable def «oug-2019-31».act : Act := ⟨"oug-2019-31", .spent, 2019, []⟩

noncomputable def «oug-2019-33».act : Act := ⟨"oug-2019-33", .spent, 2019, []⟩

noncomputable def «oug-2019-34».a0 : Art := ⟨"I", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2019-34».a1 : Art := ⟨"II", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-34».act : Act := ⟨"oug-2019-34", .inForce, 2019, [«oug-2019-34».a0, «oug-2019-34».a1]⟩

noncomputable def «oug-2019-35».act : Act := ⟨"oug-2019-35", .unconsolidated, 2019, []⟩

noncomputable def «oug-2019-37».act : Act := ⟨"oug-2019-37", .spent, 2019, []⟩

noncomputable def «oug-2019-38».act : Act := ⟨"oug-2019-38", .spent, 2019, []⟩

noncomputable def «oug-2019-40».act : Act := ⟨"oug-2019-40", .spent, 2019, []⟩

noncomputable def «oug-2019-41».act : Act := ⟨"oug-2019-41", .spent, 2019, []⟩

noncomputable def «oug-2019-42».a0 : Art := ⟨"1", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce)]⟩
noncomputable def «oug-2019-42».a1 : Art := ⟨"2", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-1/lit-g", .inForce), ("alin-1/lit-h", .inForce), ("alin-1/lit-i", .inForce), ("alin-1/lit-j", .inForce), ("alin-1/lit-k", .inForce), ("alin-1/lit-l", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-5/lit-c", .inForce)]⟩
noncomputable def «oug-2019-42».a2 : Art := ⟨"3", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2019-42».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-42».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce)]⟩
noncomputable def «oug-2019-42».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-5/lit-a", .inForce), ("alin-5/lit-b", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2019-42».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2019-42».a7 : Art := ⟨"8", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2019-42».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2^1", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2019-42».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2019-42».a10 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-42».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce)]⟩
noncomputable def «oug-2019-42».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2019-42».a13 : Art := ⟨"14", .inForce, [("alin-0", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2019-42».a14 : Art := ⟨"15", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-42».act : Act := ⟨"oug-2019-42", .inForce, 2019, [«oug-2019-42».a0, «oug-2019-42».a1, «oug-2019-42».a2, «oug-2019-42».a3, «oug-2019-42».a4, «oug-2019-42».a5, «oug-2019-42».a6, «oug-2019-42».a7, «oug-2019-42».a8, «oug-2019-42».a9, «oug-2019-42».a10, «oug-2019-42».a11, «oug-2019-42».a12, «oug-2019-42».a13, «oug-2019-42».a14]⟩

noncomputable def «oug-2019-44».act : Act := ⟨"oug-2019-44", .spent, 2019, []⟩

noncomputable def «oug-2019-45».act : Act := ⟨"oug-2019-45", .spent, 2019, []⟩

noncomputable def «oug-2019-46».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-46».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-46».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce)]⟩
noncomputable def «oug-2019-46».a3 : Art := ⟨"4", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2019-46».a4 : Art := ⟨"5", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2019-46».a5 : Art := ⟨"6", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2019-46».a6 : Art := ⟨"7", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2019-46».a7 : Art := ⟨"8", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2019-46».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2019-46».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2019-46».a10 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-46».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2019-46».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2019-46».a13 : Art := ⟨"14", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2019-46».a14 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2019-46».a15 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2019-46».a16 : Art := ⟨"17", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2019-46».a17 : Art := ⟨"18", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2019-46».a18 : Art := ⟨"19", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-46».a19 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce)]⟩
noncomputable def «oug-2019-46».a20 : Art := ⟨"21", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2019-46».a21 : Art := ⟨"22", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2019-46».a22 : Art := ⟨"23", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2019-46».a23 : Art := ⟨"24", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2019-46».act : Act := ⟨"oug-2019-46", .inForce, 2019, [«oug-2019-46».a0, «oug-2019-46».a1, «oug-2019-46».a2, «oug-2019-46».a3, «oug-2019-46».a4, «oug-2019-46».a5, «oug-2019-46».a6, «oug-2019-46».a7, «oug-2019-46».a8, «oug-2019-46».a9, «oug-2019-46».a10, «oug-2019-46».a11, «oug-2019-46».a12, «oug-2019-46».a13, «oug-2019-46».a14, «oug-2019-46».a15, «oug-2019-46».a16, «oug-2019-46».a17, «oug-2019-46».a18, «oug-2019-46».a19, «oug-2019-46».a20, «oug-2019-46».a21, «oug-2019-46».a22, «oug-2019-46».a23]⟩

noncomputable def «oug-2019-49».a0 : Art := ⟨"1", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-49».a1 : Art := ⟨"2", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce), ("lit-k", .inForce), ("lit-l", .inForce), ("lit-m", .inForce), ("lit-n", .inForce), ("lit-o", .inForce), ("lit-p", .inForce), ("lit-q", .inForce)]⟩
noncomputable def «oug-2019-49».a2 : Art := ⟨"3", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-49».a3 : Art := ⟨"4", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-49».a4 : Art := ⟨"5", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-49».a5 : Art := ⟨"6", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-49».a6 : Art := ⟨"7", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce), ("lit-k", .inForce), ("lit-l", .inForce), ("lit-m", .inForce), ("lit-n", .inForce), ("lit-o", .inForce)]⟩
noncomputable def «oug-2019-49».a7 : Art := ⟨"8", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-49».a8 : Art := ⟨"9", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2019-49».a9 : Art := ⟨"10", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2019-49».a10 : Art := ⟨"11", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-49».a11 : Art := ⟨"12", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-e/pct-1", .inForce), ("alin-1/lit-e/pct-2", .inForce), ("alin-1/lit-e/pct-3", .inForce), ("alin-1/lit-e/pct-4", .inForce), ("alin-1/lit-e/pct-5", .inForce), ("alin-1/lit-e/pct-6", .inForce), ("alin-1/lit-f", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce)]⟩
noncomputable def «oug-2019-49».a12 : Art := ⟨"13", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce), ("alin-8", .inForce), ("alin-9", .inForce), ("alin-9/lit-a", .inForce), ("alin-9/lit-b", .inForce), ("alin-9/lit-c", .inForce), ("alin-9/lit-d", .inForce), ("alin-10", .inForce)]⟩
noncomputable def «oug-2019-49».a13 : Art := ⟨"14", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-49».a14 : Art := ⟨"15", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce)]⟩
noncomputable def «oug-2019-49».a15 : Art := ⟨"16", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-2/lit-a", .inForce), ("alin-2/lit-b", .inForce), ("alin-2/lit-c", .inForce), ("alin-2/lit-d", .inForce), ("alin-2/lit-e", .inForce), ("alin-2/lit-f", .inForce), ("alin-3", .inForce), ("alin-3/lit-a", .inForce), ("alin-3/lit-b", .inForce), ("alin-3/lit-c", .inForce), ("alin-3/lit-d", .inForce), ("alin-3/lit-e", .inForce), ("alin-3/lit-f", .inForce), ("alin-3/lit-g", .inForce), ("alin-3/lit-h", .inForce), ("alin-3/lit-i", .inForce), ("alin-4", .inForce), ("alin-5", .inForce), ("alin-6", .inForce)]⟩
noncomputable def «oug-2019-49».a16 : Art := ⟨"17", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-49».a17 : Art := ⟨"18", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2019-49».a18 : Art := ⟨"19", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «oug-2019-49».a19 : Art := ⟨"20", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2019-49».a20 : Art := ⟨"21", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2019-49».a21 : Art := ⟨"22", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-5", .inForce)]⟩
noncomputable def «oug-2019-49».a22 : Art := ⟨"23", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce)]⟩
noncomputable def «oug-2019-49».a23 : Art := ⟨"24", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce)]⟩
noncomputable def «oug-2019-49».a24 : Art := ⟨"25", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce), ("lit-i", .inForce), ("lit-j", .inForce), ("lit-k", .inForce), ("lit-l", .inForce), ("lit-m", .inForce), ("lit-n", .inForce), ("lit-o", .inForce), ("lit-p", .inForce), ("lit-q", .inForce)]⟩
noncomputable def «oug-2019-49».a25 : Art := ⟨"26", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-49».a26 : Art := ⟨"27", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce)]⟩
noncomputable def «oug-2019-49».a27 : Art := ⟨"28", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce), ("lit-g", .inForce), ("lit-h", .inForce)]⟩
noncomputable def «oug-2019-49».a28 : Art := ⟨"29", .inForce, [("alin-1", .inForce), ("alin-1/lit-a", .inForce), ("alin-1/lit-b", .inForce), ("alin-1/lit-c", .inForce), ("alin-1/lit-d", .inForce), ("alin-1/lit-e", .inForce), ("alin-1/lit-f", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2019-49».a29 : Art := ⟨"30", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2019-49».a30 : Art := ⟨"31", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-49».a31 : Art := ⟨"32", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2019-49».a32 : Art := ⟨"33", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce), ("alin-4", .inForce), ("alin-4/lit-a", .inForce), ("alin-4/lit-b", .inForce), ("alin-5", .inForce), ("alin-6", .inForce), ("alin-7", .inForce)]⟩
noncomputable def «oug-2019-49».a33 : Art := ⟨"34", .inForce, [("alin-0", .inForce), ("lit-a", .inForce), ("lit-b", .inForce), ("lit-c", .inForce), ("lit-d", .inForce), ("lit-e", .inForce), ("lit-f", .inForce)]⟩
noncomputable def «oug-2019-49».a34 : Art := ⟨"35", .inForce, [("alin-1", .inForce), ("alin-2", .inForce), ("alin-3", .inForce)]⟩
noncomputable def «oug-2019-49».a35 : Art := ⟨"36", .inForce, [("alin-1", .inForce), ("alin-2", .inForce)]⟩
noncomputable def «oug-2019-49».a36 : Art := ⟨"37", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-49».a37 : Art := ⟨"38", .repealed, [("alin-0", .repealed)]⟩
noncomputable def «oug-2019-49».a38 : Art := ⟨"39", .inForce, [("alin-0", .inForce)]⟩
noncomputable def «oug-2019-49».act : Act := ⟨"oug-2019-49", .inForce, 2019, [«oug-2019-49».a0, «oug-2019-49».a1, «oug-2019-49».a2, «oug-2019-49».a3, «oug-2019-49».a4, «oug-2019-49».a5, «oug-2019-49».a6, «oug-2019-49».a7, «oug-2019-49».a8, «oug-2019-49».a9, «oug-2019-49».a10, «oug-2019-49».a11, «oug-2019-49».a12, «oug-2019-49».a13, «oug-2019-49».a14, «oug-2019-49».a15, «oug-2019-49».a16, «oug-2019-49».a17, «oug-2019-49».a18, «oug-2019-49».a19, «oug-2019-49».a20, «oug-2019-49».a21, «oug-2019-49».a22, «oug-2019-49».a23, «oug-2019-49».a24, «oug-2019-49».a25, «oug-2019-49».a26, «oug-2019-49».a27, «oug-2019-49».a28, «oug-2019-49».a29, «oug-2019-49».a30, «oug-2019-49».a31, «oug-2019-49».a32, «oug-2019-49».a33, «oug-2019-49».a34, «oug-2019-49».a35, «oug-2019-49».a36, «oug-2019-49».a37, «oug-2019-49».a38]⟩

noncomputable def «oug-2019-50».act : Act := ⟨"oug-2019-50", .spent, 2019, []⟩

noncomputable def «oug-2019-51».act : Act := ⟨"oug-2019-51", .spent, 2019, []⟩

noncomputable def «oug-2019-52».act : Act := ⟨"oug-2019-52", .spent, 2019, []⟩

noncomputable def «oug-2019-53».act : Act := ⟨"oug-2019-53", .spent, 2019, []⟩

noncomputable def «oug-2019-54».act : Act := ⟨"oug-2019-54", .unconsolidated, 2019, []⟩

noncomputable def «oug-2019-55».act : Act := ⟨"oug-2019-55", .spent, 2019, []⟩

noncomputable def «oug-2019-56».act : Act := ⟨"oug-2019-56", .spent, 2019, []⟩

end RoLaw.S.oug_2019
