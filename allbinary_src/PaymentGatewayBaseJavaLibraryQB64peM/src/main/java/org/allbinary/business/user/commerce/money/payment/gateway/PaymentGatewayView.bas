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
' jpackage org.allbinary.business.user.commerce.money.payment.gateway
' jclass PaymentGatewayView extends Object implements DomNodeInterface
' jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
DIM SHARED PaymentGatewayView__sinit AS _INTEGER64
FUNCTION PaymentGatewayView__clinit&&
    IF (PaymentGatewayView__sinit <> 0) THEN
        PaymentGatewayView__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayView__sinit = 1
    jdis = Object__clinit
    PaymentGatewayView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayView__initFields&& (this AS _INTEGER64)
    jdis = PaymentGatewayView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaymentGatewayView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentGatewayView__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaymentGatewayView__initFields = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayView__init_1&& (this AS _INTEGER64, p_paymentGatewayInterface AS _INTEGER64)
    DIM l_paymentGatewayInterface AS _INTEGER64
    l_paymentGatewayInterface = p_paymentGatewayInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentGatewayView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentGatewayView__initFields((this))
        jdis = PaymentGatewayView__uset_paymentGatewayInterface((this), (l_paymentGatewayInterface))
    PaymentGatewayView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayView__new_1&& (p_paymentGatewayInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PaymentGatewayView__clinit
    this = jnew((jcid_PaymentGatewayView), (jsize_PaymentGatewayView))
    jdis = PaymentGatewayView__init_1((this), (p_paymentGatewayInterface))
    IF (jexc <> 0) THEN
        PaymentGatewayView__new_1 = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayView__m_getPaymentGatewayInterface_0&& (this AS _INTEGER64)
        PaymentGatewayView__m_getPaymentGatewayInterface_0 = PaymentGatewayView__uget_paymentGatewayInterface((this))
        EXIT FUNCTION
    PaymentGatewayView__m_getPaymentGatewayInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayView__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            PaymentGatewayView__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        PaymentGatewayView__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    PaymentGatewayView__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_paymentGatewayNode AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentGatewayView__uget_logUtil((this)), jgetf_START(PaymentGatewayView__uget_commonStrings((this))), (this), jr_str("toXmlNode"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_hashMap = jm_toHashMap_0(PaymentGatewayMapping__new_1(PaymentGatewayView__uget_paymentGatewayInterface((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putAll_1__hO((l_hashMap), jm_toHashMap_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_paymentGatewayNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap((l_document), jm_toString_0(PaymentGatewayData__sget_NAME), (l_hashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentGatewayView__m_toXmlNode_1__pO__xDocument = l_paymentGatewayNode
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentGatewayView__uget_logUtil((this)), jgetf_EXCEPTION(PaymentGatewayView__uget_commonStrings((this))), (this), jr_str("toXmlNode"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentGatewayView__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentGatewayView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                PaymentGatewayView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PaymentGatewayView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

