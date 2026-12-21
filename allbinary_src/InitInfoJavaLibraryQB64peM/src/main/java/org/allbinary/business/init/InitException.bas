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
' jpackage org.allbinary.business.init
' jclass InitException extends Exception
DIM SHARED InitException__sinit AS _INTEGER64
FUNCTION InitException__clinit&&
    IF (InitException__sinit <> 0) THEN
        InitException__clinit = 0
        EXIT FUNCTION
    END IF
    InitException__sinit = 1
    jdis = Exception__clinit
    InitException__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitException__initFields&& (this AS _INTEGER64)
    InitException__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitException__init_0&& (this AS _INTEGER64)
    jdis = Exception__init_0((this))
    IF (jexc <> 0) THEN
        InitException__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InitException__initFields((this))
    InitException__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitException__new_0&&
    DIM this AS _INTEGER64
    jdis = InitException__clinit
    this = jnew((jcid_InitException), (jsize_InitException))
    jdis = InitException__init_0((this))
    IF (jexc <> 0) THEN
        InitException__new_0 = 0
        EXIT FUNCTION
    END IF
    InitException__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InitException__init_1&& (this AS _INTEGER64, p_msg AS _INTEGER64)
    DIM l_msg AS _INTEGER64
    l_msg = p_msg
        jdis = Exception__init_1((this), (l_msg))
        IF (jexc <> 0) THEN
            InitException__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = InitException__initFields((this))
    InitException__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitException__new_1&& (p_msg AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InitException__clinit
    this = jnew((jcid_InitException), (jsize_InitException))
    jdis = InitException__init_1((this), (p_msg))
    IF (jexc <> 0) THEN
        InitException__new_1 = 0
        EXIT FUNCTION
    END IF
    InitException__new_1 = this
    EXIT FUNCTION
END FUNCTION

