'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
' * 
' * By agreeing to this license you and any business entity you represent are
' * legally bound to the AllBinary Open License Version 1 legal agreement.
' * 
' * You may obtain the AllBinary Open License Version 1 legal agreement from
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
' * 
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.business.context.modules.storefront.statistics.users
' jclass StoreFrontUsersStatisticsData extends Object
' jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
DIM SHARED StoreFrontUsersStatisticsData__sinit AS _INTEGER64
DIM SHARED StoreFrontUsersStatisticsData__sv_instance AS _INTEGER64
FUNCTION StoreFrontUsersStatisticsData__sget_instance&&
    jdis = StoreFrontUsersStatisticsData__clinit
    StoreFrontUsersStatisticsData__sget_instance = StoreFrontUsersStatisticsData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontUsersStatisticsData__sset_instance&& (v AS _INTEGER64)
    jdis = StoreFrontUsersStatisticsData__clinit
    StoreFrontUsersStatisticsData__sv_instance = v
    StoreFrontUsersStatisticsData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontUsersStatisticsData__clinit&&
    IF (StoreFrontUsersStatisticsData__sinit <> 0) THEN
        StoreFrontUsersStatisticsData__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontUsersStatisticsData__sinit = 1
    jdis = Object__clinit
    StoreFrontUsersStatisticsData__sv_instance = StoreFrontUsersStatisticsData__new_0
    StoreFrontUsersStatisticsData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontUsersStatisticsData__initFields&& (this AS _INTEGER64)
    jdis = StoreFrontUsersStatisticsData__uset_NAME((this), jr_str("STOREFRONT_USERS_STATISTICS_NAME"))
    IF (jexc <> 0) THEN
        StoreFrontUsersStatisticsData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS((this), jr_str("STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS"))
    IF (jexc <> 0) THEN
        StoreFrontUsersStatisticsData__initFields = 0
        EXIT FUNCTION
    END IF
    StoreFrontUsersStatisticsData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontUsersStatisticsData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontUsersStatisticsData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontUsersStatisticsData__initFields((this))
    StoreFrontUsersStatisticsData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontUsersStatisticsData__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreFrontUsersStatisticsData__clinit
    this = jnew((jcid_StoreFrontUsersStatisticsData), (jsize_StoreFrontUsersStatisticsData))
    jdis = StoreFrontUsersStatisticsData__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontUsersStatisticsData__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreFrontUsersStatisticsData__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontUsersStatisticsData__s_getInstance_0&&
    jdis = StoreFrontUsersStatisticsData__clinit
        StoreFrontUsersStatisticsData__s_getInstance_0 = StoreFrontUsersStatisticsData__sget_instance
        EXIT FUNCTION
    StoreFrontUsersStatisticsData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

