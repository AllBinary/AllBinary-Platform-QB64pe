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
' jclass PCGameKey extends Input
DIM SHARED PCGameKey__sinit AS _INTEGER64
FUNCTION PCGameKey__clinit&&
    IF (PCGameKey__sinit <> 0) THEN
        PCGameKey__clinit = 0
        EXIT FUNCTION
    END IF
    PCGameKey__sinit = 1
    jdis = Input__clinit
    PCGameKey__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCGameKey__initFields&& (this AS _INTEGER64)
    PCGameKey__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCGameKey__init_2&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_id AS _INTEGER64
    l_keyCode = p_keyCode
    l_name = p_name
        jdis = Input__init_2((this), (l_keyCode), (l_name))
        IF (jexc <> 0) THEN
            PCGameKey__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PCGameKey__initFields((this))
        l_id = jm_getId_0((this))
        IF (jexc <> 0) THEN
            PCGameKey__init_2 = 0
            EXIT FUNCTION
        END IF
        IF (l_id >= 0) THEN
            jdis = jm_add_2__hIO(InputFactory__s_getInstance_0, (l_id), (this))
            IF (jexc <> 0) THEN
                PCGameKey__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
    PCGameKey__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCGameKey__new_2&& (p_keyCode AS _INTEGER64, p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PCGameKey__clinit
    this = jnew((jcid_PCGameKey), (jsize_PCGameKey))
    jdis = PCGameKey__init_2((this), (p_keyCode), (p_name))
    IF (jexc <> 0) THEN
        PCGameKey__new_2 = 0
        EXIT FUNCTION
    END IF
    PCGameKey__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PCGameKey__m_toString_0&& (this AS _INTEGER64)
        PCGameKey__m_toString_0 = jr_concat(jr_str("PCGameKey: "), Input__m_toString_0((this)))
        EXIT FUNCTION
    PCGameKey__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCGameKey__s_getString_1__pI&& (p_keyCode AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_input AS _INTEGER64
    jdis = PCGameKey__clinit
    l_keyCode = p_keyCode
        l_input = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0, (l_keyCode))
        IF (jexc <> 0) THEN
            PCGameKey__s_getString_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_input <> 0) THEN
            PCGameKey__s_getString_1__pI = jm_getName_0((l_input))
            EXIT FUNCTION
        ELSE
            PCGameKey__s_getString_1__pI = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
    PCGameKey__s_getString_1__pI = 0
    EXIT FUNCTION
END FUNCTION

