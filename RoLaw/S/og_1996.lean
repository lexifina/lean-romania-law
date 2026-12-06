import RoLaw.S.og_1996.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_1996
open RoLaw

/-- Every act of kind `og` of 1996 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-1996-1».act, «og-1996-2».act, «og-1996-3».act, «og-1996-4».act, «og-1996-5».act, «og-1996-7».act, «og-1996-8».act, «og-1996-9».act, «og-1996-10».act, «og-1996-11».act, «og-1996-12».act, «og-1996-13».act, «og-1996-14».act, «og-1996-15».act, «og-1996-16».act, «og-1996-17».act, «og-1996-18».act, «og-1996-19».act, «og-1996-20».act, «og-1996-21».act, «og-1996-22».act, «og-1996-23».act, «og-1996-26».act, «og-1996-27».act, «og-1996-28».act, «og-1996-29».act, «og-1996-30».act, «og-1996-31».act, «og-1996-34».act, «og-1996-35».act, «og-1996-36».act, «og-1996-37».act, «og-1996-39».act, «og-1996-40».act, «og-1996-41».act, «og-1996-42».act, «og-1996-44».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_1996.cat : RoLaw.Act under RoLaw.S.og_1996

end RoLaw.S.og_1996
