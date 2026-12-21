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
' jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
' jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
DIM SHARED RealTimeStoreFrontStatisticsView__sinit AS _INTEGER64
FUNCTION RealTimeStoreFrontStatisticsView__clinit&&
    IF (RealTimeStoreFrontStatisticsView__sinit <> 0) THEN
        RealTimeStoreFrontStatisticsView__clinit = 0
        EXIT FUNCTION
    END IF
    RealTimeStoreFrontStatisticsView__sinit = 1
    jdis = Object__clinit
    RealTimeStoreFrontStatisticsView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RealTimeStoreFrontStatisticsView__initFields&& (this AS _INTEGER64)
    RealTimeStoreFrontStatisticsView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RealTimeStoreFrontStatisticsView__init_2&& (this AS _INTEGER64, p_storeFrontStatisticsInterface AS _INTEGER64, p_userRole AS _INTEGER64)
    DIM l_storeFrontStatisticsInterface AS _INTEGER64
    DIM l_userRole AS _INTEGER64
    l_storeFrontStatisticsInterface = p_storeFrontStatisticsInterface
    l_userRole = p_userRole
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RealTimeStoreFrontStatisticsView__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = RealTimeStoreFrontStatisticsView__initFields((this))
        jdis = RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface((this), (l_storeFrontStatisticsInterface))
        jdis = RealTimeStoreFrontStatisticsView__uset_userRole((this), (l_userRole))
    RealTimeStoreFrontStatisticsView__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RealTimeStoreFrontStatisticsView__new_2&& (p_storeFrontStatisticsInterface AS _INTEGER64, p_userRole AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RealTimeStoreFrontStatisticsView__clinit
    this = jnew((jcid_RealTimeStoreFrontStatisticsView), (jsize_RealTimeStoreFrontStatisticsView))
    jdis = RealTimeStoreFrontStatisticsView__init_2((this), (p_storeFrontStatisticsInterface), (p_userRole))
    IF (jexc <> 0) THEN
        RealTimeStoreFrontStatisticsView__new_2 = 0
        EXIT FUNCTION
    END IF
    RealTimeStoreFrontStatisticsView__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_storeFrontAdvertisementsStatisticsInterface AS _INTEGER64
    DIM l_storeFrontAdvertisementsStatisticsDomNodeInterface AS _INTEGER64
    DIM l_storeFrontInventoryStatisticsInterface AS _INTEGER64
    DIM l_storeFrontInventoryStatisticsDomNodeInterface AS _INTEGER64
    DIM l_storeFrontOrdersHistoryStatisticsInterface AS _INTEGER64
    DIM l_storeFrontOrdersHistoryStatisticsDomNodeInterface AS _INTEGER64
    DIM l_storeFrontUsersStatisticsInterface AS _INTEGER64
    DIM l_storeFrontUsersStatisticsDomNodeInterface AS _INTEGER64
    l_document = p_document
        l_node = jm_createElement_1__hS((l_document), jgetf_NAME(StoreFrontStatisticsData__s_getInstance_0))
        IF (jexc <> 0) THEN
            RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_storeFrontAdvertisementsStatisticsInterface = jm_getAdvertisements_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface((this)))
        IF (jexc <> 0) THEN
            RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_storeFrontAdvertisementsStatisticsDomNodeInterface = StoreFrontAdvertisementsStatisticsView__new_1((l_storeFrontAdvertisementsStatisticsInterface))
        IF (jexc <> 0) THEN
            RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument((l_storeFrontAdvertisementsStatisticsDomNodeInterface), (l_document)))
        IF (jexc <> 0) THEN
            RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_storeFrontInventoryStatisticsInterface = jm_getInventory_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface((this)))
        IF (jexc <> 0) THEN
            RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_storeFrontInventoryStatisticsDomNodeInterface = StoreFrontInventoryStatisticsView__new_1((l_storeFrontInventoryStatisticsInterface))
        IF (jexc <> 0) THEN
            RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument((l_storeFrontInventoryStatisticsDomNodeInterface), (l_document)))
        IF (jexc <> 0) THEN
            RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_storeFrontOrdersHistoryStatisticsInterface = jm_getOrders_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface((this)))
        IF (jexc <> 0) THEN
            RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_storeFrontOrdersHistoryStatisticsDomNodeInterface = StoreFrontOrdersHistoryStatisticsView__new_1((l_storeFrontOrdersHistoryStatisticsInterface))
        IF (jexc <> 0) THEN
            RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument((l_storeFrontOrdersHistoryStatisticsDomNodeInterface), (l_document)))
        IF (jexc <> 0) THEN
            RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF ((RealTimeStoreFrontStatisticsView__uget_userRole((this)) = jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            l_storeFrontUsersStatisticsInterface = jm_getUsers_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface((this)))
            IF (jexc <> 0) THEN
                RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            l_storeFrontUsersStatisticsDomNodeInterface = StoreFrontUsersStatisticsView__new_1((l_storeFrontUsersStatisticsInterface))
            IF (jexc <> 0) THEN
                RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument((l_storeFrontUsersStatisticsDomNodeInterface), (l_document)))
            IF (jexc <> 0) THEN
                RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

