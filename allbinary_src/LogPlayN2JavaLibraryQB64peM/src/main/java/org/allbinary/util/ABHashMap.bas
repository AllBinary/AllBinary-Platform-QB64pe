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
' jclass ABHashMap extends HashMap
DIM SHARED ABHashMap__sinit AS _INTEGER64
FUNCTION ABHashMap__clinit&&
    IF (ABHashMap__sinit <> 0) THEN
        ABHashMap__clinit = 0
        EXIT FUNCTION
    END IF
    ABHashMap__sinit = 1
    jdis = HashMap__clinit
    ABHashMap__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashMap__initFields&& (this AS _INTEGER64)
    ABHashMap__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashMap__init_0&& (this AS _INTEGER64)
    jdis = HashMap__init_0((this))
    IF (jexc <> 0) THEN
        ABHashMap__init_0 = 0
        EXIT FUNCTION
    END IF
    ABHashMap__init_0 = ABHashMap__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashMap__new_0&&
    DIM this AS _INTEGER64
    jdis = ABHashMap__clinit
    this = jnew((jcid_ABHashMap), (jsize_ABHashMap))
    jdis = ABHashMap__init_0((this))
    IF (jexc <> 0) THEN
        ABHashMap__new_0 = 0
        EXIT FUNCTION
    END IF
    ABHashMap__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashMap__m_size_0&& (this AS _INTEGER64)
        ABHashMap__m_size_0 = HashMap__m_size_0((this))
        EXIT FUNCTION
    ABHashMap__m_size_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashMap__m_isEmpty_0&& (this AS _INTEGER64)
        ABHashMap__m_isEmpty_0 = HashMap__m_isEmpty_0((this))
        EXIT FUNCTION
    ABHashMap__m_isEmpty_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashMap__m_get_1__pO__xAny&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        ABHashMap__m_get_1__pO__xAny = HashMap__m_get_1__hO__xAny((this), (l_key))
        EXIT FUNCTION
    ABHashMap__m_get_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashMap__m_containsKey_1__pO__xAny&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        ABHashMap__m_containsKey_1__pO__xAny = HashMap__m_containsKey_1__hO__xAny((this), (l_key))
        EXIT FUNCTION
    ABHashMap__m_containsKey_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashMap__m_put_2__pOO__xK_V&& (this AS _INTEGER64, p_key AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_key = p_key
    l_value = p_value
        ABHashMap__m_put_2__pOO__xK_V = HashMap__m_put_2__hOO__xK_V((this), (l_key), (l_value))
        EXIT FUNCTION
    ABHashMap__m_put_2__pOO__xK_V = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashMap__m_putAll_1__pO__xMap&& (this AS _INTEGER64, p_map AS _INTEGER64)
    DIM l_map AS _INTEGER64
    l_map = p_map
        jdis = HashMap__m_putAll_1__hO__xMap((this), (l_map))
        IF (jexc <> 0) THEN
            ABHashMap__m_putAll_1__pO__xMap = 0
            EXIT FUNCTION
        END IF
    ABHashMap__m_putAll_1__pO__xMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashMap__m_remove_1__pO__xAny&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        ABHashMap__m_remove_1__pO__xAny = HashMap__m_remove_1__hO__xAny((this), (l_key))
        EXIT FUNCTION
    ABHashMap__m_remove_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashMap__m_clear_0&& (this AS _INTEGER64)
        jdis = HashMap__m_clear_0((this))
        IF (jexc <> 0) THEN
            ABHashMap__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    ABHashMap__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashMap__m_containsValue_1__pO__xAny&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        ABHashMap__m_containsValue_1__pO__xAny = HashMap__m_containsValue_1__hO__xAny((this), (l_value))
        EXIT FUNCTION
    ABHashMap__m_containsValue_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashMap__m_keySet_0&& (this AS _INTEGER64)
        ABHashMap__m_keySet_0 = HashMap__m_keySet_0((this))
        EXIT FUNCTION
    ABHashMap__m_keySet_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashMap__m_entrySet_0&& (this AS _INTEGER64)
        ABHashMap__m_entrySet_0 = HashMap__m_entrySet_0((this))
        EXIT FUNCTION
    ABHashMap__m_entrySet_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashMap__m_getOrDefault_2__pOO__xAny_V&& (this AS _INTEGER64, p_key AS _INTEGER64, p_defaultValue AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_defaultValue AS _INTEGER64
    l_key = p_key
    l_defaultValue = p_defaultValue
        ABHashMap__m_getOrDefault_2__pOO__xAny_V = HashMap__m_getOrDefault_2__hOO__xAny_V((this), (l_key), (l_defaultValue))
        EXIT FUNCTION
    ABHashMap__m_getOrDefault_2__pOO__xAny_V = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashMap__m_putIfAbsent_2__pOO__xK_V&& (this AS _INTEGER64, p_key AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_key = p_key
    l_value = p_value
        ABHashMap__m_putIfAbsent_2__pOO__xK_V = HashMap__m_putIfAbsent_2__hOO__xK_V((this), (l_key), (l_value))
        EXIT FUNCTION
    ABHashMap__m_putIfAbsent_2__pOO__xK_V = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashMap__m_clone_0&& (this AS _INTEGER64)
        ABHashMap__m_clone_0 = HashMap__m_clone_0((this))
        EXIT FUNCTION
    ABHashMap__m_clone_0 = 0
    EXIT FUNCTION
END FUNCTION

