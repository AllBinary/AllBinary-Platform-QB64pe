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
' jclass PoolInterfaceFactory extends Object
DIM SHARED PoolInterfaceFactory__sinit AS _INTEGER64
FUNCTION PoolInterfaceFactory__clinit&&
    IF (PoolInterfaceFactory__sinit <> 0) THEN
        PoolInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PoolInterfaceFactory__sinit = 1
    jdis = Object__clinit
    PoolInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PoolInterfaceFactory__initFields&& (this AS _INTEGER64)
    PoolInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PoolInterfaceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PoolInterfaceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PoolInterfaceFactory__initFields((this))
    PoolInterfaceFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PoolInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PoolInterfaceFactory__clinit
    this = jnew((jcid_PoolInterfaceFactory), (jsize_PoolInterfaceFactory))
    jdis = PoolInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        PoolInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PoolInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PoolInterfaceFactory__s_getInstance_3__pOOO&& (p_cacheableInterfaceFactoryInterface AS _INTEGER64, p_poolType AS _INTEGER64, p_cachePolicy AS _INTEGER64)
    DIM l_cacheableInterfaceFactoryInterface AS _INTEGER64
    DIM l_poolType AS _INTEGER64
    DIM l_cachePolicy AS _INTEGER64
    jdis = PoolInterfaceFactory__clinit
    l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
    l_poolType = p_poolType
    l_cachePolicy = p_cachePolicy
        jdis = jthrow(Exception__new_1(jr_concat(jr_str("No Such PoolType: "), jm_toString_0((l_poolType)))))
        IF (jexc <> 0) THEN
            PoolInterfaceFactory__s_getInstance_3__pOOO = 0
            EXIT FUNCTION
        END IF
    PoolInterfaceFactory__s_getInstance_3__pOOO = 0
    EXIT FUNCTION
END FUNCTION

