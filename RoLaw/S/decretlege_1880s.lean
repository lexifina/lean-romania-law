import RoLaw.S.decretlege_1880s.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.decretlege_1880s
open RoLaw

/-- Every act of kind `decretlege` of 1880s held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«decret-lege-1887-1233».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.decretlege_1880s.cat : RoLaw.Act under RoLaw.S.decretlege_1880s

end RoLaw.S.decretlege_1880s
