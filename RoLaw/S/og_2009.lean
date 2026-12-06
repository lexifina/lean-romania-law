import RoLaw.S.og_2009.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2009
open RoLaw

/-- Every act of kind `og` of 2009 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2009-1».act, «og-2009-2».act, «og-2009-3».act, «og-2009-4».act, «og-2009-6».act, «og-2009-7».act, «og-2009-8».act, «og-2009-9».act, «og-2009-10».act, «og-2009-11».act, «og-2009-12».act, «og-2009-13».act, «og-2009-14».act, «og-2009-15».act, «og-2009-16».act, «og-2009-17».act, «og-2009-18».act, «og-2009-21».act, «og-2009-22».act, «og-2009-23».act, «og-2009-24».act, «og-2009-25».act, «og-2009-26».act, «og-2009-27».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2009.cat : RoLaw.Act under RoLaw.S.og_2009

end RoLaw.S.og_2009
