import RoLaw.S.og_2005.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2005
open RoLaw

/-- Every act of kind `og` of 2005 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2005-1».act, «og-2005-2».act, «og-2005-4».act, «og-2005-5».act, «og-2005-6».act, «og-2005-7».act, «og-2005-8».act, «og-2005-9».act, «og-2005-10».act, «og-2005-11».act, «og-2005-12».act, «og-2005-14».act, «og-2005-15».act, «og-2005-16».act, «og-2005-17».act, «og-2005-18».act, «og-2005-19».act, «og-2005-21».act, «og-2005-22».act, «og-2005-23».act, «og-2005-24».act, «og-2005-25».act, «og-2005-26».act, «og-2005-27».act, «og-2005-29».act, «og-2005-30».act, «og-2005-31».act, «og-2005-32».act, «og-2005-33».act, «og-2005-34».act, «og-2005-35».act, «og-2005-36».act, «og-2005-37».act, «og-2005-38».act, «og-2005-39».act, «og-2005-40».act, «og-2005-41».act, «og-2005-42».act, «og-2005-43».act, «og-2005-44».act, «og-2005-45».act, «og-2005-46».act, «og-2005-47».act, «og-2005-49».act, «og-2005-50».act, «og-2005-51».act, «og-2005-52».act, «og-2005-53».act, «og-2005-54».act, «og-2005-55».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2005.cat : RoLaw.Act under RoLaw.S.og_2005

end RoLaw.S.og_2005
