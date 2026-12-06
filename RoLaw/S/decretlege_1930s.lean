import RoLaw.S.decretlege_1930s.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.decretlege_1930s
open RoLaw

/-- Every act of kind `decretlege` of 1930s held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«decret-lege-1938-305».act, «decret-lege-1938-478».act, «decret-lege-1938-479».act, «decret-lege-1938-480».act, «decret-lege-1938-559».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.decretlege_1930s.cat : RoLaw.Act under RoLaw.S.decretlege_1930s

end RoLaw.S.decretlege_1930s
