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
' jpackage org.allbinary.business.context.modules.storefront
' jclass StoreFrontView extends Object implements DomNodeInterface
' jfield StoreFrontView logUtil storeFrontInterface
DIM SHARED StoreFrontView__sinit AS _INTEGER64
FUNCTION StoreFrontView__clinit&&
    IF (StoreFrontView__sinit <> 0) THEN
        StoreFrontView__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontView__sinit = 1
    jdis = Object__clinit
    StoreFrontView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontView__initFields&& (this AS _INTEGER64)
    jdis = StoreFrontView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreFrontView__initFields = 0
        EXIT FUNCTION
    END IF
    StoreFrontView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontView__init_1&& (this AS _INTEGER64, p_storeFrontInterface AS _INTEGER64)
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_storeFrontInterface = p_storeFrontInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontView__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                StoreFrontView__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(StoreFrontView__uget_logUtil((this)), jr_concat(jr_str("Constructing: StoreFrontView for: "), jm_getName_0((l_storeFrontInterface))), (this), jgetf_GET_INSTANCE((l_commonStrings)))
            IF (jexc <> 0) THEN
                StoreFrontView__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StoreFrontView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFrontView__uset_storeFrontInterface((this), (l_storeFrontInterface))
    StoreFrontView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontView__new_1&& (p_storeFrontInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreFrontView__clinit
    this = jnew((jcid_StoreFrontView), (jsize_StoreFrontView))
    jdis = StoreFrontView__init_1((this), (p_storeFrontInterface))
    IF (jexc <> 0) THEN
        StoreFrontView__new_1 = 0
        EXIT FUNCTION
    END IF
    StoreFrontView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_storeFrontData AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_hashMap = jm_toHashMap_0(StoreFrontView__uget_storeFrontInterface((this)))
        IF (jexc <> 0) THEN
            StoreFrontView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_storeFrontData = StoreFrontData__s_getInstance_0
        IF (jexc <> 0) THEN
            StoreFrontView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_CURRENTHOMEHOSTNAME((l_storeFrontData)), jm_getCurrentHomeHostName_0(StoreFrontView__uget_storeFrontInterface((this))))
        IF (jexc <> 0) THEN
            StoreFrontView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_CURRENTHOMEHOSTNAMEPATH((l_storeFrontData)), jm_getCurrentHomeHostNamePath_0(StoreFrontView__uget_storeFrontInterface((this))))
        IF (jexc <> 0) THEN
            StoreFrontView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_CURRENTHOSTNAME((l_storeFrontData)), jm_getCurrentHostName_0(StoreFrontView__uget_storeFrontInterface((this))))
        IF (jexc <> 0) THEN
            StoreFrontView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_CURRENTHOSTNAMEPATH((l_storeFrontData)), jm_getCurrentHostNamePath_0(StoreFrontView__uget_storeFrontInterface((this))))
        IF (jexc <> 0) THEN
            StoreFrontView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), BasketData__sget_NAME, jm_getBasketName_0(StoreFrontView__uget_storeFrontInterface((this))))
        IF (jexc <> 0) THEN
            StoreFrontView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap((l_document), jgetf_NAME((l_storeFrontData)), (l_hashMap))
        IF (jexc <> 0) THEN
            StoreFrontView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        StoreFrontView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    StoreFrontView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

