'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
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
' jpackage org.allbinary.logic.communication.log
' jclass ExceptionFactory extends Object
DIM SHARED ExceptionFactory__sinit AS _INTEGER64
FUNCTION ExceptionFactory__clinit&&
    IF (ExceptionFactory__sinit <> 0) THEN
        ExceptionFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ExceptionFactory__sinit = 1
    jdis = Object__clinit
    ExceptionFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ExceptionFactory__initFields&& (this AS _INTEGER64)
    ExceptionFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ExceptionFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ExceptionFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ExceptionFactory__init_0 = ExceptionFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ExceptionFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ExceptionFactory__clinit
    this = jnew((jcid_ExceptionFactory), (jsize_ExceptionFactory))
    jdis = ExceptionFactory__init_0((this))
    IF (jexc <> 0) THEN
        ExceptionFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ExceptionFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ExceptionFactory__s_createThrowable_1__pS&& (p_message AS _INTEGER64)
    DIM l_message AS _INTEGER64
    jdis = ExceptionFactory__clinit
    l_message = p_message
        ExceptionFactory__s_createThrowable_1__pS = Throwable__new_1((l_message))
        EXIT FUNCTION
    ExceptionFactory__s_createThrowable_1__pS = 0
    EXIT FUNCTION
END FUNCTION

