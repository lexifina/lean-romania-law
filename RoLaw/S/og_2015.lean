import RoLaw.S.og_2015.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2015
open RoLaw

/-- Every act of kind `og` of 2015 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2015-1».act, «og-2015-2».act, «og-2015-3».act, «og-2015-4».act, «og-2015-5».act, «og-2015-6».act, «og-2015-7».act, «og-2015-8».act, «og-2015-9».act, «og-2015-10».act, «og-2015-11».act, «og-2015-12».act, «og-2015-13».act, «og-2015-14».act, «og-2015-15».act, «og-2015-16».act, «og-2015-17».act, «og-2015-18».act, «og-2015-19».act, «og-2015-20».act, «og-2015-22».act, «og-2015-23».act, «og-2015-24».act, «og-2015-25».act, «og-2015-26».act, «og-2015-27».act, «og-2015-28».act, «og-2015-29».act, «og-2015-30».act, «og-2015-31».act, «og-2015-32».act, «og-2015-33».act, «og-2015-34».act, «og-2015-35».act, «og-2015-36».act, «og-2015-37».act, «og-2015-38».act, «og-2015-39».act, «og-2015-40».act, «og-2015-41».act, «og-2015-42».act, «og-2015-43».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2015.cat : RoLaw.Act under RoLaw.S.og_2015

end RoLaw.S.og_2015
