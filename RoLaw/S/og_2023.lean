import RoLaw.S.og_2023.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2023
open RoLaw

/-- Every act of kind `og` of 2023 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2023-1».act, «og-2023-2».act, «og-2023-3».act, «og-2023-4».act, «og-2023-5».act, «og-2023-6».act, «og-2023-7».act, «og-2023-8».act, «og-2023-9».act, «og-2023-10».act, «og-2023-11».act, «og-2023-12».act, «og-2023-14».act, «og-2023-15».act, «og-2023-16».act, «og-2023-17».act, «og-2023-18».act, «og-2023-19».act, «og-2023-20».act, «og-2023-21».act, «og-2023-22».act, «og-2023-24».act, «og-2023-26».act, «og-2023-27».act, «og-2023-28».act, «og-2023-29».act, «og-2023-30».act, «og-2023-31».act, «og-2023-32».act, «og-2023-33».act, «og-2023-34».act, «og-2023-35».act, «og-2023-36».act, «og-2023-37».act, «og-2023-38».act, «og-2023-39».act, «og-2023-40».act, «og-2023-41».act, «og-2023-42».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2023.cat : RoLaw.Act under RoLaw.S.og_2023

end RoLaw.S.og_2023
