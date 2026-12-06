import RoLaw.S.og_1997.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.og_1997
open RoLaw

/-- Every act of kind `og` of 1997 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-1997-1».act, «og-1997-2».act, «og-1997-3».act, «og-1997-5».act, «og-1997-7».act, «og-1997-8».act, «og-1997-10».act, «og-1997-11».act, «og-1997-12».act, «og-1997-15».act, «og-1997-16».act, «og-1997-17».act, «og-1997-18».act, «og-1997-19».act, «og-1997-20».act, «og-1997-21».act, «og-1997-22».act, «og-1997-23».act, «og-1997-24».act, «og-1997-26».act, «og-1997-28».act, «og-1997-29».act, «og-1997-30».act, «og-1997-31».act, «og-1997-33».act, «og-1997-36».act, «og-1997-37».act, «og-1997-38».act, «og-1997-39».act, «og-1997-40».act, «og-1997-41».act, «og-1997-42».act, «og-1997-43».act, «og-1997-45».act, «og-1997-46».act, «og-1997-48».act, «og-1997-49».act, «og-1997-50».act, «og-1997-51».act, «og-1997-53».act, «og-1997-54».act, «og-1997-55».act, «og-1997-57».act, «og-1997-59».act, «og-1997-60».act, «og-1997-61».act, «og-1997-62».act, «og-1997-63».act, «og-1997-64».act, «og-1997-65».act, «og-1997-66».act, «og-1997-67».act, «og-1997-68».act, «og-1997-69».act, «og-1997-70».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_1997.cat : RoLaw.Act under RoLaw.S.og_1997

end RoLaw.S.og_1997
