import RoLaw.S.lege_1940s.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.lege_1940s
open RoLaw

/-- Every act of kind `lege` of 1940s held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«lege-1940-139».act, «lege-1940-511».act, «lege-1940-517».act, «lege-1940-523».act, «lege-1940-524».act, «lege-1940-541».act, «lege-1940-557».act, «lege-1940-584».act, «lege-1940-742».act, «lege-1940-743».act, «lege-1940-744».act, «lege-1940-1430».act, «lege-1941-80».act, «lege-1941-173».act, «lege-1941-254».act, «lege-1941-255».act, «lege-1941-261».act, «lege-1941-262».act, «lege-1941-263».act, «lege-1941-609».act, «lege-1941-766».act, «lege-1943-389».act, «lege-1943-602».act, «lege-1943-603».act, «lege-1944-165».act, «lege-1944-170».act, «lege-1944-319».act, «lege-1944-641».act, «lege-1945-63».act, «lege-1945-102».act, «lege-1945-312».act, «lege-1945-351».act, «lege-1945-352».act, «lege-1945-353».act, «lege-1945-439».act, «lege-1945-534».act, «lege-1945-535».act, «lege-1945-590».act, «lege-1945-647».act, «lege-1946-596».act, «lege-1946-638».act, «lege-1946-715».act, «lege-1946-939».act, «lege-1947-113».act, «lege-1947-162».act, «lege-1947-177».act, «lege-1947-180».act, «lege-1947-190».act, «lege-1947-203».act, «lege-1947-241».act, «lege-1947-247».act, «lege-1947-284».act, «lege-1947-285».act, «lege-1947-303».act, «lege-1947-304».act, «lege-1947-363».act, «lege-1948-3».act, «lege-1948-5».act, «lege-1948-6».act, «lege-1948-7».act, «lege-1948-10».act, «lege-1948-11».act, «lege-1948-15».act, «lege-1948-16».act, «lege-1948-31».act, «lege-1948-37».act, «lege-1948-48».act, «lege-1948-50».act, «lege-1948-89».act, «lege-1948-116».act, «lege-1948-117».act, «lege-1948-877».act, «lege-1949-2».act, «lege-1949-9».act, «lege-1949-16».act, «lege-1949-18».act, «lege-1949-19».act, «lege-1949-20».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.lege_1940s.cat : RoLaw.Act under RoLaw.S.lege_1940s

end RoLaw.S.lege_1940s
