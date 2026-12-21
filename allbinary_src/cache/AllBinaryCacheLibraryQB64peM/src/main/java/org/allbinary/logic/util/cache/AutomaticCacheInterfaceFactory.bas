'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2007 AllBinary 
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
' jclass AutomaticCacheInterfaceFactory extends Object
DIM SHARED AutomaticCacheInterfaceFactory__sinit AS _INTEGER64
FUNCTION AutomaticCacheInterfaceFactory__clinit&&
    IF (AutomaticCacheInterfaceFactory__sinit <> 0) THEN
        AutomaticCacheInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AutomaticCacheInterfaceFactory__sinit = 1
    jdis = Object__clinit
    AutomaticCacheInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutomaticCacheInterfaceFactory__initFields&& (this AS _INTEGER64)
    AutomaticCacheInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutomaticCacheInterfaceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AutomaticCacheInterfaceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AutomaticCacheInterfaceFactory__initFields((this))
    AutomaticCacheInterfaceFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutomaticCacheInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AutomaticCacheInterfaceFactory__clinit
    this = jnew((jcid_AutomaticCacheInterfaceFactory), (jsize_AutomaticCacheInterfaceFactory))
    jdis = AutomaticCacheInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        AutomaticCacheInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AutomaticCacheInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO&& (p_cacheableInterfaceFactoryInterface AS _INTEGER64, p_cacheType AS _INTEGER64, p_cachePolicy AS _INTEGER64)
    DIM l_cacheableInterfaceFactoryInterface AS _INTEGER64
    DIM l_cacheType AS _INTEGER64
    DIM l_cachePolicy AS _INTEGER64
    jdis = AutomaticCacheInterfaceFactory__clinit
    l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
    l_cacheType = p_cacheType
    l_cachePolicy = p_cachePolicy
        jdis = jthrow(Exception__new_1(jr_concat(jr_str("No such "), jm_toString_0((l_cacheType)))))
        IF (jexc <> 0) THEN
            AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO = 0
            EXIT FUNCTION
        END IF
    AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO = 0
    EXIT FUNCTION
END FUNCTION

