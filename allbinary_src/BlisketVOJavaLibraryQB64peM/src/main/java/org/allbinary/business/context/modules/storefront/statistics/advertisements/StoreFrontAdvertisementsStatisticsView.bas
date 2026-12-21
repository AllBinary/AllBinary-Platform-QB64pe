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
' jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
' jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
DIM SHARED StoreFrontAdvertisementsStatisticsView__sinit AS _INTEGER64
FUNCTION StoreFrontAdvertisementsStatisticsView__clinit&&
    IF (StoreFrontAdvertisementsStatisticsView__sinit <> 0) THEN
        StoreFrontAdvertisementsStatisticsView__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontAdvertisementsStatisticsView__sinit = 1
    jdis = Object__clinit
    StoreFrontAdvertisementsStatisticsView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontAdvertisementsStatisticsView__initFields&& (this AS _INTEGER64)
    StoreFrontAdvertisementsStatisticsView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontAdvertisementsStatisticsView__init_1&& (this AS _INTEGER64, p_storeFrontAdvertisementsStatisticsInterface AS _INTEGER64)
    DIM l_storeFrontAdvertisementsStatisticsInterface AS _INTEGER64
    l_storeFrontAdvertisementsStatisticsInterface = p_storeFrontAdvertisementsStatisticsInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontAdvertisementsStatisticsView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontAdvertisementsStatisticsView__initFields((this))
        jdis = StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface((this), (l_storeFrontAdvertisementsStatisticsInterface))
    StoreFrontAdvertisementsStatisticsView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontAdvertisementsStatisticsView__new_1&& (p_storeFrontAdvertisementsStatisticsInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreFrontAdvertisementsStatisticsView__clinit
    this = jnew((jcid_StoreFrontAdvertisementsStatisticsView), (jsize_StoreFrontAdvertisementsStatisticsView))
    jdis = StoreFrontAdvertisementsStatisticsView__init_1((this), (p_storeFrontAdvertisementsStatisticsInterface))
    IF (jexc <> 0) THEN
        StoreFrontAdvertisementsStatisticsView__new_1 = 0
        EXIT FUNCTION
    END IF
    StoreFrontAdvertisementsStatisticsView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_hashMap = jm_toHashMap_0(StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface((this)))
        IF (jexc <> 0) THEN
            StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap((l_document), jgetf_NAME(StoreFrontAdvertisementsStatisticsData__s_getInstance_0), (l_hashMap))
        IF (jexc <> 0) THEN
            StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

