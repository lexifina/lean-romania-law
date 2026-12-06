import RoLaw.S.decretlege_1940s.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.decretlege_1940s
open RoLaw

/-- Every act of kind `decretlege` of 1940s held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«decret-lege-1945-627».act, «decret-lege-1945-645».act, «decret-lege-1946-182».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.decretlege_1940s.cat : RoLaw.Act under RoLaw.S.decretlege_1940s

end RoLaw.S.decretlege_1940s
