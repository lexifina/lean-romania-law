import RoLaw.S.lege_1991.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.lege_1991
open RoLaw

/-- Every act of kind `lege` of 1991 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«lege-1991-1».act, «lege-1991-3».act, «lege-1991-4».act, «lege-1991-5».act, «lege-1991-6».act, «lege-1991-7».act, «lege-1991-8».act, «lege-1991-9».act, «lege-1991-10».act, «lege-1991-11».act, «lege-1991-13».act, «lege-1991-14».act, «lege-1991-15».act, «lege-1991-16».act, «lege-1991-17».act, «lege-1991-18».act, «lege-1991-19».act, «lege-1991-20».act, «lege-1991-21».act, «lege-1991-23».act, «lege-1991-24».act, «lege-1991-25».act, «lege-1991-27».act, «lege-1991-28».act, «lege-1991-29».act, «lege-1991-30».act, «lege-1991-31».act, «lege-1991-33».act, «lege-1991-34».act, «lege-1991-35».act, «lege-1991-36».act, «lege-1991-37».act, «lege-1991-38».act, «lege-1991-39».act, «lege-1991-40».act, «lege-1991-41».act, «lege-1991-44».act, «lege-1991-45».act, «lege-1991-46».act, «lege-1991-48».act, «lege-1991-49».act, «lege-1991-50».act, «lege-1991-51».act, «lege-1991-53».act, «lege-1991-54».act, «lege-1991-56».act, «lege-1991-57».act, «lege-1991-58».act, «lege-1991-59».act, «lege-1991-60».act, «lege-1991-61».act, «lege-1991-64».act, «lege-1991-65».act, «lege-1991-66».act, «lege-1991-68».act, «lege-1991-69».act, «lege-1991-70».act, «lege-1991-71».act, «lege-1991-72».act, «lege-1991-74».act, «lege-1991-75».act, «lege-1991-76».act, «lege-1991-77».act, «lege-1991-78».act, «lege-1991-79».act, «lege-1991-80».act, «lege-1991-81».act, «lege-1991-82».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.lege_1991.cat : RoLaw.Act under RoLaw.S.lege_1991

end RoLaw.S.lege_1991
