'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.media.graphics.geography.map.racetrack
' jclass NullRaceTrackGeographicMap extends Object implements RaceTrackGeographicMapInterface
DIM SHARED NullRaceTrackGeographicMap__sinit AS _INTEGER64
DIM SHARED NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP AS _INTEGER64
FUNCTION NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP&&
    jdis = NullRaceTrackGeographicMap__clinit
    NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP = NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRaceTrackGeographicMap__sset_NULL_RACE_TRACK_GEOGRAPHIC_MAP&& (v AS _INTEGER64)
    jdis = NullRaceTrackGeographicMap__clinit
    NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP = v
    NullRaceTrackGeographicMap__sset_NULL_RACE_TRACK_GEOGRAPHIC_MAP = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRaceTrackGeographicMap__clinit&&
    IF (NullRaceTrackGeographicMap__sinit <> 0) THEN
        NullRaceTrackGeographicMap__clinit = 0
        EXIT FUNCTION
    END IF
    NullRaceTrackGeographicMap__sinit = 1
    jdis = Object__clinit
    NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP = NullRaceTrackGeographicMap__new_0
    NullRaceTrackGeographicMap__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRaceTrackGeographicMap__initFields&& (this AS _INTEGER64)
    NullRaceTrackGeographicMap__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRaceTrackGeographicMap__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullRaceTrackGeographicMap__init_0 = 0
        EXIT FUNCTION
    END IF
    NullRaceTrackGeographicMap__init_0 = NullRaceTrackGeographicMap__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRaceTrackGeographicMap__new_0&&
    DIM this AS _INTEGER64
    jdis = NullRaceTrackGeographicMap__clinit
    this = jnew((jcid_NullRaceTrackGeographicMap), (jsize_NullRaceTrackGeographicMap))
    jdis = NullRaceTrackGeographicMap__init_0((this))
    IF (jexc <> 0) THEN
        NullRaceTrackGeographicMap__new_0 = 0
        EXIT FUNCTION
    END IF
    NullRaceTrackGeographicMap__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRaceTrackGeographicMap__m_getId_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRaceTrackGeographicMap__m_getId_0 = 0
            EXIT FUNCTION
        END IF
    NullRaceTrackGeographicMap__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRaceTrackGeographicMap__m_getName_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRaceTrackGeographicMap__m_getName_0 = 0
            EXIT FUNCTION
        END IF
    NullRaceTrackGeographicMap__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRaceTrackGeographicMap__m_reset_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRaceTrackGeographicMap__m_reset_0 = 0
            EXIT FUNCTION
        END IF
    NullRaceTrackGeographicMap__m_reset_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 = 0
            EXIT FUNCTION
        END IF
    NullRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRaceTrackGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA&& (this AS _INTEGER64, p_layer AS _INTEGER64, p_currentCellPositionArray AS _INTEGER64, p_cellPositionArray AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    DIM l_currentCellPositionArray AS _INTEGER64
    DIM l_cellPositionArray AS _INTEGER64
    l_layer = p_layer
    l_currentCellPositionArray = p_currentCellPositionArray
    l_cellPositionArray = p_cellPositionArray
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRaceTrackGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA = 0
            EXIT FUNCTION
        END IF
    NullRaceTrackGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRaceTrackGeographicMap__m_getCellPositionAtXY_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRaceTrackGeographicMap__m_getCellPositionAtXY_2__pII = 0
            EXIT FUNCTION
        END IF
    NullRaceTrackGeographicMap__m_getCellPositionAtXY_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRaceTrackGeographicMap__m_getCellPositionAtXYNoThrow_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRaceTrackGeographicMap__m_getCellPositionAtXYNoThrow_2__pII = 0
            EXIT FUNCTION
        END IF
    NullRaceTrackGeographicMap__m_getCellPositionAtXYNoThrow_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI&& (this AS _INTEGER64, p_cellTypeId AS _INTEGER64)
    DIM l_cellTypeId AS _INTEGER64
    l_cellTypeId = p_cellTypeId
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = 0
            EXIT FUNCTION
        END IF
    NullRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRaceTrackGeographicMap__m_getCellTypeAtXY_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRaceTrackGeographicMap__m_getCellTypeAtXY_2__pII = 0
            EXIT FUNCTION
        END IF
    NullRaceTrackGeographicMap__m_getCellTypeAtXY_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    NullRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactory_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactory_0 = 0
            EXIT FUNCTION
        END IF
    NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactory_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 = 0
            EXIT FUNCTION
        END IF
    NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRaceTrackGeographicMap__m_getForegroundBasicColor_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRaceTrackGeographicMap__m_getForegroundBasicColor_0 = 0
            EXIT FUNCTION
        END IF
    NullRaceTrackGeographicMap__m_getForegroundBasicColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRaceTrackGeographicMap__m_getBackgroundBasicColor_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRaceTrackGeographicMap__m_getBackgroundBasicColor_0 = 0
            EXIT FUNCTION
        END IF
    NullRaceTrackGeographicMap__m_getBackgroundBasicColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRaceTrackGeographicMap__m_getRaceTrackInfo_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRaceTrackGeographicMap__m_getRaceTrackInfo_0 = 0
            EXIT FUNCTION
        END IF
    NullRaceTrackGeographicMap__m_getRaceTrackInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo&& (this AS _INTEGER64, p_aRaceTrackInfo AS _INTEGER64)
    DIM l_aRaceTrackInfo AS _INTEGER64
    l_aRaceTrackInfo = p_aRaceTrackInfo
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo = 0
            EXIT FUNCTION
        END IF
    NullRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRaceTrackGeographicMap__m_getRaceTrackData_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRaceTrackGeographicMap__m_getRaceTrackData_0 = 0
            EXIT FUNCTION
        END IF
    NullRaceTrackGeographicMap__m_getRaceTrackData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData&& (this AS _INTEGER64, p_raceTrackData AS _INTEGER64)
    DIM l_raceTrackData AS _INTEGER64
    l_raceTrackData = p_raceTrackData
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData = 0
            EXIT FUNCTION
        END IF
    NullRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData = 0
    EXIT FUNCTION
END FUNCTION

