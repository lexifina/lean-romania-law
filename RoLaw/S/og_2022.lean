import RoLaw.S.og_2022.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2022
open RoLaw

/-- Every act of kind `og` of 2022 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2022-1».act, «og-2022-2».act, «og-2022-3».act, «og-2022-5».act, «og-2022-6».act, «og-2022-7».act, «og-2022-8».act, «og-2022-9».act, «og-2022-10».act, «og-2022-11».act, «og-2022-12».act, «og-2022-14».act, «og-2022-15».act, «og-2022-16».act, «og-2022-17».act, «og-2022-18».act, «og-2022-19».act, «og-2022-22».act, «og-2022-24».act, «og-2022-25».act, «og-2022-26».act, «og-2022-27».act, «og-2022-28».act, «og-2022-29».act, «og-2022-30».act, «og-2022-31».act, «og-2022-32».act, «og-2022-33».act, «og-2022-34».act, «og-2022-35».act, «og-2022-37».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2022.cat : RoLaw.Act under RoLaw.S.og_2022

end RoLaw.S.og_2022
