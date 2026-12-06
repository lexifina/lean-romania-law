import RoLaw.S.og_2010.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2010
open RoLaw

/-- Every act of kind `og` of 2010 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2010-1».act, «og-2010-3».act, «og-2010-4».act, «og-2010-5».act, «og-2010-6».act, «og-2010-7».act, «og-2010-8».act, «og-2010-9».act, «og-2010-10».act, «og-2010-11».act, «og-2010-12».act, «og-2010-13».act, «og-2010-14».act, «og-2010-15».act, «og-2010-16».act, «og-2010-17».act, «og-2010-20».act, «og-2010-21».act, «og-2010-22».act, «og-2010-23».act, «og-2010-24».act, «og-2010-26».act, «og-2010-28».act, «og-2010-29».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2010.cat : RoLaw.Act under RoLaw.S.og_2010

end RoLaw.S.og_2010
