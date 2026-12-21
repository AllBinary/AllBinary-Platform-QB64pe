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
' jpackage org.allbinary.util
' jclass CircularIndexUtil extends Object
' jfield CircularIndexUtil index lastIndex size
DIM SHARED CircularIndexUtil__sinit AS _INTEGER64
DIM SHARED CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL AS _INTEGER64
FUNCTION CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL&&
    jdis = CircularIndexUtil__clinit
    CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL = CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL
    EXIT FUNCTION
END FUNCTION
FUNCTION CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL&& (v AS _INTEGER64)
    jdis = CircularIndexUtil__clinit
    CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = v
    CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CircularIndexUtil__clinit&&
    IF (CircularIndexUtil__sinit <> 0) THEN
        CircularIndexUtil__clinit = 0
        EXIT FUNCTION
    END IF
    CircularIndexUtil__sinit = 1
    jdis = Object__clinit
    CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = CircularIndexUtil__new_2(0, 0)
    CircularIndexUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CircularIndexUtil__initFields&& (this AS _INTEGER64)
    jdis = CircularIndexUtil__uset_index((this), 0)
    IF (jexc <> 0) THEN
        CircularIndexUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CircularIndexUtil__uset_lastIndex((this), 0)
    IF (jexc <> 0) THEN
        CircularIndexUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CircularIndexUtil__uset_size((this), 0)
    IF (jexc <> 0) THEN
        CircularIndexUtil__initFields = 0
        EXIT FUNCTION
    END IF
    CircularIndexUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CircularIndexUtil__init_2&& (this AS _INTEGER64, p_index AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_size AS _INTEGER64
    l_index = p_index
    l_size = p_size
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CircularIndexUtil__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = CircularIndexUtil__initFields((this))
        jdis = jm_setSize_1__hI((this), (l_size))
        IF (jexc <> 0) THEN
            CircularIndexUtil__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setIndex_1__hI((this), (l_index))
        IF (jexc <> 0) THEN
            CircularIndexUtil__init_2 = 0
            EXIT FUNCTION
        END IF
    CircularIndexUtil__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CircularIndexUtil__new_2&& (p_index AS _INTEGER64, p_size AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CircularIndexUtil__clinit
    this = jnew((jcid_CircularIndexUtil), (jsize_CircularIndexUtil))
    jdis = CircularIndexUtil__init_2((this), (p_index), (p_size))
    IF (jexc <> 0) THEN
        CircularIndexUtil__new_2 = 0
        EXIT FUNCTION
    END IF
    CircularIndexUtil__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CircularIndexUtil__m_next_0&& (this AS _INTEGER64)
        IF (CircularIndexUtil__uget_index((this)) >= CircularIndexUtil__uget_lastIndex((this))) THEN
            jdis = CircularIndexUtil__uset_index((this), 0)
        ELSE
            jdis = CircularIndexUtil__uset_index((this), ji((CircularIndexUtil__uget_index((this)) + 1)))
        END IF
        CircularIndexUtil__m_next_0 = CircularIndexUtil__uget_index((this))
        EXIT FUNCTION
    CircularIndexUtil__m_next_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CircularIndexUtil__m_previous_0&& (this AS _INTEGER64)
        IF (CircularIndexUtil__uget_index((this)) < 1) THEN
            jdis = CircularIndexUtil__uset_index((this), CircularIndexUtil__uget_lastIndex((this)))
        ELSE
            jdis = CircularIndexUtil__uset_index((this), ji((CircularIndexUtil__uget_index((this)) - 1)))
        END IF
        CircularIndexUtil__m_previous_0 = CircularIndexUtil__uget_index((this))
        EXIT FUNCTION
    CircularIndexUtil__m_previous_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CircularIndexUtil__m_setIndex_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        IF (l_index > CircularIndexUtil__uget_lastIndex((this))) THEN
            CircularIndexUtil__m_setIndex_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = CircularIndexUtil__uset_index((this), (l_index))
    CircularIndexUtil__m_setIndex_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CircularIndexUtil__m_getIndex_0&& (this AS _INTEGER64)
        CircularIndexUtil__m_getIndex_0 = CircularIndexUtil__uget_index((this))
        EXIT FUNCTION
    CircularIndexUtil__m_getIndex_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CircularIndexUtil__s_createInstance_1__pI&& (p_max AS _INTEGER64)
    DIM l_max AS _INTEGER64
    jdis = CircularIndexUtil__clinit
    l_max = p_max
        CircularIndexUtil__s_createInstance_1__pI = CircularIndexUtil__new_2(0, (l_max))
        EXIT FUNCTION
    CircularIndexUtil__s_createInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CircularIndexUtil__s_createInstanceAt_2__pII&& (p_index AS _INTEGER64, p_max AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_max AS _INTEGER64
    jdis = CircularIndexUtil__clinit
    l_index = p_index
    l_max = p_max
        CircularIndexUtil__s_createInstanceAt_2__pII = CircularIndexUtil__new_2((l_index), (l_max))
        EXIT FUNCTION
    CircularIndexUtil__s_createInstanceAt_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CircularIndexUtil__m_setSize_1__pI&& (this AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_size AS _INTEGER64
    l_size = p_size
        jdis = CircularIndexUtil__uset_size((this), (l_size))
        jdis = CircularIndexUtil__uset_lastIndex((this), ji((l_size - 1)))
        jdis = CircularIndexUtil__uset_index((this), 0)
    CircularIndexUtil__m_setSize_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CircularIndexUtil__m_getSize_0&& (this AS _INTEGER64)
        CircularIndexUtil__m_getSize_0 = CircularIndexUtil__uget_size((this))
        EXIT FUNCTION
    CircularIndexUtil__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CircularIndexUtil__m_toString_0&& (this AS _INTEGER64)
        CircularIndexUtil__m_toString_0 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0)), CircularIndexUtil__uget_index((this))), jr_str("lastIndex: ")), CircularIndexUtil__uget_lastIndex((this))), jr_str("size: ")), CircularIndexUtil__uget_size((this))))
        EXIT FUNCTION
    CircularIndexUtil__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

