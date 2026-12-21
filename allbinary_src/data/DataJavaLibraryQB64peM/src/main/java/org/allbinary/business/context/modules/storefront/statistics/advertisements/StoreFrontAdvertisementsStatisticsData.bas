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
' jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
' jclass StoreFrontAdvertisementsStatisticsData extends Object
' jfield StoreFrontAdvertisementsStatisticsData NAME
DIM SHARED StoreFrontAdvertisementsStatisticsData__sinit AS _INTEGER64
DIM SHARED StoreFrontAdvertisementsStatisticsData__sv_instance AS _INTEGER64
FUNCTION StoreFrontAdvertisementsStatisticsData__sget_instance&&
    jdis = StoreFrontAdvertisementsStatisticsData__clinit
    StoreFrontAdvertisementsStatisticsData__sget_instance = StoreFrontAdvertisementsStatisticsData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontAdvertisementsStatisticsData__sset_instance&& (v AS _INTEGER64)
    jdis = StoreFrontAdvertisementsStatisticsData__clinit
    StoreFrontAdvertisementsStatisticsData__sv_instance = v
    StoreFrontAdvertisementsStatisticsData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontAdvertisementsStatisticsData__clinit&&
    IF (StoreFrontAdvertisementsStatisticsData__sinit <> 0) THEN
        StoreFrontAdvertisementsStatisticsData__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontAdvertisementsStatisticsData__sinit = 1
    jdis = Object__clinit
    StoreFrontAdvertisementsStatisticsData__sv_instance = StoreFrontAdvertisementsStatisticsData__new_0
    StoreFrontAdvertisementsStatisticsData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontAdvertisementsStatisticsData__initFields&& (this AS _INTEGER64)
    jdis = StoreFrontAdvertisementsStatisticsData__uset_NAME((this), jr_str("STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME"))
    IF (jexc <> 0) THEN
        StoreFrontAdvertisementsStatisticsData__initFields = 0
        EXIT FUNCTION
    END IF
    StoreFrontAdvertisementsStatisticsData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontAdvertisementsStatisticsData__s_getInstance_0&&
    jdis = StoreFrontAdvertisementsStatisticsData__clinit
        StoreFrontAdvertisementsStatisticsData__s_getInstance_0 = StoreFrontAdvertisementsStatisticsData__sget_instance
        EXIT FUNCTION
    StoreFrontAdvertisementsStatisticsData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontAdvertisementsStatisticsData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontAdvertisementsStatisticsData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontAdvertisementsStatisticsData__initFields((this))
    StoreFrontAdvertisementsStatisticsData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontAdvertisementsStatisticsData__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreFrontAdvertisementsStatisticsData__clinit
    this = jnew((jcid_StoreFrontAdvertisementsStatisticsData), (jsize_StoreFrontAdvertisementsStatisticsData))
    jdis = StoreFrontAdvertisementsStatisticsData__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontAdvertisementsStatisticsData__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreFrontAdvertisementsStatisticsData__new_0 = this
    EXIT FUNCTION
END FUNCTION

