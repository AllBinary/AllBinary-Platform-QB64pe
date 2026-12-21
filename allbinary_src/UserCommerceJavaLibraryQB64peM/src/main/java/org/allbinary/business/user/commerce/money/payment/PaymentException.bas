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
' jpackage org.allbinary.business.user.commerce.money.payment
' jclass PaymentException extends Exception
DIM SHARED PaymentException__sinit AS _INTEGER64
FUNCTION PaymentException__clinit&&
    IF (PaymentException__sinit <> 0) THEN
        PaymentException__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentException__sinit = 1
    jdis = Exception__clinit
    PaymentException__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentException__initFields&& (this AS _INTEGER64)
    PaymentException__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentException__init_1&& (this AS _INTEGER64, p_error AS _INTEGER64)
    DIM l_error AS _INTEGER64
    l_error = p_error
        jdis = Exception__init_1((this), (l_error))
        IF (jexc <> 0) THEN
            PaymentException__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentException__initFields((this))
    PaymentException__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentException__new_1&& (p_error AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PaymentException__clinit
    this = jnew((jcid_PaymentException), (jsize_PaymentException))
    jdis = PaymentException__init_1((this), (p_error))
    IF (jexc <> 0) THEN
        PaymentException__new_1 = 0
        EXIT FUNCTION
    END IF
    PaymentException__new_1 = this
    EXIT FUNCTION
END FUNCTION

