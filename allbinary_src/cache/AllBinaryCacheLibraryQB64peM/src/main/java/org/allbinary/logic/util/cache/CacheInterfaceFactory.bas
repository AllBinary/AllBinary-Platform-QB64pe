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
' jclass CacheInterfaceFactory extends Object
DIM SHARED CacheInterfaceFactory__sinit AS _INTEGER64
FUNCTION CacheInterfaceFactory__clinit&&
    IF (CacheInterfaceFactory__sinit <> 0) THEN
        CacheInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CacheInterfaceFactory__sinit = 1
    jdis = Object__clinit
    CacheInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CacheInterfaceFactory__initFields&& (this AS _INTEGER64)
    CacheInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CacheInterfaceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CacheInterfaceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CacheInterfaceFactory__initFields((this))
    CacheInterfaceFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CacheInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CacheInterfaceFactory__clinit
    this = jnew((jcid_CacheInterfaceFactory), (jsize_CacheInterfaceFactory))
    jdis = CacheInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        CacheInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CacheInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CacheInterfaceFactory__s_getInstance_2__pOO&& (p_cacheType AS _INTEGER64, p_cachePolicy AS _INTEGER64)
    DIM l_cacheType AS _INTEGER64
    DIM l_cachePolicy AS _INTEGER64
    jdis = CacheInterfaceFactory__clinit
    l_cacheType = p_cacheType
    l_cachePolicy = p_cachePolicy
        jdis = jthrow(Exception__new_1(jr_concat(jr_str("No such "), jm_toString_0((l_cacheType)))))
        IF (jexc <> 0) THEN
            CacheInterfaceFactory__s_getInstance_2__pOO = 0
            EXIT FUNCTION
        END IF
    CacheInterfaceFactory__s_getInstance_2__pOO = 0
    EXIT FUNCTION
END FUNCTION

