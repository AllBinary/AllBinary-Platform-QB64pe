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
' jclass TiledLayerFactory extends Object
DIM SHARED TiledLayerFactory__sinit AS _INTEGER64
FUNCTION TiledLayerFactory__clinit&&
    IF (TiledLayerFactory__sinit <> 0) THEN
        TiledLayerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TiledLayerFactory__sinit = 1
    jdis = Object__clinit
    TiledLayerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TiledLayerFactory__initFields&& (this AS _INTEGER64)
    TiledLayerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TiledLayerFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TiledLayerFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    TiledLayerFactory__init_0 = TiledLayerFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TiledLayerFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TiledLayerFactory__clinit
    this = jnew((jcid_TiledLayerFactory), (jsize_TiledLayerFactory))
    jdis = TiledLayerFactory__init_0((this))
    IF (jexc <> 0) THEN
        TiledLayerFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TiledLayerFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TiledLayerFactory__m_getInstance_1__pO__xRaceTrackData&& (this AS _INTEGER64, p_raceTrackData AS _INTEGER64)
    DIM l_raceTrackData AS _INTEGER64
    DIM l_mapArray AS _INTEGER64
    l_raceTrackData = p_raceTrackData
        l_mapArray = jm_getMapArray_0((l_raceTrackData))
        IF (jexc <> 0) THEN
            TiledLayerFactory__m_getInstance_1__pO__xRaceTrackData = 0
            EXIT FUNCTION
        END IF
        TiledLayerFactory__m_getInstance_1__pO__xRaceTrackData = TiledLayer__new_5(jr_alen(jr_aget((l_mapArray), 0)), jr_alen((l_mapArray)), jm_getTileSetImage_0((l_raceTrackData)), jm_getCellWidth_0((l_raceTrackData)), jm_getCellHeight_0((l_raceTrackData)))
        EXIT FUNCTION
    TiledLayerFactory__m_getInstance_1__pO__xRaceTrackData = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData&& (this AS _INTEGER64, p_raceTrackData AS _INTEGER64)
    DIM l_raceTrackData AS _INTEGER64
    DIM l_mapArray AS _INTEGER64
    l_raceTrackData = p_raceTrackData
        l_mapArray = jm_getMapArray_0((l_raceTrackData))
        IF (jexc <> 0) THEN
            TiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData = 0
            EXIT FUNCTION
        END IF
        TiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData = TiledLayer__new_5(jr_alen(jr_aget((l_mapArray), 0)), jr_alen((l_mapArray)), jm_getMiniTileSetImage_0((l_raceTrackData)), jm_getMiniCellWidth_0((l_raceTrackData)), jm_getMiniCellHeight_0((l_raceTrackData)))
        EXIT FUNCTION
    TiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData = 0
    EXIT FUNCTION
END FUNCTION

