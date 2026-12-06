import RoLaw.S.og_2020.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2020
open RoLaw

/-- Every act of kind `og` of 2020 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2020-1».act, «og-2020-2».act, «og-2020-3».act, «og-2020-4».act, «og-2020-5».act, «og-2020-6».act, «og-2020-7».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2020.cat : RoLaw.Act under RoLaw.S.og_2020

end RoLaw.S.og_2020
