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
' jpackage views.admin.payment.gateway
' jclass PaymentGatewayComponent extends HttpStoreComponentView
' jfield PaymentGatewayComponent logUtil paymentGatewayInterface
DIM SHARED PaymentGatewayComponent__sinit AS _INTEGER64
FUNCTION PaymentGatewayComponent__clinit&&
    IF (PaymentGatewayComponent__sinit <> 0) THEN
        PaymentGatewayComponent__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayComponent__sinit = 1
    jdis = HttpStoreComponentView__clinit
    PaymentGatewayComponent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayComponent__initFields&& (this AS _INTEGER64)
    jdis = PaymentGatewayComponent__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaymentGatewayComponent__initFields = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayComponent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayComponent__init_2&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_paymentGatewayInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_paymentGatewayInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_paymentGatewayInterface = p_paymentGatewayInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            PaymentGatewayComponent__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentGatewayComponent__initFields((this))
        jdis = PaymentGatewayComponent__uset_paymentGatewayInterface((this), (l_paymentGatewayInterface))
    PaymentGatewayComponent__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayComponent__new_2&& (p_transformInfoInterface AS _INTEGER64, p_paymentGatewayInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PaymentGatewayComponent__clinit
    this = jnew((jcid_PaymentGatewayComponent), (jsize_PaymentGatewayComponent))
    jdis = PaymentGatewayComponent__init_2((this), (p_transformInfoInterface), (p_paymentGatewayInterface))
    IF (jexc <> 0) THEN
        PaymentGatewayComponent__new_2 = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayComponent__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayComponent__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
    DIM l_paymentType AS _INTEGER64
    DIM l_paymentGatewayDomNodeFactoryInterface AS _INTEGER64
    DIM l_domNodeInterface AS _INTEGER64
        l_paymentType = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0, jm_getName_0(PaymentGatewayComponent__uget_paymentGatewayInterface((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayComponent__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
        l_paymentGatewayDomNodeFactoryInterface = jm_getPaymentGatewayDomNodeFactoryInterface_0((l_paymentType))
        IF (jexc <> 0) THEN
            PaymentGatewayComponent__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
        l_domNodeInterface = jm_getInstance_1__hO((l_paymentGatewayDomNodeFactoryInterface), PaymentGatewayComponent__uget_paymentGatewayInterface((this)))
        IF (jexc <> 0) THEN
            PaymentGatewayComponent__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), (l_domNodeInterface))
        IF (jexc <> 0) THEN
            PaymentGatewayComponent__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayComponent__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayComponent__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentGatewayComponent__m_view_0 = HttpStoreComponentView__m_view_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to view payment gateway")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentGatewayComponent__uget_logUtil((this)), jgetf_EXCEPTION(PaymentGatewayComponent__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentGatewayComponent__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentGatewayComponent__m_view_0 = 0
                EXIT FUNCTION
            END IF
            PaymentGatewayComponent__m_view_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentGatewayComponent__m_view_0 = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayComponent__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

