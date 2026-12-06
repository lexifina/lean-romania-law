import RoLaw.S.og_2021.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2021
open RoLaw

/-- Every act of kind `og` of 2021 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2021-1».act, «og-2021-2».act, «og-2021-3».act, «og-2021-4».act, «og-2021-5».act, «og-2021-6».act, «og-2021-7».act, «og-2021-8».act, «og-2021-9».act, «og-2021-10».act, «og-2021-11».act, «og-2021-12».act, «og-2021-13».act, «og-2021-15».act, «og-2021-17».act, «og-2021-19».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2021.cat : RoLaw.Act under RoLaw.S.og_2021

end RoLaw.S.og_2021
