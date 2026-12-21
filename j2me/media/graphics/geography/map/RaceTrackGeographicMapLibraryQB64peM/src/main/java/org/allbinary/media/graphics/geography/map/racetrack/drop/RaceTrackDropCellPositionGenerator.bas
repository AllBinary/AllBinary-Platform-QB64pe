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
' jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
' jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
' jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
DIM SHARED RaceTrackDropCellPositionGenerator__sinit AS _INTEGER64
FUNCTION RaceTrackDropCellPositionGenerator__clinit&&
    IF (RaceTrackDropCellPositionGenerator__sinit <> 0) THEN
        RaceTrackDropCellPositionGenerator__clinit = 0
        EXIT FUNCTION
    END IF
    RaceTrackDropCellPositionGenerator__sinit = 1
    jdis = BaseDropCellPositionGenerator__clinit
    RaceTrackDropCellPositionGenerator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackDropCellPositionGenerator__initFields&& (this AS _INTEGER64)
    jdis = RaceTrackDropCellPositionGenerator__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        RaceTrackDropCellPositionGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY((this), 4)
    IF (jexc <> 0) THEN
        RaceTrackDropCellPositionGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap((this), NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP)
    IF (jexc <> 0) THEN
        RaceTrackDropCellPositionGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory((this), GeographicMapCellTypeFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        RaceTrackDropCellPositionGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil((this), BasicArrayListUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RaceTrackDropCellPositionGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    RaceTrackDropCellPositionGenerator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackDropCellPositionGenerator__init_0&& (this AS _INTEGER64)
    jdis = BaseDropCellPositionGenerator__init_0((this))
    IF (jexc <> 0) THEN
        RaceTrackDropCellPositionGenerator__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackDropCellPositionGenerator__initFields((this))
        jdis = RaceTrackDropCellPositionGenerator__uset_timeDelayHelper((this), TimeDelayHelper__new_1(10000&&))
        IF (jexc <> 0) THEN
            RaceTrackDropCellPositionGenerator__init_0 = 0
            EXIT FUNCTION
        END IF
    RaceTrackDropCellPositionGenerator__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackDropCellPositionGenerator__new_0&&
    DIM this AS _INTEGER64
    jdis = RaceTrackDropCellPositionGenerator__clinit
    this = jnew((jcid_RaceTrackDropCellPositionGenerator), (jsize_RaceTrackDropCellPositionGenerator))
    jdis = RaceTrackDropCellPositionGenerator__init_0((this))
    IF (jexc <> 0) THEN
        RaceTrackDropCellPositionGenerator__new_0 = 0
        EXIT FUNCTION
    END IF
    RaceTrackDropCellPositionGenerator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackDropCellPositionGenerator__m_init_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(RaceTrackDropCellPositionGenerator__uget_list((this)))
        IF (jexc <> 0) THEN
            RaceTrackDropCellPositionGenerator__m_init_0 = 0
            EXIT FUNCTION
        END IF
    RaceTrackDropCellPositionGenerator__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_raceTrackGeographicMapCellType AS _INTEGER64
    DIM l_raceTrackGeographicMapCellTypeFactory AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        l_raceTrackGeographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap((this)), (l_geographicMapCellPosition))
        IF (jexc <> 0) THEN
            RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_raceTrackGeographicMapCellTypeFactory = RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory((this))
        IF (((l_raceTrackGeographicMapCellType = jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE((l_raceTrackGeographicMapCellTypeFactory))) _ORELSE (l_raceTrackGeographicMapCellType = jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE((l_raceTrackGeographicMapCellTypeFactory)))) _ANDALSO (jexc = 0)) THEN
            RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition = 0
        EXIT FUNCTION
    RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap&& (this AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64, p_geographicMapInterface AS _INTEGER64)
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_baseRaceTrackGeographicMap AS _INTEGER64
    DIM l_roadGeographicMapCellHistory AS _INTEGER64
    DIM l_trackedList AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_lastIndex AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM l_ahead AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72918 AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM jfirst_N73353 AS _INTEGER64
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    l_geographicMapInterface = p_geographicMapInterface
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        l_baseRaceTrackGeographicMap = l_geographicMapInterface
        jdis = RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap((this), (l_baseRaceTrackGeographicMap))
        jdis = RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory((this), jm_getGeographicMapCellTypeFactory_0((l_baseRaceTrackGeographicMap)))
        IF (jexc <> 0) THEN
            RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        l_roadGeographicMapCellHistory = RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        l_trackedList = jm_getTracked_0((l_roadGeographicMapCellHistory))
        IF (jexc <> 0) THEN
            RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellPosition = 0
        l_lastIndex = ji((jm_size_0((l_trackedList)) - 1))
        IF (jexc <> 0) THEN
            RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        l_total = 0
        l_ahead = 0
        
            l_index = l_lastIndex
            jfirst_N72918 = -1
            DO
                IF (NOT jfirst_N72918) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N72918 = 0
                IF (NOT (l_index > 0)) THEN
                    EXIT DO
                END IF
            l_geographicMapCellPosition = jm_get_1__hI((l_trackedList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_total = 0
            l_ahead = l_index
            DO WHILE ((jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition((this), jm_get_1__hI((l_trackedList), (l_ahead))) <> 0) _ANDALSO (jexc = 0))
                l_total = ji((l_total + 1))
                IF (l_total > RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY((this))) THEN
                    jdis = jm_add_1__hO__xGeographicMapCellPosition(RaceTrackDropCellPositionGenerator__uget_list((this)), (l_geographicMapCellPosition))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                END IF
                l_ahead = ji((l_ahead + 1))
                IF (l_ahead > l_lastIndex) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(RaceTrackDropCellPositionGenerator__uget_list((this)))
        IF (jexc <> 0) THEN
            RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((l_size - 1))
            jfirst_N73353 = -1
            DO
                IF (NOT jfirst_N73353) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N73353 = 0
                IF (NOT (l_index >= 0)) THEN
                    EXIT DO
                END IF
            jdis = jm_drop_2__hOI__xAllBinaryGameLayerManager_int((this), (l_allBinaryGameLayerManager), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
            EXIT FUNCTION
        END IF
    RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        IF ((jm_isTime_1__hL(RaceTrackDropCellPositionGenerator__uget_timeDelayHelper((this)), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_index = jm_getRandomIndex_1__hO(RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil((this)), RaceTrackDropCellPositionGenerator__uget_list((this)))
            IF (jexc <> 0) THEN
                RaceTrackDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = jm_drop_2__hOI__xAllBinaryLayerManager_int((this), (l_allBinaryLayerManager), (l_index))
            IF (jexc <> 0) THEN
                RaceTrackDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RaceTrackDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    RaceTrackDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_index = p_index
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0)))
        IF (jexc <> 0) THEN
            RaceTrackDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
            EXIT FUNCTION
        END IF
    RaceTrackDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
    EXIT FUNCTION
END FUNCTION

