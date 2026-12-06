import RoLaw.S.lege_1920s.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.lege_1920s
open RoLaw

/-- Every act of kind `lege` of 1920s held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«lege-1921-2908».act, «lege-1921-3093».act, «lege-1921-3472».act, «lege-1921-3500».act, «lege-1921-4287».act, «lege-1923-85».act, «lege-1923-233».act, «lege-1923-661».act, «lege-1924-8».act, «lege-1924-21».act, «lege-1925-95».act, «lege-1925-144».act, «lege-1925-953».act, «lege-1926-2333».act, «lege-1927-984».act, «lege-1927-1364».act, «lege-1927-1394».act, «lege-1928-432».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.lege_1920s.cat : RoLaw.Act under RoLaw.S.lege_1920s

end RoLaw.S.lege_1920s
