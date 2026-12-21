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
' jclass PaymentTransactionKeys extends Object
' jfield PaymentTransactionKeys key
DIM SHARED PaymentTransactionKeys__sinit AS _INTEGER64
FUNCTION PaymentTransactionKeys__clinit&&
    IF (PaymentTransactionKeys__sinit <> 0) THEN
        PaymentTransactionKeys__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentTransactionKeys__sinit = 1
    jdis = Object__clinit
    PaymentTransactionKeys__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionKeys__initFields&& (this AS _INTEGER64)
    PaymentTransactionKeys__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionKeys__init_1&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentTransactionKeys__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentTransactionKeys__initFields((this))
        jdis = PaymentTransactionKeys__uset_key((this), (l_value))
    PaymentTransactionKeys__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionKeys__new_1&& (p_value AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PaymentTransactionKeys__clinit
    this = jnew((jcid_PaymentTransactionKeys), (jsize_PaymentTransactionKeys))
    jdis = PaymentTransactionKeys__init_1((this), (p_value))
    IF (jexc <> 0) THEN
        PaymentTransactionKeys__new_1 = 0
        EXIT FUNCTION
    END IF
    PaymentTransactionKeys__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionKeys__m_toString_0&& (this AS _INTEGER64)
        PaymentTransactionKeys__m_toString_0 = PaymentTransactionKeys__uget_key((this))
        EXIT FUNCTION
    PaymentTransactionKeys__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

