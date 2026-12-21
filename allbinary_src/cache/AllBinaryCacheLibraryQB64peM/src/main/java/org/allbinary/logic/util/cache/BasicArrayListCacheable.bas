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
' jpackage org.allbinary.logic.util.cache
' jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
DIM SHARED BasicArrayListCacheable__sinit AS _INTEGER64
FUNCTION BasicArrayListCacheable__clinit&&
    IF (BasicArrayListCacheable__sinit <> 0) THEN
        BasicArrayListCacheable__clinit = 0
        EXIT FUNCTION
    END IF
    BasicArrayListCacheable__sinit = 1
    jdis = BasicArrayListD__clinit
    BasicArrayListCacheable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListCacheable__initFields&& (this AS _INTEGER64)
    BasicArrayListCacheable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListCacheable__init_0&& (this AS _INTEGER64)
    jdis = BasicArrayListD__init_0((this))
    IF (jexc <> 0) THEN
        BasicArrayListCacheable__init_0 = 0
        EXIT FUNCTION
    END IF
    BasicArrayListCacheable__init_0 = BasicArrayListCacheable__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListCacheable__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicArrayListCacheable__clinit
    this = jnew((jcid_BasicArrayListCacheable), (jsize_BasicArrayListCacheable))
    jdis = BasicArrayListCacheable__init_0((this))
    IF (jexc <> 0) THEN
        BasicArrayListCacheable__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicArrayListCacheable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListCacheable__m_getKey_0&& (this AS _INTEGER64)
        BasicArrayListCacheable__m_getKey_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    BasicArrayListCacheable__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION

