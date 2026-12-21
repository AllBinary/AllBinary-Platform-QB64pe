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
' jpackage org.allbinary.game.layer
' jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
DIM SHARED AllBinaryTiledLayerFactory__sinit AS _INTEGER64
FUNCTION AllBinaryTiledLayerFactory__clinit&&
    IF (AllBinaryTiledLayerFactory__sinit <> 0) THEN
        AllBinaryTiledLayerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryTiledLayerFactory__sinit = 1
    jdis = Object__clinit
    AllBinaryTiledLayerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayerFactory__initFields&& (this AS _INTEGER64)
    AllBinaryTiledLayerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayerFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryTiledLayerFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryTiledLayerFactory__init_0 = AllBinaryTiledLayerFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayerFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AllBinaryTiledLayerFactory__clinit
    this = jnew((jcid_AllBinaryTiledLayerFactory), (jsize_AllBinaryTiledLayerFactory))
    jdis = AllBinaryTiledLayerFactory__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryTiledLayerFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryTiledLayerFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData&& (this AS _INTEGER64, p_raceTrackInfo AS _INTEGER64, p_raceTrackData AS _INTEGER64)
    DIM l_raceTrackInfo AS _INTEGER64
    DIM l_raceTrackData AS _INTEGER64
    DIM l_allbinaryTiledLayer AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    l_raceTrackInfo = p_raceTrackInfo
    l_raceTrackData = p_raceTrackData
        l_allbinaryTiledLayer = 0
        l_tiledLayer = jm_getInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0, (l_raceTrackData))
        IF (jexc <> 0) THEN
            AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData = 0
            EXIT FUNCTION
        END IF
        l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getId_0((l_raceTrackData)), (l_tiledLayer), jm_getMapArray_0((l_raceTrackData)), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCells_1__hU__xintAA((l_allbinaryTiledLayer), jm_getMapArray_0((l_raceTrackData)))
        IF (jexc <> 0) THEN
            AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData = 0
            EXIT FUNCTION
        END IF
        AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData = l_allbinaryTiledLayer
        EXIT FUNCTION
    AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData&& (this AS _INTEGER64, p_raceTrackData AS _INTEGER64)
    DIM l_raceTrackData AS _INTEGER64
    DIM l_smallIntegerSingletonFactory AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    DIM l_allbinaryTiledLayer AS _INTEGER64
    l_raceTrackData = p_raceTrackData
        l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData = 0
            EXIT FUNCTION
        END IF
        l_tiledLayer = jm_getMiniInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0, (l_raceTrackData))
        IF (jexc <> 0) THEN
            AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData = 0
            EXIT FUNCTION
        END IF
        l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getAt_1__hI((l_smallIntegerSingletonFactory), ji((ji((jm_intValue_0(jm_getId_0((l_raceTrackData))) + 100)) + 1))), (l_tiledLayer), jm_getMapArray_0((l_raceTrackData)), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCells_1__hU__xintAA((l_allbinaryTiledLayer), jm_getMapArray_0((l_raceTrackData)))
        IF (jexc <> 0) THEN
            AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData = 0
            EXIT FUNCTION
        END IF
        AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData = l_allbinaryTiledLayer
        EXIT FUNCTION
    AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData = 0
    EXIT FUNCTION
END FUNCTION

