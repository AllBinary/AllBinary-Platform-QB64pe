' Generated Code Do Not Modify
' jpackage org.allbinary.game.input
' jclass AndroidGameKey extends Input
DIM SHARED AndroidGameKey__sinit AS _INTEGER64
FUNCTION AndroidGameKey__clinit&&
    IF (AndroidGameKey__sinit <> 0) THEN
        AndroidGameKey__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidGameKey__sinit = 1
    jdis = Input__clinit
    AndroidGameKey__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidGameKey__initFields&& (this AS _INTEGER64)
    AndroidGameKey__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidGameKey__init_2&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_inputFactory AS _INTEGER64
    l_keyCode = p_keyCode
    l_name = p_name
        jdis = Input__init_2((this), (l_keyCode), (l_name))
        IF (jexc <> 0) THEN
            AndroidGameKey__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = AndroidGameKey__initFields((this))
        l_inputFactory = InputFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AndroidGameKey__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jgetf_inputIntegerArray((l_inputFactory)), jm_getId_0((this)), (this))
        IF (jexc <> 0) THEN
            AndroidGameKey__init_2 = 0
            EXIT FUNCTION
        END IF
    AndroidGameKey__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidGameKey__new_2&& (p_keyCode AS _INTEGER64, p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AndroidGameKey__clinit
    this = jnew((jcid_AndroidGameKey), (jsize_AndroidGameKey))
    jdis = AndroidGameKey__init_2((this), (p_keyCode), (p_name))
    IF (jexc <> 0) THEN
        AndroidGameKey__new_2 = 0
        EXIT FUNCTION
    END IF
    AndroidGameKey__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidGameKey__m_toString_0&& (this AS _INTEGER64)
        AndroidGameKey__m_toString_0 = jr_concat(jr_str("AndroidGameKey: "), Input__m_toString_0((this)))
        EXIT FUNCTION
    AndroidGameKey__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidGameKey__s_getString_1__pI&& (p_keyCode AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_input AS _INTEGER64
    jdis = AndroidGameKey__clinit
    l_keyCode = p_keyCode
        l_input = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0, (l_keyCode))
        IF (jexc <> 0) THEN
            AndroidGameKey__s_getString_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_input <> 0) THEN
            AndroidGameKey__s_getString_1__pI = jm_getName_0((l_input))
            EXIT FUNCTION
        ELSE
            AndroidGameKey__s_getString_1__pI = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
    AndroidGameKey__s_getString_1__pI = 0
    EXIT FUNCTION
END FUNCTION

