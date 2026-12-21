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
' jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
' jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
DIM SHARED GameInputMappingCanvas__sinit AS _INTEGER64
DIM SHARED GameInputMappingCanvas__sv_NAME AS _INTEGER64
FUNCTION GameInputMappingCanvas__sget_NAME&&
    jdis = GameInputMappingCanvas__clinit
    GameInputMappingCanvas__sget_NAME = GameInputMappingCanvas__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingCanvas__sset_NAME&& (v AS _INTEGER64)
    jdis = GameInputMappingCanvas__clinit
    GameInputMappingCanvas__sv_NAME = v
    GameInputMappingCanvas__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GameInputMappingCanvas__sv_DISPLAY AS _INTEGER64
FUNCTION GameInputMappingCanvas__sget_DISPLAY&&
    jdis = GameInputMappingCanvas__clinit
    GameInputMappingCanvas__sget_DISPLAY = GameInputMappingCanvas__sv_DISPLAY
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingCanvas__sset_DISPLAY&& (v AS _INTEGER64)
    jdis = GameInputMappingCanvas__clinit
    GameInputMappingCanvas__sv_DISPLAY = v
    GameInputMappingCanvas__sset_DISPLAY = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GameInputMappingCanvas__sv_DEFAULT AS _INTEGER64
FUNCTION GameInputMappingCanvas__sget_DEFAULT&&
    jdis = GameInputMappingCanvas__clinit
    GameInputMappingCanvas__sget_DEFAULT = GameInputMappingCanvas__sv_DEFAULT
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingCanvas__sset_DEFAULT&& (v AS _INTEGER64)
    jdis = GameInputMappingCanvas__clinit
    GameInputMappingCanvas__sv_DEFAULT = v
    GameInputMappingCanvas__sset_DEFAULT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingCanvas__clinit&&
    IF (GameInputMappingCanvas__sinit <> 0) THEN
        GameInputMappingCanvas__clinit = 0
        EXIT FUNCTION
    END IF
    GameInputMappingCanvas__sinit = 1
    jdis = GameCommandCanvas__clinit
    GameInputMappingCanvas__sv_NAME = jr_str("GameInputMappingCanvas")
    GameInputMappingCanvas__sv_DISPLAY = Command__new_4(jr_str("Controls"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Command__sget_SCREEN, 2)
    GameInputMappingCanvas__sv_DEFAULT = Command__new_4(jr_str("Default"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Command__sget_SCREEN, 2)
    GameInputMappingCanvas__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingCanvas__initFields&& (this AS _INTEGER64)
    jdis = GameInputMappingCanvas__uset_NONE((this), jgetf_NONE(GameKeyFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        GameInputMappingCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputMappingCanvas__uset_selectedGameKey((this), GameInputMappingCanvas__uget_NONE((this)))
    IF (jexc <> 0) THEN
        GameInputMappingCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputMappingCanvas__uset_selectedInput((this), GameInputMappingCanvas__uget_NONE((this)))
    IF (jexc <> 0) THEN
        GameInputMappingCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputMappingCanvas__uset_inputFactory((this), InputFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameInputMappingCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    GameInputMappingCanvas__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingCanvas__init_4&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_commandListener AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64, p_helpPaintable AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_commandListener AS _INTEGER64
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    DIM l_helpPaintable AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_commandListener = p_commandListener
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    l_helpPaintable = p_helpPaintable
        jdis = GameCommandCanvas__init_4((this), (l_commandListener), GameInputMappingCanvas__sget_NAME, jm_getBackgroundBasicColor_0((l_allBinaryGameLayerManager)), jm_getForegroundBasicColor_0((l_allBinaryGameLayerManager)))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = GameInputMappingCanvas__initFields((this))
        jdis = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil((this)), jgetf_START(GameInputMappingCanvas__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(GameInputMappingCanvas__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__init_4 = 0
            EXIT FUNCTION
        END IF
        IF (l_helpPaintable = 0) THEN
            jdis = jthrow(Exception__new_1(jr_str("Help Paintable Exception")))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__init_4 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = GameInputMappingCanvas__uset_abeClientInformation((this), (l_abeClientInformation))
        jdis = GameInputMappingCanvas__uset_helpPaintable((this), (l_helpPaintable))
        jdis = GameInputMappingCanvas__uset_inputMapping((this), jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = GameInputMappingCanvas__uset_paintable((this), ProcessPaintable__new_0)
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = GameInputMappingCanvas__uset_colorFillPaintable((this), jm_getInstance_2__hUZ__xBasicColor_boolean(ColorFillPaintableFactory__s_getInstance_0, jm_getBackgroundBasicColor_0((l_allBinaryGameLayerManager)), 0))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__init_4 = 0
            EXIT FUNCTION
        END IF
    GameInputMappingCanvas__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingCanvas__new_4&& (p_abeClientInformation AS _INTEGER64, p_commandListener AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64, p_helpPaintable AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameInputMappingCanvas__clinit
    this = jnew((jcid_GameInputMappingCanvas), (jsize_GameInputMappingCanvas))
    jdis = GameInputMappingCanvas__init_4((this), (p_abeClientInformation), (p_commandListener), (p_allBinaryGameLayerManager), (p_helpPaintable))
    IF (jexc <> 0) THEN
        GameInputMappingCanvas__new_4 = 0
        EXIT FUNCTION
    END IF
    GameInputMappingCanvas__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingCanvas__m_close_0&& (this AS _INTEGER64)
        jdis = GameCommandCanvas__m_close_0((this))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_close_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_process_0(GameInputMappingCanvas__uget_paintable((this)))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_close_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameInputMappingCanvas__uset_selectedGameKey((this), GameInputMappingCanvas__uget_NONE((this)))
        jdis = GameInputMappingCanvas__uset_selectedInput((this), GameInputMappingCanvas__uget_NONE((this)))
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_close_0 = 0
            EXIT FUNCTION
        END IF
    GameInputMappingCanvas__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener&& (this AS _INTEGER64, p_cmdListener AS _INTEGER64)
    DIM l_cmdListener AS _INTEGER64
    l_cmdListener = p_cmdListener
        jdis = jm_removeAllCommands_0((this))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hU((this), jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hO((this), GameInputMappingCanvas__sget_DEFAULT)
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hU((this), GameInputMappingInstructionsCanvas__sget_DISPLAY)
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCommandListener_1__hO__xCommandListener((this), (l_cmdListener))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
    GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingCanvas__m_keyPressed_1__pI&& (this AS _INTEGER64, p_keyCode AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    l_keyCode = p_keyCode
        jdis = jm_keyPressedByDevice_2__hII((this), (l_keyCode), 0)
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_keyPressed_1__pI = 0
            EXIT FUNCTION
        END IF
    GameInputMappingCanvas__m_keyPressed_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingCanvas__m_keyReleased_1__pI&& (this AS _INTEGER64, p_keyCode AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    l_keyCode = p_keyCode
        jdis = jm_keyReleasedByDevice_2__hII((this), (l_keyCode), 0)
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_keyReleased_1__pI = 0
            EXIT FUNCTION
        END IF
    GameInputMappingCanvas__m_keyReleased_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingCanvas__m_keyRepeated_1__pI&& (this AS _INTEGER64, p_keyCode AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    l_keyCode = p_keyCode
        jdis = jm_keyRepeatedByDevice_2__hII((this), (l_keyCode), 0)
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_keyRepeated_1__pI = 0
            EXIT FUNCTION
        END IF
    GameInputMappingCanvas__m_keyRepeated_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingCanvas__m_keyPressedByDevice_2__pII&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
        jdis = jm_addGameKey_2__hIZ((this), (l_keyCode), 0)
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_keyPressedByDevice_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = GameCommandCanvas__m_keyPressedByDevice_2__hII((this), (l_keyCode), 0)
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_keyPressedByDevice_2__pII = 0
            EXIT FUNCTION
        END IF
    GameInputMappingCanvas__m_keyPressedByDevice_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingCanvas__m_addGameKey_2__pIZ&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_repeated AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_repeated AS _INTEGER64
    DIM l_gameKey AS _INTEGER64
    DIM l_input AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_keyCode = p_keyCode
    l_repeated = p_repeated
        DO
            jdis = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Raw Device Key Code: ")), Integer__s_toHexString_1__hI((l_keyCode)))), (this), jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_gameKey = jm_getInstanceForCanvas_2__hOI(GameInputMappingCanvas__uget_inputToGameKeyMapping((this)), (this), (l_keyCode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_input = jm_getInstanceById_1__hI(GameInputMappingCanvas__uget_inputFactory((this)), (l_keyCode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_processInputMapping_2__hOO__xGameKey_Input((this), (l_gameKey), (l_input))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(GameInputMappingCanvas__uget_logUtil((this)), jr_str("Key Event Error"), (this), jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_addGameKey_2__pIZ = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_addGameKey_2__pIZ = 0
            EXIT FUNCTION
        END IF
    GameInputMappingCanvas__m_addGameKey_2__pIZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input&& (this AS _INTEGER64, p_gameKey AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_gameKey AS _INTEGER64
    DIM l_input AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_gameKey = p_gameKey
    l_input = p_input
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Start Passed GameKey: "))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil((this)), (l_gameKey)))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Input: "))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil((this)), (l_input)))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_PROCESS(GameInputMappingCanvas__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        IF (GameInputMappingCanvas__uget_selectedGameKey((this)) <> GameInputMappingCanvas__uget_NONE((this))) THEN
            jdis = jm_gameActionCrud_2__hOO__xGameKey_Input((this), (l_gameKey), (l_input))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_setSelectedAction_1__hO__xGameKey((this), (l_gameKey))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input = 0
                EXIT FUNCTION
            END IF
        END IF
    GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey&& (this AS _INTEGER64, p_gameKey AS _INTEGER64)
    DIM l_gameKey AS _INTEGER64
    l_gameKey = p_gameKey
        jdis = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Selected GameKey: ")), jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil((this)), (l_gameKey)))), (this), jr_str("setSelectedAction"))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey = 0
            EXIT FUNCTION
        END IF
        jdis = GameInputMappingCanvas__uset_selectedGameKey((this), (l_gameKey))
        jdis = GameInputMappingCanvas__uset_selectedInput((this), GameInputMappingCanvas__uget_NONE((this)))
        jdis = jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable((this)), GameInputMappingCanvas__uget_selectedGameKey((this)), GameInputMappingCanvas__uget_selectedInput((this)))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey = 0
            EXIT FUNCTION
        END IF
        jdis = jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior((this)), (this))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey = 0
            EXIT FUNCTION
        END IF
    GameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input&& (this AS _INTEGER64, p_gameKey AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_gameKey AS _INTEGER64
    DIM l_input AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_isInputAlreadyMappedToSelectedAction AS _INTEGER64
    l_gameKey = p_gameKey
    l_input = p_input
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Start GameKey: "))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil((this)), GameInputMappingCanvas__uget_selectedGameKey((this))))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Input: "))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil((this)), GameInputMappingCanvas__uget_selectedInput((this))))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("gameActionCrud"))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        IF (GameInputMappingCanvas__uget_selectedInput((this)) = GameInputMappingCanvas__uget_NONE((this))) THEN
            l_list = jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping((this))), GameInputMappingCanvas__uget_selectedGameKey((this)))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input = 0
                EXIT FUNCTION
            END IF
            l_isInputAlreadyMappedToSelectedAction = jm_contains_1__hO__xInput((l_list), (l_input))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input = 0
                EXIT FUNCTION
            END IF
            IF (l_isInputAlreadyMappedToSelectedAction <> 0) THEN
                jdis = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Already Mapped Input: ")), jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil((this)), (l_input)))), (this), jr_str("gameActionCrud"))
                IF (jexc <> 0) THEN
                    GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input = 0
                    EXIT FUNCTION
                END IF
                jdis = GameInputMappingCanvas__uset_selectedInput((this), (l_input))
                jdis = jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable((this)), GameInputMappingCanvas__uget_selectedGameKey((this)), GameInputMappingCanvas__uget_selectedInput((this)))
                IF (jexc <> 0) THEN
                    GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior((this)), (this))
                IF (jexc <> 0) THEN
                    GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input = 0
                    EXIT FUNCTION
                END IF
            ELSE
                jdis = jm_addNewMapping_2__hOO__xGameKey_Input((this), (l_gameKey), (l_input))
                IF (jexc <> 0) THEN
                    GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF ((jm_isDelete_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping((this)), (l_input)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_deleteCurrentMapping_0((this))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setSelectedAction_1__hO__xGameKey((this), (l_gameKey))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input = 0
                EXIT FUNCTION
            END IF
        END IF
    GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input&& (this AS _INTEGER64, p_gameKey AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_gameKey AS _INTEGER64
    DIM l_input AS _INTEGER64
    DIM l_METHOD_NAME AS _INTEGER64
    DIM l_isInputAlreadyMapped AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_gameKey = p_gameKey
    l_input = p_input
        l_METHOD_NAME = jr_str("addNewMapping")
        jdis = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil((this)), jgetf_START(GameInputMappingCanvas__uget_commonStrings((this))), (this), (l_METHOD_NAME))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        l_isInputAlreadyMapped = jm_isMapped_1__hO__xInput(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping((this))), (l_input))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        END IF
        IF (((jnot((l_isInputAlreadyMapped)) <> 0) _ANDALSO (jnot(jm_isSystemInput_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping((this)), (l_input))) <> 0)) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Add Key Mapping : GameKey: "))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil((this)), GameInputMappingCanvas__uget_selectedGameKey((this))))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Input: "))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil((this)), GameInputMappingCanvas__uget_selectedInput((this))))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), (l_METHOD_NAME))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping((this))), GameInputMappingCanvas__uget_selectedGameKey((this)), (l_input))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input = 0
                EXIT FUNCTION
            END IF
            jdis = GameInputMappingCanvas__uset_selectedInput((this), (l_input))
            jdis = jm_update_0((this))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil((this)), jr_str("Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to"), (this), (l_METHOD_NAME))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setSelectedAction_1__hO__xGameKey((this), (l_gameKey))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input = 0
                EXIT FUNCTION
            END IF
        END IF
    GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingCanvas__m_deleteCurrentMapping_0&& (this AS _INTEGER64)
    DIM l_METHOD_NAME AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_METHOD_NAME = jr_str("deleteCurrentMapping")
        l_list = jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping((this))), GameInputMappingCanvas__uget_selectedGameKey((this)))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0((l_list)) > 1) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Start GameKey: "))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Remove Key Mapping: GameKey: "))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil((this)), GameInputMappingCanvas__uget_selectedGameKey((this))))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Input: "))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil((this)), GameInputMappingCanvas__uget_selectedInput((this))))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), (l_METHOD_NAME))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_remove_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping((this))), GameInputMappingCanvas__uget_selectedGameKey((this)), GameInputMappingCanvas__uget_selectedInput((this)))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0
                EXIT FUNCTION
            END IF
            jdis = GameInputMappingCanvas__uset_selectedInput((this), GameInputMappingCanvas__uget_NONE((this)))
            jdis = jm_update_0((this))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil((this)), jr_str("Can't Remove Last Key Mapping"), (this), (l_METHOD_NAME))
            IF (jexc <> 0) THEN
                GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    GameInputMappingCanvas__m_deleteCurrentMapping_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingCanvas__m_setDefault_0&& (this AS _INTEGER64)
        jdis = jm_setDefault_1__hO(GameInputMappingCanvas__uget_inputMapping((this)), GameInputMappingCanvas__uget_abeClientInformation((this)))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_setDefault_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable((this)), GameInputMappingCanvas__uget_NONE((this)), GameInputMappingCanvas__uget_NONE((this)))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_setDefault_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior((this)), (this))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_setDefault_0 = 0
            EXIT FUNCTION
        END IF
    GameInputMappingCanvas__m_setDefault_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingCanvas__m_update_0&& (this AS _INTEGER64)
        jdis = jm_update_1__hO(GameInputMappingCanvas__uget_inputMapping((this)), GameInputMappingCanvas__uget_abeClientInformation((this)))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable((this)), GameInputMappingCanvas__uget_selectedGameKey((this)), GameInputMappingCanvas__uget_selectedInput((this)))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior((this)), (this))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_update_0 = 0
            EXIT FUNCTION
        END IF
    GameInputMappingCanvas__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingCanvas__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_colorFillPaintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_helpPaintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_paintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = GameCommandCanvas__m_paint_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            GameInputMappingCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    GameInputMappingCanvas__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

