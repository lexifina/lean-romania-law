import RoLaw.S.oug_2003.P0
import RoLaw.Kernel.Index

namespace RoLaw.S.oug_2003
open RoLaw

/-- Every act of kind `oug` of 2003 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«oug-2003-1».act, «oug-2003-2».act, «oug-2003-3».act, «oug-2003-4».act, «oug-2003-6».act, «oug-2003-7».act, «oug-2003-8».act, «oug-2003-9».act, «oug-2003-10».act, «oug-2003-11».act, «oug-2003-12».act, «oug-2003-13».act, «oug-2003-14».act, «oug-2003-15».act, «oug-2003-16».act, «oug-2003-17».act, «oug-2003-18».act, «oug-2003-19».act, «oug-2003-20».act, «oug-2003-21».act, «oug-2003-22».act, «oug-2003-23».act, «oug-2003-24».act, «oug-2003-25».act, «oug-2003-26».act, «oug-2003-27».act, «oug-2003-28».act, «oug-2003-29».act, «oug-2003-30».act, «oug-2003-31».act, «oug-2003-32».act, «oug-2003-33».act, «oug-2003-34».act, «oug-2003-35».act, «oug-2003-36».act, «oug-2003-37».act, «oug-2003-39».act, «oug-2003-40».act, «oug-2003-41».act, «oug-2003-42».act, «oug-2003-43».act, «oug-2003-44».act, «oug-2003-45».act, «oug-2003-47».act, «oug-2003-48».act, «oug-2003-49».act, «oug-2003-50».act, «oug-2003-51».act, «oug-2003-52».act, «oug-2003-53».act, «oug-2003-54».act, «oug-2003-55».act, «oug-2003-56».act, «oug-2003-57».act, «oug-2003-59».act, «oug-2003-60».act, «oug-2003-61».act, «oug-2003-62».act, «oug-2003-63».act, «oug-2003-64».act, «oug-2003-66».act, «oug-2003-67».act, «oug-2003-68».act, «oug-2003-69».act, «oug-2003-70».act, «oug-2003-71».act, «oug-2003-72».act, «oug-2003-74».act, «oug-2003-76».act, «oug-2003-77».act, «oug-2003-78».act, «oug-2003-79».act, «oug-2003-80».act, «oug-2003-82».act, «oug-2003-83».act, «oug-2003-84».act, «oug-2003-85».act, «oug-2003-86».act, «oug-2003-87».act, «oug-2003-88».act, «oug-2003-90».act, «oug-2003-91».act, «oug-2003-92».act, «oug-2003-93».act, «oug-2003-94».act, «oug-2003-95».act, «oug-2003-96».act, «oug-2003-98».act, «oug-2003-99».act, «oug-2003-100».act, «oug-2003-101».act, «oug-2003-102».act, «oug-2003-103».act, «oug-2003-104».act, «oug-2003-106».act, «oug-2003-107».act, «oug-2003-110».act, «oug-2003-111».act, «oug-2003-112».act, «oug-2003-113».act, «oug-2003-115».act, «oug-2003-117».act, «oug-2003-118».act, «oug-2003-119».act, «oug-2003-120».act, «oug-2003-121».act, «oug-2003-122».act, «oug-2003-123».act, «oug-2003-124».act, «oug-2003-125».act, «oug-2003-126».act, «oug-2003-127».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.oug_2003.cat : RoLaw.Act under RoLaw.S.oug_2003

end RoLaw.S.oug_2003
