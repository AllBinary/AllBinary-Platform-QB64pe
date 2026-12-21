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
' jpackage org.allbinary.game.input
' jclass InputFactory extends Object
' jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
DIM SHARED InputFactory__sinit AS _INTEGER64
DIM SHARED InputFactory__sv_instance AS _INTEGER64
FUNCTION InputFactory__sget_instance&&
    jdis = InputFactory__clinit
    InputFactory__sget_instance = InputFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION InputFactory__sset_instance&& (v AS _INTEGER64)
    jdis = InputFactory__clinit
    InputFactory__sv_instance = v
    InputFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InputFactory__clinit&&
    IF (InputFactory__sinit <> 0) THEN
        InputFactory__clinit = 0
        EXIT FUNCTION
    END IF
    InputFactory__sinit = 1
    jdis = Object__clinit
    InputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    InputFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputFactory__initFields&& (this AS _INTEGER64)
    jdis = InputFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputFactory__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputFactory__uset_KEY_CODE_LABEL((this), jr_str("KeyCode: "))
    IF (jexc <> 0) THEN
        InputFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputFactory__uset_DEVICE_ID_LABEL((this), jr_str("DeviceId: "))
    IF (jexc <> 0) THEN
        InputFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputFactory__uset_MAX((this), jm_getMin_0(SmallIntegerSingletonFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        InputFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputFactory__uset_inputIntegerArray((this), jr_newArray(InputFactory__uget_MAX((this))))
    IF (jexc <> 0) THEN
        InputFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputFactory__uset_NO_INPUT((this), Input__new_2(0, jgetf_UNKNOWN(InputFactory__uget_commonStrings((this)))))
    IF (jexc <> 0) THEN
        InputFactory__initFields = 0
        EXIT FUNCTION
    END IF
    InputFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputFactory__s_getInstance_0&&
    jdis = InputFactory__clinit
        IF ((InputFactory__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = InputFactory__sset_instance(InputFactory__new_0)
            IF (jexc <> 0) THEN
                InputFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InputFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        InputFactory__s_getInstance_0 = InputFactory__sget_instance
        EXIT FUNCTION
    InputFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputFactory__init_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68488 AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputFactory__initFields((this))
        l_size = jr_alen(InputFactory__uget_inputIntegerArray((this)))
        IF (jexc <> 0) THEN
            InputFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N68488 = -1
            DO
                IF (NOT jfirst_N68488) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68488 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(InputFactory__uget_inputIntegerArray((this)), (l_index), InputFactory__uget_NO_INPUT((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InputFactory__init_0 = 0
            EXIT FUNCTION
        END IF
    InputFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = InputFactory__clinit
    this = jnew((jcid_InputFactory), (jsize_InputFactory))
    jdis = InputFactory__init_0((this))
    IF (jexc <> 0) THEN
        InputFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    InputFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputFactory__m_add_2__pIO__xint_Input&& (this AS _INTEGER64, p_id AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_input AS _INTEGER64
    l_id = p_id
    l_input = p_input
        jdis = jr_aset(InputFactory__uget_inputIntegerArray((this)), (l_id), (l_input))
        IF (jexc <> 0) THEN
            InputFactory__m_add_2__pIO__xint_Input = 0
            EXIT FUNCTION
        END IF
    InputFactory__m_add_2__pIO__xint_Input = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputFactory__m_getInstanceById_1__pI&& (this AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_id AS _INTEGER64
    l_id = p_id
        IF (l_id < 0) THEN
            l_id = ji((0 - l_id))
        END IF
        IF ((l_id > jr_alen(InputFactory__uget_inputIntegerArray((this)))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(InputFactory__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("Warning id: ")), (l_id))), (this), jgetf_GET_INSTANCE(InputFactory__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                InputFactory__m_getInstanceById_1__pI = 0
                EXIT FUNCTION
            END IF
            InputFactory__m_getInstanceById_1__pI = InputFactory__uget_NO_INPUT((this))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            InputFactory__m_getInstanceById_1__pI = 0
            EXIT FUNCTION
        END IF
        InputFactory__m_getInstanceById_1__pI = jr_aget(InputFactory__uget_inputIntegerArray((this)), (l_id))
        EXIT FUNCTION
    InputFactory__m_getInstanceById_1__pI = 0
    EXIT FUNCTION
END FUNCTION

