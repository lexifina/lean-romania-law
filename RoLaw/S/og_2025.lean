import RoLaw.S.og_2025.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2025
open RoLaw

/-- Every act of kind `og` of 2025 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2025-1».act, «og-2025-2».act, «og-2025-4».act, «og-2025-6».act, «og-2025-7».act, «og-2025-8».act, «og-2025-10».act, «og-2025-11».act, «og-2025-13».act, «og-2025-16».act, «og-2025-17».act, «og-2025-18».act, «og-2025-19».act, «og-2025-20».act, «og-2025-21».act, «og-2025-22».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2025.cat : RoLaw.Act under RoLaw.S.og_2025

end RoLaw.S.og_2025
