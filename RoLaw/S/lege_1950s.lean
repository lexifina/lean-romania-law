import RoLaw.S.lege_1950s.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.lege_1950s
open RoLaw

/-- Every act of kind `lege` of 1950s held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«lege-1950-4».act, «lege-1950-5».act, «lege-1950-9».act, «lege-1950-10».act, «lege-1952-5».act, «lege-1953-4».act, «lege-1954-4».act, «lege-1957-6».act, «lege-1957-8».act, «lege-1958-5».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.lege_1950s.cat : RoLaw.Act under RoLaw.S.lege_1950s

end RoLaw.S.lege_1950s
