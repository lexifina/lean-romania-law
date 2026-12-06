import RoLaw.S.og_2016.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2016
open RoLaw

/-- Every act of kind `og` of 2016 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2016-1».act, «og-2016-2».act, «og-2016-3».act, «og-2016-4».act, «og-2016-5».act, «og-2016-6».act, «og-2016-8».act, «og-2016-9».act, «og-2016-10».act, «og-2016-11».act, «og-2016-12».act, «og-2016-13».act, «og-2016-16».act, «og-2016-17».act, «og-2016-18».act, «og-2016-19».act, «og-2016-20».act, «og-2016-21».act, «og-2016-22».act, «og-2016-23».act, «og-2016-24».act, «og-2016-25».act, «og-2016-26».act, «og-2016-27».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2016.cat : RoLaw.Act under RoLaw.S.og_2016

end RoLaw.S.og_2016
