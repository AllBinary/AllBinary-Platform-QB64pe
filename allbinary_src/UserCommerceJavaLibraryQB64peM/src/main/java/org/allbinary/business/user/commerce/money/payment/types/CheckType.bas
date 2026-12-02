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
' jclass CheckType extends Object
' jfield CheckType types
DIM SHARED CheckType__sinit AS _INTEGER64
FUNCTION CheckType__clinit&&
    IF (CheckType__sinit <> 0) THEN
        CheckType__clinit = 0
        EXIT FUNCTION
    END IF
    CheckType__sinit = 1
    jdis = Object__clinit
    CheckType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CheckType__initFields&& (this AS _INTEGER64)
    jdis = CheckType__uset_types((this), jr_ain4(jr_newArray(3), 0, jr_str("Check"), jr_str("Money Order"), jr_str("Cashiers Check"), 0))
    IF (jexc <> 0) THEN
        CheckType__initFields = 0
        EXIT FUNCTION
    END IF
    CheckType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CheckType__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CheckType__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CheckType__initFields((this))
    CheckType__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CheckType__new_0&&
    DIM this AS _INTEGER64
    jdis = CheckType__clinit
    this = jnew((jcid_CheckType), (jsize_CheckType))
    jdis = CheckType__init_0((this))
    IF (jexc <> 0) THEN
        CheckType__new_0 = 0
        EXIT FUNCTION
    END IF
    CheckType__new_0 = this
    EXIT FUNCTION
END FUNCTION

