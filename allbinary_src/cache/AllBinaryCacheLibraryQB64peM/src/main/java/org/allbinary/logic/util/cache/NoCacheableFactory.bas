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
' jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
DIM SHARED NoCacheableFactory__sinit AS _INTEGER64
FUNCTION NoCacheableFactory__clinit&&
    IF (NoCacheableFactory__sinit <> 0) THEN
        NoCacheableFactory__clinit = 0
        EXIT FUNCTION
    END IF
    NoCacheableFactory__sinit = 1
    jdis = Object__clinit
    NoCacheableFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoCacheableFactory__initFields&& (this AS _INTEGER64)
    NoCacheableFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoCacheableFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NoCacheableFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NoCacheableFactory__initFields((this))
    NoCacheableFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoCacheableFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = NoCacheableFactory__clinit
    this = jnew((jcid_NoCacheableFactory), (jsize_NoCacheableFactory))
    jdis = NoCacheableFactory__init_0((this))
    IF (jexc <> 0) THEN
        NoCacheableFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    NoCacheableFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoCacheableFactory__m_getInstance_1__pO__xAny&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        jdis = jthrow(Exception__new_1(jr_str("This Factory Does Not")))
        IF (jexc <> 0) THEN
            NoCacheableFactory__m_getInstance_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    NoCacheableFactory__m_getInstance_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

