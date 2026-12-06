import RoLaw.S.og_2024.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2024
open RoLaw

/-- Every act of kind `og` of 2024 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2024-1».act, «og-2024-2».act, «og-2024-3».act, «og-2024-4».act, «og-2024-6».act, «og-2024-7».act, «og-2024-9».act, «og-2024-10».act, «og-2024-11».act, «og-2024-12».act, «og-2024-14».act, «og-2024-15».act, «og-2024-16».act, «og-2024-17».act, «og-2024-18».act, «og-2024-19».act, «og-2024-20».act, «og-2024-22».act, «og-2024-24».act, «og-2024-25».act, «og-2024-26».act, «og-2024-27».act, «og-2024-29».act, «og-2024-30».act, «og-2024-31».act, «og-2024-32».act, «og-2024-33».act, «og-2024-34».act, «og-2024-35».act, «og-2024-36».act, «og-2024-37».act, «og-2024-38».act, «og-2024-39».act, «og-2024-40».act, «og-2024-42».act, «og-2024-43».act, «og-2024-44».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2024.cat : RoLaw.Act under RoLaw.S.og_2024

end RoLaw.S.og_2024
