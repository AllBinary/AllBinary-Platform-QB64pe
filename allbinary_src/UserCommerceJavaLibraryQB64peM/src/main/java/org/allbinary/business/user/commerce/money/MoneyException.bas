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
' jpackage org.allbinary.business.user.commerce.money
' jclass MoneyException extends Exception
DIM SHARED MoneyException__sinit AS _INTEGER64
FUNCTION MoneyException__clinit&&
    IF (MoneyException__sinit <> 0) THEN
        MoneyException__clinit = 0
        EXIT FUNCTION
    END IF
    MoneyException__sinit = 1
    jdis = Exception__clinit
    MoneyException__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MoneyException__initFields&& (this AS _INTEGER64)
    MoneyException__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MoneyException__init_0&& (this AS _INTEGER64)
    jdis = Exception__init_0((this))
    IF (jexc <> 0) THEN
        MoneyException__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MoneyException__initFields((this))
    MoneyException__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MoneyException__new_0&&
    DIM this AS _INTEGER64
    jdis = MoneyException__clinit
    this = jnew((jcid_MoneyException), (jsize_MoneyException))
    jdis = MoneyException__init_0((this))
    IF (jexc <> 0) THEN
        MoneyException__new_0 = 0
        EXIT FUNCTION
    END IF
    MoneyException__new_0 = this
    EXIT FUNCTION
END FUNCTION

