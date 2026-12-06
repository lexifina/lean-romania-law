import RoLaw.S.constitutie_1991.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.constitutie_1991
open RoLaw

/-- Every act of kind `constitutie` of 1991 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«constitutie-1991».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.constitutie_1991.cat : RoLaw.Act under RoLaw.S.constitutie_1991

end RoLaw.S.constitutie_1991
