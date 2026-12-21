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
' jpackage views.generic.address.shipping
' jclass ShippingAddressView extends HttpStoreComponentView implements DomNodeInterface
' jfield ShippingAddressView logUtil request streetAddress
DIM SHARED ShippingAddressView__sinit AS _INTEGER64
FUNCTION ShippingAddressView__clinit&&
    IF (ShippingAddressView__sinit <> 0) THEN
        ShippingAddressView__clinit = 0
        EXIT FUNCTION
    END IF
    ShippingAddressView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    ShippingAddressView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressView__initFields&& (this AS _INTEGER64)
    jdis = ShippingAddressView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShippingAddressView__initFields = 0
        EXIT FUNCTION
    END IF
    ShippingAddressView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_httpTransformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            ShippingAddressView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ShippingAddressView__initFields((this))
        l_httpTransformInfoInterface = jm_getTransformInfoInterface_0((this))
        IF (jexc <> 0) THEN
            ShippingAddressView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ShippingAddressView__uset_request((this), jm_getRequest_0(jm_getPageContext_0((l_httpTransformInfoInterface))))
        IF (jexc <> 0) THEN
            ShippingAddressView__init_1 = 0
            EXIT FUNCTION
        END IF
    ShippingAddressView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ShippingAddressView__clinit
    this = jnew((jcid_ShippingAddressView), (jsize_ShippingAddressView))
    jdis = ShippingAddressView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        ShippingAddressView__new_1 = 0
        EXIT FUNCTION
    END IF
    ShippingAddressView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressView__m_getRequest_0&& (this AS _INTEGER64)
        ShippingAddressView__m_getRequest_0 = ShippingAddressView__uget_request((this))
        EXIT FUNCTION
    ShippingAddressView__m_getRequest_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_formNode AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            l_formNode = jm_createElement_1__hS((l_document), StreetAddressData__sget_FORM)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_formNode), jm_toXmlNode_1__hO__xDocument(ShippingAddressView__uget_streetAddress((this)), (l_document)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ShippingAddressView__m_toXmlNode_1__pO__xDocument = l_formNode
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ShippingAddressView__uget_logUtil((this)), jgetf_FAILURE(ShippingAddressView__uget_commonStrings((this))), (this), jr_str("toXmlNode"), (l_e))
                IF (jexc <> 0) THEN
                    ShippingAddressView__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ShippingAddressView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                ShippingAddressView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ShippingAddressView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    ShippingAddressView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressView__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), (this))
        IF (jexc <> 0) THEN
            ShippingAddressView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), StatesView__new_0)
        IF (jexc <> 0) THEN
            ShippingAddressView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    ShippingAddressView__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ShippingAddressView__m_view_0 = HttpStoreComponentView__m_view_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ShippingAddressView__uget_logUtil((this)), jgetf_EXCEPTION(ShippingAddressView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    ShippingAddressView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ShippingAddressView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                ShippingAddressView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ShippingAddressView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    ShippingAddressView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

