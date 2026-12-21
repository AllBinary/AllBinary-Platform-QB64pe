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
' jpackage org.allbinary.logic.control.sort
' jclass StringComparator extends Object implements Comparator
DIM SHARED StringComparator__sinit AS _INTEGER64
FUNCTION StringComparator__clinit&&
    IF (StringComparator__sinit <> 0) THEN
        StringComparator__clinit = 0
        EXIT FUNCTION
    END IF
    StringComparator__sinit = 1
    jdis = Object__clinit
    StringComparator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringComparator__initFields&& (this AS _INTEGER64)
    StringComparator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringComparator__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StringComparator__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StringComparator__initFields((this))
    StringComparator__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringComparator__new_0&&
    DIM this AS _INTEGER64
    jdis = StringComparator__clinit
    this = jnew((jcid_StringComparator), (jsize_StringComparator))
    jdis = StringComparator__init_0((this))
    IF (jexc <> 0) THEN
        StringComparator__new_0 = 0
        EXIT FUNCTION
    END IF
    StringComparator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StringComparator__m_compare_2__pOO__xAny_Any&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_object2 AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_object2 AS _INTEGER64
    DIM l_string AS _INTEGER64
    DIM l_string2 AS _INTEGER64
    l_anyType = p_anyType
    l_object2 = p_object2
        l_string = l_anyType
        l_string2 = l_object2
        StringComparator__m_compare_2__pOO__xAny_Any = jm_compareTo_1__hS((l_string), (l_string2))
        EXIT FUNCTION
    StringComparator__m_compare_2__pOO__xAny_Any = 0
    EXIT FUNCTION
END FUNCTION

