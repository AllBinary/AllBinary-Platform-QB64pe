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
' jclass CreditCardType extends Object
' jfield CreditCardType name
DIM SHARED CreditCardType__sinit AS _INTEGER64
DIM SHARED CreditCardType__sv_MAXLEN AS _INTEGER64
FUNCTION CreditCardType__sget_MAXLEN&&
    jdis = CreditCardType__clinit
    CreditCardType__sget_MAXLEN = CreditCardType__sv_MAXLEN
    EXIT FUNCTION
END FUNCTION
FUNCTION CreditCardType__sset_MAXLEN&& (v AS _INTEGER64)
    jdis = CreditCardType__clinit
    CreditCardType__sv_MAXLEN = v
    CreditCardType__sset_MAXLEN = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CreditCardType__clinit&&
    IF (CreditCardType__sinit <> 0) THEN
        CreditCardType__clinit = 0
        EXIT FUNCTION
    END IF
    CreditCardType__sinit = 1
    jdis = Object__clinit
    CreditCardType__sv_MAXLEN = 19
    CreditCardType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CreditCardType__initFields&& (this AS _INTEGER64)
    CreditCardType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CreditCardType__init_1&& (this AS _INTEGER64, p_cardType AS _INTEGER64)
    DIM l_cardType AS _INTEGER64
    l_cardType = p_cardType
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CreditCardType__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CreditCardType__initFields((this))
        jdis = CreditCardType__uset_name((this), (l_cardType))
    CreditCardType__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CreditCardType__new_1&& (p_cardType AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CreditCardType__clinit
    this = jnew((jcid_CreditCardType), (jsize_CreditCardType))
    jdis = CreditCardType__init_1((this), (p_cardType))
    IF (jexc <> 0) THEN
        CreditCardType__new_1 = 0
        EXIT FUNCTION
    END IF
    CreditCardType__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CreditCardType__m_toString_0&& (this AS _INTEGER64)
        CreditCardType__m_toString_0 = CreditCardType__uget_name((this))
        EXIT FUNCTION
    CreditCardType__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

