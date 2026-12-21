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
' jclass GameCanvasInputProcessor extends InputProcessor
' jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
DIM SHARED GameCanvasInputProcessor__sinit AS _INTEGER64
FUNCTION GameCanvasInputProcessor__clinit&&
    IF (GameCanvasInputProcessor__sinit <> 0) THEN
        GameCanvasInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    GameCanvasInputProcessor__sinit = 1
    jdis = InputProcessor__clinit
    GameCanvasInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasInputProcessor__initFields&& (this AS _INTEGER64)
    jdis = GameCanvasInputProcessor__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameCanvasInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameCanvasInputProcessor__uset_downGameKeyEventHandler((this), DownGameKeyEventHandler__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameCanvasInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameCanvasInputProcessor__uset_upGameKeyEventHandler((this), UpGameKeyEventHandler__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameCanvasInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameCanvasInputProcessor__uset_downKeyEventHandler((this), DownKeyEventHandler__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameCanvasInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameCanvasInputProcessor__uset_smallIntegerSingletonFactory((this), SmallIntegerSingletonFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameCanvasInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameCanvasInputProcessor__uset_inputToGameKeyMapping((this), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        GameCanvasInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameCanvasInputProcessor__uset_NONE((this), jgetf_NONE(GameKeyFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        GameCanvasInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameCanvasInputProcessor__uset_gameKeyEventFactory((this), GameKeyEventFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameCanvasInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    GameCanvasInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasInputProcessor__init_1&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    jdis = InputProcessor__init_0((this))
    IF (jexc <> 0) THEN
        GameCanvasInputProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GameCanvasInputProcessor__initFields((this))
        jdis = GameCanvasInputProcessor__uset_allBinaryGameCanvas((this), (l_allBinaryGameCanvas))
        jdis = jm_init_1__hO(GameCanvasInputProcessor__uget_inputToGameKeyMapping((this)), GameCanvasInputProcessor__uget_allBinaryGameCanvas((this)))
        IF (jexc <> 0) THEN
            GameCanvasInputProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
    GameCanvasInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasInputProcessor__new_1&& (p_allBinaryGameCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameCanvasInputProcessor__clinit
    this = jnew((jcid_GameCanvasInputProcessor), (jsize_GameCanvasInputProcessor))
    jdis = GameCanvasInputProcessor__init_1((this), (p_allBinaryGameCanvas))
    IF (jexc <> 0) THEN
        GameCanvasInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    GameCanvasInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasInputProcessor__m_keyPressedByDevice_2__pII&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_gameKey AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_keyCodeAsInteger AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
        DO
            l_gameKey = jm_getInstanceForCanvas_2__hOI(GameCanvasInputProcessor__uget_inputToGameKeyMapping((this)), GameCanvasInputProcessor__uget_allBinaryGameCanvas((this)), (l_keyCode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_gameKey <> GameCanvasInputProcessor__uget_NONE((this))) THEN
                l_gameKeyEvent = jm_getInstanceForInput_2__hOO(GameCanvasInputProcessor__uget_gameKeyEventFactory((this)), GameCanvasInputProcessor__uget_allBinaryGameCanvas((this)), (l_gameKey))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_fireEvent_1__hO__xGameKeyEvent(GameCanvasInputProcessor__uget_downGameKeyEventHandler((this)), (l_gameKeyEvent))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downGameKeyEventHandler((this)), (l_deviceId)), (l_gameKeyEvent))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings((this)))), (l_keyCode))), (this), jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_keyCodeAsInteger = jm_getAtNoThrow_1__hI(GameCanvasInputProcessor__uget_smallIntegerSingletonFactory((this)), (l_keyCode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_fireEventI_1__hO__xInteger(GameCanvasInputProcessor__uget_downKeyEventHandler((this)), (l_keyCodeAsInteger))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_fireEventI_1__hO__xInteger(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downKeyEventHandler((this)), (l_deviceId)), (l_keyCodeAsInteger))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil((this)), jr_str("Key Event Error"), (this), jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                GameCanvasInputProcessor__m_keyPressedByDevice_2__pII = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GameCanvasInputProcessor__m_keyPressedByDevice_2__pII = 0
            EXIT FUNCTION
        END IF
    GameCanvasInputProcessor__m_keyPressedByDevice_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int&& (this AS _INTEGER64, p_canvas AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_canvas AS _INTEGER64
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    l_canvas = p_canvas
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
        jdis = jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean((this), (l_canvas), (l_keyCode), (l_deviceId), 0)
        IF (jexc <> 0) THEN
            GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int = 0
            EXIT FUNCTION
        END IF
    GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ__xCanvas_int_int_boolean&& (this AS _INTEGER64, p_canvas AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64, p_repeated AS _INTEGER64)
    DIM l_canvas AS _INTEGER64
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_repeated AS _INTEGER64
    DIM l_gameKey AS _INTEGER64
    DIM l_gameKeyEventSourceInterface AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_canvas = p_canvas
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    l_repeated = p_repeated
        DO
            l_gameKey = jm_getInstanceForCanvas_2__hOI__xCanvas_int(GameCanvasInputProcessor__uget_inputToGameKeyMapping((this)), (l_canvas), (l_keyCode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_gameKey <> GameCanvasInputProcessor__uget_NONE((this))) THEN
                l_gameKeyEventSourceInterface = l_canvas
                l_gameKeyEvent = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(GameCanvasInputProcessor__uget_gameKeyEventFactory((this)), (l_gameKeyEventSourceInterface), (l_gameKey))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_fireEvent_1__hO__xGameKeyEvent(GameCanvasInputProcessor__uget_upGameKeyEventHandler((this)), (l_gameKeyEvent))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_upGameKeyEventHandler((this)), (l_deviceId)), (l_gameKeyEvent))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings((this)))), (l_keyCode))), (this), jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil((this)), jr_str("Key Event Error"), (this), jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ__xCanvas_int_int_boolean = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ__xCanvas_int_int_boolean = 0
            EXIT FUNCTION
        END IF
    GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ__xCanvas_int_int_boolean = 0
    EXIT FUNCTION
END FUNCTION

