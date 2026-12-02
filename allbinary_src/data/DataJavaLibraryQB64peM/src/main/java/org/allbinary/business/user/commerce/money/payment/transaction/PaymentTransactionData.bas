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
' jpackage org.allbinary.business.user.commerce.money.payment.transaction
' jclass PaymentTransactionData extends Object
DIM SHARED PaymentTransactionData__sinit AS _INTEGER64
DIM SHARED PaymentTransactionData__sv_NAME AS _INTEGER64
FUNCTION PaymentTransactionData__sget_NAME&&
    jdis = PaymentTransactionData__clinit
    PaymentTransactionData__sget_NAME = PaymentTransactionData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionData__sset_NAME&& (v AS _INTEGER64)
    jdis = PaymentTransactionData__clinit
    PaymentTransactionData__sv_NAME = v
    PaymentTransactionData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionData__clinit&&
    IF (PaymentTransactionData__sinit <> 0) THEN
        PaymentTransactionData__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentTransactionData__sinit = 1
    jdis = Object__clinit
    PaymentTransactionData__sv_NAME = jr_str("PAYMENTTRANSACTION_NAME")
    PaymentTransactionData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionData__initFields&& (this AS _INTEGER64)
    PaymentTransactionData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentTransactionData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentTransactionData__initFields((this))
    PaymentTransactionData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionData__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentTransactionData__clinit
    this = jnew((jcid_PaymentTransactionData), (jsize_PaymentTransactionData))
    jdis = PaymentTransactionData__init_0((this))
    IF (jexc <> 0) THEN
        PaymentTransactionData__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentTransactionData__new_0 = this
    EXIT FUNCTION
END FUNCTION

