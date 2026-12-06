import RoLaw.S.decretlege_1910s.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.decretlege_1910s
open RoLaw

/-- Every act of kind `decretlege` of 1910s held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«decret-lege-1918-3632».act, «decret-lege-1918-3646».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.decretlege_1910s.cat : RoLaw.Act under RoLaw.S.decretlege_1910s

end RoLaw.S.decretlege_1910s
