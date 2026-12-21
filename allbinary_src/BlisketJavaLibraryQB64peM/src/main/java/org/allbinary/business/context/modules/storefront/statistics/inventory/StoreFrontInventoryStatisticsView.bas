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
' jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
' jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
DIM SHARED StoreFrontInventoryStatisticsView__sinit AS _INTEGER64
FUNCTION StoreFrontInventoryStatisticsView__clinit&&
    IF (StoreFrontInventoryStatisticsView__sinit <> 0) THEN
        StoreFrontInventoryStatisticsView__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontInventoryStatisticsView__sinit = 1
    jdis = Object__clinit
    StoreFrontInventoryStatisticsView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontInventoryStatisticsView__initFields&& (this AS _INTEGER64)
    StoreFrontInventoryStatisticsView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontInventoryStatisticsView__init_1&& (this AS _INTEGER64, p_storeFrontInventoryStatisticsInterface AS _INTEGER64)
    DIM l_storeFrontInventoryStatisticsInterface AS _INTEGER64
    l_storeFrontInventoryStatisticsInterface = p_storeFrontInventoryStatisticsInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontInventoryStatisticsView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontInventoryStatisticsView__initFields((this))
        jdis = StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface((this), (l_storeFrontInventoryStatisticsInterface))
    StoreFrontInventoryStatisticsView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontInventoryStatisticsView__new_1&& (p_storeFrontInventoryStatisticsInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreFrontInventoryStatisticsView__clinit
    this = jnew((jcid_StoreFrontInventoryStatisticsView), (jsize_StoreFrontInventoryStatisticsView))
    jdis = StoreFrontInventoryStatisticsView__init_1((this), (p_storeFrontInventoryStatisticsInterface))
    IF (jexc <> 0) THEN
        StoreFrontInventoryStatisticsView__new_1 = 0
        EXIT FUNCTION
    END IF
    StoreFrontInventoryStatisticsView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_hashMap = jm_toHashMap_0(StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface((this)))
        IF (jexc <> 0) THEN
            StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap((l_document), jgetf_NAME(StoreFrontInventoryStatisticsData__s_getInstance_0), (l_hashMap))
        IF (jexc <> 0) THEN
            StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

