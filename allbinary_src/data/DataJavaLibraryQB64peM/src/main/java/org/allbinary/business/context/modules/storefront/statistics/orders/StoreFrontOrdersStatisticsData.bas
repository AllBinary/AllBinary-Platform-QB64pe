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
' jpackage org.allbinary.business.context.modules.storefront.statistics.orders
' jclass StoreFrontOrdersStatisticsData extends Object
' jfield StoreFrontOrdersStatisticsData NAME
DIM SHARED StoreFrontOrdersStatisticsData__sinit AS _INTEGER64
DIM SHARED StoreFrontOrdersStatisticsData__sv_instance AS _INTEGER64
FUNCTION StoreFrontOrdersStatisticsData__sget_instance&&
    jdis = StoreFrontOrdersStatisticsData__clinit
    StoreFrontOrdersStatisticsData__sget_instance = StoreFrontOrdersStatisticsData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersStatisticsData__sset_instance&& (v AS _INTEGER64)
    jdis = StoreFrontOrdersStatisticsData__clinit
    StoreFrontOrdersStatisticsData__sv_instance = v
    StoreFrontOrdersStatisticsData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersStatisticsData__clinit&&
    IF (StoreFrontOrdersStatisticsData__sinit <> 0) THEN
        StoreFrontOrdersStatisticsData__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontOrdersStatisticsData__sinit = 1
    jdis = Object__clinit
    StoreFrontOrdersStatisticsData__sv_instance = StoreFrontOrdersStatisticsData__new_0
    StoreFrontOrdersStatisticsData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersStatisticsData__initFields&& (this AS _INTEGER64)
    jdis = StoreFrontOrdersStatisticsData__uset_NAME((this), jr_str("STOREFRONT_ORDERS_STATISTICS_NAME"))
    IF (jexc <> 0) THEN
        StoreFrontOrdersStatisticsData__initFields = 0
        EXIT FUNCTION
    END IF
    StoreFrontOrdersStatisticsData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersStatisticsData__s_getInstance_0&&
    jdis = StoreFrontOrdersStatisticsData__clinit
        StoreFrontOrdersStatisticsData__s_getInstance_0 = StoreFrontOrdersStatisticsData__sget_instance
        EXIT FUNCTION
    StoreFrontOrdersStatisticsData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersStatisticsData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontOrdersStatisticsData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontOrdersStatisticsData__initFields((this))
    StoreFrontOrdersStatisticsData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersStatisticsData__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreFrontOrdersStatisticsData__clinit
    this = jnew((jcid_StoreFrontOrdersStatisticsData), (jsize_StoreFrontOrdersStatisticsData))
    jdis = StoreFrontOrdersStatisticsData__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontOrdersStatisticsData__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreFrontOrdersStatisticsData__new_0 = this
    EXIT FUNCTION
END FUNCTION

