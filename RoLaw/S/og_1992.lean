import RoLaw.S.og_1992.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_1992
open RoLaw

/-- Every act of kind `og` of 1992 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-1992-1».act, «og-1992-2».act, «og-1992-4».act, «og-1992-5».act, «og-1992-6».act, «og-1992-7».act, «og-1992-8».act, «og-1992-9».act, «og-1992-10».act, «og-1992-11».act, «og-1992-12».act, «og-1992-13».act, «og-1992-15».act, «og-1992-18».act, «og-1992-21».act, «og-1992-24».act, «og-1992-26».act, «og-1992-27».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_1992.cat : RoLaw.Act under RoLaw.S.og_1992

end RoLaw.S.og_1992
