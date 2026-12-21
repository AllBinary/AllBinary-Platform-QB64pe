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
' jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
' jclass PaymentProcessorInterfaceFactory extends Object
' jfield PaymentProcessorInterfaceFactory logUtil
DIM SHARED PaymentProcessorInterfaceFactory__sinit AS _INTEGER64
DIM SHARED PaymentProcessorInterfaceFactory__sv_instance AS _INTEGER64
FUNCTION PaymentProcessorInterfaceFactory__sget_instance&&
    jdis = PaymentProcessorInterfaceFactory__clinit
    PaymentProcessorInterfaceFactory__sget_instance = PaymentProcessorInterfaceFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessorInterfaceFactory__sset_instance&& (v AS _INTEGER64)
    jdis = PaymentProcessorInterfaceFactory__clinit
    PaymentProcessorInterfaceFactory__sv_instance = v
    PaymentProcessorInterfaceFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessorInterfaceFactory__clinit&&
    IF (PaymentProcessorInterfaceFactory__sinit <> 0) THEN
        PaymentProcessorInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentProcessorInterfaceFactory__sinit = 1
    jdis = Object__clinit
    PaymentProcessorInterfaceFactory__sv_instance = PaymentProcessorInterfaceFactory__new_0
    PaymentProcessorInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessorInterfaceFactory__initFields&& (this AS _INTEGER64)
    jdis = PaymentProcessorInterfaceFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaymentProcessorInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    PaymentProcessorInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessorInterfaceFactory__s_getInstance_0&&
    jdis = PaymentProcessorInterfaceFactory__clinit
        PaymentProcessorInterfaceFactory__s_getInstance_0 = PaymentProcessorInterfaceFactory__sget_instance
        EXIT FUNCTION
    PaymentProcessorInterfaceFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessorInterfaceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentProcessorInterfaceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentProcessorInterfaceFactory__initFields((this))
    PaymentProcessorInterfaceFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessorInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentProcessorInterfaceFactory__clinit
    this = jnew((jcid_PaymentProcessorInterfaceFactory), (jsize_PaymentProcessorInterfaceFactory))
    jdis = PaymentProcessorInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        PaymentProcessorInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentProcessorInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessorInterfaceFactory__m_getInstance_1__pO__xTransformInfoInterface&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_paymentTransactionInterface AS _INTEGER64
    DIM l_gatewayName AS _INTEGER64
    DIM l_paymentType AS _INTEGER64
    DIM l_paymentProcessorInterfaceFactoryInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        DO
            l_paymentTransactionInterface = jm_getInstance_1__hO__xTransformInfoInterface(PaymentTransactionInterfaceRequestFactory__s_getInstance_0, (l_transformInfoInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_gatewayName = jm_getPaymentMethod_0(jm_getOrderHistory_0((l_paymentTransactionInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_gatewayName))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_paymentType = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0, (l_gatewayName))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_paymentProcessorInterfaceFactoryInterface = jm_getPaymentProcessorInterfaceFactoryInterface_0((l_paymentType))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                PaymentProcessorInterfaceFactory__m_getInstance_1__pO__xTransformInfoInterface = jm_getInstance_2__hOO__xTransformInfoInterface_PaymentTransactionInterface((l_paymentProcessorInterfaceFactoryInterface), (l_transformInfoInterface), (l_paymentTransactionInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jthrow(Exception__new_1(jr_str("Error Getting PaymentProcessorInterface")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    PaymentProcessorInterfaceFactory__m_getInstance_1__pO__xTransformInfoInterface = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(PaymentProcessorInterfaceFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    PaymentProcessorInterfaceFactory__m_getInstance_1__pO__xTransformInfoInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentProcessorInterfaceFactory__m_getInstance_1__pO__xTransformInfoInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                PaymentProcessorInterfaceFactory__m_getInstance_1__pO__xTransformInfoInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PaymentProcessorInterfaceFactory__m_getInstance_1__pO__xTransformInfoInterface = 0
            EXIT FUNCTION
        END IF
    PaymentProcessorInterfaceFactory__m_getInstance_1__pO__xTransformInfoInterface = 0
    EXIT FUNCTION
END FUNCTION

