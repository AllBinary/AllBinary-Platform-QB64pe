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
' jpackage org.allbinary.business.context.modules.storefront.statistics
' jclass StoreFrontStatisticsData extends Object
' jfield StoreFrontStatisticsData NAME
DIM SHARED StoreFrontStatisticsData__sinit AS _INTEGER64
DIM SHARED StoreFrontStatisticsData__sv_instance AS _INTEGER64
FUNCTION StoreFrontStatisticsData__sget_instance&&
    jdis = StoreFrontStatisticsData__clinit
    StoreFrontStatisticsData__sget_instance = StoreFrontStatisticsData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontStatisticsData__sset_instance&& (v AS _INTEGER64)
    jdis = StoreFrontStatisticsData__clinit
    StoreFrontStatisticsData__sv_instance = v
    StoreFrontStatisticsData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontStatisticsData__clinit&&
    IF (StoreFrontStatisticsData__sinit <> 0) THEN
        StoreFrontStatisticsData__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontStatisticsData__sinit = 1
    jdis = Object__clinit
    StoreFrontStatisticsData__sv_instance = StoreFrontStatisticsData__new_0
    StoreFrontStatisticsData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontStatisticsData__initFields&& (this AS _INTEGER64)
    jdis = StoreFrontStatisticsData__uset_NAME((this), jr_str("STOREFRONT_STATISTICS_NAME"))
    IF (jexc <> 0) THEN
        StoreFrontStatisticsData__initFields = 0
        EXIT FUNCTION
    END IF
    StoreFrontStatisticsData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontStatisticsData__s_getInstance_0&&
    jdis = StoreFrontStatisticsData__clinit
        StoreFrontStatisticsData__s_getInstance_0 = StoreFrontStatisticsData__sget_instance
        EXIT FUNCTION
    StoreFrontStatisticsData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontStatisticsData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontStatisticsData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontStatisticsData__initFields((this))
    StoreFrontStatisticsData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontStatisticsData__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreFrontStatisticsData__clinit
    this = jnew((jcid_StoreFrontStatisticsData), (jsize_StoreFrontStatisticsData))
    jdis = StoreFrontStatisticsData__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontStatisticsData__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreFrontStatisticsData__new_0 = this
    EXIT FUNCTION
END FUNCTION

