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
' jpackage org.allbinary.business.category.store.theme
' jclass ThemeComparator extends Object implements Comparator
DIM SHARED ThemeComparator__sinit AS _INTEGER64
FUNCTION ThemeComparator__clinit&&
    IF (ThemeComparator__sinit <> 0) THEN
        ThemeComparator__clinit = 0
        EXIT FUNCTION
    END IF
    ThemeComparator__sinit = 1
    jdis = Object__clinit
    ThemeComparator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeComparator__initFields&& (this AS _INTEGER64)
    ThemeComparator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeComparator__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ThemeComparator__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ThemeComparator__initFields((this))
    ThemeComparator__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeComparator__new_0&&
    DIM this AS _INTEGER64
    jdis = ThemeComparator__clinit
    this = jnew((jcid_ThemeComparator), (jsize_ThemeComparator))
    jdis = ThemeComparator__init_0((this))
    IF (jexc <> 0) THEN
        ThemeComparator__new_0 = 0
        EXIT FUNCTION
    END IF
    ThemeComparator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeComparator__m_compare_2__pOO__xAny_Any&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_object2 AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_object2 AS _INTEGER64
    DIM l_string AS _INTEGER64
    DIM l_string2 AS _INTEGER64
    l_anyType = p_anyType
    l_object2 = p_object2
        l_string = l_anyType
        l_string2 = l_object2
        ThemeComparator__m_compare_2__pOO__xAny_Any = jm_compareTo_1__hS((l_string), (l_string2))
        EXIT FUNCTION
    ThemeComparator__m_compare_2__pOO__xAny_Any = 0
    EXIT FUNCTION
END FUNCTION

