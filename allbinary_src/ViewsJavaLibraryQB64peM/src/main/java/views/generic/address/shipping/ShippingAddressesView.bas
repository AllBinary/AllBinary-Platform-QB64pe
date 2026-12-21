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
' jclass ShippingAddressesView extends HttpStoreComponentView implements DomNodeInterface
' jfield ShippingAddressesView logUtil request streetAddressList
DIM SHARED ShippingAddressesView__sinit AS _INTEGER64
FUNCTION ShippingAddressesView__clinit&&
    IF (ShippingAddressesView__sinit <> 0) THEN
        ShippingAddressesView__clinit = 0
        EXIT FUNCTION
    END IF
    ShippingAddressesView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    ShippingAddressesView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressesView__initFields&& (this AS _INTEGER64)
    jdis = ShippingAddressesView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShippingAddressesView__initFields = 0
        EXIT FUNCTION
    END IF
    ShippingAddressesView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressesView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_httpTransformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            ShippingAddressesView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ShippingAddressesView__initFields((this))
        l_httpTransformInfoInterface = jm_getTransformInfoInterface_0((this))
        IF (jexc <> 0) THEN
            ShippingAddressesView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ShippingAddressesView__uset_request((this), jm_getRequest_0(jm_getPageContext_0((l_httpTransformInfoInterface))))
        IF (jexc <> 0) THEN
            ShippingAddressesView__init_1 = 0
            EXIT FUNCTION
        END IF
    ShippingAddressesView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressesView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ShippingAddressesView__clinit
    this = jnew((jcid_ShippingAddressesView), (jsize_ShippingAddressesView))
    jdis = ShippingAddressesView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        ShippingAddressesView__new_1 = 0
        EXIT FUNCTION
    END IF
    ShippingAddressesView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressesView__m_getRequest_0&& (this AS _INTEGER64)
        ShippingAddressesView__m_getRequest_0 = ShippingAddressesView__uget_request((this))
        EXIT FUNCTION
    ShippingAddressesView__m_getRequest_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressesView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_billingAddressesNode AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72490 AS _INTEGER64
    DIM l_streetAddress AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            l_billingAddressesNode = jm_createElement_1__hS((l_document), ShippingAddressData__sget_MULTIPLE)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0(ShippingAddressesView__uget_streetAddressList((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N72490 = -1
                DO
                    IF (NOT jfirst_N72490) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N72490 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_streetAddress = jm_get_1__hI(ShippingAddressesView__uget_streetAddressList((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hU__xNode((l_billingAddressesNode), jm_toXmlNode_1__hO__xDocument((l_streetAddress), (l_document)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_billingAddressesNode), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), StreetAddressData__sget_NUMBEROFADDRESSES, jm_toString_0(Integer__new_1(jm_size_0(ShippingAddressesView__uget_streetAddressList((this)))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ShippingAddressesView__m_toXmlNode_1__pO__xDocument = l_billingAddressesNode
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil((this)), jgetf_FAILURE(ShippingAddressesView__uget_commonStrings((this))), (this), jr_str("toXmlNode"), (l_e))
                IF (jexc <> 0) THEN
                    ShippingAddressesView__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ShippingAddressesView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                ShippingAddressesView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ShippingAddressesView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    ShippingAddressesView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressesView__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), (this))
        IF (jexc <> 0) THEN
            ShippingAddressesView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    ShippingAddressesView__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressesView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ShippingAddressesView__m_view_0 = HttpStoreComponentView__m_view_0((this))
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
                jdis = jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil((this)), jgetf_EXCEPTION(ShippingAddressesView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    ShippingAddressesView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ShippingAddressesView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                ShippingAddressesView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ShippingAddressesView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    ShippingAddressesView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

