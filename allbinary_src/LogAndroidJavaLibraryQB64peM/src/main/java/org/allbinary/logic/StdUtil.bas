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
' jpackage org.allbinary.logic
' jclass StdUtil extends Object
' jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
DIM SHARED StdUtil__sinit AS _INTEGER64
DIM SHARED StdUtil__sv_instance AS _INTEGER64
FUNCTION StdUtil__sget_instance&&
    jdis = StdUtil__clinit
    StdUtil__sget_instance = StdUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION StdUtil__sset_instance&& (v AS _INTEGER64)
    jdis = StdUtil__clinit
    StdUtil__sv_instance = v
    StdUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StdUtil__clinit&&
    IF (StdUtil__sinit <> 0) THEN
        StdUtil__clinit = 0
        EXIT FUNCTION
    END IF
    StdUtil__sinit = 1
    jdis = Object__clinit
    StdUtil__sv_instance = StdUtil__new_0
    StdUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StdUtil__initFields&& (this AS _INTEGER64)
    jdis = StdUtil__uset_EMPTY_VECTOR((this), jm_createVector_0((this)))
    IF (jexc <> 0) THEN
        StdUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StdUtil__uset_NULL_TABLE((this), jm_createHashtable_0((this)))
    IF (jexc <> 0) THEN
        StdUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StdUtil__uset_NULL_MAP((this), jm_createHashMap_0((this)))
    IF (jexc <> 0) THEN
        StdUtil__initFields = 0
        EXIT FUNCTION
    END IF
    StdUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StdUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StdUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    StdUtil__init_0 = StdUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION StdUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = StdUtil__clinit
    this = jnew((jcid_StdUtil), (jsize_StdUtil))
    jdis = StdUtil__init_0((this))
    IF (jexc <> 0) THEN
        StdUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    StdUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StdUtil__s_getInstance_0&&
    jdis = StdUtil__clinit
        StdUtil__s_getInstance_0 = StdUtil__sget_instance
        EXIT FUNCTION
    StdUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StdUtil__m_createStack_0&& (this AS _INTEGER64)
        StdUtil__m_createStack_0 = ABStack__new_0
        EXIT FUNCTION
    StdUtil__m_createStack_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StdUtil__m_createVector_0&& (this AS _INTEGER64)
        StdUtil__m_createVector_0 = ABVector__new_0
        EXIT FUNCTION
    StdUtil__m_createVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StdUtil__m_createHashtable_0&& (this AS _INTEGER64)
        StdUtil__m_createHashtable_0 = ABHashtable__new_0
        EXIT FUNCTION
    StdUtil__m_createHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StdUtil__m_createHashMap_0&& (this AS _INTEGER64)
        StdUtil__m_createHashMap_0 = ABHashMap__new_0
        EXIT FUNCTION
    StdUtil__m_createHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION

