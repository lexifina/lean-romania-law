import RoLaw.S.cod_1880s.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.cod_1880s
open RoLaw

/-- Every act of kind `cod` of 1880s held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«cod-1887-comercial».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.cod_1880s.cat : RoLaw.Act under RoLaw.S.cod_1880s

end RoLaw.S.cod_1880s
