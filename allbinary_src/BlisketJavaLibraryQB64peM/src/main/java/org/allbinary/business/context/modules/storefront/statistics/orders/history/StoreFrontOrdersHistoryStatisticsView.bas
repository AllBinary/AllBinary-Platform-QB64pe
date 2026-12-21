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
' jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
' jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
DIM SHARED StoreFrontOrdersHistoryStatisticsView__sinit AS _INTEGER64
FUNCTION StoreFrontOrdersHistoryStatisticsView__clinit&&
    IF (StoreFrontOrdersHistoryStatisticsView__sinit <> 0) THEN
        StoreFrontOrdersHistoryStatisticsView__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontOrdersHistoryStatisticsView__sinit = 1
    jdis = Object__clinit
    StoreFrontOrdersHistoryStatisticsView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersHistoryStatisticsView__initFields&& (this AS _INTEGER64)
    StoreFrontOrdersHistoryStatisticsView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersHistoryStatisticsView__init_1&& (this AS _INTEGER64, p_storeFrontOrdersHistoryStatisticsInterface AS _INTEGER64)
    DIM l_storeFrontOrdersHistoryStatisticsInterface AS _INTEGER64
    l_storeFrontOrdersHistoryStatisticsInterface = p_storeFrontOrdersHistoryStatisticsInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontOrdersHistoryStatisticsView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontOrdersHistoryStatisticsView__initFields((this))
        jdis = StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface((this), (l_storeFrontOrdersHistoryStatisticsInterface))
    StoreFrontOrdersHistoryStatisticsView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersHistoryStatisticsView__new_1&& (p_storeFrontOrdersHistoryStatisticsInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreFrontOrdersHistoryStatisticsView__clinit
    this = jnew((jcid_StoreFrontOrdersHistoryStatisticsView), (jsize_StoreFrontOrdersHistoryStatisticsView))
    jdis = StoreFrontOrdersHistoryStatisticsView__init_1((this), (p_storeFrontOrdersHistoryStatisticsInterface))
    IF (jexc <> 0) THEN
        StoreFrontOrdersHistoryStatisticsView__new_1 = 0
        EXIT FUNCTION
    END IF
    StoreFrontOrdersHistoryStatisticsView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_hashMap = jm_toHashMap_0(StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface((this)))
        IF (jexc <> 0) THEN
            StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap((l_document), jgetf_NAME(StoreFrontOrdersHistoryStatisticsData__s_getInstance_0), (l_hashMap))
        IF (jexc <> 0) THEN
            StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

