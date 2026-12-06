import RoLaw.S.og_2006.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2006
open RoLaw

/-- Every act of kind `og` of 2006 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2006-1».act, «og-2006-2».act, «og-2006-3».act, «og-2006-4».act, «og-2006-5».act, «og-2006-8».act, «og-2006-9».act, «og-2006-10».act, «og-2006-11».act, «og-2006-12».act, «og-2006-13».act, «og-2006-14».act, «og-2006-15».act, «og-2006-16».act, «og-2006-17».act, «og-2006-18».act, «og-2006-19».act, «og-2006-20».act, «og-2006-21».act, «og-2006-22».act, «og-2006-24».act, «og-2006-25».act, «og-2006-26».act, «og-2006-27».act, «og-2006-29».act, «og-2006-30».act, «og-2006-31».act, «og-2006-33».act, «og-2006-34».act, «og-2006-36».act, «og-2006-37».act, «og-2006-38».act, «og-2006-39».act, «og-2006-40».act, «og-2006-41».act, «og-2006-44».act, «og-2006-45».act, «og-2006-47».act, «og-2006-48».act, «og-2006-49».act, «og-2006-50».act, «og-2006-51».act, «og-2006-52».act, «og-2006-53».act, «og-2006-54».act, «og-2006-55».act, «og-2006-57».act, «og-2006-58».act, «og-2006-59».act, «og-2006-60».act, «og-2006-61».act, «og-2006-63».act, «og-2006-64».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2006.cat : RoLaw.Act under RoLaw.S.og_2006

end RoLaw.S.og_2006
