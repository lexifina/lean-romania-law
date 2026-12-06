import RoLaw.S.lege_1860s.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.lege_1860s
open RoLaw

/-- Every act of kind `lege` of 1860s held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«lege-1863-1251».act, «lege-1864-1014».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.lege_1860s.cat : RoLaw.Act under RoLaw.S.lege_1860s

end RoLaw.S.lege_1860s
