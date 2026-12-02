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
' jpackage org.allbinary.thread
' jclass NullThread extends Object
DIM SHARED NullThread__sinit AS _INTEGER64
DIM SHARED NullThread__sv_NULL_THREAD AS _INTEGER64
FUNCTION NullThread__sget_NULL_THREAD&&
    jdis = NullThread__clinit
    NullThread__sget_NULL_THREAD = NullThread__sv_NULL_THREAD
    EXIT FUNCTION
END FUNCTION
FUNCTION NullThread__sset_NULL_THREAD&& (v AS _INTEGER64)
    jdis = NullThread__clinit
    NullThread__sv_NULL_THREAD = v
    NullThread__sset_NULL_THREAD = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullThread__clinit&&
    IF (NullThread__sinit <> 0) THEN
        NullThread__clinit = 0
        EXIT FUNCTION
    END IF
    NullThread__sinit = 1
    jdis = Object__clinit
    NullThread__sv_NULL_THREAD = Thread__new_2(NullRunnable__s_getInstance_0, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    NullThread__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullThread__initFields&& (this AS _INTEGER64)
    NullThread__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullThread__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullThread__init_0 = 0
        EXIT FUNCTION
    END IF
    NullThread__init_0 = NullThread__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullThread__new_0&&
    DIM this AS _INTEGER64
    jdis = NullThread__clinit
    this = jnew((jcid_NullThread), (jsize_NullThread))
    jdis = NullThread__init_0((this))
    IF (jexc <> 0) THEN
        NullThread__new_0 = 0
        EXIT FUNCTION
    END IF
    NullThread__new_0 = this
    EXIT FUNCTION
END FUNCTION

