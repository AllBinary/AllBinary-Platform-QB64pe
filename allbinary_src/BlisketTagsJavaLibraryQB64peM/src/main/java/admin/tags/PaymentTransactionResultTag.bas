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
' jclass PaymentTransactionResultTag extends TableTag
DIM SHARED PaymentTransactionResultTag__sinit AS _INTEGER64
FUNCTION PaymentTransactionResultTag__clinit&&
    IF (PaymentTransactionResultTag__sinit <> 0) THEN
        PaymentTransactionResultTag__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentTransactionResultTag__sinit = 1
    jdis = TableTag__clinit
    PaymentTransactionResultTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionResultTag__initFields&& (this AS _INTEGER64)
    PaymentTransactionResultTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionResultTag__init_0&& (this AS _INTEGER64)
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        PaymentTransactionResultTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentTransactionResultTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xPaymentTransactionResultHelperFactory((this), PaymentTransactionResultHelperFactory__new_0)
        IF (jexc <> 0) THEN
            PaymentTransactionResultTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTagRequestHelperFactory_1__hO__xPaymentTransactionResultHelperFactory((this), PaymentTransactionResultHelperFactory__new_0)
        IF (jexc <> 0) THEN
            PaymentTransactionResultTag__init_0 = 0
            EXIT FUNCTION
        END IF
    PaymentTransactionResultTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionResultTag__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentTransactionResultTag__clinit
    this = jnew((jcid_PaymentTransactionResultTag), (jsize_PaymentTransactionResultTag))
    jdis = PaymentTransactionResultTag__init_0((this))
    IF (jexc <> 0) THEN
        PaymentTransactionResultTag__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentTransactionResultTag__new_0 = this
    EXIT FUNCTION
END FUNCTION

