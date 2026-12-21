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
' jpackage views.admin.payment
' jclass PaymentProcessorComponent extends HttpStoreComponentView
' jfield PaymentProcessorComponent logUtil
DIM SHARED PaymentProcessorComponent__sinit AS _INTEGER64
FUNCTION PaymentProcessorComponent__clinit&&
    IF (PaymentProcessorComponent__sinit <> 0) THEN
        PaymentProcessorComponent__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentProcessorComponent__sinit = 1
    jdis = HttpStoreComponentView__clinit
    PaymentProcessorComponent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessorComponent__initFields&& (this AS _INTEGER64)
    jdis = PaymentProcessorComponent__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaymentProcessorComponent__initFields = 0
        EXIT FUNCTION
    END IF
    PaymentProcessorComponent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessorComponent__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            PaymentProcessorComponent__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentProcessorComponent__initFields((this))
    PaymentProcessorComponent__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessorComponent__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PaymentProcessorComponent__clinit
    this = jnew((jcid_PaymentProcessorComponent), (jsize_PaymentProcessorComponent))
    jdis = PaymentProcessorComponent__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        PaymentProcessorComponent__new_1 = 0
        EXIT FUNCTION
    END IF
    PaymentProcessorComponent__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessorComponent__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
    DIM l_paymentProcessorInterface AS _INTEGER64
    DIM l_httpTransformInfoInterface AS _INTEGER64
        l_paymentProcessorInterface = jm_getInstance_1__hU(PaymentProcessorInterfaceFactory__s_getInstance_0, jm_getTransformInfoInterface_0((this)))
        IF (jexc <> 0) THEN
            PaymentProcessorComponent__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_process_0((l_paymentProcessorInterface))
        IF (jexc <> 0) THEN
            PaymentProcessorComponent__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
        l_httpTransformInfoInterface = jm_getTransformInfoInterface_0((this))
        IF (jexc <> 0) THEN
            PaymentProcessorComponent__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeBasket_0(jm_getWeblisketSession_0((l_httpTransformInfoInterface)))
        IF (jexc <> 0) THEN
            PaymentProcessorComponent__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), (l_paymentProcessorInterface))
        IF (jexc <> 0) THEN
            PaymentProcessorComponent__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    PaymentProcessorComponent__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessorComponent__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentProcessorComponent__m_view_0 = HttpStoreComponentView__m_view_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentProcessorComponent__uget_logUtil((this)), jgetf_EXCEPTION(PaymentProcessorComponent__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentProcessorComponent__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentProcessorComponent__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                PaymentProcessorComponent__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PaymentProcessorComponent__m_view_0 = 0
            EXIT FUNCTION
        END IF
    PaymentProcessorComponent__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

