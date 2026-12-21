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
' jclass PaymentGatewayEncryptedMapping extends Object implements TableMappingInterface
' jfield PaymentGatewayEncryptedMapping paymentGatewayInterface
DIM SHARED PaymentGatewayEncryptedMapping__sinit AS _INTEGER64
FUNCTION PaymentGatewayEncryptedMapping__clinit&&
    IF (PaymentGatewayEncryptedMapping__sinit <> 0) THEN
        PaymentGatewayEncryptedMapping__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayEncryptedMapping__sinit = 1
    jdis = Object__clinit
    PaymentGatewayEncryptedMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayEncryptedMapping__initFields&& (this AS _INTEGER64)
    PaymentGatewayEncryptedMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayEncryptedMapping__init_1&& (this AS _INTEGER64, p_paymentGatewayInterface AS _INTEGER64)
    DIM l_paymentGatewayInterface AS _INTEGER64
    l_paymentGatewayInterface = p_paymentGatewayInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentGatewayEncryptedMapping__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentGatewayEncryptedMapping__initFields((this))
        jdis = PaymentGatewayEncryptedMapping__uset_paymentGatewayInterface((this), (l_paymentGatewayInterface))
    PaymentGatewayEncryptedMapping__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayEncryptedMapping__new_1&& (p_paymentGatewayInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PaymentGatewayEncryptedMapping__clinit
    this = jnew((jcid_PaymentGatewayEncryptedMapping), (jsize_PaymentGatewayEncryptedMapping))
    jdis = PaymentGatewayEncryptedMapping__init_1((this), (p_paymentGatewayInterface))
    IF (jexc <> 0) THEN
        PaymentGatewayEncryptedMapping__new_1 = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayEncryptedMapping__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayEncryptedMapping__m_toHashMap_0&& (this AS _INTEGER64)
        PaymentGatewayEncryptedMapping__m_toHashMap_0 = jm_toHashMap_1__hZ(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface((this)), 1)
        EXIT FUNCTION
    PaymentGatewayEncryptedMapping__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayEncryptedMapping__m_toVector_0&& (this AS _INTEGER64)
        PaymentGatewayEncryptedMapping__m_toVector_0 = jm_toVector_1__hZ(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface((this)), 1)
        EXIT FUNCTION
    PaymentGatewayEncryptedMapping__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayEncryptedMapping__m_getKey_0&& (this AS _INTEGER64)
        PaymentGatewayEncryptedMapping__m_getKey_0 = jm_getKey_0(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface((this)))
        EXIT FUNCTION
    PaymentGatewayEncryptedMapping__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION

