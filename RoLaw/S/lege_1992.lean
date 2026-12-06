import RoLaw.S.lege_1992.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.lege_1992
open RoLaw

/-- Every act of kind `lege` of 1992 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«lege-1992-1».act, «lege-1992-3».act, «lege-1992-4».act, «lege-1992-5».act, «lege-1992-7».act, «lege-1992-8».act, «lege-1992-9».act, «lege-1992-11».act, «lege-1992-13».act, «lege-1992-14».act, «lege-1992-15».act, «lege-1992-16».act, «lege-1992-17».act, «lege-1992-18».act, «lege-1992-19».act, «lege-1992-20».act, «lege-1992-26».act, «lege-1992-27».act, «lege-1992-28».act, «lege-1992-32».act, «lege-1992-33».act, «lege-1992-34».act, «lege-1992-35».act, «lege-1992-38».act, «lege-1992-39».act, «lege-1992-40».act, «lege-1992-41».act, «lege-1992-42».act, «lege-1992-45».act, «lege-1992-46».act, «lege-1992-47».act, «lege-1992-48».act, «lege-1992-50».act, «lege-1992-51».act, «lege-1992-53».act, «lege-1992-54».act, «lege-1992-56».act, «lege-1992-58».act, «lege-1992-59».act, «lege-1992-60».act, «lege-1992-63».act, «lege-1992-64».act, «lege-1992-65».act, «lege-1992-66».act, «lege-1992-67».act, «lege-1992-68».act, «lege-1992-69».act, «lege-1992-70».act, «lege-1992-71».act, «lege-1992-72».act, «lege-1992-73».act, «lege-1992-74».act, «lege-1992-75».act, «lege-1992-76».act, «lege-1992-77».act, «lege-1992-78».act, «lege-1992-79».act, «lege-1992-80».act, «lege-1992-81».act, «lege-1992-83».act, «lege-1992-84».act, «lege-1992-85».act, «lege-1992-86».act, «lege-1992-87».act, «lege-1992-88».act, «lege-1992-89».act, «lege-1992-90».act, «lege-1992-91».act, «lege-1992-92».act, «lege-1992-93».act, «lege-1992-94».act, «lege-1992-95».act, «lege-1992-96».act, «lege-1992-97».act, «lege-1992-99».act, «lege-1992-100».act, «lege-1992-101».act, «lege-1992-102».act, «lege-1992-103».act, «lege-1992-105».act, «lege-1992-106».act, «lege-1992-107».act, «lege-1992-108».act, «lege-1992-109».act, «lege-1992-110».act, «lege-1992-111».act, «lege-1992-112».act, «lege-1992-113».act, «lege-1992-114».act, «lege-1992-118».act, «lege-1992-121».act, «lege-1992-123».act, «lege-1992-125».act, «lege-1992-126».act, «lege-1992-127».act, «lege-1992-128».act, «lege-1992-129».act, «lege-1992-130».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.lege_1992.cat : RoLaw.Act under RoLaw.S.lege_1992

end RoLaw.S.lege_1992
