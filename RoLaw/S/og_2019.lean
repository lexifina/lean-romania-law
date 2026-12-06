import RoLaw.S.og_2019.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2019
open RoLaw

/-- Every act of kind `og` of 2019 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2019-1».act, «og-2019-3».act, «og-2019-4».act, «og-2019-5».act, «og-2019-6».act, «og-2019-7».act, «og-2019-8».act, «og-2019-9».act, «og-2019-10».act, «og-2019-11».act, «og-2019-13».act, «og-2019-15».act, «og-2019-16».act, «og-2019-17».act, «og-2019-18».act, «og-2019-19».act, «og-2019-20».act, «og-2019-21».act, «og-2019-22».act, «og-2019-23».act, «og-2019-24».act, «og-2019-25».act, «og-2019-26».act, «og-2019-27».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2019.cat : RoLaw.Act under RoLaw.S.og_2019

end RoLaw.S.og_2019
