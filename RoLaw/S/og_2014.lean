import RoLaw.S.og_2014.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2014
open RoLaw

/-- Every act of kind `og` of 2014 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2014-1».act, «og-2014-2».act, «og-2014-3».act, «og-2014-4».act, «og-2014-6».act, «og-2014-7».act, «og-2014-8».act, «og-2014-9».act, «og-2014-10».act, «og-2014-11».act, «og-2014-12».act, «og-2014-13».act, «og-2014-14».act, «og-2014-15».act, «og-2014-16».act, «og-2014-17».act, «og-2014-18».act, «og-2014-19».act, «og-2014-20».act, «og-2014-21».act, «og-2014-22».act, «og-2014-23».act, «og-2014-24».act, «og-2014-25».act, «og-2014-26».act, «og-2014-27».act, «og-2014-28».act, «og-2014-29».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2014.cat : RoLaw.Act under RoLaw.S.og_2014

end RoLaw.S.og_2014
