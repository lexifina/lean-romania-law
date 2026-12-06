import RoLaw.S.cod_1860s.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.cod_1860s
open RoLaw

/-- Every act of kind `cod` of 1860s held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«cod-1864-civil».act, «cod-1865-procedura-civila».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.cod_1860s.cat : RoLaw.Act under RoLaw.S.cod_1860s

end RoLaw.S.cod_1860s
