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
' jclass PaymentGatewayMapping extends Object implements TableMappingInterface
' jfield PaymentGatewayMapping paymentGatewayInterface
DIM SHARED PaymentGatewayMapping__sinit AS _INTEGER64
FUNCTION PaymentGatewayMapping__clinit&&
    IF (PaymentGatewayMapping__sinit <> 0) THEN
        PaymentGatewayMapping__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayMapping__sinit = 1
    jdis = Object__clinit
    PaymentGatewayMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayMapping__initFields&& (this AS _INTEGER64)
    PaymentGatewayMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayMapping__init_1&& (this AS _INTEGER64, p_paymentGatewayInterface AS _INTEGER64)
    DIM l_paymentGatewayInterface AS _INTEGER64
    l_paymentGatewayInterface = p_paymentGatewayInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentGatewayMapping__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentGatewayMapping__initFields((this))
        jdis = PaymentGatewayMapping__uset_paymentGatewayInterface((this), (l_paymentGatewayInterface))
    PaymentGatewayMapping__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayMapping__new_1&& (p_paymentGatewayInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PaymentGatewayMapping__clinit
    this = jnew((jcid_PaymentGatewayMapping), (jsize_PaymentGatewayMapping))
    jdis = PaymentGatewayMapping__init_1((this), (p_paymentGatewayInterface))
    IF (jexc <> 0) THEN
        PaymentGatewayMapping__new_1 = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayMapping__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayMapping__m_toHashMap_0&& (this AS _INTEGER64)
        PaymentGatewayMapping__m_toHashMap_0 = jm_toHashMap_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface((this)), 0)
        EXIT FUNCTION
    PaymentGatewayMapping__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayMapping__m_toVector_0&& (this AS _INTEGER64)
        PaymentGatewayMapping__m_toVector_0 = jm_toVector_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface((this)), 0)
        EXIT FUNCTION
    PaymentGatewayMapping__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayMapping__m_getKey_0&& (this AS _INTEGER64)
        PaymentGatewayMapping__m_getKey_0 = jm_getKey_0(PaymentGatewayMapping__uget_paymentGatewayInterface((this)))
        EXIT FUNCTION
    PaymentGatewayMapping__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION

