import RoLaw.S.lege_1980s.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.lege_1980s
open RoLaw

/-- Every act of kind `lege` of 1980s held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«lege-1980-4».act, «lege-1980-5».act, «lege-1980-6».act, «lege-1980-9».act, «lege-1980-10».act, «lege-1980-13».act, «lege-1980-15».act, «lege-1981-1».act, «lege-1981-4».act, «lege-1981-22».act, «lege-1981-25».act, «lege-1982-1».act, «lege-1982-2».act, «lege-1982-3».act, «lege-1982-5».act, «lege-1982-6».act, «lege-1982-10».act, «lege-1982-11».act, «lege-1982-12».act, «lege-1982-13».act, «lege-1982-14».act, «lege-1982-15».act, «lege-1982-16».act, «lege-1982-17».act, «lege-1982-21».act, «lege-1982-22».act, «lege-1982-23».act, «lege-1982-24».act, «lege-1982-25».act, «lege-1982-26».act, «lege-1982-27».act, «lege-1982-28».act, «lege-1982-29».act, «lege-1982-30».act, «lege-1982-31».act, «lege-1983-2».act, «lege-1983-3».act, «lege-1983-24».act, «lege-1984-1».act, «lege-1984-14».act, «lege-1984-20».act, «lege-1985-5».act, «lege-1986-12».act, «lege-1986-19».act, «lege-1986-20».act, «lege-1987-1».act, «lege-1987-2».act, «lege-1988-1».act, «lege-1988-2».act, «lege-1988-3».act, «lege-1988-4».act, «lege-1988-5».act, «lege-1988-6».act, «lege-1988-7».act, «lege-1988-8».act, «lege-1988-9».act, «lege-1988-10».act, «lege-1988-12».act, «lege-1988-13».act, «lege-1988-15».act, «lege-1988-16».act, «lege-1988-17».act, «lege-1988-18».act, «lege-1988-19».act, «lege-1988-20».act, «lege-1988-21».act, «lege-1989-1».act, «lege-1989-2».act, «lege-1989-3».act, «lege-1989-4».act, «lege-1989-6».act, «lege-1989-7».act, «lege-1989-8».act, «lege-1989-9».act, «lege-1989-10».act, «lege-1989-11».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.lege_1980s.cat : RoLaw.Act under RoLaw.S.lege_1980s

end RoLaw.S.lege_1980s
