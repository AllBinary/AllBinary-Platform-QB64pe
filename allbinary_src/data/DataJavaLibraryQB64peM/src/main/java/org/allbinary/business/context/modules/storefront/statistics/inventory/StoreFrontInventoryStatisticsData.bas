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
' jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
' jclass StoreFrontInventoryStatisticsData extends Object
' jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
DIM SHARED StoreFrontInventoryStatisticsData__sinit AS _INTEGER64
DIM SHARED StoreFrontInventoryStatisticsData__sv_instance AS _INTEGER64
FUNCTION StoreFrontInventoryStatisticsData__sget_instance&&
    jdis = StoreFrontInventoryStatisticsData__clinit
    StoreFrontInventoryStatisticsData__sget_instance = StoreFrontInventoryStatisticsData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontInventoryStatisticsData__sset_instance&& (v AS _INTEGER64)
    jdis = StoreFrontInventoryStatisticsData__clinit
    StoreFrontInventoryStatisticsData__sv_instance = v
    StoreFrontInventoryStatisticsData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontInventoryStatisticsData__clinit&&
    IF (StoreFrontInventoryStatisticsData__sinit <> 0) THEN
        StoreFrontInventoryStatisticsData__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontInventoryStatisticsData__sinit = 1
    jdis = Object__clinit
    StoreFrontInventoryStatisticsData__sv_instance = StoreFrontInventoryStatisticsData__new_0
    StoreFrontInventoryStatisticsData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontInventoryStatisticsData__initFields&& (this AS _INTEGER64)
    jdis = StoreFrontInventoryStatisticsData__uset_NAME((this), jr_str("STOREFRONT_INVENTORY_STATISTICS_NAME"))
    IF (jexc <> 0) THEN
        StoreFrontInventoryStatisticsData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS((this), jr_str("STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS"))
    IF (jexc <> 0) THEN
        StoreFrontInventoryStatisticsData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontInventoryStatisticsData__uset_TOTALVALUE((this), jr_str("STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE"))
    IF (jexc <> 0) THEN
        StoreFrontInventoryStatisticsData__initFields = 0
        EXIT FUNCTION
    END IF
    StoreFrontInventoryStatisticsData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontInventoryStatisticsData__s_getInstance_0&&
    jdis = StoreFrontInventoryStatisticsData__clinit
        StoreFrontInventoryStatisticsData__s_getInstance_0 = StoreFrontInventoryStatisticsData__sget_instance
        EXIT FUNCTION
    StoreFrontInventoryStatisticsData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontInventoryStatisticsData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontInventoryStatisticsData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontInventoryStatisticsData__initFields((this))
    StoreFrontInventoryStatisticsData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontInventoryStatisticsData__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreFrontInventoryStatisticsData__clinit
    this = jnew((jcid_StoreFrontInventoryStatisticsData), (jsize_StoreFrontInventoryStatisticsData))
    jdis = StoreFrontInventoryStatisticsData__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontInventoryStatisticsData__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreFrontInventoryStatisticsData__new_0 = this
    EXIT FUNCTION
END FUNCTION

