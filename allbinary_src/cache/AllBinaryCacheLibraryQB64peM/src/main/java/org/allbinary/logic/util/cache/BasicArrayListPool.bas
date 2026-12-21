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
' jclass BasicArrayListPool extends AbstractArrayListPool
DIM SHARED BasicArrayListPool__sinit AS _INTEGER64
FUNCTION BasicArrayListPool__clinit&&
    IF (BasicArrayListPool__sinit <> 0) THEN
        BasicArrayListPool__clinit = 0
        EXIT FUNCTION
    END IF
    BasicArrayListPool__sinit = 1
    jdis = AbstractArrayListPool__clinit
    BasicArrayListPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListPool__initFields&& (this AS _INTEGER64)
    BasicArrayListPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListPool__init_1&& (this AS _INTEGER64, p_cacheableInterfaceFactoryInterface AS _INTEGER64)
    DIM l_cacheableInterfaceFactoryInterface AS _INTEGER64
    l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
        jdis = AbstractArrayListPool__init_1((this), (l_cacheableInterfaceFactoryInterface))
        IF (jexc <> 0) THEN
            BasicArrayListPool__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicArrayListPool__initFields((this))
    BasicArrayListPool__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListPool__new_1&& (p_cacheableInterfaceFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicArrayListPool__clinit
    this = jnew((jcid_BasicArrayListPool), (jsize_BasicArrayListPool))
    jdis = BasicArrayListPool__init_1((this), (p_cacheableInterfaceFactoryInterface))
    IF (jexc <> 0) THEN
        BasicArrayListPool__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicArrayListPool__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListPool__m_clear_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(BasicArrayListPool__uget_buffers((this)))
        IF (jexc <> 0) THEN
            BasicArrayListPool__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    BasicArrayListPool__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListPool__m_remove_1__pO__xAny&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_size AS _INTEGER64
    l_key = p_key
        l_size = jm_size_0(BasicArrayListPool__uget_buffers((this)))
        IF (jexc <> 0) THEN
            BasicArrayListPool__m_remove_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        IF (l_size > 0) THEN
            BasicArrayListPool__m_remove_1__pO__xAny = jm_removeAt_1__hI(BasicArrayListPool__uget_buffers((this)), ji((l_size - 1)))
            EXIT FUNCTION
        ELSE
            BasicArrayListPool__m_remove_1__pO__xAny = jm_getInstance_1__hO__xAny(BasicArrayListPool__uget_cacheableInterfaceFactoryInterface((this)), (l_key))
            EXIT FUNCTION
        END IF
    BasicArrayListPool__m_remove_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListPool__m_addAll_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_usedList AS _INTEGER64)
    DIM l_usedList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67181 AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    l_usedList = p_usedList
        
            l_index = jm_size_0((l_usedList))
            jfirst_N67181 = -1
            DO
                jfirst_N67181 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_anyType = jr_aget(jgetf_objectArray((l_usedList)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xCacheableInterface((this), (l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicArrayListPool__m_addAll_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0((l_usedList))
        IF (jexc <> 0) THEN
            BasicArrayListPool__m_addAll_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    BasicArrayListPool__m_addAll_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListPool__m_releaseUsedBackToPool_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_usedList AS _INTEGER64)
    DIM l_usedList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67421 AS _INTEGER64
    DIM l_list AS _INTEGER64
    l_usedList = p_usedList
        
            l_index = jm_size_0((l_usedList))
            jfirst_N67421 = -1
            DO
                jfirst_N67421 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_list = jr_aget(jgetf_objectArray((l_usedList)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_size_0((l_list)) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_removeAt_1__hI((l_usedList), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xBasicArrayListCacheable((this), (l_list))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicArrayListPool__m_releaseUsedBackToPool_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    BasicArrayListPool__m_releaseUsedBackToPool_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

