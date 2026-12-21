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
' jpackage org.allbinary.business.context.configuration
' jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
' jfield ContextConfigurationTableMapping contextConfigurationInterface
DIM SHARED ContextConfigurationTableMapping__sinit AS _INTEGER64
FUNCTION ContextConfigurationTableMapping__clinit&&
    IF (ContextConfigurationTableMapping__sinit <> 0) THEN
        ContextConfigurationTableMapping__clinit = 0
        EXIT FUNCTION
    END IF
    ContextConfigurationTableMapping__sinit = 1
    jdis = Object__clinit
    ContextConfigurationTableMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationTableMapping__initFields&& (this AS _INTEGER64)
    ContextConfigurationTableMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationTableMapping__init_1&& (this AS _INTEGER64, p_contextConfigurationInterface AS _INTEGER64)
    DIM l_contextConfigurationInterface AS _INTEGER64
    l_contextConfigurationInterface = p_contextConfigurationInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ContextConfigurationTableMapping__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ContextConfigurationTableMapping__initFields((this))
        jdis = ContextConfigurationTableMapping__uset_contextConfigurationInterface((this), (l_contextConfigurationInterface))
    ContextConfigurationTableMapping__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationTableMapping__new_1&& (p_contextConfigurationInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ContextConfigurationTableMapping__clinit
    this = jnew((jcid_ContextConfigurationTableMapping), (jsize_ContextConfigurationTableMapping))
    jdis = ContextConfigurationTableMapping__init_1((this), (p_contextConfigurationInterface))
    IF (jexc <> 0) THEN
        ContextConfigurationTableMapping__new_1 = 0
        EXIT FUNCTION
    END IF
    ContextConfigurationTableMapping__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationTableMapping__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            ContextConfigurationTableMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        ContextConfigurationTableMapping__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    ContextConfigurationTableMapping__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationTableMapping__m_getKey_0&& (this AS _INTEGER64)
        ContextConfigurationTableMapping__m_getKey_0 = jgetf_NAME(ContextConfigurationData__s_getInstance_0)
        EXIT FUNCTION
    ContextConfigurationTableMapping__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationTableMapping__m_toVector_0&& (this AS _INTEGER64)
    DIM l_vector AS _INTEGER64
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            ContextConfigurationTableMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        ContextConfigurationTableMapping__m_toVector_0 = l_vector
        EXIT FUNCTION
    ContextConfigurationTableMapping__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION

