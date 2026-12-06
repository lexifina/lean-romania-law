import RoLaw.S.og_2011.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2011
open RoLaw

/-- Every act of kind `og` of 2011 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2011-1».act, «og-2011-2».act, «og-2011-4».act, «og-2011-5».act, «og-2011-6».act, «og-2011-7».act, «og-2011-8».act, «og-2011-9».act, «og-2011-12».act, «og-2011-13».act, «og-2011-14».act, «og-2011-15».act, «og-2011-16».act, «og-2011-17».act, «og-2011-18».act, «og-2011-19».act, «og-2011-20».act, «og-2011-21».act, «og-2011-22».act, «og-2011-23».act, «og-2011-24».act, «og-2011-25».act, «og-2011-27».act, «og-2011-28».act, «og-2011-30».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2011.cat : RoLaw.Act under RoLaw.S.og_2011

end RoLaw.S.og_2011
