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
' jpackage org.allbinary.logic.io
' jclass NullCloseable extends Object implements Closeable
DIM SHARED NullCloseable__sinit AS _INTEGER64
DIM SHARED NullCloseable__sv_NULL_CLOSEABLE AS _INTEGER64
FUNCTION NullCloseable__sget_NULL_CLOSEABLE&&
    jdis = NullCloseable__clinit
    NullCloseable__sget_NULL_CLOSEABLE = NullCloseable__sv_NULL_CLOSEABLE
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCloseable__sset_NULL_CLOSEABLE&& (v AS _INTEGER64)
    jdis = NullCloseable__clinit
    NullCloseable__sv_NULL_CLOSEABLE = v
    NullCloseable__sset_NULL_CLOSEABLE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCloseable__clinit&&
    IF (NullCloseable__sinit <> 0) THEN
        NullCloseable__clinit = 0
        EXIT FUNCTION
    END IF
    NullCloseable__sinit = 1
    jdis = Object__clinit
    NullCloseable__sv_NULL_CLOSEABLE = NullCloseable__new_0
    NullCloseable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCloseable__initFields&& (this AS _INTEGER64)
    NullCloseable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCloseable__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullCloseable__init_0 = 0
        EXIT FUNCTION
    END IF
    NullCloseable__init_0 = NullCloseable__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCloseable__new_0&&
    DIM this AS _INTEGER64
    jdis = NullCloseable__clinit
    this = jnew((jcid_NullCloseable), (jsize_NullCloseable))
    jdis = NullCloseable__init_0((this))
    IF (jexc <> 0) THEN
        NullCloseable__new_0 = 0
        EXIT FUNCTION
    END IF
    NullCloseable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCloseable__m_close_0&& (this AS _INTEGER64)
    NullCloseable__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION

