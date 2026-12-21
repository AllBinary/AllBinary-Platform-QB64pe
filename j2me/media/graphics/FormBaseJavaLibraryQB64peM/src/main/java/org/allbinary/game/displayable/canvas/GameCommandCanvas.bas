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
' jclass GameCommandCanvas extends MyCanvas implements MenuListener DisplayChangeEventListener UpdateMyFontInterface
' jfield GameCommandCanvas repaintProcessor gameInputStrings foregroundBasicColor backgroundBasicColor inputToGameKeyMapping gameKeyFactory gameKeyEventFactory downGameKeyEventHandler upGameKeyEventHandler repaintBehavior updateMyFontProcessor myFontProcessor foregroundColor backgroundColor menuInputProcessor menuPaintable menuForm isSingleKeyRepeatableProcessing fontHeight
DIM SHARED GameCommandCanvas__sinit AS _INTEGER64
DIM SHARED GameCommandCanvas__sv_id AS _INTEGER64
FUNCTION GameCommandCanvas__sget_id&&
    jdis = GameCommandCanvas__clinit
    GameCommandCanvas__sget_id = GameCommandCanvas__sv_id
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__sset_id&& (v AS _INTEGER64)
    jdis = GameCommandCanvas__clinit
    GameCommandCanvas__sv_id = v
    GameCommandCanvas__sset_id = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__clinit&&
    IF (GameCommandCanvas__sinit <> 0) THEN
        GameCommandCanvas__clinit = 0
        EXIT FUNCTION
    END IF
    GameCommandCanvas__sinit = 1
    jdis = MyCanvas__clinit
    GameCommandCanvas__sv_id = 0
    GameCommandCanvas__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__initFields&& (this AS _INTEGER64)
    jdis = GameCommandCanvas__uset_repaintProcessor((this), jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0, (this)))
    IF (jexc <> 0) THEN
        GameCommandCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameCommandCanvas__uset_gameInputStrings((this), GameInputStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameCommandCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameCommandCanvas__uset_inputToGameKeyMapping((this), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        GameCommandCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameCommandCanvas__uset_gameKeyFactory((this), GameKeyFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameCommandCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameCommandCanvas__uset_gameKeyEventFactory((this), GameKeyEventFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameCommandCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameCommandCanvas__uset_downGameKeyEventHandler((this), DownGameKeyEventHandler__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameCommandCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameCommandCanvas__uset_upGameKeyEventHandler((this), UpGameKeyEventHandler__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameCommandCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameCommandCanvas__uset_updateMyFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        GameCommandCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameCommandCanvas__uset_myFontProcessor((this), GameCommandCanvas__uget_updateMyFontProcessor((this)))
    IF (jexc <> 0) THEN
        GameCommandCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameCommandCanvas__uset_menuInputProcessor((this), NoMenuInputProcessor__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameCommandCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameCommandCanvas__uset_menuPaintable((this), NullPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameCommandCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameCommandCanvas__uset_menuForm((this), PaintableForm__s_getNullPaintableForm_0)
    IF (jexc <> 0) THEN
        GameCommandCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameCommandCanvas__uset_isSingleKeyRepeatableProcessing((this), jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        GameCommandCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameCommandCanvas__uset_fontHeight((this), 0)
    IF (jexc <> 0) THEN
        GameCommandCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    GameCommandCanvas__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__init_4&& (this AS _INTEGER64, p_cmdListener AS _INTEGER64, p_name AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_cmdListener AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_cmdListener = p_cmdListener
    l_name = p_name
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = MyCanvas__init_2((this), (l_name), jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            GameCommandCanvas__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = GameCommandCanvas__initFields((this))
        jdis = GameCommandCanvas__uset_repaintBehavior((this), RepaintBehavior__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameCommandCanvas__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = GameCommandCanvas__uset_foregroundBasicColor((this), (l_foregroundBasicColor))
        jdis = GameCommandCanvas__uset_backgroundBasicColor((this), (l_backgroundBasicColor))
        jdis = GameCommandCanvas__uset_foregroundColor((this), jm_intValue_0(GameCommandCanvas__uget_foregroundBasicColor((this))))
        IF (jexc <> 0) THEN
            GameCommandCanvas__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = GameCommandCanvas__uset_backgroundColor((this), jm_intValue_0(GameCommandCanvas__uget_backgroundBasicColor((this))))
        IF (jexc <> 0) THEN
            GameCommandCanvas__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initCommands_1__hO__xCommandListener((this), (l_cmdListener))
        IF (jexc <> 0) THEN
            GameCommandCanvas__init_4 = 0
            EXIT FUNCTION
        END IF
        IF (l_cmdListener <> NullCommandListener__sget_NULL_COMMAND_LISTENER) THEN
            DO
                jdis = jm_initMenu_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_process_0(GameCommandCanvas__uget_repaintProcessor((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jthrow(RuntimeException__new_0)
                IF (jexc <> 0) THEN
                    GameCommandCanvas__init_4 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                GameCommandCanvas__init_4 = 0
                EXIT FUNCTION
            END IF
        END IF
    GameCommandCanvas__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__new_4&& (p_cmdListener AS _INTEGER64, p_name AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameCommandCanvas__clinit
    this = jnew((jcid_GameCommandCanvas), (jsize_GameCommandCanvas))
    jdis = GameCommandCanvas__init_4((this), (p_cmdListener), (p_name), (p_backgroundBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        GameCommandCanvas__new_4 = 0
        EXIT FUNCTION
    END IF
    GameCommandCanvas__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_graphics = p_graphics
        DO
            l_font = jm_getFont_0((l_graphics))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_START(GameCommandCanvas__uget_commonStrings((this)))), jgetf_FD_WIDTH(GameCommandCanvas__uget_canvasStrings((this)))), MyFontProcessor__s_defaultCharWidth_1__hO__xFont((l_font))), jgetf_FD_HEIGHT(GameCommandCanvas__uget_canvasStrings((this)))), jm_getHeight_0((l_font)))), (this), jgetf_UPDATE_MEASUREMENT(GameCommandCanvas__uget_canvasStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = GameCommandCanvas__uset_fontHeight((this), jm_getHeight_0((l_font)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rectangle = jm_createRectangle_1__hI((this), jm_size_0(GameCommandCanvas__uget_menuForm((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_init_2__hOU(GameCommandCanvas__uget_menuForm((this)), (l_rectangle), jgetf_VERTICAL_CENTER_FORM(FormTypeFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_update_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil((this)), jgetf_EXCEPTION(GameCommandCanvas__uget_commonStrings((this))), (this), jgetf_ON_DISPLAY_CHANGE_EVENT(GameCommandCanvas__uget_canvasStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                GameCommandCanvas__m_updateMeasurement_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = GameCommandCanvas__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    GameCommandCanvas__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    GameCommandCanvas__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent&& (this AS _INTEGER64, p_displayChangeEvent AS _INTEGER64)
    DIM l_displayChangeEvent AS _INTEGER64
    l_displayChangeEvent = p_displayChangeEvent
        jdis = jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_START(GameCommandCanvas__uget_commonStrings((this)))), jm_toString_0(DisplayInfoSingleton__s_getInstance_0))), (this), jgetf_ON_DISPLAY_CHANGE_EVENT(GameCommandCanvas__uget_canvasStrings((this))))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = 0
            EXIT FUNCTION
        END IF
        jdis = GameCommandCanvas__uset_myFontProcessor((this), GameCommandCanvas__uget_updateMyFontProcessor((this)))
    GameCommandCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__m_initCommands_1__pO__xCommandListener&& (this AS _INTEGER64, p_cmdListener AS _INTEGER64)
    DIM l_cmdListener AS _INTEGER64
    l_cmdListener = p_cmdListener
        jdis = jm_removeAllCommands_0((this))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hU((this), jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCommandListener_1__hO__xCommandListener((this), (l_cmdListener))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
    GameCommandCanvas__m_initCommands_1__pO__xCommandListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__m_initMenu_0&& (this AS _INTEGER64)
    DIM l_form AS _INTEGER64
        l_form = jm_createForm_0((this))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_initMenu_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameCommandCanvas__uset_menuForm((this), (l_form))
        IF ((l_form <> ScrollSelectionFormNoneFactory__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setMenuInputProcessor_1__hO__xImmediateCommandFormInputProcessor((this), ImmediateCommandFormInputProcessor__new_4(BasicArrayListD__new_0, (-1), (this), (l_form)))
            IF (jexc <> 0) THEN
                GameCommandCanvas__m_initMenu_0 = 0
                EXIT FUNCTION
            END IF
            jdis = GameCommandCanvas__uset_menuPaintable((this), FormPaintable__new_1((l_form)))
            IF (jexc <> 0) THEN
                GameCommandCanvas__m_initMenu_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameCommandCanvas__m_initMenu_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_onChangeRepaint_1__hO(GameCommandCanvas__uget_repaintBehavior((this)), (this))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_initMenu_0 = 0
            EXIT FUNCTION
        END IF
    GameCommandCanvas__m_initMenu_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__m_createForm_0&& (this AS _INTEGER64)
    DIM l_items AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
        l_items = jm_getInstance_3__hUOO(CommandTextItemArrayFactory__new_1(AllCommandsVisitor__new_0), jm_getCommandStack_0((this)), GameCommandCanvas__uget_backgroundBasicColor((this)), GameCommandCanvas__uget_foregroundBasicColor((this)))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_createForm_0 = 0
            EXIT FUNCTION
        END IF
        l_rectangle = jm_createRectangle_1__hI((this), jr_alen((l_items)))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_createForm_0 = 0
            EXIT FUNCTION
        END IF
        GameCommandCanvas__m_createForm_0 = CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOUIZOO(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), (l_items), (l_rectangle), jgetf_VERTICAL_CENTER_FORM(FormTypeFactory__s_getInstance_0), 15, 0, GameCommandCanvas__uget_backgroundBasicColor((this)), GameCommandCanvas__uget_foregroundBasicColor((this)))
        EXIT FUNCTION
    GameCommandCanvas__m_createForm_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__m_createRectangle_1__pI&& (this AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_startY AS _INTEGER64
    DIM l_pointFactory AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    l_size = p_size
        l_height = ji((l_size * GameCommandCanvas__uget_fontHeight((this))))
        l_startY = ji(((jidiv(ji((jm_getLastHeight_0(GameCommandCanvas__uget_displayInfo((this))) * 2)), 3)) - l_height))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_createRectangle_1__pI = 0
            EXIT FUNCTION
        END IF
        l_pointFactory = PointFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_createRectangle_1__pI = 0
            EXIT FUNCTION
        END IF
        l_rectangle = Rectangle__new_3(jm_createXY_2__hII((l_pointFactory), 30, (l_startY)), ji((jm_getLastWidth_0(GameCommandCanvas__uget_displayInfo((this))) - 30)), (l_startY))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_createRectangle_1__pI = 0
            EXIT FUNCTION
        END IF
        GameCommandCanvas__m_createRectangle_1__pI = l_rectangle
        EXIT FUNCTION
    GameCommandCanvas__m_createRectangle_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__m_open_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil((this)), jgetf_START(GameCommandCanvas__uget_commonStrings((this))), (this), jr_str("open"))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_open_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0, jm_getMenuInputProcessor_0((this)))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_open_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0, jm_getMenuInputProcessor_0((this)))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_open_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_open_0 = 0
            EXIT FUNCTION
        END IF
    GameCommandCanvas__m_open_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__m_close_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil((this)), jgetf_START(GameCommandCanvas__uget_commonStrings((this))), (this), jgetf_CLOSE(GameCommandCanvas__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_close_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeListener_1__hO(BasicMotionGesturesHandler__s_getInstance_0, jm_getMenuInputProcessor_0((this)))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_close_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0, jm_getMenuInputProcessor_0((this)))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_close_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_close_0 = 0
            EXIT FUNCTION
        END IF
    GameCommandCanvas__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__m_update_0&& (this AS _INTEGER64)
        jdis = jm_process_0(GameCommandCanvas__uget_repaintProcessor((this)))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_update_0 = 0
            EXIT FUNCTION
        END IF
    GameCommandCanvas__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__m_getSourceId_0&& (this AS _INTEGER64)
        GameCommandCanvas__m_getSourceId_0 = GameCommandCanvas__sget_id
        EXIT FUNCTION
    GameCommandCanvas__m_getSourceId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__m_keyPressed_1__pI&& (this AS _INTEGER64, p_keyCode AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    l_keyCode = p_keyCode
        jdis = jm_keyPressedByDevice_2__hII((this), (l_keyCode), 0)
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_keyPressed_1__pI = 0
            EXIT FUNCTION
        END IF
    GameCommandCanvas__m_keyPressed_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__m_keyReleased_1__pI&& (this AS _INTEGER64, p_keyCode AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    l_keyCode = p_keyCode
        jdis = jm_keyReleasedByDevice_2__hII((this), (l_keyCode), 0)
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_keyReleased_1__pI = 0
            EXIT FUNCTION
        END IF
    GameCommandCanvas__m_keyReleased_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__m_keyRepeated_1__pI&& (this AS _INTEGER64, p_keyCode AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    l_keyCode = p_keyCode
        jdis = jm_keyRepeatedByDevice_2__hII((this), (l_keyCode), 0)
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_keyRepeated_1__pI = 0
            EXIT FUNCTION
        END IF
    GameCommandCanvas__m_keyRepeated_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__m_keyPressedByDevice_2__pII&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
        jdis = jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jgetf_SPACE(CommonSeps__s_getInstance_0)), (l_keyCode))), (this), jgetf_KEY_PRESSED(GameCommandCanvas__uget_gameInputStrings((this))))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_keyPressedByDevice_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addGameKeyEvent_3__hIIZ((this), (l_keyCode), 0, 0)
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_keyPressedByDevice_2__pII = 0
            EXIT FUNCTION
        END IF
    GameCommandCanvas__m_keyPressedByDevice_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__m_keyReleasedByDevice_2__pII&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
        jdis = jm_removeGameKeyEvent_3__hIIZ((this), (l_keyCode), (l_deviceId), 0)
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_keyReleasedByDevice_2__pII = 0
            EXIT FUNCTION
        END IF
    GameCommandCanvas__m_keyReleasedByDevice_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__m_keyRepeatedByDevice_2__pII&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
        IF (GameCommandCanvas__uget_isSingleKeyRepeatableProcessing((this)) <> 0) THEN
            jdis = jm_addGameKeyEvent_3__hIIZ((this), (l_keyCode), (l_deviceId), 1)
            IF (jexc <> 0) THEN
                GameCommandCanvas__m_keyRepeatedByDevice_2__pII = 0
                EXIT FUNCTION
            END IF
        END IF
    GameCommandCanvas__m_keyRepeatedByDevice_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__m_addGameKeyEvent_3__pIIZ&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64, p_repeated AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_repeated AS _INTEGER64
    DIM l_gameKey AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    l_repeated = p_repeated
        DO
            l_gameKey = jm_getInstanceForCanvas_2__hOI(GameCommandCanvas__uget_inputToGameKeyMapping((this)), (this), (l_keyCode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_gameKey <> jgetf_NONE(GameCommandCanvas__uget_gameKeyFactory((this)))) _ANDALSO (jexc = 0)) THEN
                l_gameKeyEvent = jm_getInstanceForInput_2__hOO(GameCommandCanvas__uget_gameKeyEventFactory((this)), (this), (l_gameKey))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_fireEvent_1__hO__xGameKeyEvent(GameCommandCanvas__uget_downGameKeyEventHandler((this)), (l_gameKeyEvent))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCommandCanvas__uget_downGameKeyEventHandler((this)), (l_deviceId)), (l_gameKeyEvent))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jgetf_NO_KEY(GameCommandCanvas__uget_gameInputStrings((this)))), (l_keyCode))), (this), jgetf_ADD_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil((this)), jr_str("Key Event Error"), (this), jgetf_ADD_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                GameCommandCanvas__m_addGameKeyEvent_3__pIIZ = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_addGameKeyEvent_3__pIIZ = 0
            EXIT FUNCTION
        END IF
    GameCommandCanvas__m_addGameKeyEvent_3__pIIZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64, p_repeated AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_repeated AS _INTEGER64
    DIM l_gameKey AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    l_repeated = p_repeated
        DO
            l_gameKey = jm_getInstanceForCanvas_2__hOI(GameCommandCanvas__uget_inputToGameKeyMapping((this)), (this), (l_keyCode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_gameKey <> jgetf_NONE(GameCommandCanvas__uget_gameKeyFactory((this)))) _ANDALSO (jexc = 0)) THEN
                l_gameKeyEvent = jm_getInstanceForInput_2__hOO(GameCommandCanvas__uget_gameKeyEventFactory((this)), (this), (l_gameKey))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_fireEvent_1__hO__xGameKeyEvent(GameCommandCanvas__uget_upGameKeyEventHandler((this)), (l_gameKeyEvent))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCommandCanvas__uget_upGameKeyEventHandler((this)), (l_deviceId)), (l_gameKeyEvent))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jgetf_NO_KEY(GameCommandCanvas__uget_gameInputStrings((this)))), (l_keyCode))), (this), jgetf_REMOVE_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil((this)), jr_str("Key Event Error"), (this), jgetf_REMOVE_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ = 0
            EXIT FUNCTION
        END IF
    GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_process_1__hO__xGraphics(GameCommandCanvas__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(GameCommandCanvas__uget_menuPaintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_repaint_1__hO(GameCommandCanvas__uget_repaintBehavior((this)), (this))
        IF (jexc <> 0) THEN
            GameCommandCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    GameCommandCanvas__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor&& (this AS _INTEGER64, p_menuInputProcessor AS _INTEGER64)
    DIM l_menuInputProcessor AS _INTEGER64
    l_menuInputProcessor = p_menuInputProcessor
        jdis = GameCommandCanvas__uset_menuInputProcessor((this), (l_menuInputProcessor))
    GameCommandCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCommandCanvas__m_getMenuInputProcessor_0&& (this AS _INTEGER64)
        GameCommandCanvas__m_getMenuInputProcessor_0 = GameCommandCanvas__uget_menuInputProcessor((this))
        EXIT FUNCTION
    GameCommandCanvas__m_getMenuInputProcessor_0 = 0
    EXIT FUNCTION
END FUNCTION

