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
' jclass J2MEGameKey extends Input
DIM SHARED J2MEGameKey__sinit AS _INTEGER64
FUNCTION J2MEGameKey__clinit&&
    IF (J2MEGameKey__sinit <> 0) THEN
        J2MEGameKey__clinit = 0
        EXIT FUNCTION
    END IF
    J2MEGameKey__sinit = 1
    jdis = Input__clinit
    J2MEGameKey__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEGameKey__initFields&& (this AS _INTEGER64)
    J2MEGameKey__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEGameKey__init_2&& (this AS _INTEGER64, p_key AS _INTEGER64, p_keyName AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_keyName AS _INTEGER64
    DIM l_id AS _INTEGER64
    DIM l_inputFactory AS _INTEGER64
    l_key = p_key
    l_keyName = p_keyName
        jdis = Input__init_2((this), (l_key), (l_keyName))
        IF (jexc <> 0) THEN
            J2MEGameKey__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = J2MEGameKey__initFields((this))
        l_id = jm_getId_0((this))
        IF (jexc <> 0) THEN
            J2MEGameKey__init_2 = 0
            EXIT FUNCTION
        END IF
        IF (l_id >= 0) THEN
            l_inputFactory = InputFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                J2MEGameKey__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_2__hIO((l_inputFactory), (l_id), (this))
            IF (jexc <> 0) THEN
                J2MEGameKey__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
    J2MEGameKey__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEGameKey__new_2&& (p_key AS _INTEGER64, p_keyName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = J2MEGameKey__clinit
    this = jnew((jcid_J2MEGameKey), (jsize_J2MEGameKey))
    jdis = J2MEGameKey__init_2((this), (p_key), (p_keyName))
    IF (jexc <> 0) THEN
        J2MEGameKey__new_2 = 0
        EXIT FUNCTION
    END IF
    J2MEGameKey__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEGameKey__m_toString_0&& (this AS _INTEGER64)
        J2MEGameKey__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("J2MEGameKey: ")), Input__m_toString_0((this))))
        EXIT FUNCTION
    J2MEGameKey__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEGameKey__s_getString_1__pI&& (p_keyCode AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_input AS _INTEGER64
    jdis = J2MEGameKey__clinit
    l_keyCode = p_keyCode
        l_input = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0, (l_keyCode))
        IF (jexc <> 0) THEN
            J2MEGameKey__s_getString_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_input <> 0) THEN
            J2MEGameKey__s_getString_1__pI = jm_getName_0((l_input))
            EXIT FUNCTION
        ELSE
            J2MEGameKey__s_getString_1__pI = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
    J2MEGameKey__s_getString_1__pI = 0
    EXIT FUNCTION
END FUNCTION

