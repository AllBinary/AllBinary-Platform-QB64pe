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
' jpackage org.allbinary.debug
' jclass DebugFactory extends Object
DIM SHARED DebugFactory__sinit AS _INTEGER64
FUNCTION DebugFactory__clinit&&
    IF (DebugFactory__sinit <> 0) THEN
        DebugFactory__clinit = 0
        EXIT FUNCTION
    END IF
    DebugFactory__sinit = 1
    jdis = Object__clinit
    DebugFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DebugFactory__initFields&& (this AS _INTEGER64)
    DebugFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DebugFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DebugFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    DebugFactory__init_0 = DebugFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION DebugFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = DebugFactory__clinit
    this = jnew((jcid_DebugFactory), (jsize_DebugFactory))
    jdis = DebugFactory__init_0((this))
    IF (jexc <> 0) THEN
        DebugFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    DebugFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DebugFactory__s_getInstance_0&&
    jdis = DebugFactory__clinit
        DebugFactory__s_getInstance_0 = NoDebug__s_getInstance_0
        EXIT FUNCTION
    DebugFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

