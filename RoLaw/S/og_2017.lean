import RoLaw.S.og_2017.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2017
open RoLaw

/-- Every act of kind `og` of 2017 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2017-1».act, «og-2017-2».act, «og-2017-3».act, «og-2017-4».act, «og-2017-5».act, «og-2017-6».act, «og-2017-7».act, «og-2017-8».act, «og-2017-9».act, «og-2017-10».act, «og-2017-11».act, «og-2017-12».act, «og-2017-13».act, «og-2017-14».act, «og-2017-15».act, «og-2017-16».act, «og-2017-17».act, «og-2017-19».act, «og-2017-20».act, «og-2017-21».act, «og-2017-22».act, «og-2017-23».act, «og-2017-24».act, «og-2017-26».act, «og-2017-27».act, «og-2017-28».act, «og-2017-29».act, «og-2017-30».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2017.cat : RoLaw.Act under RoLaw.S.og_2017

end RoLaw.S.og_2017
