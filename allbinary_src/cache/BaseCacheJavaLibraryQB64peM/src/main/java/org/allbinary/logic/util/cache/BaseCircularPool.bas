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
' jclass BaseCircularPool extends Object
' jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
DIM SHARED BaseCircularPool__sinit AS _INTEGER64
FUNCTION BaseCircularPool__clinit&&
    IF (BaseCircularPool__sinit <> 0) THEN
        BaseCircularPool__clinit = 0
        EXIT FUNCTION
    END IF
    BaseCircularPool__sinit = 1
    jdis = Object__clinit
    BaseCircularPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseCircularPool__initFields&& (this AS _INTEGER64)
    jdis = BaseCircularPool__uset_circularIndexUtil((this), CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL)
    IF (jexc <> 0) THEN
        BaseCircularPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseCircularPool__uset_OBJECT_ARRAY((this), jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        BaseCircularPool__initFields = 0
        EXIT FUNCTION
    END IF
    BaseCircularPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseCircularPool__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BaseCircularPool__init_0 = 0
        EXIT FUNCTION
    END IF
    BaseCircularPool__init_0 = BaseCircularPool__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseCircularPool__new_0&&
    DIM this AS _INTEGER64
    jdis = BaseCircularPool__clinit
    this = jnew((jcid_BaseCircularPool), (jsize_BaseCircularPool))
    jdis = BaseCircularPool__init_0((this))
    IF (jexc <> 0) THEN
        BaseCircularPool__new_0 = 0
        EXIT FUNCTION
    END IF
    BaseCircularPool__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseCircularPool__m_getNextInstance_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
        l_anyType = jr_aget(BaseCircularPool__uget_OBJECT_ARRAY((this)), jm_getIndex_0(BaseCircularPool__uget_circularIndexUtil((this))))
        IF (jexc <> 0) THEN
            BaseCircularPool__m_getNextInstance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_next_0(BaseCircularPool__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            BaseCircularPool__m_getNextInstance_0 = 0
            EXIT FUNCTION
        END IF
        BaseCircularPool__m_getNextInstance_0 = l_anyType
        EXIT FUNCTION
    BaseCircularPool__m_getNextInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface&& (this AS _INTEGER64, p_allBinaryObjectFactoryInterface AS _INTEGER64)
    DIM l_allBinaryObjectFactoryInterface AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66710 AS _INTEGER64
    l_allBinaryObjectFactoryInterface = p_allBinaryObjectFactoryInterface
        jdis = jm_setIndex_1__hI(BaseCircularPool__uget_circularIndexUtil((this)), 0)
        IF (jexc <> 0) THEN
            BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface = 0
            EXIT FUNCTION
        END IF
        l_size = jm_getSize_0(BaseCircularPool__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N66710 = -1
            DO
                IF (NOT jfirst_N66710) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N66710 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(BaseCircularPool__uget_OBJECT_ARRAY((this)), (l_index), jm_getInstance_0((l_allBinaryObjectFactoryInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface = 0
            EXIT FUNCTION
        END IF
    BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseCircularPool__m_getInstance_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        BaseCircularPool__m_getInstance_1__pI = jr_aget(BaseCircularPool__uget_OBJECT_ARRAY((this)), (l_index))
        EXIT FUNCTION
    BaseCircularPool__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION

