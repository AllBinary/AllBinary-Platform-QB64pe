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
' jpackage org.allbinary.util
' jclass ABStack extends Stack
DIM SHARED ABStack__sinit AS _INTEGER64
FUNCTION ABStack__clinit&&
    IF (ABStack__sinit <> 0) THEN
        ABStack__clinit = 0
        EXIT FUNCTION
    END IF
    ABStack__sinit = 1
    jdis = Stack__clinit
    ABStack__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABStack__initFields&& (this AS _INTEGER64)
    ABStack__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABStack__init_0&& (this AS _INTEGER64)
    jdis = Stack__init_0((this))
    IF (jexc <> 0) THEN
        ABStack__init_0 = 0
        EXIT FUNCTION
    END IF
    ABStack__init_0 = ABStack__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ABStack__new_0&&
    DIM this AS _INTEGER64
    jdis = ABStack__clinit
    this = jnew((jcid_ABStack), (jsize_ABStack))
    jdis = ABStack__init_0((this))
    IF (jexc <> 0) THEN
        ABStack__new_0 = 0
        EXIT FUNCTION
    END IF
    ABStack__new_0 = this
    EXIT FUNCTION
END FUNCTION

