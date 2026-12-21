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
' jpackage views.generic.address.billing
' jclass BillingAddressesView extends HttpStoreComponentView implements DomNodeInterface
' jfield BillingAddressesView logUtil request streetAddresses
DIM SHARED BillingAddressesView__sinit AS _INTEGER64
FUNCTION BillingAddressesView__clinit&&
    IF (BillingAddressesView__sinit <> 0) THEN
        BillingAddressesView__clinit = 0
        EXIT FUNCTION
    END IF
    BillingAddressesView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    BillingAddressesView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressesView__initFields&& (this AS _INTEGER64)
    jdis = BillingAddressesView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BillingAddressesView__initFields = 0
        EXIT FUNCTION
    END IF
    BillingAddressesView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressesView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_httpTransformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            BillingAddressesView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BillingAddressesView__initFields((this))
        l_httpTransformInfoInterface = jm_getTransformInfoInterface_0((this))
        IF (jexc <> 0) THEN
            BillingAddressesView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BillingAddressesView__uset_request((this), jm_getRequest_0(jm_getPageContext_0((l_httpTransformInfoInterface))))
        IF (jexc <> 0) THEN
            BillingAddressesView__init_1 = 0
            EXIT FUNCTION
        END IF
    BillingAddressesView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressesView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BillingAddressesView__clinit
    this = jnew((jcid_BillingAddressesView), (jsize_BillingAddressesView))
    jdis = BillingAddressesView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        BillingAddressesView__new_1 = 0
        EXIT FUNCTION
    END IF
    BillingAddressesView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressesView__m_getRequest_0&& (this AS _INTEGER64)
        BillingAddressesView__m_getRequest_0 = BillingAddressesView__uget_request((this))
        EXIT FUNCTION
    BillingAddressesView__m_getRequest_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressesView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_billingAddressesNode AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72500 AS _INTEGER64
    DIM l_streetAddress AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            l_billingAddressesNode = jm_createElement_1__hS((l_document), BillingAddressData__sget_MULTIPLE)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0(BillingAddressesView__uget_streetAddresses((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N72500 = -1
                DO
                    IF (NOT jfirst_N72500) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N72500 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_streetAddress = jm_get_1__hI(BillingAddressesView__uget_streetAddresses((this)), (l_index))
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
            jdis = jm_appendChild_1__hU__xNode((l_billingAddressesNode), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), StreetAddressData__sget_NUMBEROFADDRESSES, jm_toString_0(Integer__new_1(jm_size_0(BillingAddressesView__uget_streetAddresses((this)))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            BillingAddressesView__m_toXmlNode_1__pO__xDocument = l_billingAddressesNode
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BillingAddressesView__uget_logUtil((this)), jgetf_FAILURE(BillingAddressesView__uget_commonStrings((this))), (this), jr_str("toXmlNode"), (l_e))
                IF (jexc <> 0) THEN
                    BillingAddressesView__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BillingAddressesView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            BillingAddressesView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BillingAddressesView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    BillingAddressesView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressesView__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), (this))
        IF (jexc <> 0) THEN
            BillingAddressesView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    BillingAddressesView__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressesView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            BillingAddressesView__m_view_0 = HttpStoreComponentView__m_view_0((this))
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
                jdis = jm_put_4__hSOSU(BillingAddressesView__uget_logUtil((this)), jgetf_EXCEPTION(BillingAddressesView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    BillingAddressesView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BillingAddressesView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                BillingAddressesView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            BillingAddressesView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    BillingAddressesView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

