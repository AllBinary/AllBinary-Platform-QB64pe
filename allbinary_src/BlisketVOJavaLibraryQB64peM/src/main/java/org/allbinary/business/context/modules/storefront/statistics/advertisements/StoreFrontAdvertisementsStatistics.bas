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
' jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
DIM SHARED StoreFrontAdvertisementsStatistics__sinit AS _INTEGER64
FUNCTION StoreFrontAdvertisementsStatistics__clinit&&
    IF (StoreFrontAdvertisementsStatistics__sinit <> 0) THEN
        StoreFrontAdvertisementsStatistics__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontAdvertisementsStatistics__sinit = 1
    jdis = Object__clinit
    StoreFrontAdvertisementsStatistics__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontAdvertisementsStatistics__initFields&& (this AS _INTEGER64)
    StoreFrontAdvertisementsStatistics__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontAdvertisementsStatistics__init_1&& (this AS _INTEGER64, p_storeFrontInterface AS _INTEGER64)
    DIM l_storeFrontInterface AS _INTEGER64
    l_storeFrontInterface = p_storeFrontInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontAdvertisementsStatistics__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontAdvertisementsStatistics__initFields((this))
    StoreFrontAdvertisementsStatistics__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontAdvertisementsStatistics__new_1&& (p_storeFrontInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreFrontAdvertisementsStatistics__clinit
    this = jnew((jcid_StoreFrontAdvertisementsStatistics), (jsize_StoreFrontAdvertisementsStatistics))
    jdis = StoreFrontAdvertisementsStatistics__init_1((this), (p_storeFrontInterface))
    IF (jexc <> 0) THEN
        StoreFrontAdvertisementsStatistics__new_1 = 0
        EXIT FUNCTION
    END IF
    StoreFrontAdvertisementsStatistics__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontAdvertisementsStatistics__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            StoreFrontAdvertisementsStatistics__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        StoreFrontAdvertisementsStatistics__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    StoreFrontAdvertisementsStatistics__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontAdvertisementsStatistics__m_toVector_0&& (this AS _INTEGER64)
        StoreFrontAdvertisementsStatistics__m_toVector_0 = 0
        EXIT FUNCTION
    StoreFrontAdvertisementsStatistics__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontAdvertisementsStatistics__m_getKey_0&& (this AS _INTEGER64)
        StoreFrontAdvertisementsStatistics__m_getKey_0 = 0
        EXIT FUNCTION
    StoreFrontAdvertisementsStatistics__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION

