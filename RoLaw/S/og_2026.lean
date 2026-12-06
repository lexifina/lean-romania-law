import RoLaw.S.og_2026.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2026
open RoLaw

/-- Every act of kind `og` of 2026 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2026-1».act, «og-2026-2».act, «og-2026-3».act, «og-2026-4».act, «og-2026-5».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2026.cat : RoLaw.Act under RoLaw.S.og_2026

end RoLaw.S.og_2026
