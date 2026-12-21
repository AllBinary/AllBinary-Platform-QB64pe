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
' jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
' jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
DIM SHARED PreGameSelectionGameInputProcessor__sinit AS _INTEGER64
FUNCTION PreGameSelectionGameInputProcessor__clinit&&
    IF (PreGameSelectionGameInputProcessor__sinit <> 0) THEN
        PreGameSelectionGameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    PreGameSelectionGameInputProcessor__sinit = 1
    jdis = Processor__clinit
    PreGameSelectionGameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameSelectionGameInputProcessor__initFields&& (this AS _INTEGER64)
    jdis = PreGameSelectionGameInputProcessor__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PreGameSelectionGameInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PreGameSelectionGameInputProcessor__uset_inputTimeHelper((this), TimeDelayHelper__new_1(650))
    IF (jexc <> 0) THEN
        PreGameSelectionGameInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PreGameSelectionGameInputProcessor__uset_abRunnable((this), PreGameSelectionRunnable__new_2((this), (this)))
    IF (jexc <> 0) THEN
        PreGameSelectionGameInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    PreGameSelectionGameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameSelectionGameInputProcessor__init_4&& (this AS _INTEGER64, p_gameCanvas AS _INTEGER64, p_preGameSelectorPaintable AS _INTEGER64, p_nextGameState AS _INTEGER64, p_lockedIndex AS _INTEGER64)
    DIM l_gameCanvas AS _INTEGER64
    DIM l_preGameSelectorPaintable AS _INTEGER64
    DIM l_nextGameState AS _INTEGER64
    DIM l_lockedIndex AS _INTEGER64
    l_gameCanvas = p_gameCanvas
    l_preGameSelectorPaintable = p_preGameSelectorPaintable
    l_nextGameState = p_nextGameState
    l_lockedIndex = p_lockedIndex
    jdis = Processor__init_0((this))
    IF (jexc <> 0) THEN
        PreGameSelectionGameInputProcessor__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = PreGameSelectionGameInputProcessor__initFields((this))
        jdis = PreGameSelectionGameInputProcessor__uset_gameCanvas((this), (l_gameCanvas))
        jdis = PreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable((this), (l_preGameSelectorPaintable))
        jdis = PreGameSelectionGameInputProcessor__uset_nextGameState((this), (l_nextGameState))
        jdis = PreGameSelectionGameInputProcessor__uset_playerGameInput((this), GameInputProcessorComposite__new_2(jr_str("Pre Game Selection"), (this)))
        IF (jexc <> 0) THEN
            PreGameSelectionGameInputProcessor__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = PreGameSelectionGameInputProcessor__uset_lockedIndex((this), (l_lockedIndex))
    PreGameSelectionGameInputProcessor__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameSelectionGameInputProcessor__new_4&& (p_gameCanvas AS _INTEGER64, p_preGameSelectorPaintable AS _INTEGER64, p_nextGameState AS _INTEGER64, p_lockedIndex AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PreGameSelectionGameInputProcessor__clinit
    this = jnew((jcid_PreGameSelectionGameInputProcessor), (jsize_PreGameSelectionGameInputProcessor))
    jdis = PreGameSelectionGameInputProcessor__init_4((this), (p_gameCanvas), (p_preGameSelectorPaintable), (p_nextGameState), (p_lockedIndex))
    IF (jexc <> 0) THEN
        PreGameSelectionGameInputProcessor__new_4 = 0
        EXIT FUNCTION
    END IF
    PreGameSelectionGameInputProcessor__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameSelectionGameInputProcessor__m_process_0&& (this AS _INTEGER64)
        jdis = jm_update_0(jm_getPlayerGameInput_0((this)))
        IF (jexc <> 0) THEN
            PreGameSelectionGameInputProcessor__m_process_0 = 0
            EXIT FUNCTION
        END IF
    PreGameSelectionGameInputProcessor__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N87545 AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_selectedIndex AS _INTEGER64
    l_list = p_list
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            PreGameSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N87545 = -1
            DO
                IF (NOT jfirst_N87545) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N87545 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_anyType = jm_get_1__hI((l_list), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_key = GameKeyEventUtil__s_getKey_1__hO__xAny((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((l_key = Canvas__sget_LEFT) _ORELSE (l_key = Canvas__sget_RIGHT)) _ORELSE (l_key = Canvas__sget_UP)) _ORELSE (l_key = Canvas__sget_DOWN)) THEN
                IF ((jm_isTimeTNT_0(PreGameSelectionGameInputProcessor__uget_inputTimeHelper((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0, SelectSound__s_getInstance_0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(jm_getPreGameSelectorPaintable_0((this))), (l_key))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (l_key = Canvas__sget_KEY_NUM0) THEN
                l_selectedIndex = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((l_selectedIndex < PreGameSelectionGameInputProcessor__uget_lockedIndex((this))) _ORELSE (jnot(jm_isLocked_0(LockedUtil__s_getInstance_0)) <> 0)) _ANDALSO (jexc = 0)) THEN
                    IF ((jnot(jm_isRunning_0(PreGameSelectionGameInputProcessor__uget_abRunnable((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_setRunning_1__hZ(PreGameSelectionGameInputProcessor__uget_abRunnable((this)), 1)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_processThread_1__hO__xABRunnable(ThreadObjectUtil__s_getInstance_0, PreGameSelectionGameInputProcessor__uget_abRunnable((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PreGameSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0((l_list))
        IF (jexc <> 0) THEN
            PreGameSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    PreGameSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0&& (this AS _INTEGER64)
        PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0 = PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable((this))
        EXIT FUNCTION
    PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_layerManager AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    l_layerManager = p_layerManager
    PreGameSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameSelectionGameInputProcessor__m_initInputProcessors_0&& (this AS _INTEGER64)
    PreGameSelectionGameInputProcessor__m_initInputProcessors_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameSelectionGameInputProcessor__m_getName_0&& (this AS _INTEGER64)
        PreGameSelectionGameInputProcessor__m_getName_0 = jm_toString_0((this))
        EXIT FUNCTION
    PreGameSelectionGameInputProcessor__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0&& (this AS _INTEGER64)
        PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0 = PreGameSelectionGameInputProcessor__uget_playerGameInput((this))
        EXIT FUNCTION
    PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass PreGameSelectionRunnable extends ABRunnable
' jfield PreGameSelectionRunnable jouter inputProcessor
' jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
DIM SHARED PreGameSelectionRunnable__sinit AS _INTEGER64
FUNCTION PreGameSelectionRunnable__clinit&&
    IF (PreGameSelectionRunnable__sinit <> 0) THEN
        PreGameSelectionRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    PreGameSelectionRunnable__sinit = 1
    jdis = ABRunnable__clinit
    PreGameSelectionRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameSelectionRunnable__initFields&& (this AS _INTEGER64)
    PreGameSelectionRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameSelectionRunnable__init_2&& (this AS _INTEGER64, p_jouter AS _INTEGER64, p_inputProcessor AS _INTEGER64)
    DIM l_inputProcessor AS _INTEGER64
    jdis = PreGameSelectionRunnable__uset_jouter((this), (p_jouter))
    l_inputProcessor = p_inputProcessor
    jdis = ABRunnable__init_0((this))
    IF (jexc <> 0) THEN
        PreGameSelectionRunnable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = PreGameSelectionRunnable__initFields((this))
            jdis = PreGameSelectionRunnable__uset_inputProcessor((this), (l_inputProcessor))
    PreGameSelectionRunnable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameSelectionRunnable__new_2&& (p_jouter AS _INTEGER64, p_inputProcessor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PreGameSelectionRunnable__clinit
    this = jnew((jcid_PreGameSelectionRunnable), (jsize_PreGameSelectionRunnable))
    jdis = PreGameSelectionRunnable__init_2((this), (p_jouter), (p_inputProcessor))
    IF (jexc <> 0) THEN
        PreGameSelectionRunnable__new_2 = 0
        EXIT FUNCTION
    END IF
    PreGameSelectionRunnable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameSelectionRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
            DO
                jdis = jm_setRunning_1__hZ((this), 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0, SelectSound__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setGameState_1__hU(jgetf_gameCanvas(PreGameSelectionRunnable__uget_inputProcessor((this))), jgetf_nextGameState(PreGameSelectionRunnable__uget_inputProcessor((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_removeListener_1__hU__xPlayerGameInput(GameKeyEventHandler__s_getInstance_0, jm_getPlayerGameInput_0(PreGameSelectionRunnable__uget_inputProcessor((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setRunning_1__hZ((this), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_setRunning_1__hZ((this), 0)
                IF (jexc <> 0) THEN
                    PreGameSelectionRunnable__m_run_0 = 0
                    EXIT FUNCTION
                END IF
                l_logUtil = LogUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    PreGameSelectionRunnable__m_run_0 = 0
                    EXIT FUNCTION
                END IF
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    PreGameSelectionRunnable__m_run_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    PreGameSelectionRunnable__m_run_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                PreGameSelectionRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
    PreGameSelectionRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

