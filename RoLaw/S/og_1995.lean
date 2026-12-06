import RoLaw.S.og_1995.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_1995
open RoLaw

/-- Every act of kind `og` of 1995 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-1995-1».act, «og-1995-2».act, «og-1995-3».act, «og-1995-4».act, «og-1995-5».act, «og-1995-9».act, «og-1995-10».act, «og-1995-11».act, «og-1995-12».act, «og-1995-15».act, «og-1995-16».act, «og-1995-17».act, «og-1995-18».act, «og-1995-19».act, «og-1995-20».act, «og-1995-21».act, «og-1995-22».act, «og-1995-23».act, «og-1995-26».act, «og-1995-27».act, «og-1995-28».act, «og-1995-29».act, «og-1995-30».act, «og-1995-31».act, «og-1995-32».act, «og-1995-33».act, «og-1995-35».act, «og-1995-36».act, «og-1995-37».act, «og-1995-38».act, «og-1995-39».act, «og-1995-41».act, «og-1995-42».act, «og-1995-43».act, «og-1995-44».act, «og-1995-45».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_1995.cat : RoLaw.Act under RoLaw.S.og_1995

end RoLaw.S.og_1995
