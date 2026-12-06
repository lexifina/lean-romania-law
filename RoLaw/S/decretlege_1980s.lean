import RoLaw.S.decretlege_1980s.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.decretlege_1980s
open RoLaw

/-- Every act of kind `decretlege` of 1980s held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«decret-lege-1989-2».act, «decret-lege-1989-3».act, «decret-lege-1989-4».act, «decret-lege-1989-5».act, «decret-lege-1989-6».act, «decret-lege-1989-7».act, «decret-lege-1989-8».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.decretlege_1980s.cat : RoLaw.Act under RoLaw.S.decretlege_1980s

end RoLaw.S.decretlege_1980s
