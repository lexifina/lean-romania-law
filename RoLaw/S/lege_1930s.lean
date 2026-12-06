import RoLaw.S.lege_1930s.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.lege_1930s
open RoLaw

/-- Every act of kind `lege` of 1930s held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«lege-1930-11».act, «lege-1930-12».act, «lege-1930-14».act, «lege-1930-32».act, «lege-1930-35».act, «lege-1930-36».act, «lege-1930-37».act, «lege-1930-39».act, «lege-1930-43».act, «lege-1930-45».act, «lege-1930-49».act, «lege-1930-50».act, «lege-1930-51».act, «lege-1930-121».act, «lege-1930-122».act, «lege-1930-148».act, «lege-1930-149».act, «lege-1930-150».act, «lege-1930-152».act, «lege-1930-154».act, «lege-1930-155».act, «lege-1930-179».act, «lege-1930-180».act, «lege-1930-181».act, «lege-1930-182».act, «lege-1930-183».act, «lege-1930-184».act, «lege-1930-185».act, «lege-1930-186».act, «lege-1930-187».act, «lege-1930-188».act, «lege-1930-230».act, «lege-1930-231».act, «lege-1930-1907».act, «lege-1930-1910».act, «lege-1931-61».act, «lege-1931-108».act, «lege-1931-173».act, «lege-1931-174».act, «lege-1931-175».act, «lege-1931-176».act, «lege-1931-987».act, «lege-1931-992».act, «lege-1931-994».act, «lege-1931-1076».act, «lege-1931-1077».act, «lege-1931-1078».act, «lege-1931-1080».act, «lege-1931-1081».act, «lege-1931-1135».act, «lege-1931-1184».act, «lege-1931-1204».act, «lege-1931-1207».act, «lege-1931-1213».act, «lege-1931-1216».act, «lege-1931-1252».act, «lege-1931-1263».act, «lege-1931-1264».act, «lege-1931-1315».act, «lege-1931-1415».act, «lege-1932-53».act, «lege-1932-55».act, «lege-1933-88».act, «lege-1933-93».act, «lege-1934-33».act, «lege-1934-58».act, «lege-1934-59».act, «lege-1936-34».act, «lege-1936-569».act, «lege-1936-826».act, «lege-1937-119».act, «lege-1937-120».act, «lege-1937-121».act, «lege-1937-122».act, «lege-1937-125».act, «lege-1937-126».act, «lege-1937-153».act, «lege-1937-154».act, «lege-1937-193».act, «lege-1937-2523».act, «lege-1938-86».act, «lege-1938-3406».act, «lege-1938-3499».act, «lege-1938-4067».act, «lege-1938-4215».act, «lege-1938-4248».act, «lege-1938-4256».act, «lege-1938-4321».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.lege_1930s.cat : RoLaw.Act under RoLaw.S.lege_1930s

end RoLaw.S.lege_1930s
