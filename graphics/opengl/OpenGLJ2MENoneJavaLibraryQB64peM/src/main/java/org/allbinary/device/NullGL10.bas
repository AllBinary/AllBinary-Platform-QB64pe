'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.device
' jclass NullGL10 extends Object implements GL10
DIM SHARED NullGL10__sinit AS _INTEGER64
DIM SHARED NullGL10__sv_NULL_GL10 AS _INTEGER64
FUNCTION NullGL10__sget_NULL_GL10&&
    jdis = NullGL10__clinit
    NullGL10__sget_NULL_GL10 = NullGL10__sv_NULL_GL10
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__sset_NULL_GL10&& (v AS _INTEGER64)
    jdis = NullGL10__clinit
    NullGL10__sv_NULL_GL10 = v
    NullGL10__sset_NULL_GL10 = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__clinit&&
    IF (NullGL10__sinit <> 0) THEN
        NullGL10__clinit = 0
        EXIT FUNCTION
    END IF
    NullGL10__sinit = 1
    jdis = Object__clinit
    NullGL10__sv_NULL_GL10 = NullGL10__new_0
    NullGL10__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__initFields&& (this AS _INTEGER64)
    NullGL10__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullGL10__init_0 = 0
        EXIT FUNCTION
    END IF
    NullGL10__init_0 = NullGL10__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__new_0&&
    DIM this AS _INTEGER64
    jdis = NullGL10__clinit
    this = jnew((jcid_NullGL10), (jsize_NullGL10))
    jdis = NullGL10__init_0((this))
    IF (jexc <> 0) THEN
        NullGL10__new_0 = 0
        EXIT FUNCTION
    END IF
    NullGL10__new_0 = this
    EXIT FUNCTION
END FUNCTION

