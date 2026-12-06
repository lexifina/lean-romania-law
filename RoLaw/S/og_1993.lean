import RoLaw.S.og_1993.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_1993
open RoLaw

/-- Every act of kind `og` of 1993 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-1993-1».act, «og-1993-9».act, «og-1993-10».act, «og-1993-11».act, «og-1993-12».act, «og-1993-14».act, «og-1993-15».act, «og-1993-16».act, «og-1993-18».act, «og-1993-20».act, «og-1993-26».act, «og-1993-27».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_1993.cat : RoLaw.Act under RoLaw.S.og_1993

end RoLaw.S.og_1993
