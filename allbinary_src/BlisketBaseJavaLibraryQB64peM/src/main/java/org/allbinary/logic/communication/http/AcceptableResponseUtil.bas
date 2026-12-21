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
' jpackage org.allbinary.logic.communication.http
' jclass AcceptableResponseUtil extends Object
' jfield AcceptableResponseUtil candidateVector tagNameVector
DIM SHARED AcceptableResponseUtil__sinit AS _INTEGER64
DIM SHARED AcceptableResponseUtil__sv_instance AS _INTEGER64
FUNCTION AcceptableResponseUtil__sget_instance&&
    jdis = AcceptableResponseUtil__clinit
    AcceptableResponseUtil__sget_instance = AcceptableResponseUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponseUtil__sset_instance&& (v AS _INTEGER64)
    jdis = AcceptableResponseUtil__clinit
    AcceptableResponseUtil__sv_instance = v
    AcceptableResponseUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponseUtil__clinit&&
    IF (AcceptableResponseUtil__sinit <> 0) THEN
        AcceptableResponseUtil__clinit = 0
        EXIT FUNCTION
    END IF
    AcceptableResponseUtil__sinit = 1
    jdis = Object__clinit
    AcceptableResponseUtil__sv_instance = AcceptableResponseUtil__new_0
        jdis = jm_hashCode_1__hU(TsUtil__s_getInstance_0, jgetf_HTML(AcceptableResponseFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            AcceptableResponseUtil__clinit = 0
            EXIT FUNCTION
        END IF
    AcceptableResponseUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponseUtil__initFields&& (this AS _INTEGER64)
    jdis = AcceptableResponseUtil__uset_candidateVector((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AcceptableResponseUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AcceptableResponseUtil__uset_tagNameVector((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AcceptableResponseUtil__initFields = 0
        EXIT FUNCTION
    END IF
    AcceptableResponseUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponseUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AcceptableResponseUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    AcceptableResponseUtil__init_0 = AcceptableResponseUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponseUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = AcceptableResponseUtil__clinit
    this = jnew((jcid_AcceptableResponseUtil), (jsize_AcceptableResponseUtil))
    jdis = AcceptableResponseUtil__init_0((this))
    IF (jexc <> 0) THEN
        AcceptableResponseUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    AcceptableResponseUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponseUtil__s_getInstance_0&&
    jdis = AcceptableResponseUtil__clinit
        AcceptableResponseUtil__s_getInstance_0 = AcceptableResponseUtil__sget_instance
        EXIT FUNCTION
    AcceptableResponseUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponseUtil__m_get_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        AcceptableResponseUtil__m_get_1__pI = jm_get_1__hI(AcceptableResponseUtil__uget_candidateVector((this)), (l_index))
        EXIT FUNCTION
    AcceptableResponseUtil__m_get_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponseUtil__m_getTagName_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        AcceptableResponseUtil__m_getTagName_1__pI = jm_get_1__hI(AcceptableResponseUtil__uget_tagNameVector((this)), (l_index))
        EXIT FUNCTION
    AcceptableResponseUtil__m_getTagName_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponseUtil__m_size_0&& (this AS _INTEGER64)
        AcceptableResponseUtil__m_size_0 = jm_size_0(AcceptableResponseUtil__uget_candidateVector((this)))
        EXIT FUNCTION
    AcceptableResponseUtil__m_size_0 = 0
    EXIT FUNCTION
END FUNCTION

