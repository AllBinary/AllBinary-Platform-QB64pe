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
' jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
' jclass StoreFrontOrdersHistoryStatisticsData extends Object
' jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
DIM SHARED StoreFrontOrdersHistoryStatisticsData__sinit AS _INTEGER64
DIM SHARED StoreFrontOrdersHistoryStatisticsData__sv_instance AS _INTEGER64
FUNCTION StoreFrontOrdersHistoryStatisticsData__sget_instance&&
    jdis = StoreFrontOrdersHistoryStatisticsData__clinit
    StoreFrontOrdersHistoryStatisticsData__sget_instance = StoreFrontOrdersHistoryStatisticsData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersHistoryStatisticsData__sset_instance&& (v AS _INTEGER64)
    jdis = StoreFrontOrdersHistoryStatisticsData__clinit
    StoreFrontOrdersHistoryStatisticsData__sv_instance = v
    StoreFrontOrdersHistoryStatisticsData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersHistoryStatisticsData__clinit&&
    IF (StoreFrontOrdersHistoryStatisticsData__sinit <> 0) THEN
        StoreFrontOrdersHistoryStatisticsData__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontOrdersHistoryStatisticsData__sinit = 1
    jdis = Object__clinit
    StoreFrontOrdersHistoryStatisticsData__sv_instance = StoreFrontOrdersHistoryStatisticsData__new_0
    StoreFrontOrdersHistoryStatisticsData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersHistoryStatisticsData__initFields&& (this AS _INTEGER64)
    jdis = StoreFrontOrdersHistoryStatisticsData__uset_NAME((this), jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME"))
    IF (jexc <> 0) THEN
        StoreFrontOrdersHistoryStatisticsData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS((this), jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS"))
    IF (jexc <> 0) THEN
        StoreFrontOrdersHistoryStatisticsData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL((this), jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL"))
    IF (jexc <> 0) THEN
        StoreFrontOrdersHistoryStatisticsData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST((this), jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST"))
    IF (jexc <> 0) THEN
        StoreFrontOrdersHistoryStatisticsData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontOrdersHistoryStatisticsData__uset_TAXES((this), jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES"))
    IF (jexc <> 0) THEN
        StoreFrontOrdersHistoryStatisticsData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontOrdersHistoryStatisticsData__uset_TOTAL((this), jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL"))
    IF (jexc <> 0) THEN
        StoreFrontOrdersHistoryStatisticsData__initFields = 0
        EXIT FUNCTION
    END IF
    StoreFrontOrdersHistoryStatisticsData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersHistoryStatisticsData__s_getInstance_0&&
    jdis = StoreFrontOrdersHistoryStatisticsData__clinit
        StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 = StoreFrontOrdersHistoryStatisticsData__sget_instance
        EXIT FUNCTION
    StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersHistoryStatisticsData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontOrdersHistoryStatisticsData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontOrdersHistoryStatisticsData__initFields((this))
    StoreFrontOrdersHistoryStatisticsData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersHistoryStatisticsData__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreFrontOrdersHistoryStatisticsData__clinit
    this = jnew((jcid_StoreFrontOrdersHistoryStatisticsData), (jsize_StoreFrontOrdersHistoryStatisticsData))
    jdis = StoreFrontOrdersHistoryStatisticsData__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontOrdersHistoryStatisticsData__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreFrontOrdersHistoryStatisticsData__new_0 = this
    EXIT FUNCTION
END FUNCTION

