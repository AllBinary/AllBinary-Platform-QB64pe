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
' jpackage admin.tags
' jclass PaymentTransactionTag extends TableTag
DIM SHARED PaymentTransactionTag__sinit AS _INTEGER64
FUNCTION PaymentTransactionTag__clinit&&
    IF (PaymentTransactionTag__sinit <> 0) THEN
        PaymentTransactionTag__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentTransactionTag__sinit = 1
    jdis = TableTag__clinit
    PaymentTransactionTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionTag__initFields&& (this AS _INTEGER64)
    PaymentTransactionTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionTag__init_0&& (this AS _INTEGER64)
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        PaymentTransactionTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentTransactionTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xPaymentTransactionHelperFactory((this), PaymentTransactionHelperFactory__new_0)
        IF (jexc <> 0) THEN
            PaymentTransactionTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTagRequestHelperFactory_1__hO__xPaymentTransactionHelperFactory((this), PaymentTransactionHelperFactory__new_0)
        IF (jexc <> 0) THEN
            PaymentTransactionTag__init_0 = 0
            EXIT FUNCTION
        END IF
    PaymentTransactionTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionTag__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentTransactionTag__clinit
    this = jnew((jcid_PaymentTransactionTag), (jsize_PaymentTransactionTag))
    jdis = PaymentTransactionTag__init_0((this))
    IF (jexc <> 0) THEN
        PaymentTransactionTag__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentTransactionTag__new_0 = this
    EXIT FUNCTION
END FUNCTION

