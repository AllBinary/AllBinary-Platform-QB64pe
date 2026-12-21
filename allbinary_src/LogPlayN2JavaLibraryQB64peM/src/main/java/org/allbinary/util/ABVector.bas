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
' jclass ABVector extends Vector
DIM SHARED ABVector__sinit AS _INTEGER64
FUNCTION ABVector__clinit&&
    IF (ABVector__sinit <> 0) THEN
        ABVector__clinit = 0
        EXIT FUNCTION
    END IF
    ABVector__sinit = 1
    jdis = Vector__clinit
    ABVector__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__initFields&& (this AS _INTEGER64)
    ABVector__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__init_0&& (this AS _INTEGER64)
    jdis = Vector__init_0((this))
    IF (jexc <> 0) THEN
        ABVector__init_0 = 0
        EXIT FUNCTION
    END IF
    ABVector__init_0 = ABVector__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__new_0&&
    DIM this AS _INTEGER64
    jdis = ABVector__clinit
    this = jnew((jcid_ABVector), (jsize_ABVector))
    jdis = ABVector__init_0((this))
    IF (jexc <> 0) THEN
        ABVector__new_0 = 0
        EXIT FUNCTION
    END IF
    ABVector__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_ensureCapacity_1__pI&& (this AS _INTEGER64, p_minCapacity AS _INTEGER64)
    DIM l_minCapacity AS _INTEGER64
    l_minCapacity = p_minCapacity
        jdis = Vector__m_ensureCapacity_1__hI((this), (l_minCapacity))
        IF (jexc <> 0) THEN
            ABVector__m_ensureCapacity_1__pI = 0
            EXIT FUNCTION
        END IF
    ABVector__m_ensureCapacity_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_capacity_0&& (this AS _INTEGER64)
        ABVector__m_capacity_0 = Vector__m_capacity_0((this))
        EXIT FUNCTION
    ABVector__m_capacity_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_size_0&& (this AS _INTEGER64)
        ABVector__m_size_0 = Vector__m_size_0((this))
        EXIT FUNCTION
    ABVector__m_size_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_isEmpty_0&& (this AS _INTEGER64)
        ABVector__m_isEmpty_0 = Vector__m_isEmpty_0((this))
        EXIT FUNCTION
    ABVector__m_isEmpty_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_contains_1__pO__xAny&& (this AS _INTEGER64, p_obj AS _INTEGER64)
    DIM l_obj AS _INTEGER64
    l_obj = p_obj
        ABVector__m_contains_1__pO__xAny = Vector__m_contains_1__hO__xAny((this), (l_obj))
        EXIT FUNCTION
    ABVector__m_contains_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_indexOf_1__pO__xAny&& (this AS _INTEGER64, p_obj AS _INTEGER64)
    DIM l_obj AS _INTEGER64
    l_obj = p_obj
        ABVector__m_indexOf_1__pO__xAny = Vector__m_indexOf_1__hO__xAny((this), (l_obj))
        EXIT FUNCTION
    ABVector__m_indexOf_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_lastIndexOf_1__pO__xAny&& (this AS _INTEGER64, p_obj AS _INTEGER64)
    DIM l_obj AS _INTEGER64
    l_obj = p_obj
        ABVector__m_lastIndexOf_1__pO__xAny = Vector__m_lastIndexOf_1__hO__xAny((this), (l_obj))
        EXIT FUNCTION
    ABVector__m_lastIndexOf_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_elementAt_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        ABVector__m_elementAt_1__pI = Vector__m_elementAt_1__hI((this), (l_index))
        EXIT FUNCTION
    ABVector__m_elementAt_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_firstElement_0&& (this AS _INTEGER64)
        ABVector__m_firstElement_0 = Vector__m_firstElement_0((this))
        EXIT FUNCTION
    ABVector__m_firstElement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_lastElement_0&& (this AS _INTEGER64)
        ABVector__m_lastElement_0 = Vector__m_lastElement_0((this))
        EXIT FUNCTION
    ABVector__m_lastElement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_setElementAt_2__pOI__xE_int&& (this AS _INTEGER64, p_obj AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_obj AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_obj = p_obj
    l_index = p_index
        jdis = Vector__m_setElementAt_2__hOI__xE_int((this), (l_obj), (l_index))
        IF (jexc <> 0) THEN
            ABVector__m_setElementAt_2__pOI__xE_int = 0
            EXIT FUNCTION
        END IF
    ABVector__m_setElementAt_2__pOI__xE_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_removeElementAt_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = Vector__m_removeElementAt_1__hI((this), (l_index))
        IF (jexc <> 0) THEN
            ABVector__m_removeElementAt_1__pI = 0
            EXIT FUNCTION
        END IF
    ABVector__m_removeElementAt_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_addElement_1__pO__xE&& (this AS _INTEGER64, p_obj AS _INTEGER64)
    DIM l_obj AS _INTEGER64
    l_obj = p_obj
        jdis = Vector__m_addElement_1__hO__xE((this), (l_obj))
        IF (jexc <> 0) THEN
            ABVector__m_addElement_1__pO__xE = 0
            EXIT FUNCTION
        END IF
    ABVector__m_addElement_1__pO__xE = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_insertElementAt_2__pOI__xE_int&& (this AS _INTEGER64, p_obj AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_obj AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_obj = p_obj
    l_index = p_index
        jdis = Vector__m_insertElementAt_2__hOI__xE_int((this), (l_obj), (l_index))
        IF (jexc <> 0) THEN
            ABVector__m_insertElementAt_2__pOI__xE_int = 0
            EXIT FUNCTION
        END IF
    ABVector__m_insertElementAt_2__pOI__xE_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_removeElement_1__pO__xAny&& (this AS _INTEGER64, p_obj AS _INTEGER64)
    DIM l_obj AS _INTEGER64
    l_obj = p_obj
        ABVector__m_removeElement_1__pO__xAny = Vector__m_removeElement_1__hO__xAny((this), (l_obj))
        EXIT FUNCTION
    ABVector__m_removeElement_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_removeAllElements_0&& (this AS _INTEGER64)
        jdis = Vector__m_removeAllElements_0((this))
        IF (jexc <> 0) THEN
            ABVector__m_removeAllElements_0 = 0
            EXIT FUNCTION
        END IF
    ABVector__m_removeAllElements_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_clone_0&& (this AS _INTEGER64)
        ABVector__m_clone_0 = Vector__m_clone_0((this))
        EXIT FUNCTION
    ABVector__m_clone_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_toArray_0&& (this AS _INTEGER64)
        ABVector__m_toArray_0 = Vector__m_toArray_0((this))
        EXIT FUNCTION
    ABVector__m_toArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_set_2__pIO__xint_E&& (this AS _INTEGER64, p_index AS _INTEGER64, p_element AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_element AS _INTEGER64
    l_index = p_index
    l_element = p_element
        ABVector__m_set_2__pIO__xint_E = Vector__m_set_2__hIO__xint_E((this), (l_index), (l_element))
        EXIT FUNCTION
    ABVector__m_set_2__pIO__xint_E = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_add_1__pO__xE&& (this AS _INTEGER64, p_element AS _INTEGER64)
    DIM l_element AS _INTEGER64
    l_element = p_element
        ABVector__m_add_1__pO__xE = Vector__m_add_1__hO__xE((this), (l_element))
        EXIT FUNCTION
    ABVector__m_add_1__pO__xE = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_remove_1__pO__xAny&& (this AS _INTEGER64, p_obj AS _INTEGER64)
    DIM l_obj AS _INTEGER64
    l_obj = p_obj
        ABVector__m_remove_1__pO__xAny = Vector__m_remove_1__hO__xAny((this), (l_obj))
        EXIT FUNCTION
    ABVector__m_remove_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_add_2__pIO__xint_E&& (this AS _INTEGER64, p_index AS _INTEGER64, p_element AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_element AS _INTEGER64
    l_index = p_index
    l_element = p_element
        jdis = Vector__m_add_2__hIO__xint_E((this), (l_index), (l_element))
        IF (jexc <> 0) THEN
            ABVector__m_add_2__pIO__xint_E = 0
            EXIT FUNCTION
        END IF
    ABVector__m_add_2__pIO__xint_E = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_remove_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        ABVector__m_remove_1__pI = Vector__m_remove_1__hI((this), (l_index))
        EXIT FUNCTION
    ABVector__m_remove_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_clear_0&& (this AS _INTEGER64)
        jdis = Vector__m_clear_0((this))
        IF (jexc <> 0) THEN
            ABVector__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    ABVector__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_equals_1__pO__xAny&& (this AS _INTEGER64, p_obj AS _INTEGER64)
    DIM l_obj AS _INTEGER64
    l_obj = p_obj
        ABVector__m_equals_1__pO__xAny = Vector__m_equals_1__hO__xAny((this), (l_obj))
        EXIT FUNCTION
    ABVector__m_equals_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_hashCode_0&& (this AS _INTEGER64)
        ABVector__m_hashCode_0 = Vector__m_hashCode_0((this))
        EXIT FUNCTION
    ABVector__m_hashCode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_toString_0&& (this AS _INTEGER64)
        ABVector__m_toString_0 = Vector__m_toString_0((this))
        EXIT FUNCTION
    ABVector__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__m_removeRange_2__pII&& (this AS _INTEGER64, p_fromIndex AS _INTEGER64, p_toIndex AS _INTEGER64)
    DIM l_fromIndex AS _INTEGER64
    DIM l_toIndex AS _INTEGER64
    l_fromIndex = p_fromIndex
    l_toIndex = p_toIndex
        jdis = Vector__m_removeRange_2__hII((this), (l_fromIndex), (l_toIndex))
        IF (jexc <> 0) THEN
            ABVector__m_removeRange_2__pII = 0
            EXIT FUNCTION
        END IF
    ABVector__m_removeRange_2__pII = 0
    EXIT FUNCTION
END FUNCTION

