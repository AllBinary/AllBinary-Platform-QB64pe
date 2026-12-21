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
' jclass BaseServiceReference extends Object implements ServiceReference
DIM SHARED BaseServiceReference__sinit AS _INTEGER64
FUNCTION BaseServiceReference__clinit&&
    IF (BaseServiceReference__sinit <> 0) THEN
        BaseServiceReference__clinit = 0
        EXIT FUNCTION
    END IF
    BaseServiceReference__sinit = 1
    jdis = Object__clinit
    BaseServiceReference__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseServiceReference__initFields&& (this AS _INTEGER64)
    BaseServiceReference__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseServiceReference__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BaseServiceReference__init_0 = 0
        EXIT FUNCTION
    END IF
    BaseServiceReference__init_0 = BaseServiceReference__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseServiceReference__new_0&&
    DIM this AS _INTEGER64
    jdis = BaseServiceReference__clinit
    this = jnew((jcid_BaseServiceReference), (jsize_BaseServiceReference))
    jdis = BaseServiceReference__init_0((this))
    IF (jexc <> 0) THEN
        BaseServiceReference__new_0 = 0
        EXIT FUNCTION
    END IF
    BaseServiceReference__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseServiceReference__m_getProperty_1__pS&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            BaseServiceReference__m_getProperty_1__pS = 0
            EXIT FUNCTION
        END IF
    BaseServiceReference__m_getProperty_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseServiceReference__m_getPropertyKeys_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            BaseServiceReference__m_getPropertyKeys_0 = 0
            EXIT FUNCTION
        END IF
    BaseServiceReference__m_getPropertyKeys_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseServiceReference__m_compareTo_1__pO__xAny&& (this AS _INTEGER64, p_o AS _INTEGER64)
    DIM l_o AS _INTEGER64
    l_o = p_o
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            BaseServiceReference__m_compareTo_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    BaseServiceReference__m_compareTo_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

