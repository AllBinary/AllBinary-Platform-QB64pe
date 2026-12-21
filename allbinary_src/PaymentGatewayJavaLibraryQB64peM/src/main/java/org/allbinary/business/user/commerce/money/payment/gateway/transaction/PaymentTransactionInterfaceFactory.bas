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
' jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
' jclass PaymentTransactionInterfaceFactory extends Object
' jfield PaymentTransactionInterfaceFactory logUtil
DIM SHARED PaymentTransactionInterfaceFactory__sinit AS _INTEGER64
DIM SHARED PaymentTransactionInterfaceFactory__sv_instance AS _INTEGER64
FUNCTION PaymentTransactionInterfaceFactory__sget_instance&&
    jdis = PaymentTransactionInterfaceFactory__clinit
    PaymentTransactionInterfaceFactory__sget_instance = PaymentTransactionInterfaceFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionInterfaceFactory__sset_instance&& (v AS _INTEGER64)
    jdis = PaymentTransactionInterfaceFactory__clinit
    PaymentTransactionInterfaceFactory__sv_instance = v
    PaymentTransactionInterfaceFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionInterfaceFactory__clinit&&
    IF (PaymentTransactionInterfaceFactory__sinit <> 0) THEN
        PaymentTransactionInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentTransactionInterfaceFactory__sinit = 1
    jdis = Object__clinit
    PaymentTransactionInterfaceFactory__sv_instance = PaymentTransactionInterfaceFactory__new_0
    PaymentTransactionInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionInterfaceFactory__initFields&& (this AS _INTEGER64)
    jdis = PaymentTransactionInterfaceFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaymentTransactionInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    PaymentTransactionInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionInterfaceFactory__s_getInstance_0&&
    jdis = PaymentTransactionInterfaceFactory__clinit
        PaymentTransactionInterfaceFactory__s_getInstance_0 = PaymentTransactionInterfaceFactory__sget_instance
        EXIT FUNCTION
    PaymentTransactionInterfaceFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionInterfaceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentTransactionInterfaceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentTransactionInterfaceFactory__initFields((this))
    PaymentTransactionInterfaceFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentTransactionInterfaceFactory__clinit
    this = jnew((jcid_PaymentTransactionInterfaceFactory), (jsize_PaymentTransactionInterfaceFactory))
    jdis = PaymentTransactionInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        PaymentTransactionInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentTransactionInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionInterfaceFactory__m_getInstance_1__pO__xOrderHistory&& (this AS _INTEGER64, p_orderReview AS _INTEGER64)
    DIM l_orderReview AS _INTEGER64
    DIM l_gatewayName AS _INTEGER64
    DIM l_paymentType AS _INTEGER64
    DIM l_paymentTransactionInterfaceFactoryInterface AS _INTEGER64
    DIM l_paymentTransactionInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_orderReview = p_orderReview
        DO
            l_gatewayName = jm_getPaymentMethod_0((l_orderReview))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_gatewayName <> 0) THEN
                l_paymentType = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0, (l_gatewayName))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_paymentTransactionInterfaceFactoryInterface = jm_getPaymentTransactionInterfaceFactoryInterface_0((l_paymentType))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_paymentTransactionInterface = jm_getInstance_1__hO__xOrderHistory((l_paymentTransactionInterfaceFactoryInterface), (l_orderReview))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                PaymentTransactionInterfaceFactory__m_getInstance_1__pO__xOrderHistory = l_paymentTransactionInterface
                EXIT FUNCTION
            END IF
            jdis = jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("Failed to create PaymentTransactionInterface: "), jr_str("GatewayName is: ")), (l_gatewayName))))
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
                    PaymentTransactionInterfaceFactory__m_getInstance_1__pO__xOrderHistory = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(PaymentTransactionInterfaceFactory__uget_logUtil((this)), jr_str("Failed to generate test data"), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    PaymentTransactionInterfaceFactory__m_getInstance_1__pO__xOrderHistory = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentTransactionInterfaceFactory__m_getInstance_1__pO__xOrderHistory = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                PaymentTransactionInterfaceFactory__m_getInstance_1__pO__xOrderHistory = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PaymentTransactionInterfaceFactory__m_getInstance_1__pO__xOrderHistory = 0
            EXIT FUNCTION
        END IF
    PaymentTransactionInterfaceFactory__m_getInstance_1__pO__xOrderHistory = 0
    EXIT FUNCTION
END FUNCTION

