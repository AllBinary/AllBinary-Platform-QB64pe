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
' jpackage org.allbinary.business.context.modules.storefront.statistics.users
' jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
' jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
DIM SHARED StoreFrontUsersStatisticsView__sinit AS _INTEGER64
FUNCTION StoreFrontUsersStatisticsView__clinit&&
    IF (StoreFrontUsersStatisticsView__sinit <> 0) THEN
        StoreFrontUsersStatisticsView__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontUsersStatisticsView__sinit = 1
    jdis = Object__clinit
    StoreFrontUsersStatisticsView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontUsersStatisticsView__initFields&& (this AS _INTEGER64)
    StoreFrontUsersStatisticsView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontUsersStatisticsView__init_1&& (this AS _INTEGER64, p_storeFrontUsersStatisticsInterface AS _INTEGER64)
    DIM l_storeFrontUsersStatisticsInterface AS _INTEGER64
    l_storeFrontUsersStatisticsInterface = p_storeFrontUsersStatisticsInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontUsersStatisticsView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontUsersStatisticsView__initFields((this))
        jdis = StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface((this), (l_storeFrontUsersStatisticsInterface))
    StoreFrontUsersStatisticsView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontUsersStatisticsView__new_1&& (p_storeFrontUsersStatisticsInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreFrontUsersStatisticsView__clinit
    this = jnew((jcid_StoreFrontUsersStatisticsView), (jsize_StoreFrontUsersStatisticsView))
    jdis = StoreFrontUsersStatisticsView__init_1((this), (p_storeFrontUsersStatisticsInterface))
    IF (jexc <> 0) THEN
        StoreFrontUsersStatisticsView__new_1 = 0
        EXIT FUNCTION
    END IF
    StoreFrontUsersStatisticsView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontUsersStatisticsView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_hashMap = jm_toHashMap_0(StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface((this)))
        IF (jexc <> 0) THEN
            StoreFrontUsersStatisticsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap((l_document), jgetf_NAME(StoreFrontUsersStatisticsData__s_getInstance_0), (l_hashMap))
        IF (jexc <> 0) THEN
            StoreFrontUsersStatisticsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        StoreFrontUsersStatisticsView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    StoreFrontUsersStatisticsView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

