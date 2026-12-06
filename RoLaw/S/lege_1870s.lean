import RoLaw.S.lege_1870s.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.lege_1870s
open RoLaw

/-- Every act of kind `lege` of 1870s held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«lege-1879-313».act, «lege-1879-2186».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.lege_1870s.cat : RoLaw.Act under RoLaw.S.lege_1870s

end RoLaw.S.lege_1870s
