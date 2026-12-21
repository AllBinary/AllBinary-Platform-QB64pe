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
' jpackage views.admin.payment.gateways
' jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
' jfield PaymentGatewaysView logUtil paymentGatewayVector
DIM SHARED PaymentGatewaysView__sinit AS _INTEGER64
FUNCTION PaymentGatewaysView__clinit&&
    IF (PaymentGatewaysView__sinit <> 0) THEN
        PaymentGatewaysView__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentGatewaysView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    PaymentGatewaysView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewaysView__initFields&& (this AS _INTEGER64)
    jdis = PaymentGatewaysView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaymentGatewaysView__initFields = 0
        EXIT FUNCTION
    END IF
    PaymentGatewaysView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewaysView__init_2&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_gatewayVector AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_gatewayVector AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_gatewayVector = p_gatewayVector
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            PaymentGatewaysView__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentGatewaysView__initFields((this))
        jdis = PaymentGatewaysView__uset_paymentGatewayVector((this), (l_gatewayVector))
    PaymentGatewaysView__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewaysView__new_2&& (p_transformInfoInterface AS _INTEGER64, p_gatewayVector AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PaymentGatewaysView__clinit
    this = jnew((jcid_PaymentGatewaysView), (jsize_PaymentGatewaysView))
    jdis = PaymentGatewaysView__init_2((this), (p_transformInfoInterface), (p_gatewayVector))
    IF (jexc <> 0) THEN
        PaymentGatewaysView__new_2 = 0
        EXIT FUNCTION
    END IF
    PaymentGatewaysView__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewaysView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    DIM l_paymentGatewaysNode AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72875 AS _INTEGER64
    DIM l_paymentType AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_paymentGatewayNode AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_paymentGatewaysNode = jm_createElement_1__hS((l_document), PaymentGatewaysData__sget_NAME)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0(PaymentGatewaysView__uget_paymentGatewayVector((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N72875 = -1
                DO
                    IF (NOT jfirst_N72875) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N72875 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_paymentType = jm_get_1__hI(PaymentGatewaysView__uget_paymentGatewayVector((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_hashMap = jm_toHashMap_0((l_paymentType))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSS((l_hashMap), jgetf_DEFAULT(EntryData__s_getInstance_0), jm_getName_0(jm_getBasicPaymentType_0(jm_getDefault_1__hS(PaymentTypeUtil__s_getInstance_0, (l_storeName)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_paymentGatewayNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap((l_document), jm_toString_0(PaymentGatewayData__sget_NAME), (l_hashMap))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hO__xNode((l_paymentGatewaysNode), (l_paymentGatewayNode))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentGatewaysView__m_toXmlNode_1__pO__xDocument = l_paymentGatewaysNode
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil((this)), jgetf_FAILURE(PaymentGatewaysView__uget_commonStrings((this))), (this), jr_str("toXmlNode"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentGatewaysView__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentGatewaysView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                PaymentGatewaysView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PaymentGatewaysView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    PaymentGatewaysView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewaysView__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), (this))
        IF (jexc <> 0) THEN
            PaymentGatewaysView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    PaymentGatewaysView__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewaysView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentGatewaysView__m_view_0 = HttpStoreComponentView__m_view_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to view payment gateways")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil((this)), jgetf_EXCEPTION(PaymentGatewaysView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentGatewaysView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentGatewaysView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            PaymentGatewaysView__m_view_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentGatewaysView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    PaymentGatewaysView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

