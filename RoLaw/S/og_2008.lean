import RoLaw.S.og_2008.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2008
open RoLaw

/-- Every act of kind `og` of 2008 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2008-1».act, «og-2008-2».act, «og-2008-3».act, «og-2008-4».act, «og-2008-6».act, «og-2008-7».act, «og-2008-9».act, «og-2008-10».act, «og-2008-11».act, «og-2008-12».act, «og-2008-18».act, «og-2008-20».act, «og-2008-21».act, «og-2008-22».act, «og-2008-24».act, «og-2008-25».act, «og-2008-27».act, «og-2008-28».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2008.cat : RoLaw.Act under RoLaw.S.og_2008

end RoLaw.S.og_2008
