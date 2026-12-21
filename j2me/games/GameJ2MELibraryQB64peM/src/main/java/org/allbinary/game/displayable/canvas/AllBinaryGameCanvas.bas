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
' jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface
' jfield AllBinaryGameCanvas basicColorFactory basicSetColorUtil touchFeatureFactory openGLFeatureFactory touchButtonFactory gameAdStateFactory gameStrings gameInputStrings gameStateFactory gameTickTimeDelayHelper gameTickDisplayInfoSingleton gameRunnable gamePauseRunnable formUtil myFormUtil updateMyFontProcessor myFontProcessor gameSpecificPaintable sensorGameUpdateProcessor endGameInfo startIntermissionInterface endLevelIntermissionInterface gameLayerManager gameState gameOver initialized gameStateTimeHelper highScoresHelper highScoreSubmitted realHighScoresPaintable highScoresPaintable localPlayerGameInputList isCheating hashtable isSingleKeyRepeatableProcessing gameInitializationInterfaceFactoryInterface touchButtonsPaintable touchPaintable cheatProcessor gameInputProcessor endGameProcessor realEndGameProcessor startIntermissionProcessor realStartIntermissionProcessor endGamePaintable endGameStatePaintable nonBotPaintable intermissionPaintable startIntermissionPaintable mainStateProcessor processGameProcessor highScoresFactoryInterface startLevel mainMenuInputProcessor popupMenuInputProcessor menuInputProcessor menuForm formPaintable openMenuPaintable menuPaintable currentTouchInputFactory colorFillPaintable baseGameStatistics primaryPlayerQueue secondaryPlayerQueue BUILD_GAME gameTypeFactory screenCapture basicMotionGesturesHandler gameKeyEventHandler gameBehavior menuBehavior progressPaintable fontHeightP gameCanvasStartListener rawGameInputProcessor rawInputProcessor inputProcessor YIELD_SLEEP
DIM SHARED AllBinaryGameCanvas__sinit AS _INTEGER64
DIM SHARED AllBinaryGameCanvas__sv_id AS _INTEGER64
FUNCTION AllBinaryGameCanvas__sget_id&&
    jdis = AllBinaryGameCanvas__clinit
    AllBinaryGameCanvas__sget_id = AllBinaryGameCanvas__sv_id
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__sset_id&& (v AS _INTEGER64)
    jdis = AllBinaryGameCanvas__clinit
    AllBinaryGameCanvas__sv_id = v
    AllBinaryGameCanvas__sset_id = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AllBinaryGameCanvas__sv_TYPE AS _INTEGER64
FUNCTION AllBinaryGameCanvas__sget_TYPE&&
    jdis = AllBinaryGameCanvas__clinit
    AllBinaryGameCanvas__sget_TYPE = AllBinaryGameCanvas__sv_TYPE
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__sset_TYPE&& (v AS _INTEGER64)
    jdis = AllBinaryGameCanvas__clinit
    AllBinaryGameCanvas__sv_TYPE = v
    AllBinaryGameCanvas__sset_TYPE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__clinit&&
    IF (AllBinaryGameCanvas__sinit <> 0) THEN
        AllBinaryGameCanvas__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryGameCanvas__sinit = 1
    jdis = RunnableCanvas__clinit
    AllBinaryGameCanvas__sv_id = 0
    AllBinaryGameCanvas__sv_TYPE = 2
    AllBinaryGameCanvas__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__initFields&& (this AS _INTEGER64)
    jdis = AllBinaryGameCanvas__uset_basicColorFactory((this), BasicColorFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_basicSetColorUtil((this), BasicColorSetUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_touchFeatureFactory((this), TouchFeatureFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_openGLFeatureFactory((this), OpenGLFeatureFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_touchButtonFactory((this), TouchButtonFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_gameAdStateFactory((this), GameAdStateFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_gameStrings((this), GameStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_gameInputStrings((this), GameInputStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_gameStateFactory((this), GameStateFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_gameTickTimeDelayHelper((this), GameTickTimeDelayHelperFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_gameTickDisplayInfoSingleton((this), GameTickDisplayInfoSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_gameRunnable((this), GameCanvasRunnable__new_1((this)))
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_gamePauseRunnable((this), GameCanvasPauseRunnable__new_1((this)))
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_formUtil((this), FormUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_myFormUtil((this), MyFormUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_updateMyFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_myFontProcessor((this), AllBinaryGameCanvas__uget_updateMyFontProcessor((this)))
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_gameSpecificPaintable((this), NullPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_sensorGameUpdateProcessor((this), SingleSensorGameUpdateProcessor__new_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_endGameInfo((this), EndGameInfo__new_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_startIntermissionInterface((this), Intermission__new_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_endLevelIntermissionInterface((this), Intermission__new_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_gameLayerManager((this), AllBinaryGameLayerManager__s_getNullInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_gameState((this), jgetf_NO_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory((this))))
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_gameStateTimeHelper((this), TimeDelayHelper__new_1(0))
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_realHighScoresPaintable((this), HighScoresPaintable__new_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_highScoresPaintable((this), NullPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_localPlayerGameInputList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_hashtable((this), jgetf_NULL_TABLE(AllBinaryGameCanvas__uget_stdUtil((this))))
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface((this), BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_touchButtonsPaintable((this), NullPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_touchPaintable((this), NullPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_cheatProcessor((this), NoPlayerGameInput__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_gameInputProcessor((this), Processor__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_endGameProcessor((this), Processor__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_realEndGameProcessor((this), Processor__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_startIntermissionProcessor((this), Processor__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_realStartIntermissionProcessor((this), Processor__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_endGamePaintable((this), NullPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_endGameStatePaintable((this), NullPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_nonBotPaintable((this), NullPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_intermissionPaintable((this), NullPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_startIntermissionPaintable((this), NullInitUpdatePaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_mainStateProcessor((this), Processor__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_processGameProcessor((this), Processor__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_mainMenuInputProcessor((this), NoMenuInputProcessor__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_popupMenuInputProcessor((this), NoMenuInputProcessor__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_menuInputProcessor((this), NoMenuInputProcessor__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_menuForm((this), ScrollSelectionForm__s_getNullScrollSelectionForm_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_formPaintable((this), NullPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_openMenuPaintable((this), NullPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_menuPaintable((this), NullPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_currentTouchInputFactory((this), NoButtonsTouchInputFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_colorFillPaintable((this), jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0, jgetf_BLACK(AllBinaryGameCanvas__uget_basicColorFactory((this))), 1))
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_baseGameStatistics((this), GameStatisticsFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_primaryPlayerQueue((this), PrimaryPlayerQueueFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_secondaryPlayerQueue((this), SecondaryPlayerQueueFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_BUILD_GAME((this), jr_str("buildGame"))
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_gameTypeFactory((this), GameTypeFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_screenCapture((this), ScreenCaptureFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_basicMotionGesturesHandler((this), BasicMotionGesturesHandler__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_gameKeyEventHandler((this), GameKeyEventHandler__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_progressPaintable((this), ProgressCanvasFactory__s_getLazyInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_gameCanvasStartListener((this), NullDemoPaintable__sget_NULL_DEMO_PAINTABLE)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_rawGameInputProcessor((this), GameCanvasInputProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_rawInputProcessor((this), FormInputProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_inputProcessor((this), jm_getRawGameInputProcessor_0((this)))
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameCanvas__uset_YIELD_SLEEP((this), 100)
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    AllBinaryGameCanvas__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__init_5&& (this AS _INTEGER64, p_commandListener AS _INTEGER64, p_gameLayerManager AS _INTEGER64, p_highScoresFactoryInterface AS _INTEGER64, p_gameInitializationInterfaceFactoryInterface AS _INTEGER64, p_buffered AS _INTEGER64)
    DIM l_commandListener AS _INTEGER64
    DIM l_gameLayerManager AS _INTEGER64
    DIM l_highScoresFactoryInterface AS _INTEGER64
    DIM l_gameInitializationInterfaceFactoryInterface AS _INTEGER64
    DIM l_buffered AS _INTEGER64
    l_commandListener = p_commandListener
    l_gameLayerManager = p_gameLayerManager
    l_highScoresFactoryInterface = p_highScoresFactoryInterface
    l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface
    l_buffered = p_buffered
        jdis = RunnableCanvas__init_3((this), (l_commandListener), jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0), 1)
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryGameCanvas__initFields((this))
        jdis = AllBinaryGameCanvas__uset_highScoresHelper((this), jm_createHighScoresHelper_0((l_highScoresFactoryInterface)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface((this), (l_gameInitializationInterfaceFactoryInterface))
        jdis = jm_init_2__hOZ__xAllBinaryGameLayerManager_boolean((this), (l_gameLayerManager), (l_buffered))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryGameCanvas__uset_highScoresFactoryInterface((this), (l_highScoresFactoryInterface))
        IF (((jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager((this)))) = jgetf_BOT(AllBinaryGameCanvas__uget_gameTypeFactory((this)))) _ORELSE (jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager((this)))) = jgetf_NONE(AllBinaryGameCanvas__uget_gameTypeFactory((this))))) _ANDALSO (jexc = 0)) THEN
            jdis = AllBinaryGameCanvas__uset_gameBehavior((this), DemoGameBehavior__s_getInstance_0)
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__init_5 = 0
                EXIT FUNCTION
            END IF
            jdis = AllBinaryGameCanvas__uset_menuBehavior((this), BaseMenuBehavior__s_getInstance_0)
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__init_5 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__init_5 = 0
            EXIT FUNCTION
        ELSE
            jdis = AllBinaryGameCanvas__uset_gameBehavior((this), BaseGameBehavior__s_getInstance_0)
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__init_5 = 0
                EXIT FUNCTION
            END IF
            jdis = AllBinaryGameCanvas__uset_menuBehavior((this), jm_getInGameMenuBehavior_0((this)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__init_5 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_initPopupMenu_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initMenu_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initSpecialPaint_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__init_5 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__new_5&& (p_commandListener AS _INTEGER64, p_gameLayerManager AS _INTEGER64, p_highScoresFactoryInterface AS _INTEGER64, p_gameInitializationInterfaceFactoryInterface AS _INTEGER64, p_buffered AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinaryGameCanvas__clinit
    this = jnew((jcid_AllBinaryGameCanvas), (jsize_AllBinaryGameCanvas))
    jdis = AllBinaryGameCanvas__init_5((this), (p_commandListener), (p_gameLayerManager), (p_highScoresFactoryInterface), (p_gameInitializationInterfaceFactoryInterface), (p_buffered))
    IF (jexc <> 0) THEN
        AllBinaryGameCanvas__new_5 = 0
        EXIT FUNCTION
    END IF
    AllBinaryGameCanvas__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    DIM l_popupMenuRectangle AS _INTEGER64
    DIM l_basicPopupMenuPaintable AS _INTEGER64
    DIM l_popupMenuInputProcessor AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_graphics = p_graphics
        DO
            l_font = jm_getFont_0((l_graphics))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_START(AllBinaryGameCanvas__uget_commonStrings((this)))), jgetf_FD_WIDTH(AllBinaryGameCanvas__uget_canvasStrings((this)))), MyFontProcessor__s_defaultCharWidth_1__hO__xFont((l_font))), jgetf_FD_HEIGHT(AllBinaryGameCanvas__uget_canvasStrings((this)))), jm_getHeight_0((l_font)))), (this), jgetf_UPDATE_MEASUREMENT(AllBinaryGameCanvas__uget_canvasStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AllBinaryGameCanvas__uset_fontHeightP((this), jm_getHeight_0((l_font)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_updateMeasurement_1__hO__xGraphics(AllBinaryGameCanvas__uget_myFormUtil((this)), (l_graphics))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_popupMenuRectangle = jm_getPopupMenuRectangle_0(AllBinaryGameCanvas__uget_myFormUtil((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_basicPopupMenuPaintable = (jm_getOpenMenuPaintable_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_init_1__hO__xRectangle((l_basicPopupMenuPaintable), (l_popupMenuRectangle))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getPopupMenuInputProcessor_0((this)) <> NoMenuInputProcessor__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
                l_popupMenuInputProcessor = (jm_getPopupMenuInputProcessor_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_init_1__hO__xRectangle((l_popupMenuInputProcessor), (l_popupMenuRectangle))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AllBinaryGameCanvas__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil((this)), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings((this))), (this), jgetf_ON_DISPLAY_CHANGE_EVENT(AllBinaryGameCanvas__uget_canvasStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getInGameMenuBehavior_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getInGameMenuBehavior_0 = InGameMenuBehavior__s_getInstance_0
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getInGameMenuBehavior_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setCurrentThread_0&& (this AS _INTEGER64)
        IF ((J2MEUtil__s_isHTML_0 <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = RunnableCanvas__m_setCurrentThreadFake_0((this))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_setCurrentThread_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_setCurrentThread_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = RunnableCanvas__m_setCurrentThread_0((this))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_setCurrentThread_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    AllBinaryGameCanvas__m_setCurrentThread_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent&& (this AS _INTEGER64, p_displayChangeEvent AS _INTEGER64)
    DIM l_displayChangeEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_displayChangeEvent = p_displayChangeEvent
        DO
            jdis = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_START(AllBinaryGameCanvas__uget_commonStrings((this)))), jm_toString_0(DisplayInfoSingleton__s_getInstance_0))), (this), jgetf_UPDATE_MEASUREMENT(AllBinaryGameCanvas__uget_canvasStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AllBinaryGameCanvas__uset_myFontProcessor((this), AllBinaryGameCanvas__uget_updateMyFontProcessor((this)))
            jdis = jm_onDisplayChangeEvent_2__hOO(AllBinaryGameCanvas__uget_menuBehavior((this)), (this), (l_displayChangeEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil((this)), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings((this))), (this), jgetf_ON_DISPLAY_CHANGE_EVENT(AllBinaryGameCanvas__uget_canvasStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent&& (this AS _INTEGER64, p_displayChangeEvent AS _INTEGER64)
    DIM l_displayChangeEvent AS _INTEGER64
    DIM l_formType AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    l_displayChangeEvent = p_displayChangeEvent
        l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent = 0
            EXIT FUNCTION
        END IF
        l_rectangle = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_2__hOO__xRectangle_FormType(AllBinaryGameCanvas__uget_menuForm((this)), (l_rectangle), (l_formType))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent = 0
            EXIT FUNCTION
        END IF
        IF ((AllBinaryGameCanvas__uget_currentTouchInputFactory((this)) <> NoButtonsTouchInputFactory__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_toggle_2__hZU__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory((this)), jm_isPaused_0((this)), jm_getList_0(AllBinaryGameCanvas__uget_currentTouchInputFactory((this))))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryGameCanvas__uset_myFontProcessor((this), AllBinaryGameCanvas__uget_updateMyFontProcessor((this)))
    AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_processSleep_0&& (this AS _INTEGER64)
        jdis = RunnableCanvas__m_processSleep_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_processSleep_0 = 0
            EXIT FUNCTION
        END IF
        IF ((AllBinaryMediaManager__s_update_0 <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jnot(jm_process_0(AllBinaryGameCanvas__uget_primaryPlayerQueue((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_process_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue((this)))
                IF (jexc <> 0) THEN
                    AllBinaryGameCanvas__m_processSleep_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_processSleep_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_processSleep_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_processInputList_0(AllBinaryGameCanvas__uget_menuInputProcessor((this))) <> (-1)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_process_0(AllBinaryGameCanvas__uget_runnableCanvasRefreshHelper((this)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_processSleep_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_processSleep_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_processSleep_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_initPopupMenu_0&& (this AS _INTEGER64)
    DIM l_features AS _INTEGER64
    DIM l_popupMenuRectangle AS _INTEGER64
        IF ((AllBinaryGameCanvas__uget_popupMenuInputProcessor((this)) = NoMenuInputProcessor__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
            l_features = Features__s_getInstance_0
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_initPopupMenu_0 = 0
                EXIT FUNCTION
            END IF
            l_popupMenuRectangle = jm_getPopupMenuRectangle_0(AllBinaryGameCanvas__uget_myFormUtil((this)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_initPopupMenu_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_isFeature_1__hU((l_features), jgetf_TOUCH_ENABLED(AllBinaryGameCanvas__uget_touchFeatureFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setOpenMenuPaintable_1__hO__xBasicPopupMenuPaintable((this), BasicPopupMenuPaintable__new_3((l_popupMenuRectangle), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager((this))), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager((this)))))
                IF (jexc <> 0) THEN
                    AllBinaryGameCanvas__m_initPopupMenu_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setPopupMenuInputProcessor_1__hO__xPopupMenuInputProcessor((this), PopupMenuInputProcessor__new_4(BasicArrayListD__new_0, (-1), (this), (l_popupMenuRectangle)))
                IF (jexc <> 0) THEN
                    AllBinaryGameCanvas__m_initPopupMenu_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_initPopupMenu_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initPopupMenu_0 = 0
            EXIT FUNCTION
        ELSE
        END IF
    AllBinaryGameCanvas__m_initPopupMenu_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_initMenu_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_initMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior((this)), (this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil((this)), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings((this))), (this), jr_str("initMenu"), (l_e))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_initMenu_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initMenu_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_initMenu_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_initMenu2_0&& (this AS _INTEGER64)
    DIM l_formType AS _INTEGER64
    DIM l_gameLimitedCommandTextItemArrayFactory AS _INTEGER64
    DIM l_commandTextItemArrayFactory AS _INTEGER64
    DIM l_items AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    DIM l_scrollSelectionForm AS _INTEGER64
    DIM l_features AS _INTEGER64
        jdis = jm_closeMenu_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initMenu2_0 = 0
            EXIT FUNCTION
        END IF
        l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initMenu2_0 = 0
            EXIT FUNCTION
        END IF
        l_gameLimitedCommandTextItemArrayFactory = GameLimitedCommandTextItemArrayFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initMenu2_0 = 0
            EXIT FUNCTION
        END IF
        l_commandTextItemArrayFactory = jm_getCommandTextItemArrayFactory_0((l_gameLimitedCommandTextItemArrayFactory))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initMenu2_0 = 0
            EXIT FUNCTION
        END IF
        l_items = jm_getInstance_3__hUUU((l_commandTextItemArrayFactory), jm_getCommandStack_0((this)), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager((this))), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager((this))))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initMenu2_0 = 0
            EXIT FUNCTION
        END IF
        l_rectangle = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initMenu2_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMenuForm_1__hU__xScrollSelectionForm((this), CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU__xString_ABCustomItemA_Rectangle_FormType_int_boolean_BasicColor_BasicColor(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), (l_items), (l_rectangle), (l_formType), 25, 0, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager((this))), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager((this)))))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initMenu2_0 = 0
            EXIT FUNCTION
        END IF
        l_scrollSelectionForm = jm_getMenuForm_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initMenu2_0 = 0
            EXIT FUNCTION
        END IF
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initMenu2_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFeature_1__hU((l_features), jgetf_TOUCH_ENABLED(AllBinaryGameCanvas__uget_touchFeatureFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = AllBinaryGameCanvas__uset_mainMenuInputProcessor((this), PopupCommandFormInputProcessor__new_5(BasicArrayListD__new_0, (-1), (this), (l_scrollSelectionForm), jm_getPopupMenuInputProcessor_0((this))))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_initMenu2_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initMenu2_0 = 0
            EXIT FUNCTION
        ELSE
        END IF
        jdis = jm_setMenuInputProcessor_1__hO((this), jm_getPopupMenuInputProcessor_0((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initMenu2_0 = 0
            EXIT FUNCTION
        END IF
        IF ((l_scrollSelectionForm <> ScrollSelectionFormNoneFactory__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setFormPaintable_1__hO__xFormPaintable((this), FormPaintable__new_1((l_scrollSelectionForm)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_initMenu2_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initMenu2_0 = 0
            EXIT FUNCTION
        ELSE
        END IF
        jdis = jm_closeMenu_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initMenu2_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_initMenu2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_updateMenu_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_updateMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior((this)), (this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil((this)), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings((this))), (this), jr_str("initMenu"), (l_e))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_updateMenu_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateMenu_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_updateMenu_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_updateMenu2_0&& (this AS _INTEGER64)
    DIM l_scrollSelectionForm AS _INTEGER64
    DIM l_gameLimitedCommandTextItemArrayFactory AS _INTEGER64
    DIM l_commandTextItemArrayFactory AS _INTEGER64
    DIM l_items AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N112856 AS _INTEGER64
    DIM l_formType AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
        l_scrollSelectionForm = jm_getMenuForm_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateMenu2_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_deleteAll_0((l_scrollSelectionForm))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateMenu2_0 = 0
            EXIT FUNCTION
        END IF
        l_gameLimitedCommandTextItemArrayFactory = GameLimitedCommandTextItemArrayFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateMenu2_0 = 0
            EXIT FUNCTION
        END IF
        l_commandTextItemArrayFactory = jm_getCommandTextItemArrayFactory_0((l_gameLimitedCommandTextItemArrayFactory))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateMenu2_0 = 0
            EXIT FUNCTION
        END IF
        l_items = jm_getInstance_3__hUUU((l_commandTextItemArrayFactory), jm_getCommandStack_0((this)), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager((this))), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager((this))))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateMenu2_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_items))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateMenu2_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N112856 = -1
            DO
                IF (NOT jfirst_N112856) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N112856 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_append_1__hO((l_scrollSelectionForm), jr_aget((l_items), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateMenu2_0 = 0
            EXIT FUNCTION
        END IF
        l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateMenu2_0 = 0
            EXIT FUNCTION
        END IF
        l_rectangle = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateMenu2_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_2__hOO__xRectangle_FormType((l_scrollSelectionForm), (l_rectangle), (l_formType))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateMenu2_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_updateMenu2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_pause_0&& (this AS _INTEGER64)
        jdis = jm_pause_1__hO(AllBinaryGameCanvas__uget_gameBehavior((this)), (this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_pause_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_closeMenu_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_pause_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RunnableCanvas__m_pause_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_pause_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_toggle_2__hZU__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory((this)), jm_isPaused_0((this)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_pause_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_gc_0(AllBinaryGameCanvas__uget_tsUtil((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_pause_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_pause_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_unPause_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil((this)), jgetf_START(AllBinaryGameCanvas__uget_commonStrings((this))), (this), jgetf_UNPAUSE(AllBinaryGameCanvas__uget_gameStrings((this))))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_unPause_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_closeMenu_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_unPause_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_gc_0(AllBinaryGameCanvas__uget_tsUtil((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_unPause_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RunnableCanvas__m_unPause_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_unPause_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_toggle_2__hZU__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory((this)), jm_isPaused_0((this)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_unPause_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_unPause_1__hO(AllBinaryGameCanvas__uget_gameBehavior((this)), (this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_unPause_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_unPause_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_isPausable_0&& (this AS _INTEGER64)
        IF ((jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0) = NullWaitGameRunnable__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
            AllBinaryGameCanvas__m_isPausable_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_isPausable_0 = 0
            EXIT FUNCTION
        ELSE
            AllBinaryGameCanvas__m_isPausable_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_isPausable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_popupMenu_0&& (this AS _INTEGER64)
        jdis = jm_popupMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior((this)), (this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_popupMenu_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_popupMenu_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_popupMenu2_0&& (this AS _INTEGER64)
        jdis = jm_add_1__hU__xSound(AllBinaryGameCanvas__uget_primaryPlayerQueue((this)), SelectSound__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_popupMenu2_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMenuPaintable_1__hO((this), jm_getFormPaintable_0((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_popupMenu2_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMenuInputProcessor_1__hO((this), AllBinaryGameCanvas__uget_mainMenuInputProcessor((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_popupMenu2_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler((this)), AllBinaryGameCanvas__uget_mainMenuInputProcessor((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_popupMenu2_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler((this)), AllBinaryGameCanvas__uget_mainMenuInputProcessor((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_popupMenu2_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_popupMenu2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_toggleMenu_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil((this)), jgetf_START(AllBinaryGameCanvas__uget_commonStrings((this))), (this), jgetf_TOGGLE_MENU(AllBinaryGameCanvas__uget_gameStrings((this))))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_toggleMenu_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getMenuPaintable_0((this)) = jm_getOpenMenuPaintable_0((this))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_pause_0((this))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_toggleMenu_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_updateMenu_0((this))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_toggleMenu_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_popupMenu_0((this))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_toggleMenu_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_toggleMenu_0 = 0
            EXIT FUNCTION
        ELSEIF ((jm_getMenuPaintable_0((this)) = jm_getFormPaintable_0((this))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hU__xSound(AllBinaryGameCanvas__uget_primaryPlayerQueue((this)), SelectSound__s_getInstance_0)
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_toggleMenu_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_unPause_0((this))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_toggleMenu_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_toggleMenu_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_toggleMenu_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_closeMenu_0&& (this AS _INTEGER64)
        jdis = jm_closeMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior((this)), (this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_closeMenu_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_closeMenu_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_closeMenu2_0&& (this AS _INTEGER64)
        jdis = jm_setMenuPaintable_1__hO((this), jm_getOpenMenuPaintable_0((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_closeMenu2_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeListener_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler((this)), AllBinaryGameCanvas__uget_mainMenuInputProcessor((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_closeMenu2_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler((this)), AllBinaryGameCanvas__uget_mainMenuInputProcessor((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_closeMenu2_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMenuInputProcessor_1__hO((this), jm_getPopupMenuInputProcessor_0((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_closeMenu2_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_closeMenu2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_open_0&& (this AS _INTEGER64)
        jdis = jm_addListenerInterface_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler((this)), AllBinaryGameCanvas__uget_menuInputProcessor((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_open_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler((this)), AllBinaryGameCanvas__uget_menuInputProcessor((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_open_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_open_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_close_0&& (this AS _INTEGER64)
        jdis = jm_removeListener_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler((this)), AllBinaryGameCanvas__uget_menuInputProcessor((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_close_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler((this)), AllBinaryGameCanvas__uget_menuInputProcessor((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_close_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(AllBinaryGameCanvas__uget_primaryPlayerQueue((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_close_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_close_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_processorInit_0&& (this AS _INTEGER64)
        jdis = jm_setMainStateProcessor_1__hU__xProcessor((this), Processor__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_processorInit_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setProcessGameProcessorInit_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_processorInit_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_processorInit_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setProcessGameProcessorInit_0&& (this AS _INTEGER64)
        jdis = jm_setProcessGameProcessor_1__hO__xGameProcessor((this), GameProcessor__new_1((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_setProcessGameProcessorInit_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_setProcessGameProcessorInit_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_initSpecialPaint_0&& (this AS _INTEGER64)
        jdis = jm_initSpecialPaint_1__hO(AllBinaryGameCanvas__uget_menuBehavior((this)), (this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initSpecialPaint_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_initSpecialPaint_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean&& (this AS _INTEGER64, p_gameLayerManager AS _INTEGER64, p_buffered AS _INTEGER64)
    DIM l_gameLayerManager AS _INTEGER64
    DIM l_buffered AS _INTEGER64
    DIM l_BUFF_MESSAGE AS _INTEGER64
    DIM l_features AS _INTEGER64
    l_gameLayerManager = p_gameLayerManager
    l_buffered = p_buffered
        jdis = jm_setStartTimeTNT_0(AllBinaryGameCanvas__uget_gameStateTimeHelper((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHighScoreSubmitted_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayerManager_1__hO__xAllBinaryGameLayerManager((this), (l_gameLayerManager))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean = 0
            EXIT FUNCTION
        END IF
        IF (jnot((l_buffered)) <> 0) THEN
            l_BUFF_MESSAGE = jr_str("XXX Not Buffering Causes Concurrency Issues XXX")
            jdis = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil((this)), (l_BUFF_MESSAGE), (this), jgetf_CONSTRUCTOR(AllBinaryGameCanvas__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Buffering is disabled")))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_setGameInputProcessor_1__hU__xProcessor((this), Processor__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean = 0
            EXIT FUNCTION
        END IF
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFeature_1__hU((l_features), jgetf_CHEATING(GameFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = AllBinaryGameCanvas__uset_isCheating((this), 1)
            jdis = AllBinaryGameCanvas__uset_cheatProcessor((this), CheatGameInputProcessor__new_1((this)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler((this)), AllBinaryGameCanvas__uget_cheatProcessor((this)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean = 0
            EXIT FUNCTION
        ELSE
            jdis = AllBinaryGameCanvas__uset_isCheating((this), 0)
            jdis = AllBinaryGameCanvas__uset_cheatProcessor((this), NoPlayerGameInput__s_getInstance_0)
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = AllBinaryGameCanvas__uset_realEndGameProcessor((this), EndGameProcessor__new_1((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setEndGameProcessor_1__hU__xProcessor((this), Processor__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryGameCanvas__uset_realStartIntermissionProcessor((this), StartIntermissionProcessor__new_1((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryGameCanvas__uset_startIntermissionProcessor((this), Processor__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setEndGameStatePaintable_1__hO__xEndGamePaintable((this), EndGamePaintable__new_1((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setEndGamePaintable_1__hU__xPaintable((this), NullPaintable__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setIntermissionPaintable_1__hU__xPaintable((this), NullPaintable__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setListener_1__hO(jm_getStartIntermissionInterface_0((this)), (this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_notifyIntermission_1__pZ&& (this AS _INTEGER64, p_enable AS _INTEGER64)
    DIM l_enable AS _INTEGER64
    l_enable = p_enable
        IF (l_enable <> 0) THEN
            jdis = AllBinaryGameCanvas__uset_startIntermissionProcessor((this), AllBinaryGameCanvas__uget_realStartIntermissionProcessor((this)))
        ELSE
            jdis = AllBinaryGameCanvas__uset_startIntermissionProcessor((this), Processor__s_getInstance_0)
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_notifyIntermission_1__pZ = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (l_enable <> 0) THEN
            jdis = jm_setIntermissionPaintable_1__hO((this), jm_getStartIntermissionPaintable_0((this)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_notifyIntermission_1__pZ = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_setIntermissionPaintable_1__hU__xPaintable((this), NullPaintable__s_getInstance_0)
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_notifyIntermission_1__pZ = 0
                EXIT FUNCTION
            END IF
        END IF
    AllBinaryGameCanvas__m_notifyIntermission_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_mediaInit_0&& (this AS _INTEGER64)
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinaryGameCanvas__uget_commonStrings((this))), (this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_mediaInit_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_mediaInit_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
    DIM l_gameFeatureFactory AS _INTEGER64
    DIM l_changedGameFeatureListener AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_sensorFeatureFactory AS _INTEGER64
    DIM l_resourceLoadingLevelFactory AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addNormalPortion_2__hIS((l_progressCanvas), 50, jr_str("Setting Configurables"))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initGame_3__hOOO(GameInitializationUtil__s_getInstance_0, (l_abeClientInformation), (this), AllBinaryGameCanvas__uget_gameInitializationInterfaceFactoryInterface((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        l_changedGameFeatureListener = ChangedGameFeatureListener__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isChangedFeature_1__hU((l_changedGameFeatureListener), jgetf_SOUND((l_gameFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_features = Features__s_getInstance_0
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil((this)), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0, jr_str("Sound Changing To: ")), jm_isFeature_1__hU((l_features), jgetf_SOUND((l_gameFeatureFactory))))), (this), jr_str("initConfigurable"))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_mediaInit_0((this))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_remove_1__hU((l_changedGameFeatureListener), jgetf_SOUND((l_gameFeatureFactory)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        IF ((((jm_isChangedFeature_1__hU((l_changedGameFeatureListener), jgetf_ORIENTATION_SENSORS((l_sensorFeatureFactory))) <> 0) _ORELSE (jm_isChangedFeature_1__hU((l_changedGameFeatureListener), jgetf_NO_ORIENTATION((l_sensorFeatureFactory))) <> 0)) _ORELSE (jm_isChangedFeature_1__hU((l_changedGameFeatureListener), jgetf_SIMULATED_ORIENTATION_SENSORS((l_sensorFeatureFactory))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_remove_1__hU((l_changedGameFeatureListener), jgetf_NO_ORIENTATION((l_sensorFeatureFactory)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_remove_1__hU((l_changedGameFeatureListener), jgetf_ORIENTATION_SENSORS((l_sensorFeatureFactory)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_remove_1__hU((l_changedGameFeatureListener), jgetf_SIMULATED_ORIENTATION_SENSORS((l_sensorFeatureFactory)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_loadResourceLoadingLevel_1__hU((this), jgetf_LOAD_GAME((l_resourceLoadingLevelFactory)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        jdis = jm_initConfigurable_1__hO__xAbeClientInformationInterface((this), (l_abeClientInformation))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_processorInit_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_process_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor((this)), AllBinaryGameCanvas__uget_gameLayerManager((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_sendNotifications_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor((this)), AllBinaryGameCanvas__uget_gameLayerManager((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initTouch_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_initTouch_0&& (this AS _INTEGER64)
    DIM l_gameInitializedEvent AS _INTEGER64
    DIM l_resourceLoadingLevelFactory AS _INTEGER64
        l_gameInitializedEvent = jgetf_EVENT(GameInitializationUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initTouch_0 = 0
            EXIT FUNCTION
        END IF
        l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initTouch_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setResourceLoadingLevel_1__hU((l_gameInitializedEvent), jgetf_LOAD_TOUCH((l_resourceLoadingLevelFactory)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initTouch_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0, (l_gameInitializedEvent))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initTouch_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_defaultList_0(AllBinaryGameCanvas__uget_touchButtonFactory((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initTouch_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateTouch_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initTouch_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_postInitTouch_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initTouch_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_initTouch_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput&& (this AS _INTEGER64, p_nextTouchInput AS _INTEGER64)
    DIM l_nextTouchInput AS _INTEGER64
    l_nextTouchInput = p_nextTouchInput
        IF (l_nextTouchInput <> AllBinaryGameCanvas__uget_currentTouchInputFactory((this))) THEN
            jdis = AllBinaryGameCanvas__uset_currentTouchInputFactory((this), (l_nextTouchInput))
            jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(AllBinaryGameCanvas__uget_currentTouchInputFactory((this))), (this), jgetf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(AllBinaryGameCanvas__uget_gameInputStrings((this))))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput = 0
                EXIT FUNCTION
            END IF
            jdis = jm_toggle_2__hZU__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory((this)), jm_isPaused_0((this)), jm_getList_0(AllBinaryGameCanvas__uget_currentTouchInputFactory((this))))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput = 0
                EXIT FUNCTION
            END IF
        END IF
    AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_updateTouch_0&& (this AS _INTEGER64)
        jdis = jm_updateTouch_1__hO(AllBinaryGameCanvas__uget_gameBehavior((this)), (this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateTouch_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_updateTouch_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_updateTouch2_0&& (this AS _INTEGER64)
    DIM l_features AS _INTEGER64
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateTouch2_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFeature_1__hU((l_features), jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((ji((jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager((this)))) - jm_getStartLevel_0((this)))) = 1) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setTouchPaintableP_1__hU__xPaintable((this), NullPaintable__s_getInstance_0)
                IF (jexc <> 0) THEN
                    AllBinaryGameCanvas__m_updateTouch2_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_updateTouch2_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateTouch2_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_updateTouch2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_postInitTouch_0&& (this AS _INTEGER64)
        jdis = jm_setTouchButtonsPaintable_1__hU__xPaintable((this), TouchButtonsPaintableFactory__s_getInstance_1__hU__xBasicColor(jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager((this)))))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_postInitTouch_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateScreenButtonPaintable_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_postInitTouch_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_postInitTouch_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener&& (this AS _INTEGER64, p_cmdListener AS _INTEGER64)
    DIM l_cmdListener AS _INTEGER64
    l_cmdListener = p_cmdListener
        jdis = jm_removeAllCommands_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommands_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCommandListener_1__hO__xCommandListener((this), (l_cmdListener))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_addCommands_0&& (this AS _INTEGER64)
    DIM l_gameCommandsFactory AS _INTEGER64
    DIM l_myCommandsFactory AS _INTEGER64
    DIM l_isOverScan AS _INTEGER64
        l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_addCommands_0 = 0
            EXIT FUNCTION
        END IF
        l_myCommandsFactory = MyCommandsFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_addCommands_0 = 0
            EXIT FUNCTION
        END IF
        IF ((DebugFactory__s_getInstance_0 <> NoDebug__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_addCommand_1__hU((this), jgetf_START_TRACE((l_gameCommandsFactory)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_addCommands_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_addCommands_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hU((this), jgetf_RESTART_COMMAND((l_gameCommandsFactory)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_addCommands_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hU((this), jgetf_PAUSE_COMMAND((l_myCommandsFactory)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_addCommands_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hU((this), jgetf_QUIT_COMMAND((l_gameCommandsFactory)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_addCommands_0 = 0
            EXIT FUNCTION
        END IF
        l_isOverScan = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_addCommands_0 = 0
            EXIT FUNCTION
        END IF
        IF ((J2MEUtil__s_isHTML_0 <> 0) _ANDALSO (jexc = 0)) THEN
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_addCommands_0 = 0
            EXIT FUNCTION
        ELSEIF (SWTUtil__sget_isSWT <> 0) THEN
        ELSEIF (jnot((l_isOverScan)) <> 0) THEN
            IF (((jm_isTouch_0(TouchScreenFactory__s_getInstance_0) <> 0) _ANDALSO (jm_isAny_0(InGameFeatures__new_0) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_addCommand_1__hU((this), InGameOptionsForm__sget_DISPLAY)
                IF (jexc <> 0) THEN
                    AllBinaryGameCanvas__m_addCommands_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_addCommands_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_addCommand_1__hU((this), jgetf_SAVE((l_gameCommandsFactory)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_addCommands_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_addCommand_1__hU((this), jgetf_DISPLAY_LOAD_FORM((l_gameCommandsFactory)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_addCommands_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    AllBinaryGameCanvas__m_addCommands_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem&& (this AS _INTEGER64, p_item AS _INTEGER64)
    DIM l_item AS _INTEGER64
    DIM l_itemLabel AS _INTEGER64
    DIM l_gameFeatureUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_item = p_item
        DO
            l_itemLabel = jm_getLabel_0((l_item))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_ITEM_LABEL(AllBinaryGameCanvas__uget_commonLabels((this)))), (l_itemLabel))), (this), jr_str("itemStateChanged"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF jisa(jclass((l_item)), (jcid_ChoiceGroup)) THEN
                l_gameFeatureUtil = GameFeatureUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_isExclusive_1__hS((l_gameFeatureUtil), (l_itemLabel)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup((l_gameFeatureUtil), (l_item))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jm_updateMultiple_1__hO__xChoiceGroup((l_gameFeatureUtil), (l_item))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            END IF
            jdis = jm_process_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor((this)), AllBinaryGameCanvas__uget_gameLayerManager((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_updateTouch_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_updateScreenButtonPaintable_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_sendNotifications_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor((this)), AllBinaryGameCanvas__uget_gameLayerManager((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil((this)), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings((this))), (this), jr_str("itemStateChanged"), (l_e))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_updateScreenButtonPaintable_0&& (this AS _INTEGER64)
        jdis = jm_updateScreenButtonPaintable_1__hO(AllBinaryGameCanvas__uget_gameBehavior((this)), (this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateScreenButtonPaintable_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_updateScreenButtonPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0&& (this AS _INTEGER64)
    DIM l_features AS _INTEGER64
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFeature_1__hU((l_features), jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setTouchPaintableP_1__hO((this), jm_getTouchButtonsPaintable_0((this)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setStartLevel_1__hI((this), jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager((this)))))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 = 0
            EXIT FUNCTION
        ELSEIF ((jm_isFeature_1__hU((l_features), jgetf_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setTouchPaintableP_1__hO((this), jm_getTouchButtonsPaintable_0((this)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 = 0
            EXIT FUNCTION
        ELSEIF ((jm_isFeature_1__hU((l_features), jgetf_HIDE_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setTouchPaintableP_1__hU__xPaintable((this), NullPaintable__s_getInstance_0)
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setTouchPaintableP_1__hU__xPaintable((this), NullPaintable__s_getInstance_0)
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getLayerManager_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getLayerManager_0 = AllBinaryGameCanvas__uget_gameLayerManager((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getLayerManager_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setLayerManager_1__pO__xAllBinaryGameLayerManager&& (this AS _INTEGER64, p_layerManager AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    l_layerManager = p_layerManager
        jdis = AllBinaryGameCanvas__uset_gameLayerManager((this), (l_layerManager))
    AllBinaryGameCanvas__m_setLayerManager_1__pO__xAllBinaryGameLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_isGameOver_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_isGameOver_0 = AllBinaryGameCanvas__uget_gameOver((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_isGameOver_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setGameOver_1__pZ&& (this AS _INTEGER64, p_gameOver AS _INTEGER64)
    DIM l_gameOver AS _INTEGER64
    l_gameOver = p_gameOver
        jdis = AllBinaryGameCanvas__uset_gameOver((this), (l_gameOver))
    AllBinaryGameCanvas__m_setGameOver_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_processGameOver_0&& (this AS _INTEGER64)
        jdis = PreLogUtil__s_put_3__hSOS(jgetf_START(AllBinaryGameCanvas__uget_commonStrings((this))), (this), jgetf_SET_GAME_OVER(AllBinaryGameCanvas__uget_gameStrings((this))))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_processGameOver_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameOver_1__hZ((this), 1)
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_processGameOver_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removePauseCommand_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_processGameOver_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameState_1__hU((this), jgetf_SHOW_END_RESULT_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory((this))))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_processGameOver_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setEndGamePaintable_1__hO((this), jm_getEndGameStatePaintable_0((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_processGameOver_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_processGameOver_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_isHighScoreSubmitted_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_isHighScoreSubmitted_0 = AllBinaryGameCanvas__uget_highScoreSubmitted((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_isHighScoreSubmitted_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ&& (this AS _INTEGER64, p_highScoreSubmitted AS _INTEGER64)
    DIM l_highScoreSubmitted AS _INTEGER64
    l_highScoreSubmitted = p_highScoreSubmitted
        jdis = AllBinaryGameCanvas__uset_highScoreSubmitted((this), (l_highScoreSubmitted))
        IF (l_highScoreSubmitted <> 0) THEN
            jdis = jm_setSelectedHighScores_1__hU__xHighScores(AllBinaryGameCanvas__uget_highScoresHelper((this)), NullHighScoresSingletonFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil((this)), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0, jr_str("isHighScoreSubmitted: ")), (l_highScoreSubmitted))), (this), jr_str("setHighScoreSubmitted"))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getGameState_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getGameState_0 = AllBinaryGameCanvas__uget_gameState((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getGameState_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setGameState_1__pO__xGameState&& (this AS _INTEGER64, p_gameState AS _INTEGER64)
    DIM l_gameState AS _INTEGER64
    l_gameState = p_gameState
        jdis = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_GAME_STATE(AllBinaryGameCanvas__uget_gameStrings((this)))), jm_toString_1__hO__xGameState(AllBinaryGameCanvas__uget_stringUtil((this)), (l_gameState)))), (this), jgetf_SET_GAME_STATE(AllBinaryGameCanvas__uget_gameStrings((this))))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_setGameState_1__pO__xGameState = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryGameCanvas__uset_gameState((this), (l_gameState))
        jdis = jm_setStartTimeTNT_0(AllBinaryGameCanvas__uget_gameStateTimeHelper((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_setGameState_1__pO__xGameState = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateEndGameProcessor_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_setGameState_1__pO__xGameState = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateGameKeyEventProcessor_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_setGameState_1__pO__xGameState = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameState_1__hO(AllBinaryGameCanvas__uget_gameBehavior((this)), (this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_setGameState_1__pO__xGameState = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_setGameState_1__pO__xGameState = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_updateGameState_0&& (this AS _INTEGER64)
    DIM l_gameAdState AS _INTEGER64
        l_gameAdState = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateGameState_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_processAdState_2__hOU((l_gameAdState), AllBinaryGameCanvas__uget_gameState((this)), jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager((this)))))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateGameState_0 = 0
            EXIT FUNCTION
        END IF
        IF ((AllBinaryGameCanvas__uget_gameState((this)) <> jgetf_PLAYING_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory((this)))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_processPageAdState_0((l_gameAdState))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_updateGameState_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateGameState_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_updateGameState_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0&& (this AS _INTEGER64)
        IF (((jm_getGameState_0((this)) <> jgetf_PLAYING_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory((this)))) _ORELSE (AllBinaryGameCanvas__uget_isCheating((this)) <> 0)) _ANDALSO (jexc = 0)) THEN
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0 = 0
            EXIT FUNCTION
        ELSE
        END IF
    AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0&& (this AS _INTEGER64)
        jdis = jm_removeAllGameKeyInputListeners_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0&& (this AS _INTEGER64)
        jdis = jm_removeAllGameKeyInputListeners_1__hO(AllBinaryGameCanvas__uget_gameBehavior((this)), (this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N121697 AS _INTEGER64
    DIM l_playerGameInput AS _INTEGER64
        jdis = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil((this)), jr_str("Remove PlayerInput Listeners"), (this), jr_str("removeAllGameKeyInputListeners"))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList((this))) - 1))
            jfirst_N121697 = -1
            DO
                IF (NOT jfirst_N121697) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N121697 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_playerGameInput = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_removeKeyInputListener_1__hO__xPlayerGameInput((this), (l_playerGameInput))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_removeNonAIInputGameKeyEvents_0((l_playerGameInput))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput&& (this AS _INTEGER64, p_playerGameInput AS _INTEGER64)
    DIM l_playerGameInput AS _INTEGER64
    l_playerGameInput = p_playerGameInput
        jdis = jm_removeListener_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_gameKeyEventHandler((this)), (l_playerGameInput))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_updateEndGameProcessor_0&& (this AS _INTEGER64)
        jdis = jm_updateEndGameProcessor_1__hO(AllBinaryGameCanvas__uget_gameBehavior((this)), (this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateEndGameProcessor_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_updateEndGameProcessor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_updateEndGameProcessor2_0&& (this AS _INTEGER64)
        IF (((jm_getGameState_0((this)) = jgetf_SHOW_END_RESULT_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory((this)))) _ORELSE (jm_getGameState_0((this)) = jgetf_SHOW_HIGH_SCORE_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory((this))))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setEndGameProcessor_1__hO((this), AllBinaryGameCanvas__uget_realEndGameProcessor((this)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_updateEndGameProcessor2_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_updateEndGameProcessor2_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setEndGameProcessor_1__hU__xProcessor((this), Processor__s_getInstance_0)
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_updateEndGameProcessor2_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    AllBinaryGameCanvas__m_updateEndGameProcessor2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_buildGameInit_1__pZ&& (this AS _INTEGER64, p_isPortion AS _INTEGER64)
    DIM l_isPortion AS _INTEGER64
    l_isPortion = p_isPortion
    AllBinaryGameCanvas__m_buildGameInit_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_cleanupGame_0&& (this AS _INTEGER64)
    DIM l_progressCanvas AS _INTEGER64
        jdis = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil((this)), jgetf_START(AllBinaryGameCanvas__uget_commonStrings((this))), (this), jgetf_CLEANUP(AllBinaryGameCanvas__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_cleanupGame_0 = 0
            EXIT FUNCTION
        END IF
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_cleanupGame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addNormalPortion_2__hIS((l_progressCanvas), 10, jr_str("Cleaning Up"))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_cleanupGame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(AllBinaryGameCanvas__uget_primaryPlayerQueue((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_cleanupGame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_cleanupGame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_cleanupGame_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_cleanupGame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel&& (this AS _INTEGER64, p_resourceLoadingLevel AS _INTEGER64)
    DIM l_resourceLoadingLevel AS _INTEGER64
    DIM l_gameInitializedEvent AS _INTEGER64
    l_resourceLoadingLevel = p_resourceLoadingLevel
        l_gameInitializedEvent = jgetf_EVENT(GameInitializationUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setResourceLoadingLevel_1__hO__xResourceLoadingLevel((l_gameInitializedEvent), (l_resourceLoadingLevel))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0, (l_gameInitializedEvent))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_loadResources_1__pI&& (this AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_level AS _INTEGER64
    DIM l_gameInitializedEvent AS _INTEGER64
    l_level = p_level
        l_gameInitializedEvent = jgetf_EVENT(GameInitializationUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_loadResources_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLevel_1__hI((l_gameInitializedEvent), (l_level))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_loadResources_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0, (l_gameInitializedEvent))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_loadResources_1__pI = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_loadResources_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_updateColor_0&& (this AS _INTEGER64)
    AllBinaryGameCanvas__m_updateColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_buildGame_1__pI&& (this AS _INTEGER64, p_portion AS _INTEGER64)
    DIM l_portion AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
    DIM l_features AS _INTEGER64
    l_portion = p_portion
        jdis = jm_endRecording_0(AllBinaryGameCanvas__uget_screenCapture((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_startRecording_0(AllBinaryGameCanvas__uget_screenCapture((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        END IF
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        END IF
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addNormalPortion_2__hIS((l_progressCanvas), (l_portion), jr_str("Generic Build"))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAllGameKeyInputListenersOnBuild_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateTouch_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addNormalPortion_2__hIS((l_progressCanvas), (l_portion), jr_str("High Scores"))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fetchHighScores_2__hUO(AllBinaryGameCanvas__uget_highScoresFactoryInterface((this)), jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager((this))), AllBinaryGameCanvas__uget_highScoresHelper((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHighScoresPaintable_1__hU__xPaintable((this), NullPaintable__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addNormalPortion_2__hIS((l_progressCanvas), (l_portion), jr_str("Finishing."))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_2__hUO(jm_getEndGameInfoP_0((this)), jm_getGameInfo_0(jm_getLayerManager_0((this))), (this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryGameCanvas__uset_isSingleKeyRepeatableProcessing((this), jm_isFeature_1__hU((l_features), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameOver_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addNormalPortion_2__hIS((l_progressCanvas), (l_portion), jr_str("Finishing.."))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateColor_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_0(jm_getStartIntermissionPaintable_0((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isRunningInAnotherThread_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addNormalPortion_2__hIS((l_progressCanvas), (l_portion), jr_str("Finishing..."))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (((jm_isMainCanvas_0((this)) <> 0) _ORELSE (jnot(jm_isInitialized_0((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            IF ((jm_isFeature_1__hU((l_features), jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_getCustomCommandListener_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_end_0((l_progressCanvas))
                    IF (jexc <> 0) THEN
                        AllBinaryGameCanvas__m_buildGame_1__pI = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    AllBinaryGameCanvas__m_buildGame_1__pI = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_buildGame_1__pI = 0
                EXIT FUNCTION
            ELSE
                jdis = jm_end_0((l_progressCanvas))
                IF (jexc <> 0) THEN
                    AllBinaryGameCanvas__m_buildGame_1__pI = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = jm_setInitialized_1__hZ((this), 1)
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_buildGame_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getCustomCommandListener_0((this)) = NullCommandListener__sget_NULL_COMMAND_LISTENER) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil((this)), jr_str("Show Game Paintable in DemoCanvas Thread"), (this), AllBinaryGameCanvas__uget_BUILD_GAME((this)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_buildGame_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_showGamePaintable_0(AllBinaryGameCanvas__uget_gameCanvasStartListener((this)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_buildGame_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil((this)), jr_str("No GameCanvasStartListener"), (this), AllBinaryGameCanvas__uget_BUILD_GAME((this)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_buildGame_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(AllBinaryGameCanvas__uget_colorFillPaintable((this)), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager((this))))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_buildGame_1__hO(AllBinaryGameCanvas__uget_gameBehavior((this)), (this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame_1__pI = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_buildGame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_buildGame2_0&& (this AS _INTEGER64)
    DIM l_playerGameInput AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N124293 AS _INTEGER64
        jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jgetf_ENABLE_PLAYER_GAME_INPUTS(AllBinaryGameCanvas__uget_gameInputStrings((this)))), jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList((this))))), (this), AllBinaryGameCanvas__uget_BUILD_GAME((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame2_0 = 0
            EXIT FUNCTION
        END IF
        l_playerGameInput = 0
        
            l_index = ji((jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList((this))) - 1))
            jfirst_N124293 = -1
            DO
                IF (NOT jfirst_N124293) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N124293 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_playerGameInput = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_ENABLE_PLAYER_GAME_INPUT(AllBinaryGameCanvas__uget_gameInputStrings((this)))), jm_toString_0((l_playerGameInput)))), (this), AllBinaryGameCanvas__uget_BUILD_GAME((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_removeNonAIInputGameKeyEvents_0((l_playerGameInput))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addKeyInputListener_1__hO__xPlayerGameInput((this), (l_playerGameInput))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_buildGame2_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_buildGame2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput&& (this AS _INTEGER64, p_playerGameInput AS _INTEGER64)
    DIM l_playerGameInput AS _INTEGER64
    l_playerGameInput = p_playerGameInput
        jdis = jm_addListenerForPlayer_2__hOI__xPlayerGameInput_int(GameKeyEventHandler__s_getInstance_0, (l_playerGameInput), jm_getPlayerInputId_0((l_playerGameInput)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO__xDemoPaintableInterface&& (this AS _INTEGER64, p_gameCanvasStartListener AS _INTEGER64)
    DIM l_gameCanvasStartListener AS _INTEGER64
    l_gameCanvasStartListener = p_gameCanvasStartListener
        jdis = AllBinaryGameCanvas__uset_gameCanvasStartListener((this), (l_gameCanvasStartListener))
    AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO__xDemoPaintableInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_loadState_0&& (this AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_levelAsString AS _INTEGER64
    DIM l_level AS _INTEGER64
    DIM l_gameInfo AS _INTEGER64
        jdis = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil((this)), jgetf_START(AllBinaryGameCanvas__uget_commonStrings((this))), (this), jgetf_LOAD(AllBinaryGameCanvas__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_loadState_0 = 0
            EXIT FUNCTION
        END IF
        l_hashtable = jm_getLoadStateHashtable_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_loadState_0 = 0
            EXIT FUNCTION
        END IF
        IF (((l_hashtable <> 0) _ANDALSO (jm_size_0((l_hashtable)) > 0)) _ANDALSO (jexc = 0)) THEN
            l_levelAsString = jm_get_1__hO__xAny((l_hashtable), GameInfo__sget_LEVEL_NAME)
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_loadState_0 = 0
                EXIT FUNCTION
            END IF
            l_level = jm_intValue_0(Integer__s_valueOfString_1((l_levelAsString)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_loadState_0 = 0
                EXIT FUNCTION
            END IF
            l_gameInfo = jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager((this)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_loadState_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setCurrentLevel_1__hI((l_gameInfo), (l_level))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_loadState_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_loadState_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_loadState_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getLoadStateHashtable_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_START_LABEL(AllBinaryGameCanvas__uget_commonLabels((this)))), jm_toString_1__hO(AllBinaryGameCanvas__uget_stringUtil((this)), AllBinaryGameCanvas__uget_hashtable((this))))), (this), jr_str("getLoadStateHashtable"))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_getLoadStateHashtable_0 = 0
            EXIT FUNCTION
        END IF
        AllBinaryGameCanvas__m_getLoadStateHashtable_0 = AllBinaryGameCanvas__uget_hashtable((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getLoadStateHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable&& (this AS _INTEGER64, p_hashtable AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    l_hashtable = p_hashtable
        jdis = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_START_LABEL(AllBinaryGameCanvas__uget_commonLabels((this)))), jm_toString_1__hO__xABHashtable(AllBinaryGameCanvas__uget_stringUtil((this)), (l_hashtable)))), (this), jr_str("setLoadStateHashtable"))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryGameCanvas__uset_hashtable((this), (l_hashtable))
    AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getCurrentStateHashtable_0&& (this AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_level AS _INTEGER64
        l_hashtable = jm_createHashtable_0(AllBinaryGameCanvas__uget_stdUtil((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_getCurrentStateHashtable_0 = 0
            EXIT FUNCTION
        END IF
        l_level = jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager((this))))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_getCurrentStateHashtable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashtable), jm_toString_0(GameInfo__sget_LEVEL_NAME), jr_strOfLong((l_level)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_getCurrentStateHashtable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("End: ")), jm_toString_1__hO__xABHashtable(AllBinaryGameCanvas__uget_stringUtil((this)), (l_hashtable)))), (this), jr_str("getCurrentStateHashtable"))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_getCurrentStateHashtable_0 = 0
            EXIT FUNCTION
        END IF
        AllBinaryGameCanvas__m_getCurrentStateHashtable_0 = l_hashtable
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getCurrentStateHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinaryGameCanvas__uget_commonStrings((this))), (this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_draw_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_colorFillPaintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_draw_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_2__hOU__xGraphics_BasicColor(AllBinaryGameCanvas__uget_basicSetColorUtil((this)), (l_graphics), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager((this))))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_draw_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_gameSpecificPaintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_draw_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_draw_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_clear_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_colorFillPaintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_clear_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_clear_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_process_1__hO__xGraphics(AllBinaryGameCanvas__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_nextRefresh_0(AllBinaryGameCanvas__uget_baseGameStatistics((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_draw_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_menuPaintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_progressPaintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    AllBinaryGameCanvas__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0&& (this AS _INTEGER64)
    AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_endGamePaintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_intermissionPaintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintIntermission_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_touchPaintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_paintIntermission_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    AllBinaryGameCanvas__m_paintIntermission_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_keyPressed_1__pI&& (this AS _INTEGER64, p_keyCode AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    l_keyCode = p_keyCode
        jdis = jm_keyPressedByDevice_2__hII((this), (l_keyCode), 0)
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_keyPressed_1__pI = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_keyPressed_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_keyReleased_1__pI&& (this AS _INTEGER64, p_keyCode AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    l_keyCode = p_keyCode
        jdis = jm_keyReleasedByDevice_2__hII((this), (l_keyCode), 0)
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_keyReleased_1__pI = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_keyReleased_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_keyRepeated_1__pI&& (this AS _INTEGER64, p_keyCode AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    l_keyCode = p_keyCode
        jdis = jm_keyRepeatedByDevice_2__hII((this), (l_keyCode), 0)
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_keyRepeated_1__pI = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_keyRepeated_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_keyPressedByDevice_2__pII&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
        jdis = jm_keyPressedByDevice_2__hII(AllBinaryGameCanvas__uget_inputProcessor((this)), (l_keyCode), (l_deviceId))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_keyPressedByDevice_2__pII = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_keyPressedByDevice_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
        IF (AllBinaryGameCanvas__uget_isSingleKeyRepeatableProcessing((this)) <> 0) THEN
            jdis = jm_keyPressedByDevice_2__hII(AllBinaryGameCanvas__uget_inputProcessor((this)), (l_keyCode), (l_deviceId))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII = 0
                EXIT FUNCTION
            END IF
        END IF
    AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
        jdis = jm_keyReleasedByDevice_3__hOII(AllBinaryGameCanvas__uget_inputProcessor((this)), (this), (l_keyCode), (l_deviceId))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_handleRawKey_3__pIIZ&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64, p_repeated AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_repeated AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    l_repeated = p_repeated
    AllBinaryGameCanvas__m_handleRawKey_3__pIIZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_endProgress_1__pZ&& (this AS _INTEGER64, p_isProgress AS _INTEGER64)
    DIM l_isProgress AS _INTEGER64
    DIM l_portion AS _INTEGER64
    DIM l_myCommandsFactory AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
    l_isProgress = p_isProgress
        l_portion = 30
        IF (((l_isProgress <> 0) _ANDALSO (jm_isMainCanvas_0((this)) <> 0)) _ANDALSO (jexc = 0)) THEN
            l_myCommandsFactory = MyCommandsFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_endProgress_1__pZ = 0
                EXIT FUNCTION
            END IF
            l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_endProgress_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_start_0((l_progressCanvas))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_endProgress_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_commandAction_2__hUO(jm_getCustomCommandListener_0((this)), jgetf_SET_DISPLAYABLE((l_myCommandsFactory)), (l_progressCanvas))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_endProgress_1__pZ = 0
                EXIT FUNCTION
            END IF
            l_portion = 4
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_endProgress_1__pZ = 0
            EXIT FUNCTION
        END IF
        AllBinaryGameCanvas__m_endProgress_1__pZ = l_portion
        EXIT FUNCTION
    AllBinaryGameCanvas__m_endProgress_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_processPlayingGame_0&& (this AS _INTEGER64)
        jdis = jm_update_0(AllBinaryGameCanvas__uget_cheatProcessor((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_processPlayingGame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_0(jm_getInputSensor_0(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor((this))))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_processPlayingGame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_process_0(AllBinaryGameCanvas__uget_gameInputProcessor((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_processPlayingGame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_process_0(AllBinaryGameCanvas__uget_gameLayerManager((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_processPlayingGame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_process_0(AllBinaryGameCanvas__uget_startIntermissionProcessor((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_processPlayingGame_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_processPlayingGame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_threadInit_0&& (this AS _INTEGER64)
    AllBinaryGameCanvas__m_threadInit_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_processGame_0&& (this AS _INTEGER64)
        jdis = RunnableCanvas__m_process_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_processGame_0 = 0
            EXIT FUNCTION
        END IF
        IF ((AllBinaryMediaManager__s_update_0 <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jnot(jm_process_0(AllBinaryGameCanvas__uget_primaryPlayerQueue((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_process_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue((this)))
                IF (jexc <> 0) THEN
                    AllBinaryGameCanvas__m_processGame_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_processGame_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_processGame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_process_0(AllBinaryGameCanvas__uget_mainStateProcessor((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_processGame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_processInputList_0(AllBinaryGameCanvas__uget_menuInputProcessor((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_processGame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_process_0(AllBinaryGameCanvas__uget_endGameProcessor((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_processGame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_nextFrame_0(AllBinaryGameCanvas__uget_baseGameStatistics((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_processGame_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_processGame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_notifyDonePainting_0&& (this AS _INTEGER64)
        
            jdis = jm_notifyObject_1__hO(AllBinaryGameCanvas__uget_threadObjectUtil((this)), (this))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_notifyDonePainting_0 = 0
                EXIT FUNCTION
            END IF
    AllBinaryGameCanvas__m_notifyDonePainting_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_shouldWait_0&& (this AS _INTEGER64)
    DIM l_features AS _INTEGER64
    DIM l_openGLImageSpecificFactory AS _INTEGER64
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_shouldWait_0 = 0
            EXIT FUNCTION
        END IF
        IF ((AndroidUtil__s_isAndroid_0 <> 0) _ANDALSO (jexc = 0)) THEN
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_shouldWait_0 = 0
            EXIT FUNCTION
        ELSEIF ((jm_isFeature_1__hU((l_features), jgetf_OPENGL_2D(AllBinaryGameCanvas__uget_openGLFeatureFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_shouldWait_0 = 0
            EXIT FUNCTION
        ELSE
            IF ((jm_isDefault_1__hU((l_features), jgetf_OPENGL(AllBinaryGameCanvas__uget_openGLFeatureFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_openGLImageSpecificFactory = OpenGLImageSpecificFactory__s_getInstance_0
                IF (jexc <> 0) THEN
                    AllBinaryGameCanvas__m_shouldWait_0 = 0
                    EXIT FUNCTION
                END IF
                DO WHILE ((jgetf_updating((l_openGLImageSpecificFactory)) <> 0) _ANDALSO (jexc = 0))
                    jdis = Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                LOOP
                IF (jexc <> 0) THEN
                    AllBinaryGameCanvas__m_shouldWait_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_shouldWait_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    AllBinaryGameCanvas__m_shouldWait_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_run_0&& (this AS _INTEGER64)
    DIM l_progressCanvas AS _INTEGER64
    DIM l_gameAdState AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil((this)), jgetf_START_RUNNABLE(AllBinaryGameCanvas__uget_commonStrings((this))), (this), jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addNormalPortion_2__hIS((l_progressCanvas), 50, jr_str("Game Thread"))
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
            IF ((jm_getCustomCommandListener_0((this)) = NullCommandListener__sget_NULL_COMMAND_LISTENER) _ANDALSO (jexc = 0)) THEN
                jdis = Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_shouldWait_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_threadInit_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getCustomCommandListener_0((this)) = NullCommandListener__sget_NULL_COMMAND_LISTENER) _ANDALSO (jexc = 0)) THEN
                jdis = Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_open_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_gameAdState = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_init_0((l_gameAdState))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setGameIsReady_1__hZ((l_gameAdState), 1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_run_1__hO(AllBinaryGameCanvas__uget_gameBehavior((this)), (this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil((this)), jgetf_END_RUNNABLE(AllBinaryGameCanvas__uget_commonStrings((this))), (this), jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil((this)), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings((this))), (this), jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_run_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_run2_0&& (this AS _INTEGER64)
    DIM l_features AS _INTEGER64
    DIM l_currentDisplayableFactory AS _INTEGER64
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_run2_0 = 0
            EXIT FUNCTION
        END IF
        IF (((jm_isDefault_1__hU((l_features), jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory((this)))) <> 0) _ORELSE (J2MEUtil__s_isHTML_0 <> 0)) _ANDALSO (jexc = 0)) THEN
            IF ((jm_isDefault_1__hU((l_features), jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil((this)), jm_getName_0(jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory((this)))), (this), jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    AllBinaryGameCanvas__m_run2_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_run2_0 = 0
                EXIT FUNCTION
            END IF
            IF ((J2MEUtil__s_isHTML_0 <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil((this)), jgetf_HTML(GraphicsStrings__s_getInstance_0), (this), jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    AllBinaryGameCanvas__m_run2_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_run2_0 = 0
                EXIT FUNCTION
            END IF
            l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_run2_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setRunnable_1__hO((l_currentDisplayableFactory), AllBinaryGameCanvas__uget_gameRunnable((this)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_run2_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setDisplayable_1__hO((l_currentDisplayableFactory), (this))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_run2_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_onResume_0(OpenGLThreadUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_run2_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_run2_0 = 0
            EXIT FUNCTION
        ELSEIF ((jm_isDefault_1__hU((l_features), jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(AllBinaryGameCanvas__uget_openGLFeatureFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil((this)), jm_getName_0(jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(AllBinaryGameCanvas__uget_openGLFeatureFactory((this)))), (this), jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_run2_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_onResume_0(OpenGLThreadUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_run2_0 = 0
                EXIT FUNCTION
            END IF
            DO WHILE ((jm_isRunning_0((this)) <> 0) _ANDALSO (jexc = 0))
                jdis = jm_run3_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_run2_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_end_0((this))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_run2_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_run2_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil((this)), jr_str("this thread"), (this), jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_run2_0 = 0
                EXIT FUNCTION
            END IF
            DO WHILE ((jm_isRunning_0((this)) <> 0) _ANDALSO (jexc = 0))
                jdis = jm_run3_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_run2_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_end_0((this))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_run2_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    AllBinaryGameCanvas__m_run2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_run3_0&& (this AS _INTEGER64)
        jdis = jm_setStartTime_1__hL(AllBinaryGameCanvas__uget_loopTimeHelper((this)), jm_setStartTime_0(AllBinaryGameCanvas__uget_gameTickTimeDelayHelper((this))))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_run3_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_0(AllBinaryGameCanvas__uget_gameTickDisplayInfoSingleton((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_run3_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_processGame_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_run3_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_processLoopSleep_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_run3_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_run3_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setRunning_1__pZ&& (this AS _INTEGER64, p_running AS _INTEGER64)
    DIM l_running AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_currentDisplayableFactory AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_running = p_running
        jdis = RunnableCanvas__m_setRunning_1__hZ((this), (l_running))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_setRunning_1__pZ = 0
            EXIT FUNCTION
        END IF
        DO
            l_features = Features__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_running <> 0) THEN
            ELSE
                IF (((jm_isDefault_1__hU((l_features), jgetf_OPENGL(AllBinaryGameCanvas__uget_openGLFeatureFactory((this)))) <> 0) _ORELSE (SWTUtil__sget_isSWT <> 0)) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager((this)))) <> jgetf_BOT(AllBinaryGameCanvas__uget_gameTypeFactory((this)))) _ANDALSO (jexc = 0)) THEN
                        l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_clearRunnable_0((l_currentDisplayableFactory))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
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
            jdis = jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil((this)), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings((this))), (this), AllBinaryGameCanvas__uget_SET_RUNNING((this)), (l_e))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_setRunning_1__pZ = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_setRunning_1__pZ = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_setRunning_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_end_0&& (this AS _INTEGER64)
        jdis = jm_endRecording_0(AllBinaryGameCanvas__uget_screenCapture((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_end_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(AllBinaryGameCanvas__uget_baseGameStatistics((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_toString_0(AllBinaryGameCanvas__uget_baseGameStatistics((this)))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_end_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0(AllBinaryGameCanvas__uget_baseGameStatistics((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_end_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler((this)), AllBinaryGameCanvas__uget_cheatProcessor((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_end_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_close_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_end_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAllGameKeyInputListeners_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_end_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_endGameThread_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_end_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_end_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_endGameThread_0&& (this AS _INTEGER64)
    DIM l_gameAdState AS _INTEGER64
        jdis = jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_endGameThread_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_endGameThread_0 = 0
            EXIT FUNCTION
        END IF
        l_gameAdState = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_endGameThread_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_notPlayingAdState_0((l_gameAdState))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_endGameThread_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_endGameThread_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_createHighScore_1__pL&& (this AS _INTEGER64, p_score AS _INTEGER64)
    DIM l_score AS _INTEGER64
    DIM l_gameInfo AS _INTEGER64
    l_score = p_score
        l_gameInfo = jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_createHighScore_1__pL = 0
            EXIT FUNCTION
        END IF
        AllBinaryGameCanvas__m_createHighScore_1__pL = HighScore__new_4(0, jr_str("NONE"), GameInfo__new_5(jm_getGameType_0((l_gameInfo)), jm_getGameMode_0((l_gameInfo)), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0), 0, 0), (l_score))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_createHighScore_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_name AS _INTEGER64, p_score AS _INTEGER64, p_autoSubmit AS _INTEGER64, p_isLast AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_score AS _INTEGER64
    DIM l_autoSubmit AS _INTEGER64
    DIM l_isLast AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_name = p_name
    l_score = p_score
    l_autoSubmit = p_autoSubmit
    l_isLast = p_isLast
        jdis = jm_setHighScore_6__hOOSLZZ(AllBinaryGameCanvas__uget_gameBehavior((this)), (l_abeClientInformation), (this), (l_name), (l_score), (l_autoSubmit), (l_isLast))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_name AS _INTEGER64, p_score AS _INTEGER64, p_autoSubmit AS _INTEGER64, p_isLast AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_score AS _INTEGER64
    DIM l_autoSubmit AS _INTEGER64
    DIM l_isLast AS _INTEGER64
    DIM l_highScore AS _INTEGER64
    DIM l_textBox AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_name = p_name
    l_score = p_score
    l_autoSubmit = p_autoSubmit
    l_isLast = p_isLast
        l_highScore = jm_createHighScore_1__hL((this), (l_score))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        l_textBox = HighScoreTextBox__new_9(AllBinaryGameCanvas__uget_highScoresFactoryInterface((this)), AllBinaryGameCanvas__uget_highScoresHelper((this)), (l_abeClientInformation), jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager((this))), jm_getCustomCommandListener_0((this)), (l_name), (l_highScore), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager((this))), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager((this))))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean = 0
            EXIT FUNCTION
        END IF
        IF (l_isLast <> 0) THEN
            jdis = jm_commandAction_2__hUO(jm_getCustomCommandListener_0((this)), jgetf_SET_MENU_DISPLAYABLE(GameCommandsFactory__s_getInstance_0), (l_textBox))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (l_autoSubmit <> 0) THEN
            jdis = jm_runTask_1__hO__xSaveHighScoreRunnable(SecondaryThreadPool__s_getInstance_0, SaveHighScoreRunnable__new_2((l_isLast), (l_textBox)))
            IF (jexc <> 0) THEN
                AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean = 0
                EXIT FUNCTION
            END IF
        END IF
    AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getGameStateTimeHelper_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getGameStateTimeHelper_0 = AllBinaryGameCanvas__uget_gameStateTimeHelper((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getGameStateTimeHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setInitialized_1__pZ&& (this AS _INTEGER64, p_initialized AS _INTEGER64)
    DIM l_initialized AS _INTEGER64
    l_initialized = p_initialized
        jdis = AllBinaryGameCanvas__uset_initialized((this), (l_initialized))
    AllBinaryGameCanvas__m_setInitialized_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_isInitialized_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_isInitialized_0 = AllBinaryGameCanvas__uget_initialized((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_isInitialized_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getSourceId_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getSourceId_0 = AllBinaryGameCanvas__sget_id
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getSourceId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setProgressPaintable_1__pO__xPaintableInterface&& (this AS _INTEGER64, p_paintable AS _INTEGER64)
    DIM l_paintable AS _INTEGER64
    l_paintable = p_paintable
        jdis = AllBinaryGameCanvas__uset_progressPaintable((this), (l_paintable))
    AllBinaryGameCanvas__m_setProgressPaintable_1__pO__xPaintableInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getStartIntermissionInterface_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getStartIntermissionInterface_0 = AllBinaryGameCanvas__uget_startIntermissionInterface((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getStartIntermissionInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0 = AllBinaryGameCanvas__uget_endLevelIntermissionInterface((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setTouchPaintableP_1__pO__xPaintable&& (this AS _INTEGER64, p_paintable AS _INTEGER64)
    DIM l_paintable AS _INTEGER64
    l_paintable = p_paintable
        jdis = AllBinaryGameCanvas__uset_touchPaintable((this), (l_paintable))
    AllBinaryGameCanvas__m_setTouchPaintableP_1__pO__xPaintable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getTouchPaintableP_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getTouchPaintableP_0 = AllBinaryGameCanvas__uget_touchPaintable((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getTouchPaintableP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setEndGamePaintable_1__pO__xPaintable&& (this AS _INTEGER64, p_endGamePaintable AS _INTEGER64)
    DIM l_endGamePaintable AS _INTEGER64
    l_endGamePaintable = p_endGamePaintable
        jdis = AllBinaryGameCanvas__uset_endGamePaintable((this), (l_endGamePaintable))
    AllBinaryGameCanvas__m_setEndGamePaintable_1__pO__xPaintable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getEndGamePaintable_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getEndGamePaintable_0 = AllBinaryGameCanvas__uget_endGamePaintable((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getEndGamePaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO__xPaintable&& (this AS _INTEGER64, p_intermissionPaintable AS _INTEGER64)
    DIM l_intermissionPaintable AS _INTEGER64
    l_intermissionPaintable = p_intermissionPaintable
        jdis = AllBinaryGameCanvas__uset_intermissionPaintable((this), (l_intermissionPaintable))
    AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO__xPaintable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getIntermissionPaintable_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getIntermissionPaintable_0 = AllBinaryGameCanvas__uget_intermissionPaintable((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getIntermissionPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getEndGameInfoP_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getEndGameInfoP_0 = AllBinaryGameCanvas__uget_endGameInfo((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getEndGameInfoP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO__xPaintable&& (this AS _INTEGER64, p_highScoresPaintable AS _INTEGER64)
    DIM l_highScoresPaintable AS _INTEGER64
    l_highScoresPaintable = p_highScoresPaintable
        jdis = AllBinaryGameCanvas__uset_highScoresPaintable((this), (l_highScoresPaintable))
    AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO__xPaintable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getHighScoresPaintable_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getHighScoresPaintable_0 = AllBinaryGameCanvas__uget_highScoresPaintable((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getHighScoresPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getRealHighScoresPaintable_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getRealHighScoresPaintable_0 = AllBinaryGameCanvas__uget_realHighScoresPaintable((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getRealHighScoresPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_clearPlayerGameInputList_0&& (this AS _INTEGER64)
    DIM l_playerGameInput AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N133692 AS _INTEGER64
        l_playerGameInput = 0
        
            l_index = ji((jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList((this))) - 1))
            jfirst_N133692 = -1
            DO
                IF (NOT jfirst_N133692) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N133692 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_playerGameInput = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_removeListener_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_gameKeyEventHandler((this)), (l_playerGameInput))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_clearPlayerGameInputList_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(AllBinaryGameCanvas__uget_localPlayerGameInputList((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_clearPlayerGameInputList_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_clearPlayerGameInputList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput&& (this AS _INTEGER64, p_playerGameInput AS _INTEGER64)
    DIM l_playerGameInput AS _INTEGER64
    l_playerGameInput = p_playerGameInput
        jdis = jm_add_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_localPlayerGameInputList((this)), (l_playerGameInput))
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor&& (this AS _INTEGER64, p_menuInputProcessor AS _INTEGER64)
    DIM l_menuInputProcessor AS _INTEGER64
    l_menuInputProcessor = p_menuInputProcessor
        jdis = AllBinaryGameCanvas__uset_menuInputProcessor((this), (l_menuInputProcessor))
    AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getMenuInputProcessor_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getMenuInputProcessor_0 = AllBinaryGameCanvas__uget_menuInputProcessor((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getMenuInputProcessor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getMenuForm_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getMenuForm_0 = AllBinaryGameCanvas__uget_menuForm((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getMenuForm_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setMenuForm_1__pO__xScrollSelectionForm&& (this AS _INTEGER64, p_menuForm AS _INTEGER64)
    DIM l_menuForm AS _INTEGER64
    l_menuForm = p_menuForm
        jdis = AllBinaryGameCanvas__uset_menuForm((this), (l_menuForm))
    AllBinaryGameCanvas__m_setMenuForm_1__pO__xScrollSelectionForm = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getStartLevel_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getStartLevel_0 = AllBinaryGameCanvas__uget_startLevel((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getStartLevel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setStartLevel_1__pI&& (this AS _INTEGER64, p_startLevel AS _INTEGER64)
    DIM l_startLevel AS _INTEGER64
    l_startLevel = p_startLevel
        jdis = AllBinaryGameCanvas__uset_startLevel((this), (l_startLevel))
    AllBinaryGameCanvas__m_setStartLevel_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO__xPaintable&& (this AS _INTEGER64, p_touchButtonsPaintable AS _INTEGER64)
    DIM l_touchButtonsPaintable AS _INTEGER64
    l_touchButtonsPaintable = p_touchButtonsPaintable
        jdis = AllBinaryGameCanvas__uset_touchButtonsPaintable((this), (l_touchButtonsPaintable))
    AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO__xPaintable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getTouchButtonsPaintable_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getTouchButtonsPaintable_0 = AllBinaryGameCanvas__uget_touchButtonsPaintable((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getTouchButtonsPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setGameInputProcessor_1__pO__xProcessor&& (this AS _INTEGER64, p_gameInputProcessor AS _INTEGER64)
    DIM l_gameInputProcessor AS _INTEGER64
    l_gameInputProcessor = p_gameInputProcessor
        jdis = AllBinaryGameCanvas__uset_gameInputProcessor((this), (l_gameInputProcessor))
    AllBinaryGameCanvas__m_setGameInputProcessor_1__pO__xProcessor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getGameInputProcessor_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getGameInputProcessor_0 = AllBinaryGameCanvas__uget_gameInputProcessor((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getGameInputProcessor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setEndGameProcessor_1__pO__xProcessor&& (this AS _INTEGER64, p_endGameProcessor AS _INTEGER64)
    DIM l_endGameProcessor AS _INTEGER64
    l_endGameProcessor = p_endGameProcessor
        jdis = AllBinaryGameCanvas__uset_endGameProcessor((this), (l_endGameProcessor))
    AllBinaryGameCanvas__m_setEndGameProcessor_1__pO__xProcessor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getEndGameProcessor_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getEndGameProcessor_0 = AllBinaryGameCanvas__uget_endGameProcessor((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getEndGameProcessor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO__xPaintable&& (this AS _INTEGER64, p_endGameStatePaintable AS _INTEGER64)
    DIM l_endGameStatePaintable AS _INTEGER64
    l_endGameStatePaintable = p_endGameStatePaintable
        jdis = AllBinaryGameCanvas__uset_endGameStatePaintable((this), (l_endGameStatePaintable))
    AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO__xPaintable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getEndGameStatePaintable_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getEndGameStatePaintable_0 = AllBinaryGameCanvas__uget_endGameStatePaintable((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getEndGameStatePaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO__xPaintable&& (this AS _INTEGER64, p_nonBotPaintable AS _INTEGER64)
    DIM l_nonBotPaintable AS _INTEGER64
    l_nonBotPaintable = p_nonBotPaintable
        jdis = AllBinaryGameCanvas__uset_nonBotPaintable((this), (l_nonBotPaintable))
    AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO__xPaintable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getNonBotPaintableP_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getNonBotPaintableP_0 = AllBinaryGameCanvas__uget_nonBotPaintable((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getNonBotPaintableP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO__xInitUpdatePaintable&& (this AS _INTEGER64, p_startIntermissionPaintable AS _INTEGER64)
    DIM l_startIntermissionPaintable AS _INTEGER64
    l_startIntermissionPaintable = p_startIntermissionPaintable
        jdis = AllBinaryGameCanvas__uset_startIntermissionPaintable((this), (l_startIntermissionPaintable))
    AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO__xInitUpdatePaintable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getStartIntermissionPaintable_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getStartIntermissionPaintable_0 = AllBinaryGameCanvas__uget_startIntermissionPaintable((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getStartIntermissionPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setMainStateProcessor_1__pO__xProcessor&& (this AS _INTEGER64, p_mainStateProcessor AS _INTEGER64)
    DIM l_mainStateProcessor AS _INTEGER64
    l_mainStateProcessor = p_mainStateProcessor
        jdis = AllBinaryGameCanvas__uset_mainStateProcessor((this), (l_mainStateProcessor))
    AllBinaryGameCanvas__m_setMainStateProcessor_1__pO__xProcessor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getMainStateProcessor_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getMainStateProcessor_0 = AllBinaryGameCanvas__uget_mainStateProcessor((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getMainStateProcessor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO__xProcessor&& (this AS _INTEGER64, p_processGameProcessor AS _INTEGER64)
    DIM l_processGameProcessor AS _INTEGER64
    l_processGameProcessor = p_processGameProcessor
        jdis = AllBinaryGameCanvas__uset_processGameProcessor((this), (l_processGameProcessor))
    AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO__xProcessor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getProcessGameProcessor_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getProcessGameProcessor_0 = AllBinaryGameCanvas__uget_processGameProcessor((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getProcessGameProcessor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO__xPaintable&& (this AS _INTEGER64, p_openMenuPaintable AS _INTEGER64)
    DIM l_openMenuPaintable AS _INTEGER64
    l_openMenuPaintable = p_openMenuPaintable
        jdis = AllBinaryGameCanvas__uset_openMenuPaintable((this), (l_openMenuPaintable))
    AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO__xPaintable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getOpenMenuPaintable_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getOpenMenuPaintable_0 = AllBinaryGameCanvas__uget_openMenuPaintable((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getOpenMenuPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO__xBasicMenuInputProcessor&& (this AS _INTEGER64, p_popupMenuInputProcessor AS _INTEGER64)
    DIM l_popupMenuInputProcessor AS _INTEGER64
    l_popupMenuInputProcessor = p_popupMenuInputProcessor
        jdis = AllBinaryGameCanvas__uset_popupMenuInputProcessor((this), (l_popupMenuInputProcessor))
    AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO__xBasicMenuInputProcessor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0 = AllBinaryGameCanvas__uget_popupMenuInputProcessor((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0 = AllBinaryGameCanvas__uget_sensorGameUpdateProcessor((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getRawGameInputProcessor_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getRawGameInputProcessor_0 = AllBinaryGameCanvas__uget_rawGameInputProcessor((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getRawGameInputProcessor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getRawInputProcessor_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getRawInputProcessor_0 = AllBinaryGameCanvas__uget_rawInputProcessor((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getRawInputProcessor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setInputProcessor_1__pO__xInputProcessor&& (this AS _INTEGER64, p_inputProcessor AS _INTEGER64)
    DIM l_inputProcessor AS _INTEGER64
    l_inputProcessor = p_inputProcessor
        jdis = AllBinaryGameCanvas__uset_inputProcessor((this), (l_inputProcessor))
    AllBinaryGameCanvas__m_setInputProcessor_1__pO__xInputProcessor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getInputProcessor_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getInputProcessor_0 = AllBinaryGameCanvas__uget_inputProcessor((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getInputProcessor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setMenuPaintable_1__pO__xPaintable&& (this AS _INTEGER64, p_menuPaintable AS _INTEGER64)
    DIM l_menuPaintable AS _INTEGER64
    l_menuPaintable = p_menuPaintable
        jdis = AllBinaryGameCanvas__uset_menuPaintable((this), (l_menuPaintable))
    AllBinaryGameCanvas__m_setMenuPaintable_1__pO__xPaintable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getMenuPaintable_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getMenuPaintable_0 = AllBinaryGameCanvas__uget_menuPaintable((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getMenuPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setFormPaintable_1__pO__xPaintable&& (this AS _INTEGER64, p_formPaintable AS _INTEGER64)
    DIM l_formPaintable AS _INTEGER64
    l_formPaintable = p_formPaintable
        jdis = AllBinaryGameCanvas__uset_formPaintable((this), (l_formPaintable))
    AllBinaryGameCanvas__m_setFormPaintable_1__pO__xPaintable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getFormPaintable_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getFormPaintable_0 = AllBinaryGameCanvas__uget_formPaintable((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getFormPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO__xPaintable&& (this AS _INTEGER64, p_gameSpecificPaintable AS _INTEGER64)
    DIM l_gameSpecificPaintable AS _INTEGER64
    l_gameSpecificPaintable = p_gameSpecificPaintable
        jdis = AllBinaryGameCanvas__uset_gameSpecificPaintable((this), (l_gameSpecificPaintable))
    AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO__xPaintable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getGameSpecificPaintableP_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getGameSpecificPaintableP_0 = AllBinaryGameCanvas__uget_gameSpecificPaintable((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getGameSpecificPaintableP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_isSingleThread_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_isSingleThread_0 = (-((jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0) <> 0) _ORELSE (SWTUtil__sget_isSWT <> 0)))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_isSingleThread_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_isRunningInAnotherThread_0&& (this AS _INTEGER64)
    DIM l_features AS _INTEGER64
    DIM l_openGLFeatureFactory AS _INTEGER64
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_isRunningInAnotherThread_0 = 0
            EXIT FUNCTION
        END IF
        l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_isRunningInAnotherThread_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isDefault_1__hU((l_features), jgetf_OPENGL_AS_GAME_THREAD((l_openGLFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
            AllBinaryGameCanvas__m_isRunningInAnotherThread_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameCanvas__m_isRunningInAnotherThread_0 = 0
            EXIT FUNCTION
        ELSE
            AllBinaryGameCanvas__m_isRunningInAnotherThread_0 = jm_isRunning_0((this))
            EXIT FUNCTION
        END IF
    AllBinaryGameCanvas__m_isRunningInAnotherThread_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getType_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getType_0 = AllBinaryGameCanvas__sget_TYPE
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_getTitle_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_getTitle_0 = RunnableCanvas__m_getTitle_0((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_getTitle_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameCanvas__m_isPaused_0&& (this AS _INTEGER64)
        AllBinaryGameCanvas__m_isPaused_0 = RunnableCanvas__m_isPaused_0((this))
        EXIT FUNCTION
    AllBinaryGameCanvas__m_isPaused_0 = 0
    EXIT FUNCTION
END FUNCTION

