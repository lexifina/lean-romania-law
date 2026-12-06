import RoLaw.S.og_2013.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2013
open RoLaw

/-- Every act of kind `og` of 2013 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2013-1».act, «og-2013-2».act, «og-2013-3».act, «og-2013-4».act, «og-2013-5».act, «og-2013-6».act, «og-2013-7».act, «og-2013-8».act, «og-2013-9».act, «og-2013-10».act, «og-2013-11».act, «og-2013-12».act, «og-2013-13».act, «og-2013-14».act, «og-2013-15».act, «og-2013-16».act, «og-2013-19».act, «og-2013-20».act, «og-2013-21».act, «og-2013-22».act, «og-2013-23».act, «og-2013-25».act, «og-2013-26».act, «og-2013-27».act, «og-2013-28».act, «og-2013-29».act, «og-2013-30».act, «og-2013-31».act, «og-2013-32».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2013.cat : RoLaw.Act under RoLaw.S.og_2013

end RoLaw.S.og_2013
