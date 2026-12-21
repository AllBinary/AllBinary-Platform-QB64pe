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
' jpackage org.allbinary.media.graphics.geography.map.racetrack
' jclass BasicGeographicMapFactory extends Object
DIM SHARED BasicGeographicMapFactory__sinit AS _INTEGER64
FUNCTION BasicGeographicMapFactory__clinit&&
    IF (BasicGeographicMapFactory__sinit <> 0) THEN
        BasicGeographicMapFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicGeographicMapFactory__sinit = 1
    jdis = Object__clinit
    BasicGeographicMapFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapFactory__initFields&& (this AS _INTEGER64)
    BasicGeographicMapFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicGeographicMapFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    BasicGeographicMapFactory__init_0 = BasicGeographicMapFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicGeographicMapFactory__clinit
    this = jnew((jcid_BasicGeographicMapFactory), (jsize_BasicGeographicMapFactory))
    jdis = BasicGeographicMapFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicGeographicMapFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicGeographicMapFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapFactory__m_getInstance_5__pOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory&& (this AS _INTEGER64, p_raceTrackInfo AS _INTEGER64, p_raceTrackData AS _INTEGER64, p_tiledLayerFactoryInterface AS _INTEGER64, p_geographicMapCellPositionFactoryInterface AS _INTEGER64, p_geographicMapCellTypeFactory AS _INTEGER64)
    DIM l_raceTrackInfo AS _INTEGER64
    DIM l_raceTrackData AS _INTEGER64
    DIM l_tiledLayerFactoryInterface AS _INTEGER64
    DIM l_geographicMapCellPositionFactoryInterface AS _INTEGER64
    DIM l_geographicMapCellTypeFactory AS _INTEGER64
    l_raceTrackInfo = p_raceTrackInfo
    l_raceTrackData = p_raceTrackData
    l_tiledLayerFactoryInterface = p_tiledLayerFactoryInterface
    l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface
    l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory
        BasicGeographicMapFactory__m_getInstance_5__pOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory = BasicGeographicMap__new_9(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, ji((ji((jm_intValue_0(jm_getId_0((l_raceTrackInfo))) + 100)) + 1))), jm_getName_0((l_raceTrackInfo)), jm_getCellTypeIdToGeographicMapCellTypeArray_0((l_raceTrackData)), jm_getMiniInstance_1__hO__xRaceTrackData((l_tiledLayerFactoryInterface), (l_raceTrackData)), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0), (l_geographicMapCellPositionFactoryInterface), GeographicMapCellPositionBaseFactory__new_0, (l_geographicMapCellTypeFactory))
        EXIT FUNCTION
    BasicGeographicMapFactory__m_getInstance_5__pOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory = 0
    EXIT FUNCTION
END FUNCTION

