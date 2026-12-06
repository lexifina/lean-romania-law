import RoLaw.S.og_2004.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2004
open RoLaw

/-- Every act of kind `og` of 2004 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2004-1».act, «og-2004-2».act, «og-2004-3».act, «og-2004-5».act, «og-2004-6».act, «og-2004-7».act, «og-2004-8».act, «og-2004-9».act, «og-2004-10».act, «og-2004-11».act, «og-2004-12».act, «og-2004-13».act, «og-2004-14».act, «og-2004-15».act, «og-2004-16».act, «og-2004-17».act, «og-2004-24».act, «og-2004-25».act, «og-2004-27».act, «og-2004-28».act, «og-2004-29».act, «og-2004-30».act, «og-2004-31».act, «og-2004-32».act, «og-2004-33».act, «og-2004-34».act, «og-2004-35».act, «og-2004-36».act, «og-2004-37».act, «og-2004-38».act, «og-2004-39».act, «og-2004-40».act, «og-2004-41».act, «og-2004-42».act, «og-2004-43».act, «og-2004-44».act, «og-2004-45».act, «og-2004-46».act, «og-2004-47».act, «og-2004-50».act, «og-2004-51».act, «og-2004-53».act, «og-2004-54».act, «og-2004-55».act, «og-2004-56».act, «og-2004-57».act, «og-2004-58».act, «og-2004-59».act, «og-2004-60».act, «og-2004-62».act, «og-2004-64».act, «og-2004-65».act, «og-2004-66».act, «og-2004-67».act, «og-2004-68».act, «og-2004-69».act, «og-2004-72».act, «og-2004-73».act, «og-2004-75».act, «og-2004-76».act, «og-2004-77».act, «og-2004-78».act, «og-2004-79».act, «og-2004-80».act, «og-2004-81».act, «og-2004-84».act, «og-2004-85».act, «og-2004-86».act, «og-2004-87».act, «og-2004-88».act, «og-2004-89».act, «og-2004-90».act, «og-2004-93».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2004.cat : RoLaw.Act under RoLaw.S.og_2004

end RoLaw.S.og_2004
