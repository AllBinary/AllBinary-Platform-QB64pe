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
' jpackage org.allbinary.business.user.commerce.money.payment.types
' jclass PaymentType extends Object
' jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
DIM SHARED PaymentType__sinit AS _INTEGER64
FUNCTION PaymentType__clinit&&
    IF (PaymentType__sinit <> 0) THEN
        PaymentType__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentType__sinit = 1
    jdis = Object__clinit
    PaymentType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentType__initFields&& (this AS _INTEGER64)
    PaymentType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentType__init_1&& (this AS _INTEGER64, p_basicPaymentType AS _INTEGER64)
    DIM l_basicPaymentType AS _INTEGER64
    l_basicPaymentType = p_basicPaymentType
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentType__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentType__initFields((this))
        jdis = PaymentType__uset_basicPaymentType((this), (l_basicPaymentType))
        jdis = PaymentType__uset_paymentTransactionInterfaceFactoryInterface((this), 0)
        jdis = PaymentType__uset_paymentProcessorInterfaceFactoryInterface((this), 0)
        jdis = jm_add_1__hO(PaymentTypeUtil__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            PaymentType__init_1 = 0
            EXIT FUNCTION
        END IF
    PaymentType__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentType__new_1&& (p_basicPaymentType AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PaymentType__clinit
    this = jnew((jcid_PaymentType), (jsize_PaymentType))
    jdis = PaymentType__init_1((this), (p_basicPaymentType))
    IF (jexc <> 0) THEN
        PaymentType__new_1 = 0
        EXIT FUNCTION
    END IF
    PaymentType__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentType__init_3&& (this AS _INTEGER64, p_basicPaymentType AS _INTEGER64, p_paymentTransactionInterfaceFactoryInterface AS _INTEGER64, p_paymentProcessorInterfaceFactoryInterface AS _INTEGER64)
    DIM l_basicPaymentType AS _INTEGER64
    DIM l_paymentTransactionInterfaceFactoryInterface AS _INTEGER64
    DIM l_paymentProcessorInterfaceFactoryInterface AS _INTEGER64
    l_basicPaymentType = p_basicPaymentType
    l_paymentTransactionInterfaceFactoryInterface = p_paymentTransactionInterfaceFactoryInterface
    l_paymentProcessorInterfaceFactoryInterface = p_paymentProcessorInterfaceFactoryInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentType__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentType__initFields((this))
        jdis = PaymentType__uset_basicPaymentType((this), (l_basicPaymentType))
        jdis = PaymentType__uset_paymentTransactionInterfaceFactoryInterface((this), (l_paymentTransactionInterfaceFactoryInterface))
        jdis = PaymentType__uset_paymentProcessorInterfaceFactoryInterface((this), (l_paymentProcessorInterfaceFactoryInterface))
        jdis = jm_add_1__hO(PaymentTypeUtil__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            PaymentType__init_3 = 0
            EXIT FUNCTION
        END IF
    PaymentType__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentType__new_3&& (p_basicPaymentType AS _INTEGER64, p_paymentTransactionInterfaceFactoryInterface AS _INTEGER64, p_paymentProcessorInterfaceFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PaymentType__clinit
    this = jnew((jcid_PaymentType), (jsize_PaymentType))
    jdis = PaymentType__init_3((this), (p_basicPaymentType), (p_paymentTransactionInterfaceFactoryInterface), (p_paymentProcessorInterfaceFactoryInterface))
    IF (jexc <> 0) THEN
        PaymentType__new_3 = 0
        EXIT FUNCTION
    END IF
    PaymentType__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0&& (this AS _INTEGER64)
        IF (PaymentType__uget_paymentTransactionInterfaceFactoryInterface((this)) = 0) THEN
            jdis = jthrow(Exception__new_1(jr_str("PaymentTransactionInterfaceFactoryInterface is Null")))
            IF (jexc <> 0) THEN
                PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0 = PaymentType__uget_paymentTransactionInterfaceFactoryInterface((this))
        EXIT FUNCTION
    PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0&& (this AS _INTEGER64)
        IF (PaymentType__uget_paymentProcessorInterfaceFactoryInterface((this)) = 0) THEN
            jdis = jthrow(Exception__new_1(jr_str("PaymentProcessorInterfaceFactoryInterface is Null")))
            IF (jexc <> 0) THEN
                PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0 = PaymentType__uget_paymentProcessorInterfaceFactoryInterface((this))
        EXIT FUNCTION
    PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentType__m_toVector_0&& (this AS _INTEGER64)
    DIM l_vector AS _INTEGER64
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            PaymentType__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addAllList_1__hU__xBasicArrayList((l_vector), jm_toVector_0(jm_getBasicPaymentType_0((this))))
        IF (jexc <> 0) THEN
            PaymentType__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        IF (PaymentType__uget_paymentTransactionInterfaceFactoryInterface((this)) <> 0) THEN
            jdis = jm_add_1__hS((l_vector), jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface((this))))
            IF (jexc <> 0) THEN
                PaymentType__m_toVector_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (PaymentType__uget_paymentProcessorInterfaceFactoryInterface((this)) <> 0) THEN
            jdis = jm_add_1__hS((l_vector), jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface((this))))
            IF (jexc <> 0) THEN
                PaymentType__m_toVector_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        PaymentType__m_toVector_0 = l_vector
        EXIT FUNCTION
    PaymentType__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentType__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            PaymentType__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putAll_1__hU__xHashMap((l_hashMap), jm_toHashMap_0(jm_getBasicPaymentType_0((this))))
        IF (jexc <> 0) THEN
            PaymentType__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        IF (PaymentType__uget_paymentTransactionInterfaceFactoryInterface((this)) <> 0) THEN
            jdis = jm_put_2__hSS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE), jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface((this))))
            IF (jexc <> 0) THEN
                PaymentType__m_toHashMap_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (PaymentType__uget_paymentProcessorInterfaceFactoryInterface((this)) <> 0) THEN
            jdis = jm_put_2__hSS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE), jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface((this))))
            IF (jexc <> 0) THEN
                PaymentType__m_toHashMap_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        PaymentType__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    PaymentType__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentType__m_getBasicPaymentType_0&& (this AS _INTEGER64)
        PaymentType__m_getBasicPaymentType_0 = PaymentType__uget_basicPaymentType((this))
        EXIT FUNCTION
    PaymentType__m_getBasicPaymentType_0 = 0
    EXIT FUNCTION
END FUNCTION

