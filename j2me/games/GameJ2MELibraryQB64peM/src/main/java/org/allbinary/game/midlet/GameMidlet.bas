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
' jpackage org.allbinary.game.midlet
' jclass GameMidlet extends ProgressMidlet implements CommandListener
' jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
DIM SHARED GameMidlet__sinit AS _INTEGER64
FUNCTION GameMidlet__clinit&&
    IF (GameMidlet__sinit <> 0) THEN
        GameMidlet__clinit = 0
        EXIT FUNCTION
    END IF
    GameMidlet__sinit = 1
    jdis = ProgressMidlet__clinit
    GameMidlet__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__initFields&& (this AS _INTEGER64)
    jdis = GameMidlet__uset_enumerationUtil((this), EnumerationUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidlet__uset_basicColorFactory((this), BasicColorFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidlet__uset_features((this), Features__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidlet__uset_midletStrings((this), MidletStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidlet__uset_myCommandsFactory((this), MyCommandsFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidlet__uset_gameStrings((this), GameStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidlet__uset_gameAdStateFactory((this), GameAdStateFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidlet__uset_gameStateFactory((this), GameStateFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidlet__uset_tsUtil((this), TsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidlet__uset_DISPLAYABLE((this), jr_str(" Displayable: "))
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidlet__uset_COMMAND_NAME((this), jr_str("command Name/Label: "))
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidlet__uset_NO_COMMAND((this), jr_str("No Command"))
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidlet__uset_NO_DISPLAYABLE((this), jr_str("No Displayable"))
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidlet__uset_COMMAND_ACTION((this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("GameMidlet::")), jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings((this))))))
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidlet__uset_PAUSE_APP_BACKGROUND((this), jr_str("pauseAppBackground"))
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidlet__uset_UN_PAUSE_APP_BACKGROUND((this), jr_str("unPauseAppBackground"))
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidlet__uset_aboutCommandProcessor((this), AboutCommandProcessor__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidlet__uset_webCommandProcessor((this), WebCommandProcessor__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidlet__uset_gameMidletStateFactory((this), GameMidletStateFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidlet__uset_gameStartTimeHelper((this), TimeDelayHelper__new_1(240))
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidlet__uset_fullScreenUtil((this), FullScreenUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidlet__uset_allbinaryGameCanvasRunnableInterface((this), NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE)
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidlet__uset_thread((this), NullThread__sget_NULL_THREAD)
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidlet__uset_startedBefore((this), 0)
    IF (jexc <> 0) THEN
        GameMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    GameMidlet__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__init_1&& (this AS _INTEGER64, p_clientInformationFactory AS _INTEGER64)
    DIM l_clientInformationFactory AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
    l_clientInformationFactory = p_clientInformationFactory
        jdis = ProgressMidlet__init_1((this), (l_clientInformationFactory))
        IF (jexc <> 0) THEN
            GameMidlet__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GameMidlet__initFields((this))
        jdis = jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0, &H291&&, 6)
        IF (jexc <> 0) THEN
            GameMidlet__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GameMidlet__uset_loadGameForm((this), CommandForm__s_getNullCommandForm_0)
        IF (jexc <> 0) THEN
            GameMidlet__init_1 = 0
            EXIT FUNCTION
        END IF
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            GameMidlet__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_1__hO((l_progressCanvas), (this))
        IF (jexc <> 0) THEN
            GameMidlet__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hU__xChangedGameFeatureListener(GameFeatureEventHandler__s_getInstance_0, ChangedGameFeatureListener__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameMidlet__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(GamePersistanceSingleton__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameMidlet__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GameMidlet__uset_debugInterface((this), DebugFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameMidlet__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            GameMidlet__init_1 = 0
            EXIT FUNCTION
        END IF
    GameMidlet__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__new_1&& (p_clientInformationFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameMidlet__clinit
    this = jnew((jcid_GameMidlet), (jsize_GameMidlet))
    jdis = GameMidlet__init_1((this), (p_clientInformationFactory))
    IF (jexc <> 0) THEN
        GameMidlet__new_1 = 0
        EXIT FUNCTION
    END IF
    GameMidlet__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_init_0&& (this AS _INTEGER64)
    GameMidlet__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_setDemo_0&& (this AS _INTEGER64)
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            GameMidlet__m_setDemo_0 = 0
            EXIT FUNCTION
        END IF
    GameMidlet__m_setDemo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_createGame_0&& (this AS _INTEGER64)
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            GameMidlet__m_createGame_0 = 0
            EXIT FUNCTION
        END IF
    GameMidlet__m_createGame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_mediaShutdown_0&& (this AS _INTEGER64)
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            GameMidlet__m_mediaShutdown_0 = 0
            EXIT FUNCTION
        END IF
    GameMidlet__m_mediaShutdown_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_stopAll_0&& (this AS _INTEGER64)
    GameMidlet__m_stopAll_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_pauseApp_0&& (this AS _INTEGER64)
    DIM l_gameAdState AS _INTEGER64
        jdis = jm_pauseAppBackground_1__hZ((this), 1)
        IF (jexc <> 0) THEN
            GameMidlet__m_pauseApp_0 = 0
            EXIT FUNCTION
        END IF
        l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory((this)))
        IF (jexc <> 0) THEN
            GameMidlet__m_pauseApp_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_stopAll_0(jm_getAdvertisements_0((l_gameAdState)))
        IF (jexc <> 0) THEN
            GameMidlet__m_pauseApp_0 = 0
            EXIT FUNCTION
        END IF
    GameMidlet__m_pauseApp_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_pauseAppBackground_1__pZ&& (this AS _INTEGER64, p_background AS _INTEGER64)
    DIM l_background AS _INTEGER64
    l_background = p_background
        jdis = jm_putF_3__hSOS(GameMidlet__uget_logUtil((this)), jgetf_START(GameMidlet__uget_commonStrings((this))), (this), GameMidlet__uget_PAUSE_APP_BACKGROUND((this)))
        IF (jexc <> 0) THEN
            GameMidlet__m_pauseAppBackground_1__pZ = 0
            EXIT FUNCTION
        END IF
        IF (GameMidlet__uget_allbinaryGameCanvasRunnableInterface((this)) <> NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE) THEN
            jdis = jm_pause_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface((this)))
            IF (jexc <> 0) THEN
                GameMidlet__m_pauseAppBackground_1__pZ = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_putF_3__hSOS(GameMidlet__uget_logUtil((this)), jr_str("<<<<<< Null"), (this), GameMidlet__uget_PAUSE_APP_BACKGROUND((this)))
            IF (jexc <> 0) THEN
                GameMidlet__m_pauseAppBackground_1__pZ = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_shutdown_0(AllBinarySensorManager__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameMidlet__m_pauseAppBackground_1__pZ = 0
            EXIT FUNCTION
        END IF
    GameMidlet__m_pauseAppBackground_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_unPauseApp_0&& (this AS _INTEGER64)
    DIM l_gameAdState AS _INTEGER64
        jdis = jm_unPauseAppBackground_1__hZ((this), 1)
        IF (jexc <> 0) THEN
            GameMidlet__m_unPauseApp_0 = 0
            EXIT FUNCTION
        END IF
        l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory((this)))
        IF (jexc <> 0) THEN
            GameMidlet__m_unPauseApp_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_startAll_0(jm_getAdvertisements_0((l_gameAdState)))
        IF (jexc <> 0) THEN
            GameMidlet__m_unPauseApp_0 = 0
            EXIT FUNCTION
        END IF
    GameMidlet__m_unPauseApp_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_unPauseAppBackground_1__pZ&& (this AS _INTEGER64, p_background AS _INTEGER64)
    DIM l_background AS _INTEGER64
    DIM l_gameCanvasRunnableInterface AS _INTEGER64
    l_background = p_background
        jdis = jm_putF_3__hSOS(GameMidlet__uget_logUtil((this)), jgetf_START(GameMidlet__uget_commonStrings((this))), (this), GameMidlet__uget_UN_PAUSE_APP_BACKGROUND((this)))
        IF (jexc <> 0) THEN
            GameMidlet__m_unPauseAppBackground_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0(AllBinarySensorManager__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameMidlet__m_unPauseAppBackground_1__pZ = 0
            EXIT FUNCTION
        END IF
        l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface((this))
        IF (l_gameCanvasRunnableInterface <> NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE) THEN
            jdis = jm_unPause_0((l_gameCanvasRunnableInterface))
            IF (jexc <> 0) THEN
                GameMidlet__m_unPauseAppBackground_1__pZ = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_putF_3__hSOS(GameMidlet__uget_logUtil((this)), jr_str("<<<<<< Null"), (this), GameMidlet__uget_UN_PAUSE_APP_BACKGROUND((this)))
            IF (jexc <> 0) THEN
                GameMidlet__m_unPauseAppBackground_1__pZ = 0
                EXIT FUNCTION
            END IF
        END IF
    GameMidlet__m_unPauseAppBackground_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_destroyAppInRunnable_2__pZZ&& (this AS _INTEGER64, p_unconditional AS _INTEGER64, p_isProgress AS _INTEGER64)
    DIM l_unconditional AS _INTEGER64
    DIM l_isProgress AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
    l_unconditional = p_unconditional
    l_isProgress = p_isProgress
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            GameMidlet__m_destroyAppInRunnable_2__pZZ = 0
            EXIT FUNCTION
        END IF
        IF (l_isProgress <> 0) THEN
            jdis = jm_start_0((l_progressCanvas))
            IF (jexc <> 0) THEN
                GameMidlet__m_destroyAppInRunnable_2__pZZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_commandAction_2__hUO((this), jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory((this))), (l_progressCanvas))
            IF (jexc <> 0) THEN
                GameMidlet__m_destroyAppInRunnable_2__pZZ = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_destroyApp_1__hZ((this), (l_unconditional))
        IF (jexc <> 0) THEN
            GameMidlet__m_destroyAppInRunnable_2__pZZ = 0
            EXIT FUNCTION
        END IF
        IF (l_isProgress <> 0) THEN
            jdis = jm_end_0((l_progressCanvas))
            IF (jexc <> 0) THEN
                GameMidlet__m_destroyAppInRunnable_2__pZZ = 0
                EXIT FUNCTION
            END IF
        END IF
    GameMidlet__m_destroyAppInRunnable_2__pZZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_destroyApp_1__pZ&& (this AS _INTEGER64, p_unconditional AS _INTEGER64)
    DIM l_unconditional AS _INTEGER64
    DIM l_METHOD_NAME AS _INTEGER64
    DIM l_gameAdState AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_unconditional = p_unconditional
        l_METHOD_NAME = jr_str("GameMidlet::destroyApp")
        DO
            jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(GameStatisticsFactory__s_getInstance_0), (this), (l_METHOD_NAME))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_stopAll_0(jm_getAdvertisements_0((l_gameAdState)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isDestroyed_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_stopGameCanvasRunnableInterface_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setGameCanvasRunnableInterface_1__hU((this), NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_mediaShutdown_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_putF_3__hSOS(GameMidlet__uget_logUtil((this)), jr_str("Midlet Managment Error: Midlet Should Only Be Destroyed Once"), (this), (l_METHOD_NAME))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = ProgressMidlet__m_destroyApp_1__hZ((this), 1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = PreLogUtil__s_put_3__hSOS(jgetf_END(GameMidlet__uget_commonStrings((this))), (this), (l_METHOD_NAME))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(GameMidlet__uget_logUtil((this)), jgetf_EXCEPTION(GameMidlet__uget_commonStrings((this))), (this), (l_METHOD_NAME), (l_e))
            IF (jexc <> 0) THEN
                GameMidlet__m_destroyApp_1__pZ = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GameMidlet__m_destroyApp_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(GameMidlet__uget_logUtil((this)), jgetf_END(GameMidlet__uget_commonStrings((this))), (this), (l_METHOD_NAME))
        IF (jexc <> 0) THEN
            GameMidlet__m_destroyApp_1__pZ = 0
            EXIT FUNCTION
        END IF
    GameMidlet__m_destroyApp_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_startApp_0&& (this AS _INTEGER64)
    DIM l_gameAdState AS _INTEGER64
    DIM l_START_APP AS _INTEGER64
    DIM l_gameCanvasRunnableInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_startAll_0(jm_getAdvertisements_0((l_gameAdState)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_START_APP = jr_str("startApp")
            jdis = jm_putF_3__hSOS(GameMidlet__uget_logUtil((this)), jgetf_START(GameMidlet__uget_commonStrings((this))), (this), (l_START_APP))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface((this))
            IF (l_gameCanvasRunnableInterface = NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE) THEN
                jdis = jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory((this)), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setDemo_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jm_putF_3__hSOS(GameMidlet__uget_logUtil((this)), jr_str("GameCanvasRunnableInterface is available"), (this), (l_START_APP))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((l_gameCanvasRunnableInterface = jm_getCurrentDisplayable_0((this))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_unPauseAppBackground_1__hZ((this), 0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jm_putF_3__hSOS(GameMidlet__uget_logUtil((this)), jr_str("GameCanvasRunnableInterface is not current displayable"), (this), (l_START_APP))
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
            jdis = jm_put_4__hSOSU(GameMidlet__uget_logUtil((this)), jgetf_EXCEPTION(GameMidlet__uget_commonStrings((this))), (this), jr_str("startApp"), (l_e))
            IF (jexc <> 0) THEN
                GameMidlet__m_startApp_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_destroyApp_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                GameMidlet__m_startApp_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_notifyDestroyed_0((this))
            IF (jexc <> 0) THEN
                GameMidlet__m_startApp_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GameMidlet__m_startApp_0 = 0
            EXIT FUNCTION
        END IF
    GameMidlet__m_startApp_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_commandAction_2__pOO__xCommand_Displayable&& (this AS _INTEGER64, p_command AS _INTEGER64, p_displayable AS _INTEGER64)
    DIM l_command AS _INTEGER64
    DIM l_displayable AS _INTEGER64
    DIM l_displayableAsString AS _INTEGER64
    DIM l_label AS _INTEGER64
    DIM l_gameCommandsFactory AS _INTEGER64
    DIM l_allbinaryGameCanvasRunnableInterface AS _INTEGER64
    DIM l_gameCanvasRunnableInterface AS _INTEGER64
    DIM l_menuListener AS _INTEGER64
    DIM l_inApplicationPurchaseFactory AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_lockableFeature AS _INTEGER64
    DIM l_gameCanvas AS _INTEGER64
    DIM l_tempDisplayable AS _INTEGER64
    DIM l_gameInputMappingCanvas AS _INTEGER64
    DIM l_highScoresCanvas AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    DIM l_inGameOptionsFormFactory AS _INTEGER64
    DIM l_inGameOptionsForm AS _INTEGER64
    DIM l_mainFeatureFactory AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_keyValuePersistance AS _INTEGER64
    DIM l_loadGameForm AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_highScoreTextBox AS _INTEGER64
    DIM l_virtualKeyboardEventHandler AS _INTEGER64
    DIM l_isFullScreen AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_command = p_command
    l_displayable = p_displayable
        DO
            l_displayableAsString = GameMidlet__uget_NO_DISPLAYABLE((this))
            IF (l_displayable <> 0) THEN
                jdis = jasg(l_displayableAsString, jm_toString_0((l_displayable)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_label = GameMidlet__uget_NO_COMMAND((this))
            IF (l_command <> 0) THEN
                jdis = jasg(l_label, jm_getLabel_0((l_command)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, GameMidlet__uget_COMMAND_NAME((this))), (l_label)), GameMidlet__uget_DISPLAYABLE((this))), (l_displayableAsString))), (this), GameMidlet__uget_COMMAND_ACTION((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_allbinaryGameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface((this))
            l_gameCanvasRunnableInterface = l_allbinaryGameCanvasRunnableInterface
            IF ((l_command = jgetf_SHOW_GAME_CANVAS((l_gameCommandsFactory))) _ANDALSO (jexc = 0)) THEN
                IF (((jm_getCurrent_0(jm_getDisplay_0((this))) <> l_gameCanvasRunnableInterface) _ANDALSO (jm_getType_0((l_allbinaryGameCanvasRunnableInterface)) <> jm_getType_0(NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setDisplay_1__hO__xDisplayable((this), (l_gameCanvasRunnableInterface))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_unPauseAppBackground_1__hZ((this), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_command = jgetf_CLOSE_AND_SHOW_GAME_CANVAS((l_gameCommandsFactory))) _ANDALSO (jexc = 0)) THEN
                l_menuListener = l_displayable
                jdis = jm_close_0((l_menuListener))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setDisplay_1__hO__xDisplayable((this), (l_gameCanvasRunnableInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_unPauseAppBackground_1__hZ((this), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_command = jgetf_EXIT_COMMAND((l_gameCommandsFactory))) _ANDALSO (jexc = 0)) THEN
                IF ((jm_size_0(jm_getEventListenerInterfaceListP_0(GameMidletEventHandler__s_getInstance_0)) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_exitProgress_1__hZ((this), 1)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_fireEvent_1__hO__xDemoGameMidletEvent(GameMidletEventHandler__s_getInstance_0, DemoGameMidletEvent__new_2((this), jgetf_NONE(DemoGameMidletStateFactory__s_getInstance_0)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_command = jgetf_EXIT_WITHOUT_PROGRESS_COMMAND((l_gameCommandsFactory))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_exitProgress_1__hZ((this), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((((l_command = jgetf_START_COMMAND((l_gameCommandsFactory))) _ORELSE (l_command = jgetf_RESTART_COMMAND((l_gameCommandsFactory)))) _ORELSE (l_command = jgetf_CONTINUE_COMMAND((l_gameCommandsFactory)))) _ANDALSO (jexc = 0)) THEN
                IF (((jm_getCurrentGameState_0(GameMidlet__uget_gameMidletStateFactory((this))) <> jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory((this)))) _ORELSE (l_command = jgetf_RESTART_COMMAND((l_gameCommandsFactory)))) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                        IF (((l_command = jgetf_START_COMMAND((l_gameCommandsFactory))) _ANDALSO (jm_isDemoLoading_0((this)) <> 0)) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_putF_3__hSOS(GameMidlet__uget_logUtil((this)), jr_str("Trying to Start Game Before Loading Complete"), (this), jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings((this))))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        ELSE
                            jdis = GameMidlet__uset_startedBefore((this), 1)
                            jdis = jm_createGame_0((this))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory((this)), jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory((this))))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        jdis = jm_putF_3__hSOS(GameMidlet__uget_logUtil((this)), jr_str("Starting Game Too Often"), (this), jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jm_putF_3__hSOS(GameMidlet__uget_logUtil((this)), jr_str("Already in playing state"), (this), GameMidlet__uget_COMMAND_ACTION((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_command = jgetf_BUY_COMMAND((l_gameCommandsFactory))) _ANDALSO (jexc = 0)) THEN
                l_inApplicationPurchaseFactory = InApplicationPurchaseFactory__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_list = jm_getList_0(LockableFeatureFactory__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_lockableFeature = jm_get_1__hI((l_list), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((jm_size_0((l_list)) > 0) _ANDALSO (jnot(jm_isPurchased_1__hO__xLockableFeature((l_inApplicationPurchaseFactory), (l_lockableFeature))) <> 0)) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_purchase_1__hO__xLockableFeature((l_inApplicationPurchaseFactory), (l_lockableFeature))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jm_fireSuccess_1__hS(TextNotificationUtil__s_getInstance_0, jr_str("Already Purchased"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_command = jgetf_QUIT_COMMAND((l_gameCommandsFactory))) _ANDALSO (jexc = 0)) THEN
                IF ((jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                    IF jisa(jclass((l_displayable)), (jcid_HighScoreTextBox)) THEN
                        l_menuListener = l_displayable
                        jdis = jm_close_0((l_menuListener))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    jdis = jm_stopGameCanvasRunnableInterface_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory((this)), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setDemo_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_command = jgetf_RESUME_COMMAND(GameMidlet__uget_myCommandsFactory((this)))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_unPauseAppBackground_1__hZ((this), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_command = jgetf_PAUSE_COMMAND(GameMidlet__uget_myCommandsFactory((this)))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_pauseAppBackground_1__hZ((this), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_command = jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory((this)))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_pauseAppBackground_1__hZ((this), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setDisplay_1__hO__xDisplayable((this), (l_displayable))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_command = jgetf_SET_MENU_DISPLAYABLE((l_gameCommandsFactory))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_pauseAppBackground_1__hZ((this), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_menuListener = l_displayable
                jdis = jm_open_0((l_menuListener))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setDisplay_1__hO__xDisplayable((this), (l_displayable))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_command = jgetf_START_TRACE((l_gameCommandsFactory))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_start_0(GameMidlet__uget_debugInterface((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_gameCanvas = l_allbinaryGameCanvasRunnableInterface
                jdis = jm_addCommand_1__hU((l_gameCanvas), jgetf_STOP_TRACE((l_gameCommandsFactory)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_removeCommand_1__hU((l_gameCanvas), jgetf_START_TRACE((l_gameCommandsFactory)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_command = jgetf_STOP_TRACE((l_gameCommandsFactory))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_pauseAppBackground_1__hZ((this), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_stop_0(GameMidlet__uget_debugInterface((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_unPauseAppBackground_1__hZ((this), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_gameCanvas = l_allbinaryGameCanvasRunnableInterface
                jdis = jm_addCommand_1__hU((l_gameCanvas), jgetf_START_TRACE((l_gameCommandsFactory)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_removeCommand_1__hU((l_gameCanvas), jgetf_STOP_TRACE((l_gameCommandsFactory)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_command = jgetf_DEFAULT_OPTIONS((l_gameCommandsFactory))) _ANDALSO (jexc = 0)) THEN
                l_tempDisplayable = l_displayable
                IF jisa(jclass((l_tempDisplayable)), (jcid_GameOptionsForm)) THEN
                    jdis = jm_setDefault_1__hO__xCommandForm(GameFeatureFormUtil__s_getInstance_0, (l_tempDisplayable))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF (l_command = GameInputMappingInstructionsCanvas__sget_DISPLAY) THEN
                l_tempDisplayable = l_displayable
                IF jisa(jclass((l_tempDisplayable)), (jcid_GameInputMappingCanvas)) THEN
                    l_gameInputMappingCanvas = l_tempDisplayable
                    jdis = jm_update_0((l_gameInputMappingCanvas))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                jdis = jm_commandAction_2__hUO((this), jgetf_SET_MENU_DISPLAYABLE((l_gameCommandsFactory)), jm_getInputMappingInstructionsCanvas_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF ((jm_isHighScoreCommand_1__hO__xCommand(HighScoreCommandsFactory__s_getInstance_0, (l_command)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_tempDisplayable = l_displayable
                IF jisa(jclass((l_tempDisplayable)), (jcid_HighScoresCanvas)) THEN
                    l_highScoresCanvas = l_tempDisplayable
                    jdis = jm_updateCommand_1__hO__xCommand((l_highScoresCanvas), (l_command))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_command = jgetf_DISPLAY(HighScoreCommands__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_commandAction_2__hUO((this), jgetf_SET_MENU_DISPLAYABLE((l_gameCommandsFactory)), jm_createHighScoresCanvas_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF (l_command = GameInputMappingInstructionsCanvas__sget_CLOSE) THEN
                l_menuListener = l_displayable
                jdis = jm_close_0((l_menuListener))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_commandAction_2__hUU((this), GameInputMappingCanvas__sget_DISPLAY, NullCanvas__sget_NULL_CANVAS)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (l_command = GameInputMappingCanvas__sget_DISPLAY) THEN
                IF ((J2MEUtil__s_isHTML_0 <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_pauseAppBackground_1__hZ((this), 0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_commandAction_2__hUO((this), jgetf_SET_MENU_DISPLAYABLE((l_gameCommandsFactory)), jm_getInputMappingCanvas_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (l_command = GameInputMappingCanvas__sget_DEFAULT) THEN
                l_tempDisplayable = l_displayable
                IF jisa(jclass((l_tempDisplayable)), (jcid_GameInputMappingCanvas)) THEN
                    l_gameInputMappingCanvas = l_tempDisplayable
                    jdis = jm_setDefault_0((l_gameInputMappingCanvas))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (l_command = InGameOptionsForm__sget_DISPLAY) THEN
                jdis = jm_pauseAppBackground_1__hZ((this), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_addNormalPortion_2__hIS((l_progressCanvas), 50, jr_str("In Game Options"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_layerManager = jm_createGameLayerManager_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_inGameOptionsFormFactory = InGameOptionsFormFactory__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_init_5__hOOSUU((l_inGameOptionsFormFactory), (this), InGameFeatures__new_0, jr_str("Options In Game"), jm_getBackgroundBasicColor_0((l_layerManager)), jm_getForegroundBasicColor_0((l_layerManager)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_inGameOptionsForm = jm_get_0((l_inGameOptionsFormFactory))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setItemStateListener_1__hO__xGameCanvasRunnableInterface((l_inGameOptionsForm), (l_allbinaryGameCanvasRunnableInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_commandAction_2__hUO((this), jgetf_SET_MENU_DISPLAYABLE((l_gameCommandsFactory)), (l_inGameOptionsForm))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (l_command = InGameOptionsForm__sget_DEFAULT) THEN
                l_inGameOptionsForm = jm_get_0(InGameOptionsFormFactory__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setDefault_1__hO__xInGameOptionsForm(GameFeatureFormUtil__s_getInstance_0, (l_inGameOptionsForm))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF ((l_command = jgetf_DISPLAY_OPTIONS((l_gameCommandsFactory))) _ANDALSO (jexc = 0)) THEN
                jdis = AllBinaryMediaManager__s_setMuted_1__hZ(1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_stopAll_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = GameMidlet__uset_isFullScreen((this), jm_isFeature_1__hU(GameMidlet__uget_features((this)), jgetf_FULL_SCREEN((l_mainFeatureFactory))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0, 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setResized_1__hZ((this), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_commandAction_2__hUO((this), jgetf_SET_MENU_DISPLAYABLE((l_gameCommandsFactory)), jm_getGameOptionsForm_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_command = jgetf_CLOSE_OPTIONS((l_gameCommandsFactory))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0, 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_commandAction_2__hUO((this), jgetf_CLOSE_AND_SHOW_GAME_CANVAS((l_gameCommandsFactory)), (l_displayable))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Close isFullScreen/change: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendboolean_1__hZ((l_stringBuffer), GameMidlet__uget_isFullScreen((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil((this)), GameMidlet__uget_isFullScreen((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" isResized: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isResized_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0((l_stringBuffer)), (this), GameMidlet__uget_COMMAND_ACTION((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((jm_isResized_0((this)) <> 0) _ORELSE (jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil((this)), GameMidlet__uget_isFullScreen((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_updateFullScreen_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = AllBinaryMediaManager__s_setMuted_1__hZ(0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_command = jgetf_DISPLAY_LOAD_FORM((l_gameCommandsFactory))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_pauseAppBackground_1__hZ((this), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_clear_0((l_keyValuePersistance))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_loadAll_1__hU((l_keyValuePersistance), GameMidlet__uget_abeClientInformation((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_getLoadGameForm_0((this)) = CommandForm__s_getNullCommandForm_0) _ANDALSO (jexc = 0)) THEN
                    l_layerManager = jm_createGameLayerManager_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setLoadGameForm_1__hO__xLoadGameForm((this), LoadGameForm__new_4((this), jr_str("Load Game"), jm_getBackgroundBasicColor_0((l_layerManager)), jm_getForegroundBasicColor_0((l_layerManager))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jm_update_0(jm_getLoadGameForm_0((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                jdis = jm_commandAction_2__hUO((this), jgetf_SET_MENU_DISPLAYABLE((l_gameCommandsFactory)), jm_getLoadGameForm_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_command = jgetf_LOAD_FILE((l_gameCommandsFactory))) _ANDALSO (jexc = 0)) THEN
                l_loadGameForm = jm_getLoadGameForm_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_index = jm_getSelectedId_0((l_loadGameForm))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_index <> (-1)) THEN
                    l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setStartStateHashtable_1__hU__xABHashtable((this), jm_get_1__hI((l_keyValuePersistance), (l_index)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_menuListener = jm_getLoadGameForm_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_close_0((l_menuListener))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0), (this), GameMidlet__uget_COMMAND_ACTION((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_commandAction_2__hUU((this), jgetf_START_COMMAND((l_gameCommandsFactory)), NullCanvas__sget_NULL_CANVAS)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0), (this), GameMidlet__uget_COMMAND_ACTION((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_command = jgetf_DELETE_FILE((l_gameCommandsFactory))) _ANDALSO (jexc = 0)) THEN
                l_loadGameForm = jm_getLoadGameForm_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_index = jm_getSelectedText_0((l_loadGameForm))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_index <> (-1)) THEN
                    l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_delete_2__hUI((l_keyValuePersistance), GameMidlet__uget_abeClientInformation((this)), (l_index))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_clear_0((l_keyValuePersistance))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_loadAllSize_2__hUI((l_keyValuePersistance), GameMidlet__uget_abeClientInformation((this)), 1)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_update_0(jm_getLoadGameForm_0((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_command = jgetf_SAVE((l_gameCommandsFactory))) _ANDALSO (jexc = 0)) THEN
                l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_pauseAppBackground_1__hZ((this), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_save_2__hUO((l_keyValuePersistance), GameMidlet__uget_abeClientInformation((this)), jm_getCurrentStateHashtable_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_unPauseAppBackground_1__hZ((this), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF (l_command = HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND) THEN
                jdis = jm_putF_3__hSOS(GameMidlet__uget_logUtil((this)), jr_str("Submitted Score"), (this), GameMidlet__uget_COMMAND_ACTION((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF jisa(jclass((l_displayable)), (jcid_HighScoreTextBox)) THEN
                    l_highScoreTextBox = l_displayable
                    jdis = jsetf_submitted((l_highScoreTextBox), 1)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                jdis = jm_setHighScoreSubmitted_1__hZ((l_allbinaryGameCanvasRunnableInterface), 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_commandAction_2__hUO((this), jgetf_CLOSE_AND_SHOW_GAME_CANVAS((l_gameCommandsFactory)), (l_displayable))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF ((l_command = jgetf_DISPLAY_ABOUT((l_gameCommandsFactory))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_process_3__hOUO(GameMidlet__uget_aboutCommandProcessor((this)), (this), jgetf_SET_MENU_DISPLAYABLE((l_gameCommandsFactory)), jm_getAboutCanvas_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_command = jgetf_OPEN_WEB_URL((l_gameCommandsFactory))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_process_3__hOUU(GameMidlet__uget_webCommandProcessor((this)), (this), jgetf_OPEN_WEB_URL((l_gameCommandsFactory)), NullCanvas__sget_NULL_CANVAS)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_command = jgetf_TOGGLE_KEYBOARD((l_gameCommandsFactory))) _ANDALSO (jexc = 0)) THEN
                l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_fireEvent_1__hU((l_virtualKeyboardEventHandler), jgetf_SHOW_EVENT((l_virtualKeyboardEventHandler)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_compareTo_2__hSS(GameMidlet__uget_tsUtil((this)), jm_getLabel_0((l_command)), jm_getLabel_0(jgetf_TOGGLE_FULLSCREEN((l_gameCommandsFactory)))) = 0) _ANDALSO (jexc = 0)) THEN
                l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_isFullScreen = jm_isFeature_1__hU(GameMidlet__uget_features((this)), jgetf_FULL_SCREEN((l_mainFeatureFactory)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_isFullScreen <> 0) THEN
                    jdis = jm_removeDefault_1__hU(GameMidlet__uget_features((this)), jgetf_FULL_SCREEN((l_mainFeatureFactory)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSE
                    jdis = jm_addDefault_1__hU(GameMidlet__uget_features((this)), jgetf_FULL_SCREEN((l_mainFeatureFactory)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                jdis = jm_updateFullScreen_0((this))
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
            jdis = jm_put_4__hSOSU(GameMidlet__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_EXCEPTION_LABEL(GameMidlet__uget_commonStrings((this)))), jm_getLabel_0((l_command)))), (this), jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                GameMidlet__m_commandAction_2__pOO__xCommand_Displayable = 0
                EXIT FUNCTION
            END IF
            IF ((l_command <> jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_exitProgress_1__hZ((this), 0)
                IF (jexc <> 0) THEN
                    GameMidlet__m_commandAction_2__pOO__xCommand_Displayable = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                GameMidlet__m_commandAction_2__pOO__xCommand_Displayable = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GameMidlet__m_commandAction_2__pOO__xCommand_Displayable = 0
            EXIT FUNCTION
        END IF
    GameMidlet__m_commandAction_2__pOO__xCommand_Displayable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_updateFullScreen_0&& (this AS _INTEGER64)
    DIM l_mainFeatureFactory AS _INTEGER64
    DIM l_isFullScreen AS _INTEGER64
    DIM l_displayable AS _INTEGER64
    DIM l_canvas AS _INTEGER64
        l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            GameMidlet__m_updateFullScreen_0 = 0
            EXIT FUNCTION
        END IF
        l_isFullScreen = jm_isFeature_1__hU(GameMidlet__uget_features((this)), jgetf_FULL_SCREEN((l_mainFeatureFactory)))
        IF (jexc <> 0) THEN
            GameMidlet__m_updateFullScreen_0 = 0
            EXIT FUNCTION
        END IF
        l_displayable = jm_getCurrent_0(jm_getDisplay_0((this)))
        IF (jexc <> 0) THEN
            GameMidlet__m_updateFullScreen_0 = 0
            EXIT FUNCTION
        END IF
        IF jisa(jclass((l_displayable)), (jcid_Canvas)) THEN
            l_canvas = l_displayable
            jdis = jm_setFullScreenMode_1__hZ((l_canvas), (l_isFullScreen))
            IF (jexc <> 0) THEN
                GameMidlet__m_updateFullScreen_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    GameMidlet__m_updateFullScreen_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            GameMidlet__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    GameMidlet__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_getInputMappingInstructionsCanvas_0&& (this AS _INTEGER64)
        GameMidlet__m_getInputMappingInstructionsCanvas_0 = GameInputMappingInstructionsCanvas__new_2((this), jm_createGameLayerManager_0((this)))
        EXIT FUNCTION
    GameMidlet__m_getInputMappingInstructionsCanvas_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_getInputMappingCanvas_0&& (this AS _INTEGER64)
        GameMidlet__m_getInputMappingCanvas_0 = GameInputMappingCanvas__new_4(GameMidlet__uget_abeClientInformation((this)), (this), jm_createGameLayerManager_0((this)), jm_getHelpPaintable_0((this)))
        EXIT FUNCTION
    GameMidlet__m_getInputMappingCanvas_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_getAboutCanvas_0&& (this AS _INTEGER64)
        GameMidlet__m_getAboutCanvas_0 = BasicPaintablesCanvas__new_4((this), jgetf_ABOUT(CanvasStrings__s_getInstance_0), jm_createGameLayerManager_0((this)), jgetf_paintableArray(AboutPaintableFactory__s_getInstance_0))
        EXIT FUNCTION
    GameMidlet__m_getAboutCanvas_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_getHelpPaintable_0&& (this AS _INTEGER64)
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            GameMidlet__m_getHelpPaintable_0 = 0
            EXIT FUNCTION
        END IF
    GameMidlet__m_getHelpPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_createHighScoresCanvas_0&& (this AS _INTEGER64)
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            GameMidlet__m_createHighScoresCanvas_0 = 0
            EXIT FUNCTION
        END IF
    GameMidlet__m_createHighScoresCanvas_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_startGameCanvasRunnableInterface_0&& (this AS _INTEGER64)
    DIM l_threadFactoryUtil AS _INTEGER64
        l_threadFactoryUtil = ThreadFactoryUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            GameMidlet__m_startGameCanvasRunnableInterface_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameMidlet__uset_thread((this), jm_getInstanceGameCanvasRunnable_1__hO((l_threadFactoryUtil), GameMidlet__uget_allbinaryGameCanvasRunnableInterface((this))))
        IF (jexc <> 0) THEN
            GameMidlet__m_startGameCanvasRunnableInterface_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(GameMidlet__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("Thread Priority: ")), jm_getPriority_0(GameMidlet__uget_thread((this))))), (this), jr_str("startGameCanvasRunnableInterface"))
        IF (jexc <> 0) THEN
            GameMidlet__m_startGameCanvasRunnableInterface_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setThread_1__hO(GameMidlet__uget_allbinaryGameCanvasRunnableInterface((this)), GameMidlet__uget_thread((this)))
        IF (jexc <> 0) THEN
            GameMidlet__m_startGameCanvasRunnableInterface_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_start_1__hO((l_threadFactoryUtil), GameMidlet__uget_thread((this)))
        IF (jexc <> 0) THEN
            GameMidlet__m_startGameCanvasRunnableInterface_0 = 0
            EXIT FUNCTION
        END IF
    GameMidlet__m_startGameCanvasRunnableInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_stopGameCanvasRunnableInterface_0&& (this AS _INTEGER64)
    DIM l_gameCanvasRunnableInterface AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
        jdis = jm_putF_3__hSOS(GameMidlet__uget_logUtil((this)), jgetf_START(GameMidlet__uget_commonStrings((this))), (this), jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings((this))))
        IF (jexc <> 0) THEN
            GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAllListeners_0(GameNotificationEventHandler__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAllListeners_0(ColorChangeEventHandler__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameEventHandlerUtil__s_removeAllListeners_0
        IF (jexc <> 0) THEN
            GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0
            EXIT FUNCTION
        END IF
        l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface((this))
        IF (l_gameCanvasRunnableInterface <> NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE) THEN
            jdis = jm_putF_3__hSOS(GameMidlet__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Set Running False: ")), jm_toString_0((l_gameCanvasRunnableInterface)))), (this), jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings((this))))
            IF (jexc <> 0) THEN
                GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setRunning_1__hZ((l_gameCanvasRunnableInterface), 0)
            IF (jexc <> 0) THEN
                GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_putF_3__hSOS(GameMidlet__uget_logUtil((this)), jr_str("StopGame - Could Not Stop"), (this), jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings((this))))
            IF (jexc <> 0) THEN
                GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_join_1__hO(ThreadUtil__s_getInstance_0, GameMidlet__uget_thread((this)))
        IF (jexc <> 0) THEN
            GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0
            EXIT FUNCTION
        END IF
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFeature_1__hU(GameMidlet__uget_features((this)), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_addNormalPortion_2__hIS((l_progressCanvas), 50, jr_str("Stopped Game Runnable"))
            IF (jexc <> 0) THEN
                GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_addNormalPortion_2__hIS((l_progressCanvas), 50, jr_str("Stopped Main Runnable"))
            IF (jexc <> 0) THEN
                GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_putF_3__hSOS(GameMidlet__uget_logUtil((this)), jgetf_END(GameMidlet__uget_commonStrings((this))), (this), jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings((this))))
        IF (jexc <> 0) THEN
            GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0
            EXIT FUNCTION
        END IF
    GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_getGameCanvasRunnableInterface_0&& (this AS _INTEGER64)
        GameMidlet__m_getGameCanvasRunnableInterface_0 = GameMidlet__uget_allbinaryGameCanvasRunnableInterface((this))
        EXIT FUNCTION
    GameMidlet__m_getGameCanvasRunnableInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_setGameCanvasRunnableInterface_1__pO__xGameCanvasRunnableInterface&& (this AS _INTEGER64, p_gameCanvasRunnableInterface AS _INTEGER64)
    DIM l_gameCanvasRunnableInterface AS _INTEGER64
    l_gameCanvasRunnableInterface = p_gameCanvasRunnableInterface
        jdis = GameMidlet__uset_allbinaryGameCanvasRunnableInterface((this), (l_gameCanvasRunnableInterface))
    GameMidlet__m_setGameCanvasRunnableInterface_1__pO__xGameCanvasRunnableInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_createGameLayerManager_0&& (this AS _INTEGER64)
    DIM l_gameInfo AS _INTEGER64
        l_gameInfo = GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0), GameMode__sget_SERVER, jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0), 1, 1)
        IF (jexc <> 0) THEN
            GameMidlet__m_createGameLayerManager_0 = 0
            EXIT FUNCTION
        END IF
        GameMidlet__m_createGameLayerManager_0 = AllBinaryGameLayerManager__new_3(jgetf_BLACK(GameMidlet__uget_basicColorFactory((this))), jgetf_WHITE(GameMidlet__uget_basicColorFactory((this))), (l_gameInfo))
        EXIT FUNCTION
    GameMidlet__m_createGameLayerManager_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_getGameOptionsForm_0&& (this AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
        l_layerManager = jm_createGameLayerManager_0((this))
        IF (jexc <> 0) THEN
            GameMidlet__m_getGameOptionsForm_0 = 0
            EXIT FUNCTION
        END IF
        GameMidlet__m_getGameOptionsForm_0 = jm_init_4__hOSUU(GameOptionsFormFactory__s_getInstance_0, (this), jr_str("Game Options"), jm_getBackgroundBasicColor_0((l_layerManager)), jm_getForegroundBasicColor_0((l_layerManager)))
        EXIT FUNCTION
    GameMidlet__m_getGameOptionsForm_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_save_0&& (this AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
        jdis = jm_putF_3__hSOS(GameMidlet__uget_logUtil((this)), jgetf_START(GameMidlet__uget_commonStrings((this))), (this), jgetf_SAVE(GameMidlet__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            GameMidlet__m_save_0 = 0
            EXIT FUNCTION
        END IF
        l_hashtable = jm_getCurrentStateHashtable_0((this))
        IF (jexc <> 0) THEN
            GameMidlet__m_save_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_save_2__hUO(GamePersistanceSingleton__s_getInstance_0, GameMidlet__uget_abeClientInformation((this)), (l_hashtable))
        IF (jexc <> 0) THEN
            GameMidlet__m_save_0 = 0
            EXIT FUNCTION
        END IF
    GameMidlet__m_save_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_getCurrentStateHashtable_0&& (this AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_currentHashtable AS _INTEGER64
    DIM l_enumeration AS _INTEGER64
    DIM l_key AS _INTEGER64
        jdis = jm_putF_3__hSOS(GameMidlet__uget_logUtil((this)), jgetf_START(GameMidlet__uget_commonStrings((this))), (this), jr_str("getCurrentStateHashtable"))
        IF (jexc <> 0) THEN
            GameMidlet__m_getCurrentStateHashtable_0 = 0
            EXIT FUNCTION
        END IF
        l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameMidlet__m_getCurrentStateHashtable_0 = 0
            EXIT FUNCTION
        END IF
        IF (GameMidlet__uget_allbinaryGameCanvasRunnableInterface((this)) <> NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE) THEN
            l_currentHashtable = jm_getCurrentStateHashtable_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface((this)))
            IF (jexc <> 0) THEN
                GameMidlet__m_getCurrentStateHashtable_0 = 0
                EXIT FUNCTION
            END IF
            l_enumeration = jm_keys_0((l_currentHashtable))
            IF (jexc <> 0) THEN
                GameMidlet__m_getCurrentStateHashtable_0 = 0
                EXIT FUNCTION
            END IF
            l_key = 0
            DO WHILE ((jm_hasMoreElements_1__hO__xEnumeration(GameMidlet__uget_enumerationUtil((this)), (l_enumeration)) <> 0) _ANDALSO (jexc = 0))
                l_key = jm_nextElement_1__hO__xEnumeration(GameMidlet__uget_enumerationUtil((this)), (l_enumeration))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hOU__xAny_V((l_hashtable), (l_key), jm_get_1__hO__xAny((l_currentHashtable), (l_key)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                GameMidlet__m_getCurrentStateHashtable_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        GameMidlet__m_getCurrentStateHashtable_0 = l_hashtable
        EXIT FUNCTION
    GameMidlet__m_getCurrentStateHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_setLoadGameForm_1__pO__xLoadGameForm&& (this AS _INTEGER64, p_loadGameForm AS _INTEGER64)
    DIM l_loadGameForm AS _INTEGER64
    l_loadGameForm = p_loadGameForm
        jdis = GameMidlet__uset_loadGameForm((this), (l_loadGameForm))
    GameMidlet__m_setLoadGameForm_1__pO__xLoadGameForm = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_getLoadGameForm_0&& (this AS _INTEGER64)
        GameMidlet__m_getLoadGameForm_0 = GameMidlet__uget_loadGameForm((this))
        EXIT FUNCTION
    GameMidlet__m_getLoadGameForm_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_setResized_1__pZ&& (this AS _INTEGER64, p_resized AS _INTEGER64)
    DIM l_resized AS _INTEGER64
    l_resized = p_resized
        jdis = GameMidlet__uset_resized((this), (l_resized))
    GameMidlet__m_setResized_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_isResized_0&& (this AS _INTEGER64)
        GameMidlet__m_isResized_0 = GameMidlet__uget_resized((this))
        EXIT FUNCTION
    GameMidlet__m_isResized_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidlet__m_isDemoLoading_0&& (this AS _INTEGER64)
    DIM l_displayable AS _INTEGER64
    DIM l_demoCanvas AS _INTEGER64
        IF (GameMidlet__uget_startedBefore((this)) <> 0) THEN
            GameMidlet__m_isDemoLoading_0 = 0
            EXIT FUNCTION
        END IF
        l_displayable = jm_getCurrent_0(jm_getDisplay_0((this)))
        IF (jexc <> 0) THEN
            GameMidlet__m_isDemoLoading_0 = 0
            EXIT FUNCTION
        END IF
        IF jisa(jclass((l_displayable)), (jcid_DemoCanvas)) THEN
            l_demoCanvas = l_displayable
            IF ((jm_isDemoLoading_0((l_demoCanvas)) <> 0) _ANDALSO (jexc = 0)) THEN
                GameMidlet__m_isDemoLoading_0 = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                GameMidlet__m_isDemoLoading_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        GameMidlet__m_isDemoLoading_0 = 0
        EXIT FUNCTION
    GameMidlet__m_isDemoLoading_0 = 0
    EXIT FUNCTION
END FUNCTION

