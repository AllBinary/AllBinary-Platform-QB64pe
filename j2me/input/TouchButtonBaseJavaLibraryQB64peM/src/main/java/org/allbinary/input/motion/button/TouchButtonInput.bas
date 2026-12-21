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
' jpackage org.allbinary.input.motion.button
' jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
' jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
DIM SHARED TouchButtonInput__sinit AS _INTEGER64
FUNCTION TouchButtonInput__clinit&&
    IF (TouchButtonInput__sinit <> 0) THEN
        TouchButtonInput__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonInput__sinit = 1
    jdis = Input__clinit
    TouchButtonInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonInput__initFields&& (this AS _INTEGER64)
    jdis = TouchButtonInput__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TouchButtonInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonInput__uset_gameKeyEventFactory((this), GameKeyEventFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        TouchButtonInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID((this), jgetf_TOUCH_BUTTON_SOURCE_ID(TouchButtonInput__uget_gameKeyEventFactory((this))))
    IF (jexc <> 0) THEN
        TouchButtonInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonInput__uset_gameKeyEvent((this), GameKeyEvent__sget_NONE)
    IF (jexc <> 0) THEN
        TouchButtonInput__initFields = 0
        EXIT FUNCTION
    END IF
    TouchButtonInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonInput__init_2&& (this AS _INTEGER64, p_id AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_inputFactory AS _INTEGER64
    l_id = p_id
    l_name = p_name
        jdis = Input__init_2((this), (l_id), (l_name))
        IF (jexc <> 0) THEN
            TouchButtonInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchButtonInput__initFields((this))
        l_inputFactory = InputFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            TouchButtonInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hIO((l_inputFactory), jm_getId_0((this)), (this))
        IF (jexc <> 0) THEN
            TouchButtonInput__init_2 = 0
            EXIT FUNCTION
        END IF
    TouchButtonInput__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonInput__new_2&& (p_id AS _INTEGER64, p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TouchButtonInput__clinit
    this = jnew((jcid_TouchButtonInput), (jsize_TouchButtonInput))
    jdis = TouchButtonInput__init_2((this), (p_id), (p_name))
    IF (jexc <> 0) THEN
        TouchButtonInput__new_2 = 0
        EXIT FUNCTION
    END IF
    TouchButtonInput__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping&& (this AS _INTEGER64, p_inputToGameKeyMapping AS _INTEGER64)
    DIM l_inputToGameKeyMapping AS _INTEGER64
    DIM l_gameKey AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_inputToGameKeyMapping = p_inputToGameKeyMapping
        DO
            l_gameKey = jm_getInstance_1__hI((l_inputToGameKeyMapping), jm_getId_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = TouchButtonInput__uset_gameKeyEvent((this), jm_getInstanceForInput_2__hOO(TouchButtonInput__uget_gameKeyEventFactory((this)), (this), (l_gameKey)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(TouchButtonInput__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_UPDATE((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping = 0
            EXIT FUNCTION
        END IF
    TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonInput__m_getSourceId_0&& (this AS _INTEGER64)
        TouchButtonInput__m_getSourceId_0 = TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID((this))
        EXIT FUNCTION
    TouchButtonInput__m_getSourceId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonInput__m_getGameKeyEvent_0&& (this AS _INTEGER64)
        TouchButtonInput__m_getGameKeyEvent_0 = TouchButtonInput__uget_gameKeyEvent((this))
        EXIT FUNCTION
    TouchButtonInput__m_getGameKeyEvent_0 = 0
    EXIT FUNCTION
END FUNCTION

