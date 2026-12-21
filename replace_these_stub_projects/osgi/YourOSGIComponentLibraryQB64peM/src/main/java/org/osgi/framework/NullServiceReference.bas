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
' jpackage org.osgi.framework
' jclass NullServiceReference extends Object
DIM SHARED NullServiceReference__sinit AS _INTEGER64
FUNCTION NullServiceReference__clinit&&
    IF (NullServiceReference__sinit <> 0) THEN
        NullServiceReference__clinit = 0
        EXIT FUNCTION
    END IF
    NullServiceReference__sinit = 1
    jdis = Object__clinit
    NullServiceReference__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullServiceReference__initFields&& (this AS _INTEGER64)
    NullServiceReference__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullServiceReference__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullServiceReference__init_0 = 0
        EXIT FUNCTION
    END IF
    NullServiceReference__init_0 = NullServiceReference__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullServiceReference__new_0&&
    DIM this AS _INTEGER64
    jdis = NullServiceReference__clinit
    this = jnew((jcid_NullServiceReference), (jsize_NullServiceReference))
    jdis = NullServiceReference__init_0((this))
    IF (jexc <> 0) THEN
        NullServiceReference__new_0 = 0
        EXIT FUNCTION
    END IF
    NullServiceReference__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullServiceReference__m_getProperty_1__pS&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        NullServiceReference__m_getProperty_1__pS = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
        EXIT FUNCTION
    NullServiceReference__m_getProperty_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullServiceReference__m_getPropertyKeys_0&& (this AS _INTEGER64)
        NullServiceReference__m_getPropertyKeys_0 = jm_getArrayInstance_0(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    NullServiceReference__m_getPropertyKeys_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullServiceReference__m_compareTo_1__pO__xAny&& (this AS _INTEGER64, p_o AS _INTEGER64)
    DIM l_o AS _INTEGER64
    l_o = p_o
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullServiceReference__m_compareTo_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    NullServiceReference__m_compareTo_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

