import RoLaw.S.lege_1960s.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.lege_1960s
open RoLaw

/-- Every act of kind `lege` of 1960s held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«lege-1962-3».act, «lege-1965-5».act, «lege-1967-1».act, «lege-1967-3».act, «lege-1967-18».act, «lege-1967-26».act, «lege-1967-31».act, «lege-1967-34».act, «lege-1968-1».act, «lege-1968-3».act, «lege-1968-4».act, «lege-1968-5».act, «lege-1968-10».act, «lege-1968-12».act, «lege-1968-13».act, «lege-1968-14».act, «lege-1968-15».act, «lege-1968-16».act, «lege-1968-18».act, «lege-1968-19».act, «lege-1968-20».act, «lege-1968-21».act, «lege-1968-22».act, «lege-1968-23».act, «lege-1968-24».act, «lege-1968-29».act, «lege-1968-30».act, «lege-1968-31».act, «lege-1968-32».act, «lege-1968-35».act, «lege-1968-37».act, «lege-1968-38».act, «lege-1968-39».act, «lege-1968-40».act, «lege-1968-41».act, «lege-1968-55».act, «lege-1968-56».act, «lege-1968-57».act, «lege-1968-58».act, «lege-1968-60».act, «lege-1968-61».act, «lege-1969-1».act, «lege-1969-10».act, «lege-1969-13».act, «lege-1969-14».act, «lege-1969-16».act, «lege-1969-21».act, «lege-1969-24».act, «lege-1969-25».act, «lege-1969-28».act, «lege-1969-30».act, «lege-1969-31».act, «lege-1969-36».act, «lege-1969-41».act, «lege-1969-43».act, «lege-1969-45».act, «lege-1969-52».act, «lege-1969-53».act, «lege-1969-55».act, «lege-1969-57».act, «lege-1969-58».act, «lege-1969-60».act, «lege-1969-65».act, «lege-1969-68».act, «lege-1969-69».act, «lege-1969-71».act, «lege-1969-72».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.lege_1960s.cat : RoLaw.Act under RoLaw.S.lege_1960s

end RoLaw.S.lege_1960s
