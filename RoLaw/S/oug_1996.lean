import RoLaw.S.oug_1996.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.oug_1996
open RoLaw

/-- Every act of kind `oug` of 1996 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«oug-1996-1».act, «oug-1996-3».act, «oug-1996-6».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.oug_1996.cat : RoLaw.Act under RoLaw.S.oug_1996

end RoLaw.S.oug_1996
