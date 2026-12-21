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
' jclass CreditCardTypeFactory extends Object
' jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
DIM SHARED CreditCardTypeFactory__sinit AS _INTEGER64
DIM SHARED CreditCardTypeFactory__sv_instance AS _INTEGER64
FUNCTION CreditCardTypeFactory__sget_instance&&
    jdis = CreditCardTypeFactory__clinit
    CreditCardTypeFactory__sget_instance = CreditCardTypeFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CreditCardTypeFactory__sset_instance&& (v AS _INTEGER64)
    jdis = CreditCardTypeFactory__clinit
    CreditCardTypeFactory__sv_instance = v
    CreditCardTypeFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CreditCardTypeFactory__clinit&&
    IF (CreditCardTypeFactory__sinit <> 0) THEN
        CreditCardTypeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CreditCardTypeFactory__sinit = 1
    jdis = Object__clinit
    CreditCardTypeFactory__sv_instance = CreditCardTypeFactory__new_0
    CreditCardTypeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CreditCardTypeFactory__initFields&& (this AS _INTEGER64)
    jdis = CreditCardTypeFactory__uset_VISA((this), CreditCardType__new_1(jr_str("Visa")))
    IF (jexc <> 0) THEN
        CreditCardTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CreditCardTypeFactory__uset_MASTERCARD((this), CreditCardType__new_1(jr_str("MasterCard")))
    IF (jexc <> 0) THEN
        CreditCardTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CreditCardTypeFactory__uset_DISCOVER((this), CreditCardType__new_1(jr_str("Discover")))
    IF (jexc <> 0) THEN
        CreditCardTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CreditCardTypeFactory__uset_AMERICANEXPRESS((this), CreditCardType__new_1(jr_str("AMX")))
    IF (jexc <> 0) THEN
        CreditCardTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    CreditCardTypeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CreditCardTypeFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CreditCardTypeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    CreditCardTypeFactory__init_0 = CreditCardTypeFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CreditCardTypeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CreditCardTypeFactory__clinit
    this = jnew((jcid_CreditCardTypeFactory), (jsize_CreditCardTypeFactory))
    jdis = CreditCardTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        CreditCardTypeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CreditCardTypeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CreditCardTypeFactory__s_getInstance_0&&
    jdis = CreditCardTypeFactory__clinit
        CreditCardTypeFactory__s_getInstance_0 = CreditCardTypeFactory__sget_instance
        EXIT FUNCTION
    CreditCardTypeFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

