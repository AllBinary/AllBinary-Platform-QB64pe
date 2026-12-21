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
' jclass PoolType extends Object
' jfield PoolType cacheType
DIM SHARED PoolType__sinit AS _INTEGER64
FUNCTION PoolType__clinit&&
    IF (PoolType__sinit <> 0) THEN
        PoolType__clinit = 0
        EXIT FUNCTION
    END IF
    PoolType__sinit = 1
    jdis = Object__clinit
    PoolType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PoolType__initFields&& (this AS _INTEGER64)
    PoolType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PoolType__init_1&& (this AS _INTEGER64, p_cacheType AS _INTEGER64)
    DIM l_cacheType AS _INTEGER64
    l_cacheType = p_cacheType
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PoolType__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PoolType__initFields((this))
        jdis = PoolType__uset_cacheType((this), (l_cacheType))
    PoolType__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PoolType__new_1&& (p_cacheType AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PoolType__clinit
    this = jnew((jcid_PoolType), (jsize_PoolType))
    jdis = PoolType__init_1((this), (p_cacheType))
    IF (jexc <> 0) THEN
        PoolType__new_1 = 0
        EXIT FUNCTION
    END IF
    PoolType__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PoolType__m_getCacheType_0&& (this AS _INTEGER64)
        PoolType__m_getCacheType_0 = PoolType__uget_cacheType((this))
        EXIT FUNCTION
    PoolType__m_getCacheType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PoolType__m_toString_0&& (this AS _INTEGER64)
    DIM l_POOL_TYPE AS _INTEGER64
        l_POOL_TYPE = jr_str("PoolType: ")
        PoolType__m_toString_0 = jr_concat((l_POOL_TYPE), jm_toString_0(jm_getCacheType_0((this))))
        EXIT FUNCTION
    PoolType__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

