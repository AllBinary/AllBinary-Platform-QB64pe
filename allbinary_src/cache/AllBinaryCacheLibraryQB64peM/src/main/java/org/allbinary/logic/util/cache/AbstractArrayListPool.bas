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
' jclass AbstractArrayListPool extends Object implements PoolInterface
' jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
DIM SHARED AbstractArrayListPool__sinit AS _INTEGER64
FUNCTION AbstractArrayListPool__clinit&&
    IF (AbstractArrayListPool__sinit <> 0) THEN
        AbstractArrayListPool__clinit = 0
        EXIT FUNCTION
    END IF
    AbstractArrayListPool__sinit = 1
    jdis = Object__clinit
    AbstractArrayListPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractArrayListPool__initFields&& (this AS _INTEGER64)
    jdis = AbstractArrayListPool__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbstractArrayListPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbstractArrayListPool__uset_buffers((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AbstractArrayListPool__initFields = 0
        EXIT FUNCTION
    END IF
    AbstractArrayListPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractArrayListPool__init_1&& (this AS _INTEGER64, p_cacheableInterfaceFactoryInterface AS _INTEGER64)
    DIM l_cacheableInterfaceFactoryInterface AS _INTEGER64
    l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbstractArrayListPool__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AbstractArrayListPool__initFields((this))
        jdis = AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface((this), (l_cacheableInterfaceFactoryInterface))
    AbstractArrayListPool__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractArrayListPool__new_1&& (p_cacheableInterfaceFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbstractArrayListPool__clinit
    this = jnew((jcid_AbstractArrayListPool), (jsize_AbstractArrayListPool))
    jdis = AbstractArrayListPool__init_1((this), (p_cacheableInterfaceFactoryInterface))
    IF (jexc <> 0) THEN
        AbstractArrayListPool__new_1 = 0
        EXIT FUNCTION
    END IF
    AbstractArrayListPool__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractArrayListPool__m_clear_0&& (this AS _INTEGER64)
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            AbstractArrayListPool__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    AbstractArrayListPool__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractArrayListPool__m_remove_1__pO__xAny&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            AbstractArrayListPool__m_remove_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    AbstractArrayListPool__m_remove_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractArrayListPool__m_add_1__pO__xCacheableInterface&& (this AS _INTEGER64, p_cacheableInterface AS _INTEGER64)
    DIM l_cacheableInterface AS _INTEGER64
    l_cacheableInterface = p_cacheableInterface
        jdis = jm_add_1__hO__xCacheableInterface(AbstractArrayListPool__uget_buffers((this)), (l_cacheableInterface))
        IF (jexc <> 0) THEN
            AbstractArrayListPool__m_add_1__pO__xCacheableInterface = 0
            EXIT FUNCTION
        END IF
    AbstractArrayListPool__m_add_1__pO__xCacheableInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA&& (this AS _INTEGER64, p_cacheableInterfaces AS _INTEGER64)
    DIM l_cacheableInterfaces AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67341 AS _INTEGER64
    l_cacheableInterfaces = p_cacheableInterfaces
        
            l_index = 0
            jfirst_N67341 = -1
            DO
                IF (NOT jfirst_N67341) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67341 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_cacheableInterfaces))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_add_1__hO(AbstractArrayListPool__uget_buffers((this)), jr_aget((l_cacheableInterfaces), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA = 0
            EXIT FUNCTION
        END IF
    AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA = 0
    EXIT FUNCTION
END FUNCTION

