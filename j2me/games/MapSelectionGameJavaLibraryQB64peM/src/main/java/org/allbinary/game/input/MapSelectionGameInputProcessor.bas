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
' jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
' jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
DIM SHARED MapSelectionGameInputProcessor__sinit AS _INTEGER64
FUNCTION MapSelectionGameInputProcessor__clinit&&
    IF (MapSelectionGameInputProcessor__sinit <> 0) THEN
        MapSelectionGameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    MapSelectionGameInputProcessor__sinit = 1
    jdis = Processor__clinit
    MapSelectionGameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MapSelectionGameInputProcessor__initFields&& (this AS _INTEGER64)
    jdis = MapSelectionGameInputProcessor__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MapSelectionGameInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MapSelectionGameInputProcessor__uset_inputTimeHelper((this), TimeDelayHelper__new_1(650))
    IF (jexc <> 0) THEN
        MapSelectionGameInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MapSelectionGameInputProcessor__uset_abRunnable((this), MapSelectionRunnable__new_2((this), (this)))
    IF (jexc <> 0) THEN
        MapSelectionGameInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    MapSelectionGameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MapSelectionGameInputProcessor__init_4&& (this AS _INTEGER64, p_gameCanvas AS _INTEGER64, p_raceTrackGeographicMapInterfaceFactoryInterface AS _INTEGER64, p_mapSelectorPaintable AS _INTEGER64, p_lockedIndex AS _INTEGER64)
    DIM l_gameCanvas AS _INTEGER64
    DIM l_raceTrackGeographicMapInterfaceFactoryInterface AS _INTEGER64
    DIM l_mapSelectorPaintable AS _INTEGER64
    DIM l_lockedIndex AS _INTEGER64
    l_gameCanvas = p_gameCanvas
    l_raceTrackGeographicMapInterfaceFactoryInterface = p_raceTrackGeographicMapInterfaceFactoryInterface
    l_mapSelectorPaintable = p_mapSelectorPaintable
    l_lockedIndex = p_lockedIndex
    jdis = Processor__init_0((this))
    IF (jexc <> 0) THEN
        MapSelectionGameInputProcessor__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = MapSelectionGameInputProcessor__initFields((this))
        jdis = MapSelectionGameInputProcessor__uset_gameCanvas((this), (l_gameCanvas))
        jdis = MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface((this), (l_raceTrackGeographicMapInterfaceFactoryInterface))
        jdis = MapSelectionGameInputProcessor__uset_preGameSelectorPaintable((this), (l_mapSelectorPaintable))
        jdis = MapSelectionGameInputProcessor__uset_playerGameInput((this), GameInputProcessorComposite__new_2(jr_str("Map Selection"), (this)))
        IF (jexc <> 0) THEN
            MapSelectionGameInputProcessor__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = MapSelectionGameInputProcessor__uset_lockedIndex((this), (l_lockedIndex))
    MapSelectionGameInputProcessor__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MapSelectionGameInputProcessor__new_4&& (p_gameCanvas AS _INTEGER64, p_raceTrackGeographicMapInterfaceFactoryInterface AS _INTEGER64, p_mapSelectorPaintable AS _INTEGER64, p_lockedIndex AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MapSelectionGameInputProcessor__clinit
    this = jnew((jcid_MapSelectionGameInputProcessor), (jsize_MapSelectionGameInputProcessor))
    jdis = MapSelectionGameInputProcessor__init_4((this), (p_gameCanvas), (p_raceTrackGeographicMapInterfaceFactoryInterface), (p_mapSelectorPaintable), (p_lockedIndex))
    IF (jexc <> 0) THEN
        MapSelectionGameInputProcessor__new_4 = 0
        EXIT FUNCTION
    END IF
    MapSelectionGameInputProcessor__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MapSelectionGameInputProcessor__m_process_0&& (this AS _INTEGER64)
        jdis = jm_update_0(jm_getPlayerGameInput_0((this)))
        IF (jexc <> 0) THEN
            MapSelectionGameInputProcessor__m_process_0 = 0
            EXIT FUNCTION
        END IF
    MapSelectionGameInputProcessor__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MapSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N88780 AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_selectedIndex AS _INTEGER64
    l_list = p_list
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            MapSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N88780 = -1
            DO
                IF (NOT jfirst_N88780) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N88780 = 0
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
                IF ((jm_isTimeTNT_0(MapSelectionGameInputProcessor__uget_inputTimeHelper((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0, SelectSound__s_getInstance_0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable((this))), (l_key))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (l_key = Canvas__sget_KEY_NUM0) THEN
                l_selectedIndex = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((l_selectedIndex < MapSelectionGameInputProcessor__uget_lockedIndex((this))) _ORELSE (jnot(jm_isLocked_0(LockedUtil__s_getInstance_0)) <> 0)) _ANDALSO (jexc = 0)) THEN
                    IF ((jnot(jm_isRunning_0(MapSelectionGameInputProcessor__uget_abRunnable((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_setRunning_1__hZ(MapSelectionGameInputProcessor__uget_abRunnable((this)), 1)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_processThread_1__hO__xABRunnable(ThreadObjectUtil__s_getInstance_0, MapSelectionGameInputProcessor__uget_abRunnable((this)))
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
            jdis = jm_clear_0((l_list))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MapSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    MapSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MapSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_layerManager AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    l_layerManager = p_layerManager
    MapSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MapSelectionGameInputProcessor__m_initInputProcessors_0&& (this AS _INTEGER64)
    MapSelectionGameInputProcessor__m_initInputProcessors_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MapSelectionGameInputProcessor__m_getName_0&& (this AS _INTEGER64)
        MapSelectionGameInputProcessor__m_getName_0 = jm_toString_0((this))
        EXIT FUNCTION
    MapSelectionGameInputProcessor__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MapSelectionGameInputProcessor__m_getPlayerGameInput_0&& (this AS _INTEGER64)
        MapSelectionGameInputProcessor__m_getPlayerGameInput_0 = MapSelectionGameInputProcessor__uget_playerGameInput((this))
        EXIT FUNCTION
    MapSelectionGameInputProcessor__m_getPlayerGameInput_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass MapSelectionRunnable extends ABRunnable
' jfield MapSelectionRunnable jouter inputProcessor
' jouter MapSelectionRunnable MapSelectionGameInputProcessor
DIM SHARED MapSelectionRunnable__sinit AS _INTEGER64
FUNCTION MapSelectionRunnable__clinit&&
    IF (MapSelectionRunnable__sinit <> 0) THEN
        MapSelectionRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    MapSelectionRunnable__sinit = 1
    jdis = ABRunnable__clinit
    MapSelectionRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MapSelectionRunnable__initFields&& (this AS _INTEGER64)
    MapSelectionRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MapSelectionRunnable__init_2&& (this AS _INTEGER64, p_jouter AS _INTEGER64, p_inputProcessor AS _INTEGER64)
    DIM l_inputProcessor AS _INTEGER64
    jdis = MapSelectionRunnable__uset_jouter((this), (p_jouter))
    l_inputProcessor = p_inputProcessor
    jdis = ABRunnable__init_0((this))
    IF (jexc <> 0) THEN
        MapSelectionRunnable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = MapSelectionRunnable__initFields((this))
            jdis = MapSelectionRunnable__uset_inputProcessor((this), (l_inputProcessor))
    MapSelectionRunnable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MapSelectionRunnable__new_2&& (p_jouter AS _INTEGER64, p_inputProcessor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MapSelectionRunnable__clinit
    this = jnew((jcid_MapSelectionRunnable), (jsize_MapSelectionRunnable))
    jdis = MapSelectionRunnable__init_2((this), (p_jouter), (p_inputProcessor))
    IF (jexc <> 0) THEN
        MapSelectionRunnable__new_2 = 0
        EXIT FUNCTION
    END IF
    MapSelectionRunnable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MapSelectionRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_track AS _INTEGER64
    DIM l_wave AS _INTEGER64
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
                l_track = ji((jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(jgetf_preGameSelectorPaintable(MapSelectionRunnable__uget_inputProcessor((this))))) + 1))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_wave = jm_getFirstWaveWithTrack_1__hI(jgetf_raceTrackGeographicMapInterfaceFactoryInterface(MapSelectionRunnable__uget_inputProcessor((this))), (l_track))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setCurrentLevel_1__hI(jm_getGameInfo_0(jm_getLayerManager_0(jgetf_gameCanvas(MapSelectionRunnable__uget_inputProcessor((this))))), (l_wave))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_buildGameInit_1__hZ(jgetf_gameCanvas(MapSelectionRunnable__uget_inputProcessor((this))), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_removeListener_1__hU__xPlayerGameInput(GameKeyEventHandler__s_getInstance_0, jm_getPlayerGameInput_0(MapSelectionRunnable__uget_inputProcessor((this))))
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
                    MapSelectionRunnable__m_run_0 = 0
                    EXIT FUNCTION
                END IF
                l_logUtil = LogUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    MapSelectionRunnable__m_run_0 = 0
                    EXIT FUNCTION
                END IF
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    MapSelectionRunnable__m_run_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    MapSelectionRunnable__m_run_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                MapSelectionRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
    MapSelectionRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

