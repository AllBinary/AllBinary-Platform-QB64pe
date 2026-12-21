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
' jclass DemoCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener DemoPaintableInterface
' jfield DemoCanvas basicColorFactory myCommandsFactory gameAdStateFactory gameInputStrings gameStateFactory threadFactoryUtil formUtil fullscreenPaintable basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil gameCanvas highScoresHelper realHighScoresPaintable highScoresPaintable state canvasThread timeDelayHelper basicColor abeClientInformation highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized demoGameRunnable defaultPaintableInterface paintableInterface overlayPaintable progressPaintable tempWait inputToGameKeyMapping gameRunnable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory lastKeyNotMapped SET_STATE baseGameStatistics
DIM SHARED DemoCanvas__sinit AS _INTEGER64
DIM SHARED DemoCanvas__sv_id AS _INTEGER64
FUNCTION DemoCanvas__sget_id&&
    jdis = DemoCanvas__clinit
    DemoCanvas__sget_id = DemoCanvas__sv_id
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__sset_id&& (v AS _INTEGER64)
    jdis = DemoCanvas__clinit
    DemoCanvas__sv_id = v
    DemoCanvas__sset_id = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED DemoCanvas__sv_BOT_GAME_STATS AS _INTEGER64
FUNCTION DemoCanvas__sget_BOT_GAME_STATS&&
    jdis = DemoCanvas__clinit
    DemoCanvas__sget_BOT_GAME_STATS = DemoCanvas__sv_BOT_GAME_STATS
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__sset_BOT_GAME_STATS&& (v AS _INTEGER64)
    jdis = DemoCanvas__clinit
    DemoCanvas__sv_BOT_GAME_STATS = v
    DemoCanvas__sset_BOT_GAME_STATS = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED DemoCanvas__sv_TYPE AS _INTEGER64
FUNCTION DemoCanvas__sget_TYPE&&
    jdis = DemoCanvas__clinit
    DemoCanvas__sget_TYPE = DemoCanvas__sv_TYPE
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__sset_TYPE&& (v AS _INTEGER64)
    jdis = DemoCanvas__clinit
    DemoCanvas__sv_TYPE = v
    DemoCanvas__sset_TYPE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__clinit&&
    IF (DemoCanvas__sinit <> 0) THEN
        DemoCanvas__clinit = 0
        EXIT FUNCTION
    END IF
    DemoCanvas__sinit = 1
    jdis = RunnableCanvas__clinit
    DemoCanvas__sv_id = 0
    DemoCanvas__sv_BOT_GAME_STATS = jr_str("Bot Game Statistics: ")
    DemoCanvas__sv_TYPE = 3
    DemoCanvas__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__initFields&& (this AS _INTEGER64)
    jdis = DemoCanvas__uset_basicColorFactory((this), BasicColorFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_myCommandsFactory((this), MyCommandsFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_gameAdStateFactory((this), GameAdStateFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_gameInputStrings((this), GameInputStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_gameStateFactory((this), GameStateFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_threadFactoryUtil((this), ThreadFactoryUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_formUtil((this), FormUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_fullscreenPaintable((this), jgetf_paintable(FullScreenPaintableFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_basicGameDemoPaintable((this), StatePaintableFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_specialAnimationInterface((this), SpecialAnimation__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_paintedSpecialAnimationInterface((this), SpecialAnimation__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_fullScreenUtil((this), FullScreenUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_gameCanvas((this), NullGameCanvas__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_highScoresHelper((this), HighScoresHelper__new_0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_realHighScoresPaintable((this), HighScoresPaintable__new_0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_highScoresPaintable((this), NullPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_state((this), 0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_canvasThread((this), NullThread__sget_NULL_THREAD)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_timeDelayHelper((this), TimeDelayHelper__new_1(6000))
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_basicColor((this), jgetf_RED(DemoCanvas__uget_basicColorFactory((this))))
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_menuInputProcessor((this), NoMenuInputProcessor__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_menuForm((this), ScrollSelectionForm__s_getNullScrollSelectionForm_0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_defaultPaintableInterface((this), NullPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_paintableInterface((this), NullPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_progressPaintable((this), ProgressCanvasFactory__s_getLazyInstance_0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_tempWait((this), jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0))
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_inputToGameKeyMapping((this), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_gameRunnable((this), NullWaitGameRunnable__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_isSingleKeyRepeatableProcessing((this), jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_NONE((this), jgetf_NONE(GameKeyFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_gameKeyEventFactory((this), GameKeyEventFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_lastKeyNotMapped((this), (-1))
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_SET_STATE((this), jr_str("setState"))
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoCanvas__uset_baseGameStatistics((this), GameStatisticsFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    DemoCanvas__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__init_7&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_commandListener AS _INTEGER64, p_highScoresFactoryInterface AS _INTEGER64, p_paintable AS _INTEGER64, p_overlayPaintable AS _INTEGER64, p_gameInitializationInterfaceFactoryInterface AS _INTEGER64, p_isContinue AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_commandListener AS _INTEGER64
    DIM l_highScoresFactoryInterface AS _INTEGER64
    DIM l_paintable AS _INTEGER64
    DIM l_overlayPaintable AS _INTEGER64
    DIM l_gameInitializationInterfaceFactoryInterface AS _INTEGER64
    DIM l_isContinue AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_commandListener = p_commandListener
    l_highScoresFactoryInterface = p_highScoresFactoryInterface
    l_paintable = p_paintable
    l_overlayPaintable = p_overlayPaintable
    l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface
    l_isContinue = p_isContinue
        jdis = RunnableCanvas__init_3((this), (l_commandListener), jgetf_DEFAULT_CHILD_NAME_LIST(CurrentDisplayableFactory__s_getInstance_0), 1)
        IF (jexc <> 0) THEN
            DemoCanvas__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = DemoCanvas__initFields((this))
        jdis = DemoCanvas__uset_abeClientInformation((this), (l_abeClientInformation))
        jdis = jm_setWait_1__hI((this), jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0))
        IF (jexc <> 0) THEN
            DemoCanvas__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = DemoCanvas__uset_gameInitializationInterfaceFactoryInterface((this), (l_gameInitializationInterfaceFactoryInterface))
        jdis = jm_initDemo_3__hOOO(GameInitializationUtil__s_getInstance_0, (l_abeClientInformation), (this), (l_gameInitializationInterfaceFactoryInterface))
        IF (jexc <> 0) THEN
            DemoCanvas__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0, 0)
        IF (jexc <> 0) THEN
            DemoCanvas__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = DemoCanvas__uset_overlayPaintable((this), (l_overlayPaintable))
        jdis = DemoCanvas__uset_highScoresFactoryInterface((this), (l_highScoresFactoryInterface))
        jdis = jm_setDefaultPaintableInterface_1__hO__xPaintable((this), (l_paintable))
        IF (jexc <> 0) THEN
            DemoCanvas__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPaintableInterface_1__hO((this), jm_getDefaultPaintableInterface_0((this)))
        IF (jexc <> 0) THEN
            DemoCanvas__init_7 = 0
            EXIT FUNCTION
        END IF
        IF (l_isContinue <> 0) THEN
            jdis = jm_addCommand_1__hU((this), jgetf_CONTINUE_COMMAND(GameCommandsFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                DemoCanvas__init_7 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0, jgetf_SOUND(GameFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_mediaInit_0((this))
            IF (jexc <> 0) THEN
                DemoCanvas__init_7 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DemoCanvas__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = DemoCanvas__uset_demoGameRunnable((this), DemoGameStartupRunnable__new_1((this)))
        IF (jexc <> 0) THEN
            DemoCanvas__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            DemoCanvas__init_7 = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__new_7&& (p_abeClientInformation AS _INTEGER64, p_commandListener AS _INTEGER64, p_highScoresFactoryInterface AS _INTEGER64, p_paintable AS _INTEGER64, p_overlayPaintable AS _INTEGER64, p_gameInitializationInterfaceFactoryInterface AS _INTEGER64, p_isContinue AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DemoCanvas__clinit
    this = jnew((jcid_DemoCanvas), (jsize_DemoCanvas))
    jdis = DemoCanvas__init_7((this), (p_abeClientInformation), (p_commandListener), (p_highScoresFactoryInterface), (p_paintable), (p_overlayPaintable), (p_gameInitializationInterfaceFactoryInterface), (p_isContinue))
    IF (jexc <> 0) THEN
        DemoCanvas__new_7 = 0
        EXIT FUNCTION
    END IF
    DemoCanvas__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            DemoCanvas__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent&& (this AS _INTEGER64, p_displayChangeEvent AS _INTEGER64)
    DIM l_displayChangeEvent AS _INTEGER64
    DIM l_scrollSelectionForm AS _INTEGER64
    DIM l_formType AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_displayChangeEvent = p_displayChangeEvent
        DO
            jdis = jm_putF_3__hSOS(DemoCanvas__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_START_LABEL(DemoCanvas__uget_commonLabels((this)))), jm_toString_0(DemoCanvas__uget_displayInfo((this))))), (this), jgetf_ON_DISPLAY_CHANGE_EVENT(DemoCanvas__uget_canvasStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_scrollSelectionForm = jm_getMenuForm_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_scrollSelectionForm <> 0) THEN
                l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_rectangle = jm_createFormRectangle_0(DemoCanvas__uget_formUtil((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_init_2__hOO__xRectangle_FormType((l_scrollSelectionForm), (l_rectangle), (l_formType))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_init_0(DemoCanvas__uget_overlayPaintable((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(DemoCanvas__uget_logUtil((this)), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings((this))), (this), jgetf_ON_DISPLAY_CHANGE_EVENT(DemoCanvas__uget_canvasStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                DemoCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DemoCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_getCustomCommands_0&& (this AS _INTEGER64)
    DIM l_gameCommandsFactory AS _INTEGER64
    DIM l_commandArray AS _INTEGER64
    DIM l_commandList AS _INTEGER64
    DIM l_inApplicationPurchaseFactory AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_isOverScan AS _INTEGER64
    DIM l_e AS _INTEGER64
        l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            DemoCanvas__m_getCustomCommands_0 = 0
            EXIT FUNCTION
        END IF
        IF ((J2MEUtil__s_isHTML_0 <> 0) _ANDALSO (jexc = 0)) THEN
            l_commandArray = jr_ain4(jr_newArray(4), 0, jgetf_START_COMMAND((l_gameCommandsFactory)), jgetf_DISPLAY(HighScoreCommands__s_getInstance_0), GameInputMappingCanvas__sget_DISPLAY, jgetf_DISPLAY_ABOUT((l_gameCommandsFactory)))
            IF (jexc <> 0) THEN
                DemoCanvas__m_getCustomCommands_0 = 0
                EXIT FUNCTION
            END IF
            DemoCanvas__m_getCustomCommands_0 = l_commandArray
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            DemoCanvas__m_getCustomCommands_0 = 0
            EXIT FUNCTION
        ELSE
            l_commandList = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                DemoCanvas__m_getCustomCommands_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hU((l_commandList), jgetf_START_COMMAND((l_gameCommandsFactory)))
            IF (jexc <> 0) THEN
                DemoCanvas__m_getCustomCommands_0 = 0
                EXIT FUNCTION
            END IF
            l_inApplicationPurchaseFactory = InApplicationPurchaseFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                DemoCanvas__m_getCustomCommands_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_isEnabled_0((l_inApplicationPurchaseFactory)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_list = jm_getList_0(LockableFeatureFactory__s_getInstance_0)
                IF (jexc <> 0) THEN
                    DemoCanvas__m_getCustomCommands_0 = 0
                    EXIT FUNCTION
                END IF
                IF (((jm_size_0((l_list)) > 0) _ANDALSO (jnot(jm_isPurchased_1__hO__xLockableFeature((l_inApplicationPurchaseFactory), jm_get_1__hI((l_list), 0))) <> 0)) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_add_1__hU((l_commandList), jgetf_BUY_COMMAND((l_gameCommandsFactory)))
                    IF (jexc <> 0) THEN
                        DemoCanvas__m_getCustomCommands_0 = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    DemoCanvas__m_getCustomCommands_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DemoCanvas__m_getCustomCommands_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hU((l_commandList), jgetf_DISPLAY(HighScoreCommands__s_getInstance_0))
            IF (jexc <> 0) THEN
                DemoCanvas__m_getCustomCommands_0 = 0
                EXIT FUNCTION
            END IF
            DO
                l_isOverScan = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (SWTUtil__sget_isSWT <> 0) THEN
                    jdis = jm_add_1__hU((l_commandList), GameInputMappingCanvas__sget_DISPLAY)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jnot((l_isOverScan)) <> 0) THEN
                    jdis = jm_add_1__hU((l_commandList), jgetf_DISPLAY_OPTIONS((l_gameCommandsFactory)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_add_1__hU((l_commandList), jgetf_DISPLAY_LOAD_FORM((l_gameCommandsFactory)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_add_1__hU((l_commandList), GameInputMappingCanvas__sget_DISPLAY)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
            END IF
            IF (jexc <> 0) THEN
                DemoCanvas__m_getCustomCommands_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hU((l_commandList), jgetf_DISPLAY_ABOUT((l_gameCommandsFactory)))
            IF (jexc <> 0) THEN
                DemoCanvas__m_getCustomCommands_0 = 0
                EXIT FUNCTION
            END IF
            l_commandArray = jm_toArray_0((l_commandList))
            IF (jexc <> 0) THEN
                DemoCanvas__m_getCustomCommands_0 = 0
                EXIT FUNCTION
            END IF
            DemoCanvas__m_getCustomCommands_0 = l_commandArray
            EXIT FUNCTION
        END IF
    DemoCanvas__m_getCustomCommands_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_initCommands_1__pO__xCommandListener&& (this AS _INTEGER64, p_cmdListener AS _INTEGER64)
    DIM l_cmdListener AS _INTEGER64
    DIM l_commandArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N107076 AS _INTEGER64
    l_cmdListener = p_cmdListener
        jdis = jm_removeAllCommands_0((this))
        IF (jexc <> 0) THEN
            DemoCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        l_commandArray = jm_getCustomCommands_0((this))
        IF (jexc <> 0) THEN
            DemoCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_commandArray))
        IF (jexc <> 0) THEN
            DemoCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N107076 = -1
            DO
                IF (NOT jfirst_N107076) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N107076 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_addCommand_1__hO__xCommand((this), jr_aget((l_commandArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DemoCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = CustomGameMenuUtil__s_add_1__hO((this))
        IF (jexc <> 0) THEN
            DemoCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCommandListener_1__hO__xCommandListener((this), (l_cmdListener))
        IF (jexc <> 0) THEN
            DemoCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_initCommands_1__pO__xCommandListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_initPostPaint_0&& (this AS _INTEGER64)
    DemoCanvas__m_initPostPaint_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_mediaInit_0&& (this AS _INTEGER64)
        jdis = AllBinaryMediaManager__s_init_1__hU__xEarlySoundsFactory(EarlySoundsFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            DemoCanvas__m_mediaInit_0 = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_mediaInit_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_itemStateChanged_1__pO__xLcduiItem&& (this AS _INTEGER64, p_item AS _INTEGER64)
    DIM l_item AS _INTEGER64
    l_item = p_item
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings((this))), (this))
        IF (jexc <> 0) THEN
            DemoCanvas__m_itemStateChanged_1__pO__xLcduiItem = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_itemStateChanged_1__pO__xLcduiItem = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_initMenu_0&& (this AS _INTEGER64)
    DIM l_commandTextItemArrayFactory AS _INTEGER64
    DIM l_items AS _INTEGER64
    DIM l_formType AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    DIM l_scrollSelectionForm AS _INTEGER64
    DIM l_formType2 AS _INTEGER64
    DIM l_rectangle2 AS _INTEGER64
        jdis = jm_close_0((this))
        IF (jexc <> 0) THEN
            DemoCanvas__m_initMenu_0 = 0
            EXIT FUNCTION
        END IF
        l_commandTextItemArrayFactory = jm_getCommandTextItemArrayFactory_0(DemoLimitedCommandTextItemArrayFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            DemoCanvas__m_initMenu_0 = 0
            EXIT FUNCTION
        END IF
        l_items = jm_getInstance_3__hUUU((l_commandTextItemArrayFactory), jm_getCommandStack_0((this)), jgetf_BLACK(DemoCanvas__uget_basicColorFactory((this))), jgetf_WHITE(DemoCanvas__uget_basicColorFactory((this))))
        IF (jexc <> 0) THEN
            DemoCanvas__m_initMenu_0 = 0
            EXIT FUNCTION
        END IF
        l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            DemoCanvas__m_initMenu_0 = 0
            EXIT FUNCTION
        END IF
        l_rectangle = jm_createFormRectangle_0(DemoCanvas__uget_formUtil((this)))
        IF (jexc <> 0) THEN
            DemoCanvas__m_initMenu_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_START_LABEL(DemoCanvas__uget_commonLabels((this)))), jm_toString_0(DemoCanvas__uget_displayInfo((this))))), (this), jr_str("initMenu"))
        IF (jexc <> 0) THEN
            DemoCanvas__m_initMenu_0 = 0
            EXIT FUNCTION
        END IF
        l_scrollSelectionForm = CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), (l_items), (l_rectangle), (l_formType), 15, 1, jgetf_BLACK(DemoCanvas__uget_basicColorFactory((this))), jgetf_WHITE(DemoCanvas__uget_basicColorFactory((this))))
        IF (jexc <> 0) THEN
            DemoCanvas__m_initMenu_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMenuForm_1__hO__xScrollSelectionForm((this), (l_scrollSelectionForm))
        IF (jexc <> 0) THEN
            DemoCanvas__m_initMenu_0 = 0
            EXIT FUNCTION
        END IF
        l_formType2 = jm_getFormType_0(FormTypeFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            DemoCanvas__m_initMenu_0 = 0
            EXIT FUNCTION
        END IF
        l_rectangle2 = jm_createFormRectangle_0(DemoCanvas__uget_formUtil((this)))
        IF (jexc <> 0) THEN
            DemoCanvas__m_initMenu_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_2__hOO__xRectangle_FormType((l_scrollSelectionForm), (l_rectangle2), (l_formType2))
        IF (jexc <> 0) THEN
            DemoCanvas__m_initMenu_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getMenuForm_0((this)) <> ScrollSelectionFormNoneFactory__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setMenuInputProcessor_1__hO__xCommandFormInputProcessor((this), CommandFormInputProcessor__new_4(BasicArrayListD__new_0, (-1), (this), jm_getMenuForm_0((this))))
            IF (jexc <> 0) THEN
                DemoCanvas__m_initMenu_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DemoCanvas__m_initMenu_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_open_0((this))
        IF (jexc <> 0) THEN
            DemoCanvas__m_initMenu_0 = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_initMenu_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_open_0&& (this AS _INTEGER64)
        jdis = jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0, jm_getMenuInputProcessor_0((this)))
        IF (jexc <> 0) THEN
            DemoCanvas__m_open_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0, jm_getMenuInputProcessor_0((this)))
        IF (jexc <> 0) THEN
            DemoCanvas__m_open_0 = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_open_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_close_0&& (this AS _INTEGER64)
        jdis = jm_removeListener_1__hO(BasicMotionGesturesHandler__s_getInstance_0, jm_getMenuInputProcessor_0((this)))
        IF (jexc <> 0) THEN
            DemoCanvas__m_close_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0, jm_getMenuInputProcessor_0((this)))
        IF (jexc <> 0) THEN
            DemoCanvas__m_close_0 = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_getSourceId_0&& (this AS _INTEGER64)
        DemoCanvas__m_getSourceId_0 = DemoCanvas__sget_id
        EXIT FUNCTION
    DemoCanvas__m_getSourceId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_keyPressed_1__pI&& (this AS _INTEGER64, p_keyCode AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    l_keyCode = p_keyCode
        jdis = jm_keyPressedByDevice_2__hII((this), (l_keyCode), 0)
        IF (jexc <> 0) THEN
            DemoCanvas__m_keyPressed_1__pI = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_keyPressed_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_keyReleased_1__pI&& (this AS _INTEGER64, p_keyCode AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    l_keyCode = p_keyCode
        jdis = jm_keyReleasedByDevice_2__hII((this), (l_keyCode), 0)
        IF (jexc <> 0) THEN
            DemoCanvas__m_keyReleased_1__pI = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_keyReleased_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_keyRepeated_1__pI&& (this AS _INTEGER64, p_keyCode AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    l_keyCode = p_keyCode
        jdis = jm_keyRepeatedByDevice_2__hII((this), (l_keyCode), 0)
        IF (jexc <> 0) THEN
            DemoCanvas__m_keyRepeated_1__pI = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_keyRepeated_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_keyPressedByDevice_2__pII&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
        jdis = jm_addGameKeyEvent_2__hIZ((this), (l_keyCode), 0)
        IF (jexc <> 0) THEN
            DemoCanvas__m_keyPressedByDevice_2__pII = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_keyPressedByDevice_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_keyReleasedByDevice_2__pII&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
        jdis = jm_removeGameKeyEvent_2__hIZ((this), (l_keyCode), 0)
        IF (jexc <> 0) THEN
            DemoCanvas__m_keyReleasedByDevice_2__pII = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_keyReleasedByDevice_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_keyRepeatedByDevice_2__pII&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
        IF (DemoCanvas__uget_isSingleKeyRepeatableProcessing((this)) <> 0) THEN
            jdis = jm_addGameKeyEvent_2__hIZ((this), (l_keyCode), 1)
            IF (jexc <> 0) THEN
                DemoCanvas__m_keyRepeatedByDevice_2__pII = 0
                EXIT FUNCTION
            END IF
        END IF
    DemoCanvas__m_keyRepeatedByDevice_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_addGameKeyEvent_2__pIZ&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_repeated AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_repeated AS _INTEGER64
    DIM l_gameKey AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_keyCode = p_keyCode
    l_repeated = p_repeated
        DO
            l_gameKey = jm_getInstanceForCanvas_2__hOI(DemoCanvas__uget_inputToGameKeyMapping((this)), (this), (l_keyCode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_gameKey <> DemoCanvas__uget_NONE((this))) THEN
                l_gameKeyEvent = jm_getInstanceForInput_2__hOO(DemoCanvas__uget_gameKeyEventFactory((this)), (this), (l_gameKey))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0, (l_gameKeyEvent))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                IF (DemoCanvas__uget_lastKeyNotMapped((this)) <> l_keyCode) THEN
                    jdis = DemoCanvas__uset_lastKeyNotMapped((this), (l_keyCode))
                    jdis = jm_putF_3__hSOS(DemoCanvas__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jgetf_NO_KEY(DemoCanvas__uget_gameInputStrings((this)))), (l_keyCode))), (this), jgetf_ADD_KEY_EVENT(DemoCanvas__uget_gameInputStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(DemoCanvas__uget_logUtil((this)), jr_str("Key Event Error"), (this), jgetf_ADD_KEY_EVENT(DemoCanvas__uget_gameInputStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                DemoCanvas__m_addGameKeyEvent_2__pIZ = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DemoCanvas__m_addGameKeyEvent_2__pIZ = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_addGameKeyEvent_2__pIZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_removeGameKeyEvent_2__pIZ&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_repeated AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_repeated AS _INTEGER64
    DIM l_gameKey AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_keyCode = p_keyCode
    l_repeated = p_repeated
        DO
            l_gameKey = jm_getInstanceForCanvas_2__hOI(DemoCanvas__uget_inputToGameKeyMapping((this)), (this), (l_keyCode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_gameKey <> DemoCanvas__uget_NONE((this))) THEN
                l_gameKeyEvent = jm_getInstanceForInput_2__hOO(DemoCanvas__uget_gameKeyEventFactory((this)), (this), (l_gameKey))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_fireEvent_1__hO__xGameKeyEvent(UpGameKeyEventHandler__s_getInstance_0, (l_gameKeyEvent))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jm_putF_3__hSOS(DemoCanvas__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jgetf_NO_KEY(DemoCanvas__uget_gameInputStrings((this)))), (l_keyCode))), (this), jgetf_REMOVE_KEY_EVENT(DemoCanvas__uget_gameInputStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(DemoCanvas__uget_logUtil((this)), jr_str("Key Event Error"), (this), jgetf_REMOVE_KEY_EVENT(DemoCanvas__uget_gameInputStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                DemoCanvas__m_removeGameKeyEvent_2__pIZ = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DemoCanvas__m_removeGameKeyEvent_2__pIZ = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_removeGameKeyEvent_2__pIZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_pause_0&& (this AS _INTEGER64)
        jdis = jm_close_0((this))
        IF (jexc <> 0) THEN
            DemoCanvas__m_pause_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPaused_1__hZ((this), 1)
        IF (jexc <> 0) THEN
            DemoCanvas__m_pause_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DemoCanvas__uset_gameRunnable((this), NullWaitGameRunnable__s_getInstance_0)
        IF (jexc <> 0) THEN
            DemoCanvas__m_pause_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_pause_0(DemoCanvas__uget_gameCanvas((this)))
        IF (jexc <> 0) THEN
            DemoCanvas__m_pause_0 = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_pause_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_unPause_0&& (this AS _INTEGER64)
        jdis = jm_open_0((this))
        IF (jexc <> 0) THEN
            DemoCanvas__m_unPause_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_unPause_0(DemoCanvas__uget_gameCanvas((this)))
        IF (jexc <> 0) THEN
            DemoCanvas__m_unPause_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DemoCanvas__uset_gameRunnable((this), jgetf_gameRunnable(DemoCanvas__uget_gameCanvas((this))))
        IF (jexc <> 0) THEN
            DemoCanvas__m_unPause_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPaused_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            DemoCanvas__m_unPause_0 = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_unPause_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_isPausable_0&& (this AS _INTEGER64)
        IF ((jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0) = NullWaitGameRunnable__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
            DemoCanvas__m_isPausable_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            DemoCanvas__m_isPausable_0 = 0
            EXIT FUNCTION
        ELSE
            DemoCanvas__m_isPausable_0 = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_isPausable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_isGameOver_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(DemoCanvas__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings((this)))), jr_str(" since not a game"))), (this), jr_str("isGameOver"))
        IF (jexc <> 0) THEN
            DemoCanvas__m_isGameOver_0 = 0
            EXIT FUNCTION
        END IF
        DemoCanvas__m_isGameOver_0 = 0
        EXIT FUNCTION
    DemoCanvas__m_isGameOver_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_setLoadStateHashtable_1__pO__xABHashtable&& (this AS _INTEGER64, p_hashtable AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    l_hashtable = p_hashtable
        jdis = jm_putF_3__hSOS(DemoCanvas__uget_logUtil((this)), jr_str("Trying to continue a demo lol - only continue a game canvas not the demo"), (this), jr_str("setLoadStateHashtable"))
        IF (jexc <> 0) THEN
            DemoCanvas__m_setLoadStateHashtable_1__pO__xABHashtable = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_setLoadStateHashtable_1__pO__xABHashtable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_getLoadStateHashtable_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(DemoCanvas__uget_logUtil((this)), jr_str("Trying to continue a demo lol - only continue a game canvas not the demo"), (this), jr_str("getLoadStateHashtable"))
        IF (jexc <> 0) THEN
            DemoCanvas__m_getLoadStateHashtable_0 = 0
            EXIT FUNCTION
        END IF
        DemoCanvas__m_getLoadStateHashtable_0 = jgetf_NULL_TABLE(DemoCanvas__uget_stdUtil((this)))
        EXIT FUNCTION
    DemoCanvas__m_getLoadStateHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_getCurrentStateHashtable_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(DemoCanvas__uget_logUtil((this)), jr_str("Trying to save the AI lol"), (this), jr_str("getCurrentStateHashtable"))
        IF (jexc <> 0) THEN
            DemoCanvas__m_getCurrentStateHashtable_0 = 0
            EXIT FUNCTION
        END IF
        DemoCanvas__m_getCurrentStateHashtable_0 = jgetf_NULL_TABLE(DemoCanvas__uget_stdUtil((this)))
        EXIT FUNCTION
    DemoCanvas__m_getCurrentStateHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_setHighScoreSubmitted_1__pZ&& (this AS _INTEGER64, p_isNotUsed AS _INTEGER64)
    DIM l_isNotUsed AS _INTEGER64
    l_isNotUsed = p_isNotUsed
    DemoCanvas__m_setHighScoreSubmitted_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paint_1__hO__xGraphics(DemoCanvas__uget_paintableInterface((this)), (l_graphics))
        IF (jexc <> 0) THEN
            DemoCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(DemoCanvas__uget_paintedSpecialAnimationInterface((this)), (l_graphics), 0, 0)
        IF (jexc <> 0) THEN
            DemoCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(DemoCanvas__uget_highScoresPaintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            DemoCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(jm_getBasicGameDemoPaintable_0((this)), (l_graphics))
        IF (jexc <> 0) THEN
            DemoCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(DemoCanvas__uget_overlayPaintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            DemoCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(DemoCanvas__uget_fullscreenPaintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            DemoCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(DemoCanvas__uget_progressPaintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            DemoCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paintThreed_1__hO__xGraphics(DemoCanvas__uget_paintableInterface((this)), (l_graphics))
        IF (jexc <> 0) THEN
            DemoCanvas__m_paintThreed_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(DemoCanvas__uget_paintedSpecialAnimationInterface((this)), (l_graphics), 0, 0, 0)
        IF (jexc <> 0) THEN
            DemoCanvas__m_paintThreed_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_processGameOver_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(DemoCanvas__uget_logUtil((this)), jr_str("Not Implemented since not a game"), (this), jr_str("setGameOver"))
        IF (jexc <> 0) THEN
            DemoCanvas__m_processGameOver_0 = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_processGameOver_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_demoStateChange_0&& (this AS _INTEGER64)
    DIM l_newState AS _INTEGER64
    DIM l_highScores AS _INTEGER64
        l_newState = ji((DemoCanvas__uget_state((this)) + 1))
        IF (l_newState > 2) THEN
            l_newState = 0
        ELSEIF (l_newState = 2) THEN
            IF ((jnot(jm_isAnyHighScores_0(DemoCanvas__uget_highScoresHelper((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_newState = 0
            ELSEIF (jexc <> 0) THEN
                DemoCanvas__m_demoStateChange_0 = 0
                EXIT FUNCTION
            ELSE
                l_highScores = jm_getNextHighScores_0(DemoCanvas__uget_highScoresHelper((this)))
                IF (jexc <> 0) THEN
                    DemoCanvas__m_demoStateChange_0 = 0
                    EXIT FUNCTION
                END IF
                IF ((l_highScores = NullHighScoresSingletonFactory__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
                    l_newState = 0
                ELSEIF (jexc <> 0) THEN
                    DemoCanvas__m_demoStateChange_0 = 0
                    EXIT FUNCTION
                ELSE
                    jdis = jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0((this)), (l_highScores))
                    IF (jexc <> 0) THEN
                        DemoCanvas__m_demoStateChange_0 = 0
                        EXIT FUNCTION
                    END IF
                END IF
            END IF
        END IF
        jdis = jm_setState_1__hI((this), (l_newState))
        IF (jexc <> 0) THEN
            DemoCanvas__m_demoStateChange_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateDemoState_0((this))
        IF (jexc <> 0) THEN
            DemoCanvas__m_demoStateChange_0 = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_demoStateChange_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_updateDemoState_0&& (this AS _INTEGER64)
    DIM l_gameAdState AS _INTEGER64
        jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_createInstance_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, DemoCanvas__uget_state((this)))), (this), DemoCanvas__uget_SET_STATE((this)))
        IF (jexc <> 0) THEN
            DemoCanvas__m_updateDemoState_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setState_1__hI(jm_getBasicGameDemoPaintable_0((this)), DemoCanvas__uget_state((this)))
        IF (jexc <> 0) THEN
            DemoCanvas__m_updateDemoState_0 = 0
            EXIT FUNCTION
        END IF
        IF (DemoCanvas__uget_state((this)) = 0) THEN
            jdis = DemoCanvas__uset_highScoresPaintable((this), NullPaintable__s_getInstance_0)
            IF (jexc <> 0) THEN
                DemoCanvas__m_updateDemoState_0 = 0
                EXIT FUNCTION
            END IF
            jdis = DemoCanvas__uset_paintedSpecialAnimationInterface((this), jm_getSpecialAnimationInterface_0((this)))
            IF (jexc <> 0) THEN
                DemoCanvas__m_updateDemoState_0 = 0
                EXIT FUNCTION
            END IF
            IF (((jnot(jm_isRunning_0(DemoCanvas__uget_demoGameRunnable((this)))) <> 0) _ANDALSO (jm_isInitialized_0(DemoCanvas__uget_gameCanvas((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_reset_0(jm_getSpecialAnimationInterface_0((this)))
                IF (jexc <> 0) THEN
                    DemoCanvas__m_updateDemoState_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DemoCanvas__m_updateDemoState_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (DemoCanvas__uget_state((this)) = 1) THEN
            jdis = DemoCanvas__uset_paintedSpecialAnimationInterface((this), SpecialAnimation__s_getInstance_0)
            IF (jexc <> 0) THEN
                DemoCanvas__m_updateDemoState_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (DemoCanvas__uget_state((this)) = 2) THEN
            jdis = DemoCanvas__uset_highScoresPaintable((this), jm_getRealHighScoresPaintable_0((this)))
            IF (jexc <> 0) THEN
                DemoCanvas__m_updateDemoState_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        l_gameAdState = jm_getCurrentInstance_0(DemoCanvas__uget_gameAdStateFactory((this)))
        IF (jexc <> 0) THEN
            DemoCanvas__m_updateDemoState_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_processPageAdState_0((l_gameAdState))
        IF (jexc <> 0) THEN
            DemoCanvas__m_updateDemoState_0 = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_updateDemoState_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_getNextRandom_0&& (this AS _INTEGER64)
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            DemoCanvas__m_getNextRandom_0 = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_getNextRandom_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_createGameLayerManager_1__pI&& (this AS _INTEGER64, p_randomValue AS _INTEGER64)
    DIM l_randomValue AS _INTEGER64
    l_randomValue = p_randomValue
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            DemoCanvas__m_createGameLayerManager_1__pI = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_createGameLayerManager_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_createRunnable_1__pI&& (this AS _INTEGER64, p_randomLevel AS _INTEGER64)
    DIM l_randomLevel AS _INTEGER64
    l_randomLevel = p_randomLevel
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            DemoCanvas__m_createRunnable_1__pI = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_createRunnable_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_create_0&& (this AS _INTEGER64)
    DIM l_randomLevel AS _INTEGER64
    DIM l_gameInfo AS _INTEGER64
        jdis = PreLogUtil__s_put_3__hSOS(jgetf_START(DemoCanvas__uget_commonStrings((this))), (this), jr_str("create"))
        IF (jexc <> 0) THEN
            DemoCanvas__m_create_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DemoCanvas__uset_highScoresPaintable((this), NullPaintable__s_getInstance_0)
        IF (jexc <> 0) THEN
            DemoCanvas__m_create_0 = 0
            EXIT FUNCTION
        END IF
        l_randomLevel = jm_getNextRandom_0((this))
        IF (jexc <> 0) THEN
            DemoCanvas__m_create_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DemoCanvas__uset_gameCanvas((this), jm_createRunnable_1__hI((this), (l_randomLevel)))
        IF (jexc <> 0) THEN
            DemoCanvas__m_create_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DemoCanvas__uset_basicColor((this), jm_getForegroundBasicColor_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas((this)))))
        IF (jexc <> 0) THEN
            DemoCanvas__m_create_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hO(jm_getRealHighScoresPaintable_0((this)), DemoCanvas__uget_basicColor((this)))
        IF (jexc <> 0) THEN
            DemoCanvas__m_create_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameCanvasStartListener_1__hO(DemoCanvas__uget_gameCanvas((this)), (this))
        IF (jexc <> 0) THEN
            DemoCanvas__m_create_0 = 0
            EXIT FUNCTION
        END IF
        l_gameInfo = jm_getGameInfo_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas((this))))
        IF (jexc <> 0) THEN
            DemoCanvas__m_create_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fetchHighScores_2__hOO(jm_getHighScoresFactoryInterface_0((this)), (l_gameInfo), DemoCanvas__uget_highScoresHelper((this)))
        IF (jexc <> 0) THEN
            DemoCanvas__m_create_0 = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_create_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_start_0&& (this AS _INTEGER64)
    DIM l_gameCanvas AS _INTEGER64
        l_gameCanvas = DemoCanvas__uget_gameCanvas((this))
        jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Game Thread in DemoCanvas: ")), jm_toString_1__hO__xAllBinaryGameCanvas(DemoCanvas__uget_stringUtil((this)), (l_gameCanvas)))), (this), jgetf_START(DemoCanvas__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            DemoCanvas__m_start_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DemoCanvas__uset_canvasThread((this), jm_getInstanceGameCanvasRunnable_1__hO__xAllBinaryGameCanvas(DemoCanvas__uget_threadFactoryUtil((this)), (l_gameCanvas)))
        IF (jexc <> 0) THEN
            DemoCanvas__m_start_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setThread_1__hO(DemoCanvas__uget_gameCanvas((this)), DemoCanvas__uget_canvasThread((this)))
        IF (jexc <> 0) THEN
            DemoCanvas__m_start_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_start_1__hO(DemoCanvas__uget_threadFactoryUtil((this)), DemoCanvas__uget_canvasThread((this)))
        IF (jexc <> 0) THEN
            DemoCanvas__m_start_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getWait_0((this)) = jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setWait_1__hI((this), jm_getTempWait_0((this)))
            IF (jexc <> 0) THEN
                DemoCanvas__m_start_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DemoCanvas__m_start_0 = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_start_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_preDemoProcess_0&& (this AS _INTEGER64)
        IF (((jnot(jm_isInitialized_0(DemoCanvas__uget_gameCanvas((this)))) <> 0) _ORELSE (jm_getTitle_0(DemoCanvas__uget_gameCanvas((this))) = NullGameCanvas__sget_NO_GAME)) _ANDALSO (jexc = 0)) THEN
            IF ((AllBinaryMediaManager__s_update_0 <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jnot(jm_process_0(PrimaryPlayerQueueFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_process_0(SecondaryPlayerQueueFactory__s_getInstance_0)
                    IF (jexc <> 0) THEN
                        DemoCanvas__m_preDemoProcess_0 = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    DemoCanvas__m_preDemoProcess_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DemoCanvas__m_preDemoProcess_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DemoCanvas__m_preDemoProcess_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_0(DemoCanvas__uget_overlayPaintable((this)))
        IF (jexc <> 0) THEN
            DemoCanvas__m_preDemoProcess_0 = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_preDemoProcess_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_process_0&& (this AS _INTEGER64)
    DIM l_indexedAnimationBehavior AS _INTEGER64
    DIM l_demoGameMidlet AS _INTEGER64
    DIM l_randomLevel AS _INTEGER64
    DIM l_gameInfo AS _INTEGER64
    DIM l_thread AS _INTEGER64
        jdis = RunnableCanvas__m_process_0((this))
        IF (jexc <> 0) THEN
            DemoCanvas__m_process_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_processInputList_0(jm_getMenuInputProcessor_0((this)))
        IF (jexc <> 0) THEN
            DemoCanvas__m_process_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_preDemoProcess_0((this))
        IF (jexc <> 0) THEN
            DemoCanvas__m_process_0 = 0
            EXIT FUNCTION
        END IF
        IF (DemoCanvas__uget_state((this)) = 0) THEN
            l_indexedAnimationBehavior = (jm_getAnimationBehavior_0(jm_getSpecialAnimationInterface_0((this))))
            IF (jexc <> 0) THEN
                DemoCanvas__m_process_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jgetf_loopIndex((l_indexedAnimationBehavior)) < 1) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setStartTimeTNT_0(DemoCanvas__uget_timeDelayHelper((this)))
                IF (jexc <> 0) THEN
                    DemoCanvas__m_process_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DemoCanvas__m_process_0 = 0
                EXIT FUNCTION
            END IF
            l_demoGameMidlet = jm_getCustomCommandListener_0((this))
            IF (jexc <> 0) THEN
                DemoCanvas__m_process_0 = 0
                EXIT FUNCTION
            END IF
            IF (((DemoCanvas__uget_gameCanvas((this)) <> NullGameCanvas__s_getInstance_0) _ANDALSO (jm_isGameOver_0(DemoCanvas__uget_gameCanvas((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_stopGameDemo_0((this))
                IF (jexc <> 0) THEN
                    DemoCanvas__m_process_0 = 0
                    EXIT FUNCTION
                END IF
                l_randomLevel = jm_getNextRandom_0((this))
                IF (jexc <> 0) THEN
                    DemoCanvas__m_process_0 = 0
                    EXIT FUNCTION
                END IF
                l_gameInfo = jm_getGameInfo_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas((this))))
                IF (jexc <> 0) THEN
                    DemoCanvas__m_process_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setCurrentLevel_1__hI((l_gameInfo), (l_randomLevel))
                IF (jexc <> 0) THEN
                    DemoCanvas__m_process_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setGameOver_1__hZ(DemoCanvas__uget_gameCanvas((this)), 0)
                IF (jexc <> 0) THEN
                    DemoCanvas__m_process_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_start_0((this))
                IF (jexc <> 0) THEN
                    DemoCanvas__m_process_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DemoCanvas__m_process_0 = 0
                EXIT FUNCTION
            ELSEIF (((DemoCanvas__uget_gameCanvas((this)) = NullGameCanvas__s_getInstance_0) _ANDALSO (jm_isReady_0((l_demoGameMidlet)) <> 0)) _ANDALSO (jexc = 0)) THEN
                IF ((jnot(jm_isRunning_0(DemoCanvas__uget_demoGameRunnable((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_startDemoGame_0((this))
                    IF (jexc <> 0) THEN
                        DemoCanvas__m_process_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_setRunning_1__hZ(DemoCanvas__uget_demoGameRunnable((this)), 1)
                    IF (jexc <> 0) THEN
                        DemoCanvas__m_process_0 = 0
                        EXIT FUNCTION
                    END IF
                    l_thread = jm_getInstanceForRunnable_1__hO(DemoCanvas__uget_threadFactoryUtil((this)), DemoCanvas__uget_demoGameRunnable((this)))
                    IF (jexc <> 0) THEN
                        DemoCanvas__m_process_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_setThread_1__hO__xThread(DemoCanvas__uget_demoGameRunnable((this)), (l_thread))
                    IF (jexc <> 0) THEN
                        DemoCanvas__m_process_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_start_1__hO__xThread(DemoCanvas__uget_threadFactoryUtil((this)), (l_thread))
                    IF (jexc <> 0) THEN
                        DemoCanvas__m_process_0 = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    DemoCanvas__m_process_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DemoCanvas__m_process_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    DemoCanvas__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_startDemoGame_0&& (this AS _INTEGER64)
        jdis = DemoCanvasProgressUtil__s_showProgress_1__hO((this))
        IF (jexc <> 0) THEN
            DemoCanvas__m_startDemoGame_0 = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_startDemoGame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_stopGameDemo_0&& (this AS _INTEGER64)
        IF ((DemoCanvas__uget_gameCanvas((this)) <> NullGameCanvas__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(DemoCanvas__uget_logUtil((this)), jr_str("Set Running False"), (this), jr_str("stopGameDemo"))
            IF (jexc <> 0) THEN
                DemoCanvas__m_stopGameDemo_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setRunning_1__hZ(DemoCanvas__uget_gameCanvas((this)), 0)
            IF (jexc <> 0) THEN
                DemoCanvas__m_stopGameDemo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DemoCanvas__m_stopGameDemo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_join_1__hO(ThreadUtil__s_getInstance_0, DemoCanvas__uget_canvasThread((this)))
        IF (jexc <> 0) THEN
            DemoCanvas__m_stopGameDemo_0 = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_stopGameDemo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_showGamePaintable_0&& (this AS _INTEGER64)
    DIM l_METHOD_NAME AS _INTEGER64
    DIM l_isDefault AS _INTEGER64
        l_METHOD_NAME = jr_str("showGamePaintable")
        jdis = PreLogUtil__s_put_3__hSOS(jgetf_START(DemoCanvas__uget_commonStrings((this))), (this), (l_METHOD_NAME))
        IF (jexc <> 0) THEN
            DemoCanvas__m_showGamePaintable_0 = 0
            EXIT FUNCTION
        END IF
        l_isDefault = J2MEUtil__s_isHTML_0
        IF (jexc <> 0) THEN
            DemoCanvas__m_showGamePaintable_0 = 0
            EXIT FUNCTION
        END IF
        IF ((((DemoCanvas__uget_gameCanvas((this)) <> NullGameCanvas__s_getInstance_0) _ANDALSO ((((jm_isRunning_0(DemoCanvas__uget_gameCanvas((this))) <> 0) _ORELSE (l_isDefault <> 0)) _ORELSE (SWTUtil__sget_isSWT <> 0)))) _ANDALSO (jnot(((-(jm_getType_0(DemoCanvas__uget_gameCanvas((this))) = NullGameCanvas__sget_TYPE)))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = DemoCanvas__uset_gameRunnable((this), jgetf_gameRunnable(DemoCanvas__uget_gameCanvas((this))))
            IF (jexc <> 0) THEN
                DemoCanvas__m_showGamePaintable_0 = 0
                EXIT FUNCTION
            END IF
            jdis = PreLogUtil__s_put_3__hSOS(jr_str("Showing Game"), (this), (l_METHOD_NAME))
            IF (jexc <> 0) THEN
                DemoCanvas__m_showGamePaintable_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setPaintableInterface_1__hO((this), DemoCanvas__uget_gameCanvas((this)))
            IF (jexc <> 0) THEN
                DemoCanvas__m_showGamePaintable_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DemoCanvas__m_showGamePaintable_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = DemoCanvas__uset_gameRunnable((this), NullWaitGameRunnable__s_getInstance_0)
            IF (jexc <> 0) THEN
                DemoCanvas__m_showGamePaintable_0 = 0
                EXIT FUNCTION
            END IF
            jdis = PreLogUtil__s_put_3__hSOS(jr_str("Not Showing Game"), (this), (l_METHOD_NAME))
            IF (jexc <> 0) THEN
                DemoCanvas__m_showGamePaintable_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setPaintableInterface_1__hO((this), jm_getDefaultPaintableInterface_0((this)))
            IF (jexc <> 0) THEN
                DemoCanvas__m_showGamePaintable_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    DemoCanvas__m_showGamePaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_isReadyForStateChange_0&& (this AS _INTEGER64)
        DemoCanvas__m_isReadyForStateChange_0 = (-((jnot(jm_isRunning_0(DemoCanvas__uget_demoGameRunnable((this)))) <> 0) _ANDALSO (jm_isInitialized_0(DemoCanvas__uget_gameCanvas((this))) <> 0)))
        EXIT FUNCTION
    DemoCanvas__m_isReadyForStateChange_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_processGame_0&& (this AS _INTEGER64)
        jdis = jm_run_0(DemoCanvas__uget_gameRunnable((this)))
        IF (jexc <> 0) THEN
            DemoCanvas__m_processGame_0 = 0
            EXIT FUNCTION
        END IF
        IF (((jnot(jm_isComplete_0(DemoCanvas__uget_specialAnimationInterface((this)))) <> 0) _ANDALSO (jm_isReadyForStateChange_0((this)) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_nextFrame_0(DemoCanvas__uget_specialAnimationInterface((this)))
            IF (jexc <> 0) THEN
                DemoCanvas__m_processGame_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DemoCanvas__m_processGame_0 = 0
            EXIT FUNCTION
        END IF
        IF (((jm_isTimeTNT_0(DemoCanvas__uget_timeDelayHelper((this))) <> 0) _ANDALSO (jm_isReadyForStateChange_0((this)) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_demoStateChange_0((this))
            IF (jexc <> 0) THEN
                DemoCanvas__m_processGame_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DemoCanvas__m_processGame_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_process_0((this))
            IF (jexc <> 0) THEN
                DemoCanvas__m_processGame_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    DemoCanvas__m_processGame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_run_0&& (this AS _INTEGER64)
    DIM l_progressCanvas AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_openGLFeatureFactory AS _INTEGER64
    DIM l_demoGameRunnable AS _INTEGER64
    DIM l_currentDisplayableFactory AS _INTEGER64
    DIM l_e AS _INTEGER64
        jdis = jm_putF_3__hSOS(DemoCanvas__uget_logUtil((this)), jgetf_START_RUNNABLE(DemoCanvas__uget_commonStrings((this))), (this), jgetf_RUN(DemoCanvas__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            DemoCanvas__m_run_0 = 0
            EXIT FUNCTION
        END IF
        DO
            l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_features = Features__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addNormalPortion_2__hIS((l_progressCanvas), 50, jr_str("Demo Thread"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setCurrentThread_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setRunning_1__hZ((this), 1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isFeature_1__hU((l_features), jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_end_0((l_progressCanvas))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_addNormalPortion_2__hIS((l_progressCanvas), 50, jr_str("Demo Thread Running"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_initOnRun_2__hOU(DemoCanvas__uget_fullScreenUtil((this)), (this), jm_getCustomCommandListener_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_initMenu_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_initPostPaint_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_updateDemoState_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isDefault_1__hU((l_features), jgetf_OPENGL_AS_GAME_THREAD((l_openGLFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
                DO WHILE (((DemoCanvas__uget_gameCanvas((this)) = NullGameCanvas__s_getInstance_0) _ORELSE (jnot(jm_isInitialized_0(DemoCanvas__uget_gameCanvas((this)))) <> 0)) _ANDALSO (jexc = 0))
                    jdis = jm_setStartTimeTNT_0(DemoCanvas__uget_loopTimeHelper((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_processGame_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_processLoopSleep_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_demoGameRunnable = DemoGameRunnable__new_1((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setRunnable_1__hO__xDemoGameRunnable((l_currentDisplayableFactory), (l_demoGameRunnable))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setMyCanvas_1__hO((l_currentDisplayableFactory), (this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onResume_0(OpenGLThreadUtil__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jm_isDefault_1__hU((l_features), jgetf_OPENGL_AS_GAME_THREAD((l_openGLFeatureFactory))) <> 0) _ORELSE (J2MEUtil__s_isHTML_0 <> 0)) _ANDALSO (jexc = 0)) THEN
                l_demoGameRunnable = DemoGameRunnable__new_1((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setRunnable_1__hO__xDemoGameRunnable((l_currentDisplayableFactory), (l_demoGameRunnable))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setMyCanvas_1__hO((l_currentDisplayableFactory), (this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_runCanvasLoop_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(DemoCanvas__uget_logUtil((this)), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings((this))), (this), jgetf_RUN(DemoCanvas__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                DemoCanvas__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DemoCanvas__m_run_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(DemoCanvas__uget_logUtil((this)), jgetf_END_RUNNABLE(DemoCanvas__uget_commonStrings((this))), (this), jgetf_RUN(DemoCanvas__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            DemoCanvas__m_run_0 = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_runCanvasLoop_0&& (this AS _INTEGER64)
        DO WHILE ((jm_isRunning_0((this)) <> 0) _ANDALSO (jexc = 0))
            jdis = jm_run3_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            DemoCanvas__m_runCanvasLoop_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_end_0((this))
        IF (jexc <> 0) THEN
            DemoCanvas__m_runCanvasLoop_0 = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_runCanvasLoop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_run3_0&& (this AS _INTEGER64)
        jdis = jm_setStartTimeTNT_0(DemoCanvas__uget_loopTimeHelper((this)))
        IF (jexc <> 0) THEN
            DemoCanvas__m_run3_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_processGame_0((this))
        IF (jexc <> 0) THEN
            DemoCanvas__m_run3_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_processLoopSleep_0((this))
        IF (jexc <> 0) THEN
            DemoCanvas__m_run3_0 = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_run3_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_setRunning_1__pZ&& (this AS _INTEGER64, p_running AS _INTEGER64)
    DIM l_running AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_openGLFeatureFactory AS _INTEGER64
    DIM l_currentDisplayableFactory AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_running = p_running
        jdis = RunnableCanvas__m_setRunning_1__hZ((this), (l_running))
        IF (jexc <> 0) THEN
            DemoCanvas__m_setRunning_1__pZ = 0
            EXIT FUNCTION
        END IF
        DO
            l_features = Features__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_running <> 0) THEN
            ELSE
                IF (((((jm_isDefault_1__hU((l_features), jgetf_OPENGL((l_openGLFeatureFactory))) <> 0) _ORELSE (J2MEUtil__s_isHTML_0 <> 0))) _ORELSE (SWTUtil__sget_isSWT <> 0)) _ANDALSO (jexc = 0)) THEN
                    l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_clearRunnable_0((l_currentDisplayableFactory))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_end_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(DemoCanvas__uget_logUtil((this)), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings((this))), (this), DemoCanvas__uget_SET_RUNNING((this)), (l_e))
            IF (jexc <> 0) THEN
                DemoCanvas__m_setRunning_1__pZ = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DemoCanvas__m_setRunning_1__pZ = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_setRunning_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_end_0&& (this AS _INTEGER64)
    DIM l_progressCanvas AS _INTEGER64
    DIM l_features AS _INTEGER64
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            DemoCanvas__m_end_0 = 0
            EXIT FUNCTION
        END IF
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            DemoCanvas__m_end_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(DemoCanvas__uget_baseGameStatistics((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, DemoCanvas__sget_BOT_GAME_STATS), jm_toString_0(DemoCanvas__uget_baseGameStatistics((this)))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))))
        IF (jexc <> 0) THEN
            DemoCanvas__m_end_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0(DemoCanvas__uget_baseGameStatistics((this)))
        IF (jexc <> 0) THEN
            DemoCanvas__m_end_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFeature_1__hU((l_features), jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_start_0((l_progressCanvas))
            IF (jexc <> 0) THEN
                DemoCanvas__m_end_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DemoCanvas__m_end_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(DemoCanvas__uget_logUtil((this)), jr_str("Demo End"), (this), jgetf_RUN(DemoCanvas__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            DemoCanvas__m_end_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_close_0((this))
        IF (jexc <> 0) THEN
            DemoCanvas__m_end_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            DemoCanvas__m_end_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_stopGameDemo_0((this))
        IF (jexc <> 0) THEN
            DemoCanvas__m_end_0 = 0
            EXIT FUNCTION
        END IF
    DemoCanvas__m_end_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_setGameState_1__pO__xGameState&& (this AS _INTEGER64, p_gameState AS _INTEGER64)
    DIM l_gameState AS _INTEGER64
    l_gameState = p_gameState
    DemoCanvas__m_setGameState_1__pO__xGameState = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_getGameState_0&& (this AS _INTEGER64)
        DemoCanvas__m_getGameState_0 = jgetf_PLAYING_GAME_STATE(DemoCanvas__uget_gameStateFactory((this)))
        EXIT FUNCTION
    DemoCanvas__m_getGameState_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_getGameCanvasRunnableInterface_0&& (this AS _INTEGER64)
        DemoCanvas__m_getGameCanvasRunnableInterface_0 = DemoCanvas__uget_gameCanvas((this))
        EXIT FUNCTION
    DemoCanvas__m_getGameCanvasRunnableInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_isDemoLoading_0&& (this AS _INTEGER64)
    DIM l_gameCanvas AS _INTEGER64
        l_gameCanvas = DemoCanvas__uget_gameCanvas((this))
        IF ((l_gameCanvas = NullGameCanvas__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
            DemoCanvas__m_isDemoLoading_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            DemoCanvas__m_isDemoLoading_0 = 0
            EXIT FUNCTION
        ELSEIF ((jm_isInitialized_0((l_gameCanvas)) <> 0) _ANDALSO (jexc = 0)) THEN
            DemoCanvas__m_isDemoLoading_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            DemoCanvas__m_isDemoLoading_0 = 0
            EXIT FUNCTION
        END IF
        DemoCanvas__m_isDemoLoading_0 = 1
        EXIT FUNCTION
    DemoCanvas__m_isDemoLoading_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_getState_0&& (this AS _INTEGER64)
        DemoCanvas__m_getState_0 = DemoCanvas__uget_state((this))
        EXIT FUNCTION
    DemoCanvas__m_getState_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_setState_1__pI&& (this AS _INTEGER64, p_state AS _INTEGER64)
    DIM l_state AS _INTEGER64
    l_state = p_state
        jdis = DemoCanvas__uset_state((this), (l_state))
    DemoCanvas__m_setState_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_isHighScoreSubmitted_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(DemoCanvas__uget_logUtil((this)), jr_str("Wow the AI got a high score!"), (this), jr_str("isHighScoreSubmitted"))
        IF (jexc <> 0) THEN
            DemoCanvas__m_isHighScoreSubmitted_0 = 0
            EXIT FUNCTION
        END IF
        DemoCanvas__m_isHighScoreSubmitted_0 = 0
        EXIT FUNCTION
    DemoCanvas__m_isHighScoreSubmitted_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_getRealHighScoresPaintable_0&& (this AS _INTEGER64)
        DemoCanvas__m_getRealHighScoresPaintable_0 = DemoCanvas__uget_realHighScoresPaintable((this))
        EXIT FUNCTION
    DemoCanvas__m_getRealHighScoresPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation&& (this AS _INTEGER64, p_specialAnimationInterface AS _INTEGER64)
    DIM l_specialAnimationInterface AS _INTEGER64
    l_specialAnimationInterface = p_specialAnimationInterface
        jdis = jm_setFrame_1__hI((l_specialAnimationInterface), 0)
        IF (jexc <> 0) THEN
            DemoCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation = 0
            EXIT FUNCTION
        END IF
        jdis = DemoCanvas__uset_specialAnimationInterface((this), (l_specialAnimationInterface))
    DemoCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_getSpecialAnimationInterface_0&& (this AS _INTEGER64)
        DemoCanvas__m_getSpecialAnimationInterface_0 = DemoCanvas__uget_specialAnimationInterface((this))
        EXIT FUNCTION
    DemoCanvas__m_getSpecialAnimationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_setPaintableInterface_1__pO__xPaintableInterface&& (this AS _INTEGER64, p_paintableInterface AS _INTEGER64)
    DIM l_paintableInterface AS _INTEGER64
    l_paintableInterface = p_paintableInterface
        jdis = DemoCanvas__uset_paintableInterface((this), (l_paintableInterface))
    DemoCanvas__m_setPaintableInterface_1__pO__xPaintableInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_getPaintableInterface_0&& (this AS _INTEGER64)
        DemoCanvas__m_getPaintableInterface_0 = DemoCanvas__uget_paintableInterface((this))
        EXIT FUNCTION
    DemoCanvas__m_getPaintableInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_setDefaultPaintableInterface_1__pO__xPaintable&& (this AS _INTEGER64, p_defaultPaintableInterface AS _INTEGER64)
    DIM l_defaultPaintableInterface AS _INTEGER64
    l_defaultPaintableInterface = p_defaultPaintableInterface
        jdis = DemoCanvas__uset_defaultPaintableInterface((this), (l_defaultPaintableInterface))
    DemoCanvas__m_setDefaultPaintableInterface_1__pO__xPaintable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_getDefaultPaintableInterface_0&& (this AS _INTEGER64)
        DemoCanvas__m_getDefaultPaintableInterface_0 = DemoCanvas__uget_defaultPaintableInterface((this))
        EXIT FUNCTION
    DemoCanvas__m_getDefaultPaintableInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_getHighScoresFactoryInterface_0&& (this AS _INTEGER64)
        DemoCanvas__m_getHighScoresFactoryInterface_0 = DemoCanvas__uget_highScoresFactoryInterface((this))
        EXIT FUNCTION
    DemoCanvas__m_getHighScoresFactoryInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor&& (this AS _INTEGER64, p_menuInputProcessor AS _INTEGER64)
    DIM l_menuInputProcessor AS _INTEGER64
    l_menuInputProcessor = p_menuInputProcessor
        jdis = DemoCanvas__uset_menuInputProcessor((this), (l_menuInputProcessor))
    DemoCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_getMenuInputProcessor_0&& (this AS _INTEGER64)
        DemoCanvas__m_getMenuInputProcessor_0 = DemoCanvas__uget_menuInputProcessor((this))
        EXIT FUNCTION
    DemoCanvas__m_getMenuInputProcessor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_getMenuForm_0&& (this AS _INTEGER64)
        DemoCanvas__m_getMenuForm_0 = DemoCanvas__uget_menuForm((this))
        EXIT FUNCTION
    DemoCanvas__m_getMenuForm_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_setMenuForm_1__pO__xScrollSelectionForm&& (this AS _INTEGER64, p_menuForm AS _INTEGER64)
    DIM l_menuForm AS _INTEGER64
    l_menuForm = p_menuForm
        jdis = DemoCanvas__uset_menuForm((this), (l_menuForm))
    DemoCanvas__m_setMenuForm_1__pO__xScrollSelectionForm = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_isInitialized_0&& (this AS _INTEGER64)
        DemoCanvas__m_isInitialized_0 = DemoCanvas__uget_initialized((this))
        EXIT FUNCTION
    DemoCanvas__m_isInitialized_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_getOverlayPaintable_0&& (this AS _INTEGER64)
        DemoCanvas__m_getOverlayPaintable_0 = DemoCanvas__uget_overlayPaintable((this))
        EXIT FUNCTION
    DemoCanvas__m_getOverlayPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_setBasicGameDemoPaintable_1__pO__xStatePaintable&& (this AS _INTEGER64, p_basicGameDemoPaintable AS _INTEGER64)
    DIM l_basicGameDemoPaintable AS _INTEGER64
    l_basicGameDemoPaintable = p_basicGameDemoPaintable
        jdis = DemoCanvas__uset_basicGameDemoPaintable((this), (l_basicGameDemoPaintable))
    DemoCanvas__m_setBasicGameDemoPaintable_1__pO__xStatePaintable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_getBasicGameDemoPaintable_0&& (this AS _INTEGER64)
        DemoCanvas__m_getBasicGameDemoPaintable_0 = DemoCanvas__uget_basicGameDemoPaintable((this))
        EXIT FUNCTION
    DemoCanvas__m_getBasicGameDemoPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_setTempWait_1__pI&& (this AS _INTEGER64, p_tempWait AS _INTEGER64)
    DIM l_tempWait AS _INTEGER64
    l_tempWait = p_tempWait
        jdis = DemoCanvas__uset_tempWait((this), (l_tempWait))
    DemoCanvas__m_setTempWait_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_getTempWait_0&& (this AS _INTEGER64)
        DemoCanvas__m_getTempWait_0 = DemoCanvas__uget_tempWait((this))
        EXIT FUNCTION
    DemoCanvas__m_getTempWait_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_isSingleThread_0&& (this AS _INTEGER64)
        DemoCanvas__m_isSingleThread_0 = (-((jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0) <> 0) _ORELSE (SWTUtil__sget_isSWT <> 0)))
        EXIT FUNCTION
    DemoCanvas__m_isSingleThread_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_isRunningInAnotherThread_0&& (this AS _INTEGER64)
    DIM l_features AS _INTEGER64
    DIM l_openGLFeatureFactory AS _INTEGER64
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            DemoCanvas__m_isRunningInAnotherThread_0 = 0
            EXIT FUNCTION
        END IF
        l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            DemoCanvas__m_isRunningInAnotherThread_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isDefault_1__hU((l_features), jgetf_OPENGL_AS_GAME_THREAD((l_openGLFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
            DemoCanvas__m_isRunningInAnotherThread_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            DemoCanvas__m_isRunningInAnotherThread_0 = 0
            EXIT FUNCTION
        ELSE
            DemoCanvas__m_isRunningInAnotherThread_0 = jm_isRunning_0((this))
            EXIT FUNCTION
        END IF
    DemoCanvas__m_isRunningInAnotherThread_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_getGameInitializationInterfaceFactoryInterface_0&& (this AS _INTEGER64)
        DemoCanvas__m_getGameInitializationInterfaceFactoryInterface_0 = DemoCanvas__uget_gameInitializationInterfaceFactoryInterface((this))
        EXIT FUNCTION
    DemoCanvas__m_getGameInitializationInterfaceFactoryInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_getType_0&& (this AS _INTEGER64)
        DemoCanvas__m_getType_0 = DemoCanvas__sget_TYPE
        EXIT FUNCTION
    DemoCanvas__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_getTitle_0&& (this AS _INTEGER64)
        DemoCanvas__m_getTitle_0 = RunnableCanvas__m_getTitle_0((this))
        EXIT FUNCTION
    DemoCanvas__m_getTitle_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvas__m_isPaused_0&& (this AS _INTEGER64)
        DemoCanvas__m_isPaused_0 = RunnableCanvas__m_isPaused_0((this))
        EXIT FUNCTION
    DemoCanvas__m_isPaused_0 = 0
    EXIT FUNCTION
END FUNCTION

