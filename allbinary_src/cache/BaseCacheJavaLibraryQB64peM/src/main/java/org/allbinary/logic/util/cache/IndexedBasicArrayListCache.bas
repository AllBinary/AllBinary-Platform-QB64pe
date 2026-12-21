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
' jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
' jfield IndexedBasicArrayListCache commonStrings size index
DIM SHARED IndexedBasicArrayListCache__sinit AS _INTEGER64
FUNCTION IndexedBasicArrayListCache__clinit&&
    IF (IndexedBasicArrayListCache__sinit <> 0) THEN
        IndexedBasicArrayListCache__clinit = 0
        EXIT FUNCTION
    END IF
    IndexedBasicArrayListCache__sinit = 1
    jdis = BaseBasicArrayListCache__clinit
    IndexedBasicArrayListCache__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedBasicArrayListCache__initFields&& (this AS _INTEGER64)
    jdis = IndexedBasicArrayListCache__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        IndexedBasicArrayListCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = IndexedBasicArrayListCache__uset_size((this), 0)
    IF (jexc <> 0) THEN
        IndexedBasicArrayListCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = IndexedBasicArrayListCache__uset_index((this), 0)
    IF (jexc <> 0) THEN
        IndexedBasicArrayListCache__initFields = 0
        EXIT FUNCTION
    END IF
    IndexedBasicArrayListCache__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedBasicArrayListCache__s_createCache_1__pI&& (p_size AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_indexedBasicArrayListCache AS _INTEGER64
    jdis = IndexedBasicArrayListCache__clinit
    l_size = p_size
        l_indexedBasicArrayListCache = IndexedBasicArrayListCache__new_0
        IF (jexc <> 0) THEN
            IndexedBasicArrayListCache__s_createCache_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_1__hI((l_indexedBasicArrayListCache), (l_size))
        IF (jexc <> 0) THEN
            IndexedBasicArrayListCache__s_createCache_1__pI = 0
            EXIT FUNCTION
        END IF
        IndexedBasicArrayListCache__s_createCache_1__pI = l_indexedBasicArrayListCache
        EXIT FUNCTION
    IndexedBasicArrayListCache__s_createCache_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedBasicArrayListCache__init_0&& (this AS _INTEGER64)
    jdis = BaseBasicArrayListCache__init_0((this))
    IF (jexc <> 0) THEN
        IndexedBasicArrayListCache__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = IndexedBasicArrayListCache__initFields((this))
    IndexedBasicArrayListCache__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedBasicArrayListCache__new_0&&
    DIM this AS _INTEGER64
    jdis = IndexedBasicArrayListCache__clinit
    this = jnew((jcid_IndexedBasicArrayListCache), (jsize_IndexedBasicArrayListCache))
    jdis = IndexedBasicArrayListCache__init_0((this))
    IF (jexc <> 0) THEN
        IndexedBasicArrayListCache__new_0 = 0
        EXIT FUNCTION
    END IF
    IndexedBasicArrayListCache__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedBasicArrayListCache__m_init_1__pI&& (this AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67157 AS _INTEGER64
    l_size = p_size
        IF (IndexedBasicArrayListCache__uget_size((this)) < l_size) THEN
            jdis = jm_ensureCapacity_1__hI(IndexedBasicArrayListCache__uget_list((this)), (l_size))
            IF (jexc <> 0) THEN
                IndexedBasicArrayListCache__m_init_1__pI = 0
                EXIT FUNCTION
            END IF
            
                l_index = ji((l_size - 1))
                jfirst_N67157 = -1
                DO
                    IF (NOT jfirst_N67157) THEN
                        l_index = ji((l_index - 1))
                    END IF
                    jfirst_N67157 = 0
                    IF (NOT (l_index >= IndexedBasicArrayListCache__uget_size((this)))) THEN
                        EXIT DO
                    END IF
                jdis = jm_addDefault_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                IndexedBasicArrayListCache__m_init_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = IndexedBasicArrayListCache__uset_size((this), (l_size))
        END IF
    IndexedBasicArrayListCache__m_init_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedBasicArrayListCache__m_getAt_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        IndexedBasicArrayListCache__m_getAt_1__pI = jr_aget(jgetf_objectArray(IndexedBasicArrayListCache__uget_list((this))), (l_index))
        EXIT FUNCTION
    IndexedBasicArrayListCache__m_getAt_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedBasicArrayListCache__m_addDefault_0&& (this AS _INTEGER64)
    IndexedBasicArrayListCache__m_addDefault_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedBasicArrayListCache__m_addObject_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = jm_add_1__hO__xAny(IndexedBasicArrayListCache__uget_list((this)), (l_anyType))
        IF (jexc <> 0) THEN
            IndexedBasicArrayListCache__m_addObject_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    IndexedBasicArrayListCache__m_addObject_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedBasicArrayListCache__m_add_1__pO__xCacheableInterface&& (this AS _INTEGER64, p_cacheableInterface AS _INTEGER64)
    DIM l_cacheableInterface AS _INTEGER64
    l_cacheableInterface = p_cacheableInterface
        jdis = jm_add_1__hO__xCacheableInterface(IndexedBasicArrayListCache__uget_list((this)), (l_cacheableInterface))
        IF (jexc <> 0) THEN
            IndexedBasicArrayListCache__m_add_1__pO__xCacheableInterface = 0
            EXIT FUNCTION
        END IF
    IndexedBasicArrayListCache__m_add_1__pO__xCacheableInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedBasicArrayListCache__m_addArray_1__pA__xCacheableInterfaceA&& (this AS _INTEGER64, p_cacheableInterfaces AS _INTEGER64)
    DIM l_cacheableInterfaces AS _INTEGER64
    l_cacheableInterfaces = p_cacheableInterfaces
        jdis = jthrow(Exception__new_1(jr_str("No Imple")))
        IF (jexc <> 0) THEN
            IndexedBasicArrayListCache__m_addArray_1__pA__xCacheableInterfaceA = 0
            EXIT FUNCTION
        END IF
    IndexedBasicArrayListCache__m_addArray_1__pA__xCacheableInterfaceA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedBasicArrayListCache__m_clear_0&& (this AS _INTEGER64)
        jdis = IndexedBasicArrayListCache__uset_index((this), 0)
    IndexedBasicArrayListCache__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION

