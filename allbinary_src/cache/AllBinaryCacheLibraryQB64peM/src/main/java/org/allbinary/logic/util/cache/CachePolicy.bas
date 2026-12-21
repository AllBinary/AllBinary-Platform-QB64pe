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
' jclass CachePolicy extends Object
' jfield CachePolicy name maxTime maxSize
DIM SHARED CachePolicy__sinit AS _INTEGER64
FUNCTION CachePolicy__clinit&&
    IF (CachePolicy__sinit <> 0) THEN
        CachePolicy__clinit = 0
        EXIT FUNCTION
    END IF
    CachePolicy__sinit = 1
    jdis = Object__clinit
    CachePolicy__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CachePolicy__initFields&& (this AS _INTEGER64)
    CachePolicy__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CachePolicy__init_3&& (this AS _INTEGER64, p_name AS _INTEGER64, p_maxTime AS _INTEGER64, p_maxSize AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_maxTime AS _INTEGER64
    DIM l_maxSize AS _INTEGER64
    l_name = p_name
    l_maxTime = p_maxTime
    l_maxSize = p_maxSize
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CachePolicy__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = CachePolicy__initFields((this))
        jdis = CachePolicy__uset_name((this), (l_name))
        jdis = jm_setMaxTime_1__hL((this), (l_maxTime))
        IF (jexc <> 0) THEN
            CachePolicy__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMaxSize_1__hL((this), (l_maxSize))
        IF (jexc <> 0) THEN
            CachePolicy__init_3 = 0
            EXIT FUNCTION
        END IF
    CachePolicy__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CachePolicy__new_3&& (p_name AS _INTEGER64, p_maxTime AS _INTEGER64, p_maxSize AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CachePolicy__clinit
    this = jnew((jcid_CachePolicy), (jsize_CachePolicy))
    jdis = CachePolicy__init_3((this), (p_name), (p_maxTime), (p_maxSize))
    IF (jexc <> 0) THEN
        CachePolicy__new_3 = 0
        EXIT FUNCTION
    END IF
    CachePolicy__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CachePolicy__m_getMaxTime_0&& (this AS _INTEGER64)
        CachePolicy__m_getMaxTime_0 = CachePolicy__uget_maxTime((this))
        EXIT FUNCTION
    CachePolicy__m_getMaxTime_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CachePolicy__m_setMaxTime_1__pL&& (this AS _INTEGER64, p_maxTime AS _INTEGER64)
    DIM l_maxTime AS _INTEGER64
    l_maxTime = p_maxTime
        jdis = CachePolicy__uset_maxTime((this), (l_maxTime))
    CachePolicy__m_setMaxTime_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CachePolicy__m_getMaxSize_0&& (this AS _INTEGER64)
        CachePolicy__m_getMaxSize_0 = CachePolicy__uget_maxSize((this))
        EXIT FUNCTION
    CachePolicy__m_getMaxSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CachePolicy__m_setMaxSize_1__pL&& (this AS _INTEGER64, p_maxSize AS _INTEGER64)
    DIM l_maxSize AS _INTEGER64
    l_maxSize = p_maxSize
        jdis = CachePolicy__uset_maxSize((this), (l_maxSize))
    CachePolicy__m_setMaxSize_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CachePolicy__m_getName_0&& (this AS _INTEGER64)
        CachePolicy__m_getName_0 = CachePolicy__uget_name((this))
        EXIT FUNCTION
    CachePolicy__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION

