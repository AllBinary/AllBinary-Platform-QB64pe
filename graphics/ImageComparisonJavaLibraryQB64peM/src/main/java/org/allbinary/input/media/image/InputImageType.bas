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
' jpackage org.allbinary.input.media.image
' jclass InputImageType extends Object
' jfield InputImageType name index
DIM SHARED InputImageType__sinit AS _INTEGER64
DIM SHARED InputImageType__sv_hashMap AS _INTEGER64
FUNCTION InputImageType__sget_hashMap&&
    jdis = InputImageType__clinit
    InputImageType__sget_hashMap = InputImageType__sv_hashMap
    EXIT FUNCTION
END FUNCTION
FUNCTION InputImageType__sset_hashMap&& (v AS _INTEGER64)
    jdis = InputImageType__clinit
    InputImageType__sv_hashMap = v
    InputImageType__sset_hashMap = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InputImageType__sv_TYPE_VECTOR AS _INTEGER64
FUNCTION InputImageType__sget_TYPE_VECTOR&&
    jdis = InputImageType__clinit
    InputImageType__sget_TYPE_VECTOR = InputImageType__sv_TYPE_VECTOR
    EXIT FUNCTION
END FUNCTION
FUNCTION InputImageType__sset_TYPE_VECTOR&& (v AS _INTEGER64)
    jdis = InputImageType__clinit
    InputImageType__sv_TYPE_VECTOR = v
    InputImageType__sset_TYPE_VECTOR = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InputImageType__sv_CAPTURE AS _INTEGER64
FUNCTION InputImageType__sget_CAPTURE&&
    jdis = InputImageType__clinit
    InputImageType__sget_CAPTURE = InputImageType__sv_CAPTURE
    EXIT FUNCTION
END FUNCTION
FUNCTION InputImageType__sset_CAPTURE&& (v AS _INTEGER64)
    jdis = InputImageType__clinit
    InputImageType__sv_CAPTURE = v
    InputImageType__sset_CAPTURE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InputImageType__sv_COMPARISON AS _INTEGER64
FUNCTION InputImageType__sget_COMPARISON&&
    jdis = InputImageType__clinit
    InputImageType__sget_COMPARISON = InputImageType__sv_COMPARISON
    EXIT FUNCTION
END FUNCTION
FUNCTION InputImageType__sset_COMPARISON&& (v AS _INTEGER64)
    jdis = InputImageType__clinit
    InputImageType__sv_COMPARISON = v
    InputImageType__sset_COMPARISON = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InputImageType__sv_MOTION AS _INTEGER64
FUNCTION InputImageType__sget_MOTION&&
    jdis = InputImageType__clinit
    InputImageType__sget_MOTION = InputImageType__sv_MOTION
    EXIT FUNCTION
END FUNCTION
FUNCTION InputImageType__sset_MOTION&& (v AS _INTEGER64)
    jdis = InputImageType__clinit
    InputImageType__sv_MOTION = v
    InputImageType__sset_MOTION = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InputImageType__clinit&&
    IF (InputImageType__sinit <> 0) THEN
        InputImageType__clinit = 0
        EXIT FUNCTION
    END IF
    InputImageType__sinit = 1
    jdis = Object__clinit
    InputImageType__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
    InputImageType__sv_TYPE_VECTOR = BasicArrayListD__new_0
    InputImageType__sv_CAPTURE = InputImageType__new_2(jr_str("Capture"), 0)
    InputImageType__sv_COMPARISON = InputImageType__new_2(jr_str("Comparison"), 1)
    InputImageType__sv_MOTION = InputImageType__new_2(jr_str("Motion"), 2)
    InputImageType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputImageType__initFields&& (this AS _INTEGER64)
    InputImageType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputImageType__init_2&& (this AS _INTEGER64, p_name AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_name = p_name
    l_index = p_index
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputImageType__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = InputImageType__initFields((this))
        jdis = InputImageType__uset_name((this), (l_name))
        jdis = InputImageType__uset_index((this), (l_index))
        jdis = jm_add_1__hO(InputImageType__sget_TYPE_VECTOR, (this))
        IF (jexc <> 0) THEN
            InputImageType__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSO(InputImageType__sget_hashMap, jm_getName_0((this)), (this))
        IF (jexc <> 0) THEN
            InputImageType__init_2 = 0
            EXIT FUNCTION
        END IF
    InputImageType__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputImageType__new_2&& (p_name AS _INTEGER64, p_index AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InputImageType__clinit
    this = jnew((jcid_InputImageType), (jsize_InputImageType))
    jdis = InputImageType__init_2((this), (p_name), (p_index))
    IF (jexc <> 0) THEN
        InputImageType__new_2 = 0
        EXIT FUNCTION
    END IF
    InputImageType__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputImageType__m_toString_0&& (this AS _INTEGER64)
        InputImageType__m_toString_0 = jr_concat(jr_str("ImageType: "), jm_getName_0((this)))
        EXIT FUNCTION
    InputImageType__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputImageType__m_getName_0&& (this AS _INTEGER64)
        InputImageType__m_getName_0 = InputImageType__uget_name((this))
        EXIT FUNCTION
    InputImageType__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputImageType__s_getInstance_1__pS&& (p_imageTypeString AS _INTEGER64)
    DIM l_imageTypeString AS _INTEGER64
    jdis = InputImageType__clinit
    l_imageTypeString = p_imageTypeString
        InputImageType__s_getInstance_1__pS = jm_get_1__hS(InputImageType__sget_hashMap, (l_imageTypeString))
        EXIT FUNCTION
    InputImageType__s_getInstance_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputImageType__s_getAllAsVector_0&&
    jdis = InputImageType__clinit
        InputImageType__s_getAllAsVector_0 = InputImageType__sget_TYPE_VECTOR
        EXIT FUNCTION
    InputImageType__s_getAllAsVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputImageType__m_getIndex_0&& (this AS _INTEGER64)
        InputImageType__m_getIndex_0 = InputImageType__uget_index((this))
        EXIT FUNCTION
    InputImageType__m_getIndex_0 = 0
    EXIT FUNCTION
END FUNCTION

