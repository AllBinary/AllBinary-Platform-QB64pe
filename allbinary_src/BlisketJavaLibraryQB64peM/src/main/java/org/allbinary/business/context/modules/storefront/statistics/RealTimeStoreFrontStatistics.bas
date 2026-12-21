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
' jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
' jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
DIM SHARED RealTimeStoreFrontStatistics__sinit AS _INTEGER64
FUNCTION RealTimeStoreFrontStatistics__clinit&&
    IF (RealTimeStoreFrontStatistics__sinit <> 0) THEN
        RealTimeStoreFrontStatistics__clinit = 0
        EXIT FUNCTION
    END IF
    RealTimeStoreFrontStatistics__sinit = 1
    jdis = Object__clinit
    RealTimeStoreFrontStatistics__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RealTimeStoreFrontStatistics__initFields&& (this AS _INTEGER64)
    RealTimeStoreFrontStatistics__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RealTimeStoreFrontStatistics__init_1&& (this AS _INTEGER64, p_storeFrontInterface AS _INTEGER64)
    DIM l_storeFrontInterface AS _INTEGER64
    l_storeFrontInterface = p_storeFrontInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RealTimeStoreFrontStatistics__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = RealTimeStoreFrontStatistics__initFields((this))
        jdis = RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface((this), StoreFrontAdvertisementsStatistics__new_1((l_storeFrontInterface)))
        IF (jexc <> 0) THEN
            RealTimeStoreFrontStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface((this), StoreFrontUsersStatistics__new_1((l_storeFrontInterface)))
        IF (jexc <> 0) THEN
            RealTimeStoreFrontStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface((this), StoreFrontInventoryStatistics__new_1((l_storeFrontInterface)))
        IF (jexc <> 0) THEN
            RealTimeStoreFrontStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface((this), StoreFrontOrdersHistoryStatistics__new_1((l_storeFrontInterface)))
        IF (jexc <> 0) THEN
            RealTimeStoreFrontStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
    RealTimeStoreFrontStatistics__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RealTimeStoreFrontStatistics__new_1&& (p_storeFrontInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RealTimeStoreFrontStatistics__clinit
    this = jnew((jcid_RealTimeStoreFrontStatistics), (jsize_RealTimeStoreFrontStatistics))
    jdis = RealTimeStoreFrontStatistics__init_1((this), (p_storeFrontInterface))
    IF (jexc <> 0) THEN
        RealTimeStoreFrontStatistics__new_1 = 0
        EXIT FUNCTION
    END IF
    RealTimeStoreFrontStatistics__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RealTimeStoreFrontStatistics__m_getAdvertisements_0&& (this AS _INTEGER64)
        RealTimeStoreFrontStatistics__m_getAdvertisements_0 = RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface((this))
        EXIT FUNCTION
    RealTimeStoreFrontStatistics__m_getAdvertisements_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RealTimeStoreFrontStatistics__m_getUsers_0&& (this AS _INTEGER64)
        RealTimeStoreFrontStatistics__m_getUsers_0 = RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface((this))
        EXIT FUNCTION
    RealTimeStoreFrontStatistics__m_getUsers_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RealTimeStoreFrontStatistics__m_getInventory_0&& (this AS _INTEGER64)
        RealTimeStoreFrontStatistics__m_getInventory_0 = RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface((this))
        EXIT FUNCTION
    RealTimeStoreFrontStatistics__m_getInventory_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RealTimeStoreFrontStatistics__m_getOrders_0&& (this AS _INTEGER64)
        RealTimeStoreFrontStatistics__m_getOrders_0 = RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface((this))
        EXIT FUNCTION
    RealTimeStoreFrontStatistics__m_getOrders_0 = 0
    EXIT FUNCTION
END FUNCTION

