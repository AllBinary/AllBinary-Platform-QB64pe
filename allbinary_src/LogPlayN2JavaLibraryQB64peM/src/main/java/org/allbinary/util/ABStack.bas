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
FUNCTION ABStack__m_push_1__pO__xE&& (this AS _INTEGER64, p_item AS _INTEGER64)
    DIM l_item AS _INTEGER64
    l_item = p_item
        ABStack__m_push_1__pO__xE = Stack__m_push_1__hO__xE((this), (l_item))
        EXIT FUNCTION
    ABStack__m_push_1__pO__xE = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABStack__m_pop_0&& (this AS _INTEGER64)
        ABStack__m_pop_0 = Stack__m_pop_0((this))
        EXIT FUNCTION
    ABStack__m_pop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABStack__m_peek_0&& (this AS _INTEGER64)
        ABStack__m_peek_0 = Stack__m_peek_0((this))
        EXIT FUNCTION
    ABStack__m_peek_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABStack__m_empty_0&& (this AS _INTEGER64)
        ABStack__m_empty_0 = Stack__m_empty_0((this))
        EXIT FUNCTION
    ABStack__m_empty_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABStack__m_search_1__pO__xAny&& (this AS _INTEGER64, p_obj AS _INTEGER64)
    DIM l_obj AS _INTEGER64
    l_obj = p_obj
        ABStack__m_search_1__pO__xAny = Stack__m_search_1__hO__xAny((this), (l_obj))
        EXIT FUNCTION
    ABStack__m_search_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABStack__m_removeElement_1__pO__xAny&& (this AS _INTEGER64, p_obj AS _INTEGER64)
    DIM l_obj AS _INTEGER64
    l_obj = p_obj
        ABStack__m_removeElement_1__pO__xAny = Stack__m_removeElement_1__hO__xAny((this), (l_obj))
        EXIT FUNCTION
    ABStack__m_removeElement_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

