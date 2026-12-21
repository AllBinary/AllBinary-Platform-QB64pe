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
' jclass ABHashtable extends Hashtable
DIM SHARED ABHashtable__sinit AS _INTEGER64
FUNCTION ABHashtable__clinit&&
    IF (ABHashtable__sinit <> 0) THEN
        ABHashtable__clinit = 0
        EXIT FUNCTION
    END IF
    ABHashtable__sinit = 1
    jdis = Hashtable__clinit
    ABHashtable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashtable__initFields&& (this AS _INTEGER64)
    ABHashtable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashtable__init_0&& (this AS _INTEGER64)
        jdis = Hashtable__init_0((this))
        IF (jexc <> 0) THEN
            ABHashtable__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ABHashtable__initFields((this))
    ABHashtable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashtable__new_0&&
    DIM this AS _INTEGER64
    jdis = ABHashtable__clinit
    this = jnew((jcid_ABHashtable), (jsize_ABHashtable))
    jdis = ABHashtable__init_0((this))
    IF (jexc <> 0) THEN
        ABHashtable__new_0 = 0
        EXIT FUNCTION
    END IF
    ABHashtable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashtable__m_size_0&& (this AS _INTEGER64)
        ABHashtable__m_size_0 = Hashtable__m_size_0((this))
        EXIT FUNCTION
    ABHashtable__m_size_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashtable__m_isEmpty_0&& (this AS _INTEGER64)
        ABHashtable__m_isEmpty_0 = Hashtable__m_isEmpty_0((this))
        EXIT FUNCTION
    ABHashtable__m_isEmpty_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashtable__m_elements_0&& (this AS _INTEGER64)
        ABHashtable__m_elements_0 = Hashtable__m_elements_0((this))
        EXIT FUNCTION
    ABHashtable__m_elements_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashtable__m_contains_1__pO__xAny&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        ABHashtable__m_contains_1__pO__xAny = Hashtable__m_contains_1__hO__xAny((this), (l_value))
        EXIT FUNCTION
    ABHashtable__m_contains_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashtable__m_containsValue_1__pO__xAny&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        ABHashtable__m_containsValue_1__pO__xAny = Hashtable__m_containsValue_1__hO__xAny((this), (l_value))
        EXIT FUNCTION
    ABHashtable__m_containsValue_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashtable__m_containsKey_1__pO__xAny&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        ABHashtable__m_containsKey_1__pO__xAny = Hashtable__m_containsKey_1__hO__xAny((this), (l_key))
        EXIT FUNCTION
    ABHashtable__m_containsKey_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashtable__m_get_1__pO__xAny&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        ABHashtable__m_get_1__pO__xAny = Hashtable__m_get_1__hO__xAny((this), (l_key))
        EXIT FUNCTION
    ABHashtable__m_get_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashtable__m_clear_0&& (this AS _INTEGER64)
        jdis = Hashtable__m_clear_0((this))
        IF (jexc <> 0) THEN
            ABHashtable__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    ABHashtable__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashtable__m_clone_0&& (this AS _INTEGER64)
        ABHashtable__m_clone_0 = Hashtable__m_clone_0((this))
        EXIT FUNCTION
    ABHashtable__m_clone_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashtable__m_toString_0&& (this AS _INTEGER64)
        ABHashtable__m_toString_0 = Hashtable__m_toString_0((this))
        EXIT FUNCTION
    ABHashtable__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashtable__m_equals_1__pO__xAny&& (this AS _INTEGER64, p_obj AS _INTEGER64)
    DIM l_obj AS _INTEGER64
    l_obj = p_obj
        ABHashtable__m_equals_1__pO__xAny = Hashtable__m_equals_1__hO__xAny((this), (l_obj))
        EXIT FUNCTION
    ABHashtable__m_equals_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashtable__m_hashCode_0&& (this AS _INTEGER64)
        ABHashtable__m_hashCode_0 = Hashtable__m_hashCode_0((this))
        EXIT FUNCTION
    ABHashtable__m_hashCode_0 = 0
    EXIT FUNCTION
END FUNCTION

