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
' jclass TransactionTypeFactory extends Object
' jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
DIM SHARED TransactionTypeFactory__sinit AS _INTEGER64
DIM SHARED TransactionTypeFactory__sv_instance AS _INTEGER64
FUNCTION TransactionTypeFactory__sget_instance&&
    jdis = TransactionTypeFactory__clinit
    TransactionTypeFactory__sget_instance = TransactionTypeFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionTypeFactory__sset_instance&& (v AS _INTEGER64)
    jdis = TransactionTypeFactory__clinit
    TransactionTypeFactory__sv_instance = v
    TransactionTypeFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionTypeFactory__clinit&&
    IF (TransactionTypeFactory__sinit <> 0) THEN
        TransactionTypeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TransactionTypeFactory__sinit = 1
    jdis = Object__clinit
    TransactionTypeFactory__sv_instance = TransactionTypeFactory__new_0
    TransactionTypeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionTypeFactory__initFields&& (this AS _INTEGER64)
    jdis = TransactionTypeFactory__uset_SALE((this), TransactionType__new_1(jr_str("Sale")))
    IF (jexc <> 0) THEN
        TransactionTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransactionTypeFactory__uset_CREDIT((this), TransactionType__new_1(jr_str("Credit")))
    IF (jexc <> 0) THEN
        TransactionTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransactionTypeFactory__uset_AUTHORIZATION((this), TransactionType__new_1(jr_str("Authorization")))
    IF (jexc <> 0) THEN
        TransactionTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransactionTypeFactory__uset_DELAYEDCAPTURE((this), TransactionType__new_1(jr_str("Delayed Capture")))
    IF (jexc <> 0) THEN
        TransactionTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransactionTypeFactory__uset_VOID((this), TransactionType__new_1(jr_str("Void")))
    IF (jexc <> 0) THEN
        TransactionTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransactionTypeFactory__uset_INQUIRY((this), TransactionType__new_1(jr_str("Inquiry")))
    IF (jexc <> 0) THEN
        TransactionTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    TransactionTypeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionTypeFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransactionTypeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    TransactionTypeFactory__init_0 = TransactionTypeFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionTypeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TransactionTypeFactory__clinit
    this = jnew((jcid_TransactionTypeFactory), (jsize_TransactionTypeFactory))
    jdis = TransactionTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        TransactionTypeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TransactionTypeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionTypeFactory__s_getInstance_0&&
    jdis = TransactionTypeFactory__clinit
        TransactionTypeFactory__s_getInstance_0 = TransactionTypeFactory__sget_instance
        EXIT FUNCTION
    TransactionTypeFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

