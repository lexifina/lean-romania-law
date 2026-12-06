import RoLaw.S.og_2001.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2001
open RoLaw

/-- Every act of kind `og` of 2001 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2001-1».act, «og-2001-2».act, «og-2001-3».act, «og-2001-4».act, «og-2001-5».act, «og-2001-6».act, «og-2001-8».act, «og-2001-9».act, «og-2001-10».act, «og-2001-11».act, «og-2001-12».act, «og-2001-13».act, «og-2001-14».act, «og-2001-15».act, «og-2001-16».act, «og-2001-17».act, «og-2001-18».act, «og-2001-19».act, «og-2001-20».act, «og-2001-21».act, «og-2001-22».act, «og-2001-23».act, «og-2001-24».act, «og-2001-25».act, «og-2001-26».act, «og-2001-29».act, «og-2001-30».act, «og-2001-33».act, «og-2001-34».act, «og-2001-35».act, «og-2001-36».act, «og-2001-38».act, «og-2001-39».act, «og-2001-41».act, «og-2001-42».act, «og-2001-44».act, «og-2001-45».act, «og-2001-46».act, «og-2001-47».act, «og-2001-49».act, «og-2001-50».act, «og-2001-55».act, «og-2001-56».act, «og-2001-57».act, «og-2001-58».act, «og-2001-59».act, «og-2001-60».act, «og-2001-61».act, «og-2001-62».act, «og-2001-63».act, «og-2001-64».act, «og-2001-65».act, «og-2001-66».act, «og-2001-67».act, «og-2001-68».act, «og-2001-69».act, «og-2001-70».act, «og-2001-72».act, «og-2001-73».act, «og-2001-74».act, «og-2001-75».act, «og-2001-76».act, «og-2001-77».act, «og-2001-78».act, «og-2001-79».act, «og-2001-80».act, «og-2001-82».act, «og-2001-83».act, «og-2001-84».act, «og-2001-85».act, «og-2001-86».act, «og-2001-87».act, «og-2001-88».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2001.cat : RoLaw.Act under RoLaw.S.og_2001

end RoLaw.S.og_2001
