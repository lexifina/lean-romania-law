import RoLaw.S.og_2007.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2007
open RoLaw

/-- Every act of kind `og` of 2007 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2007-1».act, «og-2007-2».act, «og-2007-3».act, «og-2007-4».act, «og-2007-6».act, «og-2007-7».act, «og-2007-8».act, «og-2007-10».act, «og-2007-12».act, «og-2007-13».act, «og-2007-14».act, «og-2007-15».act, «og-2007-17».act, «og-2007-18».act, «og-2007-19».act, «og-2007-21».act, «og-2007-22».act, «og-2007-23».act, «og-2007-24».act, «og-2007-25».act, «og-2007-26».act, «og-2007-27».act, «og-2007-28».act, «og-2007-29».act, «og-2007-30».act, «og-2007-32».act, «og-2007-34».act, «og-2007-36».act, «og-2007-37».act, «og-2007-39».act, «og-2007-40».act, «og-2007-41».act, «og-2007-42».act, «og-2007-43».act, «og-2007-44».act, «og-2007-45».act, «og-2007-46».act, «og-2007-47».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2007.cat : RoLaw.Act under RoLaw.S.og_2007

end RoLaw.S.og_2007
