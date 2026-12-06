import RoLaw.S.og_2000.P0
import RoLaw.S.og_2000.P1
import RoLaw.Kernel.Index

namespace RoLaw.S.og_2000
open RoLaw

/-- Every act of kind `og` of 2000 held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«og-2000-1».act, «og-2000-2».act, «og-2000-3».act, «og-2000-4».act, «og-2000-5».act, «og-2000-6».act, «og-2000-7».act, «og-2000-8».act, «og-2000-9».act, «og-2000-10».act, «og-2000-11».act, «og-2000-12».act, «og-2000-13».act, «og-2000-14».act, «og-2000-15».act, «og-2000-17».act, «og-2000-18».act, «og-2000-20».act, «og-2000-21».act, «og-2000-22».act, «og-2000-23».act, «og-2000-24».act, «og-2000-25».act, «og-2000-26».act, «og-2000-27».act, «og-2000-28».act, «og-2000-29».act, «og-2000-30».act, «og-2000-31».act, «og-2000-34».act, «og-2000-35».act, «og-2000-36».act, «og-2000-38».act, «og-2000-39».act, «og-2000-40».act, «og-2000-41».act, «og-2000-42».act, «og-2000-43».act, «og-2000-44».act, «og-2000-45».act, «og-2000-46».act, «og-2000-47».act, «og-2000-48».act, «og-2000-49».act, «og-2000-51».act, «og-2000-52».act, «og-2000-53».act, «og-2000-54».act, «og-2000-55».act, «og-2000-57».act, «og-2000-58».act, «og-2000-59».act, «og-2000-60».act, «og-2000-61».act, «og-2000-63».act, «og-2000-64».act, «og-2000-66».act, «og-2000-67».act, «og-2000-69».act, «og-2000-70».act, «og-2000-73».act, «og-2000-74».act, «og-2000-75».act, «og-2000-77».act, «og-2000-78».act, «og-2000-79».act, «og-2000-80».act, «og-2000-81».act, «og-2000-82».act, «og-2000-83».act, «og-2000-84».act, «og-2000-85».act, «og-2000-86».act, «og-2000-87».act, «og-2000-88».act, «og-2000-89».act, «og-2000-91».act, «og-2000-92».act, «og-2000-94».act, «og-2000-95».act, «og-2000-96».act, «og-2000-97».act, «og-2000-98».act, «og-2000-99».act, «og-2000-100».act, «og-2000-101».act, «og-2000-102».act, «og-2000-103».act, «og-2000-104».act, «og-2000-105».act, «og-2000-106».act, «og-2000-107».act, «og-2000-108».act, «og-2000-109».act, «og-2000-110».act, «og-2000-111».act, «og-2000-112».act, «og-2000-113».act, «og-2000-114».act, «og-2000-116».act, «og-2000-117».act, «og-2000-118».act, «og-2000-119».act, «og-2000-120».act, «og-2000-121».act, «og-2000-122».act, «og-2000-123».act, «og-2000-124».act, «og-2000-125».act, «og-2000-126».act, «og-2000-127».act, «og-2000-128».act, «og-2000-129».act, «og-2000-130».act, «og-2000-132».act, «og-2000-133».act, «og-2000-134».act, «og-2000-135».act, «og-2000-136».act, «og-2000-137».act, «og-2000-138».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete RoLaw.S.og_2000.cat : RoLaw.Act under RoLaw.S.og_2000

end RoLaw.S.og_2000
