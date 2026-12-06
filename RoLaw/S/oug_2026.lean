import RoLaw.S.oug_2026.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.oug_2026
open RoLaw

/-- Every act of kind `oug` of 2026 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«oug-2026-1».act, «oug-2026-2».act, «oug-2026-3».act, «oug-2026-4».act, «oug-2026-5».act, «oug-2026-6».act, «oug-2026-9».act, «oug-2026-10».act, «oug-2026-11».act, «oug-2026-12».act, «oug-2026-13».act, «oug-2026-14».act, «oug-2026-15».act, «oug-2026-16».act, «oug-2026-20».act, «oug-2026-21».act, «oug-2026-22».act, «oug-2026-23».act, «oug-2026-27».act, «oug-2026-28».act, «oug-2026-29».act, «oug-2026-30».act, «oug-2026-31».act, «oug-2026-33».act, «oug-2026-34».act, «oug-2026-35».act, «oug-2026-36».act, «oug-2026-37».act, «oug-2026-39».act, «oug-2026-40».act, «oug-2026-41».act, «oug-2026-42».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.oug_2026.cat : RoLaw.Act under RoLaw.S.oug_2026

end RoLaw.S.oug_2026
