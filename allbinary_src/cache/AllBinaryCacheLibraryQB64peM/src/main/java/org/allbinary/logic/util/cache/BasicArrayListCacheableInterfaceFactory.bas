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
' jclass BasicArrayListCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
DIM SHARED BasicArrayListCacheableInterfaceFactory__sinit AS _INTEGER64
FUNCTION BasicArrayListCacheableInterfaceFactory__clinit&&
    IF (BasicArrayListCacheableInterfaceFactory__sinit <> 0) THEN
        BasicArrayListCacheableInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicArrayListCacheableInterfaceFactory__sinit = 1
    jdis = Object__clinit
    BasicArrayListCacheableInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListCacheableInterfaceFactory__initFields&& (this AS _INTEGER64)
    BasicArrayListCacheableInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListCacheableInterfaceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicArrayListCacheableInterfaceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    BasicArrayListCacheableInterfaceFactory__init_0 = BasicArrayListCacheableInterfaceFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListCacheableInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicArrayListCacheableInterfaceFactory__clinit
    this = jnew((jcid_BasicArrayListCacheableInterfaceFactory), (jsize_BasicArrayListCacheableInterfaceFactory))
    jdis = BasicArrayListCacheableInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicArrayListCacheableInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicArrayListCacheableInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO__xAny&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO__xAny = BasicArrayListCacheable__new_0
        EXIT FUNCTION
    BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

