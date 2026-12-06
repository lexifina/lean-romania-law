import RoLaw.S.lege_1990.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.lege_1990
open RoLaw

/-- Every act of kind `lege` of 1990 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«lege-1990-1».act, «lege-1990-2».act, «lege-1990-5».act, «lege-1990-6».act, «lege-1990-7».act, «lege-1990-10».act, «lege-1990-13».act, «lege-1990-14».act, «lege-1990-15».act, «lege-1990-16».act, «lege-1990-17».act, «lege-1990-20».act, «lege-1990-21».act, «lege-1990-22».act, «lege-1990-23».act, «lege-1990-24».act, «lege-1990-26».act, «lege-1990-27».act, «lege-1990-28».act, «lege-1990-29».act, «lege-1990-31».act, «lege-1990-34».act, «lege-1990-35».act, «lege-1990-36».act, «lege-1990-39».act, «lege-1990-40».act, «lege-1990-41».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.lege_1990.cat : RoLaw.Act under RoLaw.S.lege_1990

end RoLaw.S.lege_1990
