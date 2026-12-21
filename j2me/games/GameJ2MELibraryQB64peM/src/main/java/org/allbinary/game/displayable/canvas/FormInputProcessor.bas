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
' jpackage org.allbinary.game.displayable.canvas
' jclass FormInputProcessor extends InputProcessor
' jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
DIM SHARED FormInputProcessor__sinit AS _INTEGER64
FUNCTION FormInputProcessor__clinit&&
    IF (FormInputProcessor__sinit <> 0) THEN
        FormInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    FormInputProcessor__sinit = 1
    jdis = InputProcessor__clinit
    FormInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FormInputProcessor__initFields&& (this AS _INTEGER64)
    jdis = FormInputProcessor__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        FormInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FormInputProcessor__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        FormInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FormInputProcessor__uset_gameKeyEventFactory((this), GameKeyEventFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        FormInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FormInputProcessor__uset_downKeyEventHandler((this), DownKeyEventHandler__s_getInstance_0)
    IF (jexc <> 0) THEN
        FormInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FormInputProcessor__uset_upGameKeyEventHandler((this), UpGameKeyEventHandler__s_getInstance_0)
    IF (jexc <> 0) THEN
        FormInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FormInputProcessor__uset_inputFactory((this), InputFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        FormInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FormInputProcessor__uset_platformKeyFactory((this), PlatformKeyFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        FormInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    FormInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FormInputProcessor__init_1&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    jdis = InputProcessor__init_0((this))
    IF (jexc <> 0) THEN
        FormInputProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = FormInputProcessor__initFields((this))
        jdis = FormInputProcessor__uset_allBinaryGameCanvas((this), (l_allBinaryGameCanvas))
    FormInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FormInputProcessor__new_1&& (p_allBinaryGameCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = FormInputProcessor__clinit
    this = jnew((jcid_FormInputProcessor), (jsize_FormInputProcessor))
    jdis = FormInputProcessor__init_1((this), (p_allBinaryGameCanvas))
    IF (jexc <> 0) THEN
        FormInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    FormInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FormInputProcessor__m_keyPressedByDevice_2__pII&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_input AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
        DO
            jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory((this)))), (l_keyCode)), jgetf_SPACE(CommonSeps__s_getInstance_0)), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory((this)))), (l_deviceId))), (this), jgetf_KEY_PRESSED(FormInputProcessor__uget_gameInputStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_input = jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory((this)), (l_keyCode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_gameKeyEvent = jm_getInstanceForInput_2__hOO(FormInputProcessor__uget_gameKeyEventFactory((this)), FormInputProcessor__uget_allBinaryGameCanvas((this)), (l_input))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_fireEventForGameKeyEvent_1__hO__xGameKeyEvent(FormInputProcessor__uget_downKeyEventHandler((this)), (l_gameKeyEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(FormInputProcessor__uget_logUtil((this)), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings((this))), (this), jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                FormInputProcessor__m_keyPressedByDevice_2__pII = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            FormInputProcessor__m_keyPressedByDevice_2__pII = 0
            EXIT FUNCTION
        END IF
    FormInputProcessor__m_keyPressedByDevice_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int&& (this AS _INTEGER64, p_canvas AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_canvas AS _INTEGER64
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_input AS _INTEGER64
    DIM l_gameKey AS _INTEGER64
    DIM l_gameKeyEventSourceInterface AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_canvas = p_canvas
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
        DO
            l_input = jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory((this)), (l_keyCode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isEnter_1__hO__xInput(FormInputProcessor__uget_platformKeyFactory((this)), (l_input)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory((this)))), (l_keyCode)), jgetf_SPACE(CommonSeps__s_getInstance_0)), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory((this)))), (l_deviceId))), (this), jgetf_KEY_RELEASED(FormInputProcessor__uget_gameInputStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_gameKey = jgetf_KEY_NUM0(GameKeyFactory__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_gameKeyEventSourceInterface = l_canvas
                l_gameKeyEvent = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(FormInputProcessor__uget_gameKeyEventFactory((this)), (l_gameKeyEventSourceInterface), (l_gameKey))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_fireEvent_1__hO__xGameKeyEvent(FormInputProcessor__uget_upGameKeyEventHandler((this)), (l_gameKeyEvent))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(FormInputProcessor__uget_upGameKeyEventHandler((this)), (l_deviceId)), (l_gameKeyEvent))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(FormInputProcessor__uget_logUtil((this)), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings((this))), (this), jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                FormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            FormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int = 0
            EXIT FUNCTION
        END IF
    FormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int = 0
    EXIT FUNCTION
END FUNCTION

