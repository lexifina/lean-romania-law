import RoLaw.S.og_2012.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2012
open RoLaw

/-- Every act of kind `og` of 2012 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2012-1».act, «og-2012-2».act, «og-2012-3».act, «og-2012-4».act, «og-2012-5».act, «og-2012-6».act, «og-2012-7».act, «og-2012-8».act, «og-2012-9».act, «og-2012-10».act, «og-2012-11».act, «og-2012-12».act, «og-2012-15».act, «og-2012-16».act, «og-2012-17».act, «og-2012-18».act, «og-2012-19».act, «og-2012-20».act, «og-2012-21».act, «og-2012-22».act, «og-2012-23».act, «og-2012-25».act, «og-2012-26».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2012.cat : RoLaw.Act under RoLaw.S.og_2012

end RoLaw.S.og_2012
