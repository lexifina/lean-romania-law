import RoLaw.S.oug_2019.P0
import RoLaw.S.oug_2019.P1
import RoLaw.S.oug_2019.P2
import RoLaw.Kernel.Index

namespace RoLaw.S.oug_2019
open RoLaw

/-- Every act of kind `oug` of 2019 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«oug-2019-1».act, «oug-2019-2».act, «oug-2019-3».act, «oug-2019-4».act, «oug-2019-5».act, «oug-2019-6».act, «oug-2019-7».act, «oug-2019-8».act, «oug-2019-9».act, «oug-2019-10».act, «oug-2019-11».act, «oug-2019-12».act, «oug-2019-13».act, «oug-2019-14».act, «oug-2019-15».act, «oug-2019-17».act, «oug-2019-18».act, «oug-2019-19».act, «oug-2019-20».act, «oug-2019-21».act, «oug-2019-22».act, «oug-2019-23».act, «oug-2019-24».act, «oug-2019-25».act, «oug-2019-26».act, «oug-2019-27».act, «oug-2019-28».act, «oug-2019-29».act, «oug-2019-30».act, «oug-2019-31».act, «oug-2019-33».act, «oug-2019-34».act, «oug-2019-35».act, «oug-2019-37».act, «oug-2019-38».act, «oug-2019-40».act, «oug-2019-41».act, «oug-2019-42».act, «oug-2019-44».act, «oug-2019-45».act, «oug-2019-46».act, «oug-2019-49».act, «oug-2019-50».act, «oug-2019-51».act, «oug-2019-52».act, «oug-2019-53».act, «oug-2019-54».act, «oug-2019-55».act, «oug-2019-56».act, «oug-2019-57».act, «oug-2019-60».act, «oug-2019-61».act, «oug-2019-63».act, «oug-2019-64».act, «oug-2019-65».act, «oug-2019-67».act, «oug-2019-68».act, «oug-2019-69».act, «oug-2019-73».act, «oug-2019-74».act, «oug-2019-75».act, «oug-2019-77».act, «oug-2019-78».act, «oug-2019-80».act, «oug-2019-81».act, «oug-2019-82».act, «oug-2019-83».act, «oug-2019-85».act, «oug-2019-86».act, «oug-2019-87».act, «oug-2019-88».act, «oug-2019-89».act, «oug-2019-90».act, «oug-2019-91».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.oug_2019.cat : RoLaw.Act under RoLaw.S.oug_2019

end RoLaw.S.oug_2019
