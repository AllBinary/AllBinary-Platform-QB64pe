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
' jpackage org.allbinary.util
' jclass EnumerationUtil extends Object
DIM SHARED EnumerationUtil__sinit AS _INTEGER64
DIM SHARED EnumerationUtil__sv_instance AS _INTEGER64
FUNCTION EnumerationUtil__sget_instance&&
    jdis = EnumerationUtil__clinit
    EnumerationUtil__sget_instance = EnumerationUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION EnumerationUtil__sset_instance&& (v AS _INTEGER64)
    jdis = EnumerationUtil__clinit
    EnumerationUtil__sv_instance = v
    EnumerationUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION EnumerationUtil__clinit&&
    IF (EnumerationUtil__sinit <> 0) THEN
        EnumerationUtil__clinit = 0
        EXIT FUNCTION
    END IF
    EnumerationUtil__sinit = 1
    jdis = Object__clinit
    EnumerationUtil__sv_instance = EnumerationUtil__new_0
    EnumerationUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EnumerationUtil__initFields&& (this AS _INTEGER64)
    EnumerationUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EnumerationUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        EnumerationUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    EnumerationUtil__init_0 = EnumerationUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION EnumerationUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = EnumerationUtil__clinit
    this = jnew((jcid_EnumerationUtil), (jsize_EnumerationUtil))
    jdis = EnumerationUtil__init_0((this))
    IF (jexc <> 0) THEN
        EnumerationUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    EnumerationUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EnumerationUtil__s_getInstance_0&&
    jdis = EnumerationUtil__clinit
        EnumerationUtil__s_getInstance_0 = EnumerationUtil__sget_instance
        EXIT FUNCTION
    EnumerationUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EnumerationUtil__m_hasMoreElements_1__pO__xEnumeration&& (this AS _INTEGER64, p_enumeration AS _INTEGER64)
    DIM l_enumeration AS _INTEGER64
    l_enumeration = p_enumeration
        EnumerationUtil__m_hasMoreElements_1__pO__xEnumeration = jm_hasMoreElements_0((l_enumeration))
        EXIT FUNCTION
    EnumerationUtil__m_hasMoreElements_1__pO__xEnumeration = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EnumerationUtil__m_nextElement_1__pO__xEnumeration&& (this AS _INTEGER64, p_enumeration AS _INTEGER64)
    DIM l_enumeration AS _INTEGER64
    l_enumeration = p_enumeration
        EnumerationUtil__m_nextElement_1__pO__xEnumeration = jm_nextElement_0((l_enumeration))
        EXIT FUNCTION
    EnumerationUtil__m_nextElement_1__pO__xEnumeration = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EnumerationUtil__m_getAsArray_1__pO__xEnumeration&& (this AS _INTEGER64, p_enumeration AS _INTEGER64)
    DIM l_enumeration AS _INTEGER64
    DIM l_basicArrayList AS _INTEGER64
    l_enumeration = p_enumeration
        l_basicArrayList = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            EnumerationUtil__m_getAsArray_1__pO__xEnumeration = 0
            EXIT FUNCTION
        END IF
        DO WHILE ((jm_hasMoreElements_1__hO__xEnumeration((this), (l_enumeration)) <> 0) _ANDALSO (jexc = 0))
            jdis = jm_add_1__hO((l_basicArrayList), jm_nextElement_1__hO__xEnumeration((this), (l_enumeration)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            EnumerationUtil__m_getAsArray_1__pO__xEnumeration = 0
            EXIT FUNCTION
        END IF
        EnumerationUtil__m_getAsArray_1__pO__xEnumeration = jm_toArray_0((l_basicArrayList))
        EXIT FUNCTION
    EnumerationUtil__m_getAsArray_1__pO__xEnumeration = 0
    EXIT FUNCTION
END FUNCTION

