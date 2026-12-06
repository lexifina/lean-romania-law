import RoLaw.S.oug_1998.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.oug_1998
open RoLaw

/-- Every act of kind `oug` of 1998 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«oug-1998-1».act, «oug-1998-2».act, «oug-1998-3».act, «oug-1998-4».act, «oug-1998-7».act, «oug-1998-8».act, «oug-1998-9».act, «oug-1998-10».act, «oug-1998-12».act, «oug-1998-13».act, «oug-1998-15».act, «oug-1998-16».act, «oug-1998-17».act, «oug-1998-18».act, «oug-1998-19».act, «oug-1998-20».act, «oug-1998-21».act, «oug-1998-22».act, «oug-1998-24».act, «oug-1998-25».act, «oug-1998-27».act, «oug-1998-32».act, «oug-1998-33».act, «oug-1998-34».act, «oug-1998-35».act, «oug-1998-36».act, «oug-1998-37».act, «oug-1998-38».act, «oug-1998-39».act, «oug-1998-40».act, «oug-1998-41».act, «oug-1998-42».act, «oug-1998-43».act, «oug-1998-47».act, «oug-1998-49».act, «oug-1998-51».act, «oug-1998-52».act, «oug-1998-53».act, «oug-1998-54».act, «oug-1998-55».act, «oug-1998-56».act, «oug-1998-57».act, «oug-1998-58».act, «oug-1998-59».act, «oug-1998-60».act, «oug-1998-63».act, «oug-1998-67».act, «oug-1998-68».act, «oug-1998-69».act, «oug-1998-70».act, «oug-1998-71».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.oug_1998.cat : RoLaw.Act under RoLaw.S.oug_1998

end RoLaw.S.oug_1998
