import RoLaw.S.og_2018.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2018
open RoLaw

/-- Every act of kind `og` of 2018 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2018-1».act, «og-2018-2».act, «og-2018-4».act, «og-2018-5».act, «og-2018-6».act, «og-2018-7».act, «og-2018-8».act, «og-2018-9».act, «og-2018-10».act, «og-2018-11».act, «og-2018-12».act, «og-2018-13».act, «og-2018-14».act, «og-2018-15».act, «og-2018-16».act, «og-2018-17».act, «og-2018-18».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2018.cat : RoLaw.Act under RoLaw.S.og_2018

end RoLaw.S.og_2018
