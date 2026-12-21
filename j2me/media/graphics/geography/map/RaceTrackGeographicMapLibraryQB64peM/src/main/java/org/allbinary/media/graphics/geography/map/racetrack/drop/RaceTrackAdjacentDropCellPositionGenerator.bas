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
' jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
' jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
DIM SHARED RaceTrackAdjacentDropCellPositionGenerator__sinit AS _INTEGER64
DIM SHARED RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON AS _INTEGER64
FUNCTION RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON&&
    jdis = RaceTrackAdjacentDropCellPositionGenerator__clinit
    RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON = RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = RaceTrackAdjacentDropCellPositionGenerator__clinit
    RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = v
    RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackAdjacentDropCellPositionGenerator__clinit&&
    IF (RaceTrackAdjacentDropCellPositionGenerator__sinit <> 0) THEN
        RaceTrackAdjacentDropCellPositionGenerator__clinit = 0
        EXIT FUNCTION
    END IF
    RaceTrackAdjacentDropCellPositionGenerator__sinit = 1
    jdis = RaceTrackDropCellPositionGenerator__clinit
    RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = RaceTrackAdjacentDropCellPositionGenerator__new_0
    RaceTrackAdjacentDropCellPositionGenerator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackAdjacentDropCellPositionGenerator__initFields&& (this AS _INTEGER64)
    jdis = RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil((this), LayerCoveringCellPositionsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RaceTrackAdjacentDropCellPositionGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory((this), GroupCommonFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        RaceTrackAdjacentDropCellPositionGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions((this), jr_newArray(4))
    IF (jexc <> 0) THEN
        RaceTrackAdjacentDropCellPositionGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable((this), jm_createHashtable_0(StdUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        RaceTrackAdjacentDropCellPositionGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil((this), GeographicMapDirectionUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RaceTrackAdjacentDropCellPositionGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    RaceTrackAdjacentDropCellPositionGenerator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0&&
    jdis = RaceTrackAdjacentDropCellPositionGenerator__clinit
        RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0 = RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON
        EXIT FUNCTION
    RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackAdjacentDropCellPositionGenerator__init_0&& (this AS _INTEGER64)
    jdis = RaceTrackDropCellPositionGenerator__init_0((this))
    IF (jexc <> 0) THEN
        RaceTrackAdjacentDropCellPositionGenerator__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackAdjacentDropCellPositionGenerator__initFields((this))
    RaceTrackAdjacentDropCellPositionGenerator__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackAdjacentDropCellPositionGenerator__new_0&&
    DIM this AS _INTEGER64
    jdis = RaceTrackAdjacentDropCellPositionGenerator__clinit
    this = jnew((jcid_RaceTrackAdjacentDropCellPositionGenerator), (jsize_RaceTrackAdjacentDropCellPositionGenerator))
    jdis = RaceTrackAdjacentDropCellPositionGenerator__init_0((this))
    IF (jexc <> 0) THEN
        RaceTrackAdjacentDropCellPositionGenerator__new_0 = 0
        EXIT FUNCTION
    END IF
    RaceTrackAdjacentDropCellPositionGenerator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII&& (this AS _INTEGER64, p_column AS _INTEGER64, p_row AS _INTEGER64)
    DIM l_column AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM l_nonRoadGeographicMapCellPosition AS _INTEGER64
    DIM l_geographicMapCellPositionFactory AS _INTEGER64
    DIM l_baseRaceTrackGeographicMap AS _INTEGER64
    DIM l_raceTrackGeographicMapCellTypeFactory AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_raceTrackGeographicMapCellType AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75847 AS _INTEGER64
    l_column = p_column
    l_row = p_row
        l_nonRoadGeographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
        l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap((this)))
        IF (jexc <> 0) THEN
            RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions((this)), 0, jm_getAt_2__hII((l_geographicMapCellPositionFactory), (l_column), ji((l_row - 1))))
        IF (jexc <> 0) THEN
            RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions((this)), 1, jm_getAt_2__hII((l_geographicMapCellPositionFactory), (l_column), ji((l_row + 1))))
        IF (jexc <> 0) THEN
            RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions((this)), 2, jm_getAt_2__hII((l_geographicMapCellPositionFactory), ji((l_column - 1)), (l_row)))
        IF (jexc <> 0) THEN
            RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions((this)), 3, jm_getAt_2__hII((l_geographicMapCellPositionFactory), ji((l_column + 1)), (l_row)))
        IF (jexc <> 0) THEN
            RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII = 0
            EXIT FUNCTION
        END IF
        l_baseRaceTrackGeographicMap = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap((this))
        l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0((l_baseRaceTrackGeographicMap))
        IF (jexc <> 0) THEN
            RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellPosition = 0
        l_raceTrackGeographicMapCellType = 0
        
            l_index = jr_alen(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions((this)))
            jfirst_N75847 = -1
            DO
                jfirst_N75847 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_geographicMapCellPosition = jr_aget(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_raceTrackGeographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap((this)), (l_geographicMapCellPosition))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isPath_1__hO__xRaceTrackGeographicMapCellType((l_raceTrackGeographicMapCellTypeFactory), (l_raceTrackGeographicMapCellType))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_nonRoadGeographicMapCellPosition = l_geographicMapCellPosition
                EXIT DO
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII = 0
            EXIT FUNCTION
        END IF
        RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII = l_nonRoadGeographicMapCellPosition
        EXIT FUNCTION
    RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap&& (this AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64, p_geographicMapInterface AS _INTEGER64)
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    l_geographicMapInterface = p_geographicMapInterface
        jdis = jm_put_2__hUO(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable((this)), AllBinaryGameLayerManager__sget_ID, (l_allBinaryGameLayerManager))
        IF (jexc <> 0) THEN
            RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        jdis = RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap((this), (l_allBinaryGameLayerManager), (l_geographicMapInterface))
        IF (jexc <> 0) THEN
            RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
            EXIT FUNCTION
        END IF
    RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_randomGeographicMapCellPosition AS _INTEGER64
    DIM l_dropCellPositionHistory AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_objectCanBeNull AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_baseRaceTrackGeographicMap AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_geographicMapCellType AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N77603 AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_index = p_index
        l_geographicMapCellPosition = jm_get_1__hI(RaceTrackAdjacentDropCellPositionGenerator__uget_list((this)), (l_index))
        IF (jexc <> 0) THEN
            RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
            EXIT FUNCTION
        END IF
        l_randomGeographicMapCellPosition = jm_getFirstNonRoadAdjacentCellPosition_2__hII((this), jm_getColumn_0((l_geographicMapCellPosition)), jm_getRow_0((l_geographicMapCellPosition)))
        IF (jexc <> 0) THEN
            RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
            EXIT FUNCTION
        END IF
        IF (l_randomGeographicMapCellPosition = 0) THEN
            RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
            EXIT FUNCTION
        END IF
        l_dropCellPositionHistory = DropCellPositionHistory__s_getInstance_0
        IF (jexc <> 0) THEN
            RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isCellPositionWithDrop_1__hO__xGeographicMapCellPosition((l_dropCellPositionHistory), (l_geographicMapCellPosition))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_direction = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil((this)), (l_randomGeographicMapCellPosition), (l_geographicMapCellPosition))
            IF (jexc <> 0) THEN
                RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
                EXIT FUNCTION
            END IF
            l_objectCanBeNull = jm_get_1__hU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable((this)), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory((this))))
            IF (jexc <> 0) THEN
                RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
                EXIT FUNCTION
            END IF
            IF (l_objectCanBeNull <> 0) THEN
            ELSE
                jdis = jm_put_2__hUU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable((this)), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory((this))), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0))
                IF (jexc <> 0) THEN
                    RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = jm_put_2__hSO__xString_Direction(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable((this)), jgetf_NAME(DirectionFactory__s_getInstance_0), (l_direction))
            IF (jexc <> 0) THEN
                RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
                EXIT FUNCTION
            END IF
            l_point = jm_getPoint_0((l_randomGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
                EXIT FUNCTION
            END IF
            l_x = jm_getX_0((l_point))
            IF (jexc <> 0) THEN
                RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
                EXIT FUNCTION
            END IF
            l_y = jm_getY_0((l_point))
            IF (jexc <> 0) THEN
                RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
                EXIT FUNCTION
            END IF
            l_z = jm_getZ_0((l_point))
            IF (jexc <> 0) THEN
                RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
                EXIT FUNCTION
            END IF
            l_layerInterface = jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getRandomInstance_0(RaceTrackAdjacentDropLayerFactory__s_getInstance_0), RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable((this)), (l_x), (l_y), (l_z))
            IF (jexc <> 0) THEN
                RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
                EXIT FUNCTION
            END IF
            l_baseRaceTrackGeographicMap = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap((this))
            l_list = jm_getAll_4__hOOOO__xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD(RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil((this)), (l_baseRaceTrackGeographicMap), (l_randomGeographicMapCellPosition), (l_layerInterface), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
                EXIT FUNCTION
            END IF
            IF ((jm_anyCellPositionWithDrop_1__hO__xBasicArrayList((l_dropCellPositionHistory), (l_list)) <> 0) _ANDALSO (jexc = 0)) THEN
                RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
                EXIT FUNCTION
            END IF
            l_geographicMapCellType = 0
            
                l_index2 = jm_size_0((l_list))
                jfirst_N77603 = -1
                DO
                    jfirst_N77603 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index2) >= 0) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap((this)), jm_get_1__hI((l_list), (l_index2)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_isPath_1__hO__xGeographicMapCellType(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory((this)), (l_geographicMapCellType)) <> 0) _ANDALSO (jexc = 0)) THEN
                    RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer((l_dropCellPositionHistory), (l_list), (l_layerInterface))
            IF (jexc <> 0) THEN
                RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hO__xAllBinaryLayer((l_allBinaryLayerManager), (l_layerInterface))
            IF (jexc <> 0) THEN
                RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
            EXIT FUNCTION
        END IF
    RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
    EXIT FUNCTION
END FUNCTION

