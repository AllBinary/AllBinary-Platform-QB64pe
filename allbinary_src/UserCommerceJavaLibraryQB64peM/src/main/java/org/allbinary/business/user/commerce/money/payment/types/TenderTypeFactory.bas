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
' jclass TenderTypeFactory extends Object
' jfield TenderTypeFactory CREDITCARD CHECK ACH
DIM SHARED TenderTypeFactory__sinit AS _INTEGER64
DIM SHARED TenderTypeFactory__sv_instance AS _INTEGER64
FUNCTION TenderTypeFactory__sget_instance&&
    jdis = TenderTypeFactory__clinit
    TenderTypeFactory__sget_instance = TenderTypeFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TenderTypeFactory__sset_instance&& (v AS _INTEGER64)
    jdis = TenderTypeFactory__clinit
    TenderTypeFactory__sv_instance = v
    TenderTypeFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TenderTypeFactory__clinit&&
    IF (TenderTypeFactory__sinit <> 0) THEN
        TenderTypeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TenderTypeFactory__sinit = 1
    jdis = Object__clinit
    TenderTypeFactory__sv_instance = TenderTypeFactory__new_0
    TenderTypeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TenderTypeFactory__initFields&& (this AS _INTEGER64)
    jdis = TenderTypeFactory__uset_CREDITCARD((this), TenderType__new_1(jr_str("Credit Card")))
    IF (jexc <> 0) THEN
        TenderTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TenderTypeFactory__uset_CHECK((this), TenderType__new_1(jr_str("Check")))
    IF (jexc <> 0) THEN
        TenderTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TenderTypeFactory__uset_ACH((this), TenderType__new_1(jr_str("Ach")))
    IF (jexc <> 0) THEN
        TenderTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    TenderTypeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TenderTypeFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TenderTypeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    TenderTypeFactory__init_0 = TenderTypeFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TenderTypeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TenderTypeFactory__clinit
    this = jnew((jcid_TenderTypeFactory), (jsize_TenderTypeFactory))
    jdis = TenderTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        TenderTypeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TenderTypeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TenderTypeFactory__s_getInstance_0&&
    jdis = TenderTypeFactory__clinit
        TenderTypeFactory__s_getInstance_0 = TenderTypeFactory__sget_instance
        EXIT FUNCTION
    TenderTypeFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

