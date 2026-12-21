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
' jpackage org.allbinary.game.score.displayable
' jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
' jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
DIM SHARED HighScoresCanvas__sinit AS _INTEGER64
DIM SHARED HighScoresCanvas__sv_NAME AS _INTEGER64
FUNCTION HighScoresCanvas__sget_NAME&&
    jdis = HighScoresCanvas__clinit
    HighScoresCanvas__sget_NAME = HighScoresCanvas__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvas__sset_NAME&& (v AS _INTEGER64)
    jdis = HighScoresCanvas__clinit
    HighScoresCanvas__sv_NAME = v
    HighScoresCanvas__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvas__clinit&&
    IF (HighScoresCanvas__sinit <> 0) THEN
        HighScoresCanvas__clinit = 0
        EXIT FUNCTION
    END IF
    HighScoresCanvas__sinit = 1
    jdis = GameCommandCanvas__clinit
    HighScoresCanvas__sv_NAME = jr_str("HighScoresCanvas")
    HighScoresCanvas__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvas__initFields&& (this AS _INTEGER64)
    jdis = HighScoresCanvas__uset_paintable((this), NullPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        HighScoresCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoresCanvas__uset_highScoreCommandsFactory((this), HighScoreCommandsFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        HighScoresCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoresCanvas__uset_waitPaintable((this), SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT_FOR_SERVER(HighScoresCanvas__uget_commonStrings((this))), jgetf_WHITE(BasicColorFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        HighScoresCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoresCanvas__uset_highScoresHelper((this), HighScoresHelperBase__new_0)
    IF (jexc <> 0) THEN
        HighScoresCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoresCanvas__uset_currentCommand((this), jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory((this))), 0))
    IF (jexc <> 0) THEN
        HighScoresCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoresCanvas__uset_hasPainted((this), 0)
    IF (jexc <> 0) THEN
        HighScoresCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    HighScoresCanvas__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvas__init_6&& (this AS _INTEGER64, p_commandListener AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64, p_gameInfo AS _INTEGER64, p_paintable AS _INTEGER64, p_highScoresFactoryInterface AS _INTEGER64, p_highScoresCanvasInputProcessorFactoryInterface AS _INTEGER64)
    DIM l_commandListener AS _INTEGER64
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    DIM l_gameInfo AS _INTEGER64
    DIM l_paintable AS _INTEGER64
    DIM l_highScoresFactoryInterface AS _INTEGER64
    DIM l_highScoresCanvasInputProcessorFactoryInterface AS _INTEGER64
    l_commandListener = p_commandListener
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    l_gameInfo = p_gameInfo
    l_paintable = p_paintable
    l_highScoresFactoryInterface = p_highScoresFactoryInterface
    l_highScoresCanvasInputProcessorFactoryInterface = p_highScoresCanvasInputProcessorFactoryInterface
        jdis = GameCommandCanvas__init_4((this), (l_commandListener), HighScoresCanvas__sget_NAME, jm_getBackgroundBasicColor_0((l_allBinaryGameLayerManager)), jm_getForegroundBasicColor_0((l_allBinaryGameLayerManager)))
        IF (jexc <> 0) THEN
            HighScoresCanvas__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = HighScoresCanvas__initFields((this))
        jdis = jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil((this)), jgetf_START(HighScoresCanvas__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            HighScoresCanvas__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = HighScoresCanvas__uset_highScoresPaintable((this), (l_paintable))
        jdis = HighScoresCanvas__uset_highScoresFactoryInterface((this), (l_highScoresFactoryInterface))
        jdis = HighScoresCanvas__uset_highScoresCanvasInputProcessor((this), jm_getInstance_1__hO((l_highScoresCanvasInputProcessorFactoryInterface), (this)))
        IF (jexc <> 0) THEN
            HighScoresCanvas__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = HighScoresCanvas__uset_gameInfo((this), (l_gameInfo))
        jdis = jm_setBasicColorP_1__hU__xBasicColor(HighScoresCanvas__uget_waitPaintable((this)), jm_getForegroundBasicColor_0((l_allBinaryGameLayerManager)))
        IF (jexc <> 0) THEN
            HighScoresCanvas__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(jm_getHighScoresPaintable_0((this)), jm_getForegroundBasicColor_0((l_allBinaryGameLayerManager)))
        IF (jexc <> 0) THEN
            HighScoresCanvas__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = HighScoresCanvas__uset_colorFillPaintable((this), jm_getInstance_2__hUZ__xBasicColor_boolean(ColorFillPaintableFactory__s_getInstance_0, jm_getBackgroundBasicColor_0((l_allBinaryGameLayerManager)), 0))
        IF (jexc <> 0) THEN
            HighScoresCanvas__init_6 = 0
            EXIT FUNCTION
        END IF
        IF ((jr_alen(jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper((this)))) = jr_alen(jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setPaintable_1__hO((this), HighScoresCanvas__uget_waitPaintable((this)))
            IF (jexc <> 0) THEN
                HighScoresCanvas__init_6 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HighScoresCanvas__init_6 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil((this)), jr_str("Show HighScores that are already loaded"), (this), jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                HighScoresCanvas__init_6 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_updateCommand_1__hO((this), HighScoresCanvas__uget_currentCommand((this)))
            IF (jexc <> 0) THEN
                HighScoresCanvas__init_6 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setPaintable_1__hO((this), jm_getHighScoresPaintable_0((this)))
            IF (jexc <> 0) THEN
                HighScoresCanvas__init_6 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_runTask_1__hO__xHighScoreRunnable(SecondaryThreadPool__s_getInstance_0, HighScoreRunnable__new_1((this)))
        IF (jexc <> 0) THEN
            HighScoresCanvas__init_6 = 0
            EXIT FUNCTION
        END IF
    HighScoresCanvas__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvas__new_6&& (p_commandListener AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64, p_gameInfo AS _INTEGER64, p_paintable AS _INTEGER64, p_highScoresFactoryInterface AS _INTEGER64, p_highScoresCanvasInputProcessorFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HighScoresCanvas__clinit
    this = jnew((jcid_HighScoresCanvas), (jsize_HighScoresCanvas))
    jdis = HighScoresCanvas__init_6((this), (p_commandListener), (p_allBinaryGameLayerManager), (p_gameInfo), (p_paintable), (p_highScoresFactoryInterface), (p_highScoresCanvasInputProcessorFactoryInterface))
    IF (jexc <> 0) THEN
        HighScoresCanvas__new_6 = 0
        EXIT FUNCTION
    END IF
    HighScoresCanvas__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvas__m_initCommands_1__pO__xCommandListener&& (this AS _INTEGER64, p_cmdListener AS _INTEGER64)
    DIM l_cmdListener AS _INTEGER64
    l_cmdListener = p_cmdListener
        jdis = jm_removeAllCommands_0((this))
        IF (jexc <> 0) THEN
            HighScoresCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hU((this), jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            HighScoresCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCommandListener_1__hO__xCommandListener((this), (l_cmdListener))
        IF (jexc <> 0) THEN
            HighScoresCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
    HighScoresCanvas__m_initCommands_1__pO__xCommandListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvas__m_open_0&& (this AS _INTEGER64)
        jdis = GameCommandCanvas__m_open_0((this))
        IF (jexc <> 0) THEN
            HighScoresCanvas__m_open_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_open_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor((this)))
        IF (jexc <> 0) THEN
            HighScoresCanvas__m_open_0 = 0
            EXIT FUNCTION
        END IF
    HighScoresCanvas__m_open_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvas__m_close_0&& (this AS _INTEGER64)
        jdis = GameCommandCanvas__m_close_0((this))
        IF (jexc <> 0) THEN
            HighScoresCanvas__m_close_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_close_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor((this)))
        IF (jexc <> 0) THEN
            HighScoresCanvas__m_close_0 = 0
            EXIT FUNCTION
        END IF
    HighScoresCanvas__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvas__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_colorFillPaintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            HighScoresCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_paintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            HighScoresCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        IF (HighScoresCanvas__uget_waitPaintable((this)) <> HighScoresCanvas__uget_paintable((this))) THEN
            jdis = jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_highScoresCanvasInputProcessor((this)), (l_graphics))
            IF (jexc <> 0) THEN
                HighScoresCanvas__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = GameCommandCanvas__m_paint_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            HighScoresCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = HighScoresCanvas__uset_hasPainted((this), 1)
    HighScoresCanvas__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvas__m_executeUpdate_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_fetchHighScores_2__hOO(HighScoresCanvas__uget_highScoresFactoryInterface((this)), jm_getGameInfo_0((this)), (this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil((this)), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings((this))), (this), jgetf_UPDATE(HighScoresCanvas__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                HighScoresCanvas__m_executeUpdate_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            HighScoresCanvas__m_executeUpdate_0 = 0
            EXIT FUNCTION
        END IF
    HighScoresCanvas__m_executeUpdate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvas__m_getHighScoresPaintable_0&& (this AS _INTEGER64)
        HighScoresCanvas__m_getHighScoresPaintable_0 = HighScoresCanvas__uget_highScoresPaintable((this))
        EXIT FUNCTION
    HighScoresCanvas__m_getHighScoresPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvas__m_setHighScoresArray_1__pA__xHighScoresA&& (this AS _INTEGER64, p_highScoresArray AS _INTEGER64)
    DIM l_highScoresArray AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_highScoresArray = p_highScoresArray
        DO
            IF (l_highScoresArray <> 0) THEN
                jdis = jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jgetf_START(HighScoresCanvas__uget_commonStrings((this)))), jr_alen((l_highScoresArray)))), (this), jr_str("setHighScoresArray"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil((this)), jgetf_START(HighScoresCanvas__uget_commonStrings((this))), (this), jr_str("setHighScoresArray"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_setHighScoresArray_1__hA__xHighScoresA(HighScoresCanvas__uget_highScoresHelper((this)), (l_highScoresArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_updateCommand_1__hO((this), HighScoresCanvas__uget_currentCommand((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setPaintable_1__hO((this), jm_getHighScoresPaintable_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil((this)), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings((this))), (this), jgetf_UPDATE(HighScoresCanvas__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                HighScoresCanvas__m_setHighScoresArray_1__pA__xHighScoresA = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            HighScoresCanvas__m_setHighScoresArray_1__pA__xHighScoresA = 0
            EXIT FUNCTION
        END IF
    HighScoresCanvas__m_setHighScoresArray_1__pA__xHighScoresA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvas__m_updateCommand_1__pO__xCommand&& (this AS _INTEGER64, p_command AS _INTEGER64)
    DIM l_command AS _INTEGER64
    DIM l_gameCommandsFactory AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_nextIndex AS _INTEGER64
    DIM l_highScoresArray AS _INTEGER64
    l_command = p_command
        jdis = jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_START(HighScoresCanvas__uget_commonStrings((this)))), jm_toString_1__hO__xCommand(HighScoresCanvas__uget_stringUtil((this)), (l_command)))), (this), jgetf_UPDATE(HighScoresCanvas__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            HighScoresCanvas__m_updateCommand_1__pO__xCommand = 0
            EXIT FUNCTION
        END IF
        l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            HighScoresCanvas__m_updateCommand_1__pO__xCommand = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isHighScoreCommand_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory((this)), (l_command)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_index = jm_getIndex_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory((this)), (l_command))
            IF (jexc <> 0) THEN
                HighScoresCanvas__m_updateCommand_1__pO__xCommand = 0
                EXIT FUNCTION
            END IF
            l_nextIndex = ji((l_index + 1))
            l_highScoresArray = jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper((this)))
            IF (jexc <> 0) THEN
                HighScoresCanvas__m_updateCommand_1__pO__xCommand = 0
                EXIT FUNCTION
            END IF
            IF ((l_nextIndex >= jr_alen((l_highScoresArray))) _ANDALSO (jexc = 0)) THEN
                l_nextIndex = 0
            ELSEIF (jexc <> 0) THEN
                HighScoresCanvas__m_updateCommand_1__pO__xCommand = 0
                EXIT FUNCTION
            END IF
            IF ((jr_alen((l_highScoresArray)) > 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setHighScores_1__hO(jm_getHighScoresPaintable_0((this)), jr_aget((l_highScoresArray), (l_index)))
                IF (jexc <> 0) THEN
                    HighScoresCanvas__m_updateCommand_1__pO__xCommand = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                HighScoresCanvas__m_updateCommand_1__pO__xCommand = 0
                EXIT FUNCTION
            ELSE
                jdis = jm_setHighScores_1__hU__xHighScores(jm_getHighScoresPaintable_0((this)), NullHighScoresSingletonFactory__s_getInstance_0)
                IF (jexc <> 0) THEN
                    HighScoresCanvas__m_updateCommand_1__pO__xCommand = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (l_index <> l_nextIndex) THEN
                jdis = jm_removeAllCommands_0((this))
                IF (jexc <> 0) THEN
                    HighScoresCanvas__m_updateCommand_1__pO__xCommand = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_addCommand_1__hU((this), jgetf_CLOSE_AND_SHOW_GAME_CANVAS((l_gameCommandsFactory)))
                IF (jexc <> 0) THEN
                    HighScoresCanvas__m_updateCommand_1__pO__xCommand = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_addCommand_1__hU((this), jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory((this))), (l_nextIndex)))
                IF (jexc <> 0) THEN
                    HighScoresCanvas__m_updateCommand_1__pO__xCommand = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            HighScoresCanvas__m_updateCommand_1__pO__xCommand = 0
            EXIT FUNCTION
        END IF
        jdis = HighScoresCanvas__uset_currentCommand((this), (l_command))
        jdis = jm_close_0((this))
        IF (jexc <> 0) THEN
            HighScoresCanvas__m_updateCommand_1__pO__xCommand = 0
            EXIT FUNCTION
        END IF
        jdis = GameCommandCanvas__m_initMenu_0((this))
        IF (jexc <> 0) THEN
            HighScoresCanvas__m_updateCommand_1__pO__xCommand = 0
            EXIT FUNCTION
        END IF
        jdis = jm_open_0((this))
        IF (jexc <> 0) THEN
            HighScoresCanvas__m_updateCommand_1__pO__xCommand = 0
            EXIT FUNCTION
        END IF
        jdis = jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior((this)), (this))
        IF (jexc <> 0) THEN
            HighScoresCanvas__m_updateCommand_1__pO__xCommand = 0
            EXIT FUNCTION
        END IF
    HighScoresCanvas__m_updateCommand_1__pO__xCommand = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvas__m_getGameInfo_0&& (this AS _INTEGER64)
        HighScoresCanvas__m_getGameInfo_0 = HighScoresCanvas__uget_gameInfo((this))
        EXIT FUNCTION
    HighScoresCanvas__m_getGameInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvas__m_setPaintable_1__pO__xPaintable&& (this AS _INTEGER64, p_paintable AS _INTEGER64)
    DIM l_paintable AS _INTEGER64
    l_paintable = p_paintable
        jdis = HighScoresCanvas__uset_paintable((this), (l_paintable))
        jdis = jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior((this)), (this))
        IF (jexc <> 0) THEN
            HighScoresCanvas__m_setPaintable_1__pO__xPaintable = 0
            EXIT FUNCTION
        END IF
    HighScoresCanvas__m_setPaintable_1__pO__xPaintable = 0
    EXIT FUNCTION
END FUNCTION

