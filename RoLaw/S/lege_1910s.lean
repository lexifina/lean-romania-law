import RoLaw.S.lege_1910s.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.lege_1910s
open RoLaw

/-- Every act of kind `lege` of 1910s held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«lege-1912-1726».act, «lege-1912-2388».act, «lege-1913-4090».act, «lege-1917-721».act, «lege-1918-2719».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.lege_1910s.cat : RoLaw.Act under RoLaw.S.lege_1910s

end RoLaw.S.lege_1910s
