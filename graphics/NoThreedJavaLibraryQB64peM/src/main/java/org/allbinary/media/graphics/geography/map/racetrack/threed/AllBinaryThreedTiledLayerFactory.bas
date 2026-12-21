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
' jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
' jclass AllBinaryThreedTiledLayerFactory extends Object
DIM SHARED AllBinaryThreedTiledLayerFactory__sinit AS _INTEGER64
DIM SHARED AllBinaryThreedTiledLayerFactory__sv_instance AS _INTEGER64
FUNCTION AllBinaryThreedTiledLayerFactory__sget_instance&&
    jdis = AllBinaryThreedTiledLayerFactory__clinit
    AllBinaryThreedTiledLayerFactory__sget_instance = AllBinaryThreedTiledLayerFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryThreedTiledLayerFactory__sset_instance&& (v AS _INTEGER64)
    jdis = AllBinaryThreedTiledLayerFactory__clinit
    AllBinaryThreedTiledLayerFactory__sv_instance = v
    AllBinaryThreedTiledLayerFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryThreedTiledLayerFactory__clinit&&
    IF (AllBinaryThreedTiledLayerFactory__sinit <> 0) THEN
        AllBinaryThreedTiledLayerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryThreedTiledLayerFactory__sinit = 1
    jdis = Object__clinit
    AllBinaryThreedTiledLayerFactory__sv_instance = AllBinaryThreedTiledLayerFactory__new_0
    AllBinaryThreedTiledLayerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryThreedTiledLayerFactory__initFields&& (this AS _INTEGER64)
    AllBinaryThreedTiledLayerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryThreedTiledLayerFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryThreedTiledLayerFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryThreedTiledLayerFactory__init_0 = AllBinaryThreedTiledLayerFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryThreedTiledLayerFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AllBinaryThreedTiledLayerFactory__clinit
    this = jnew((jcid_AllBinaryThreedTiledLayerFactory), (jsize_AllBinaryThreedTiledLayerFactory))
    jdis = AllBinaryThreedTiledLayerFactory__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryThreedTiledLayerFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryThreedTiledLayerFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryThreedTiledLayerFactory__s_getInstance_0&&
    jdis = AllBinaryThreedTiledLayerFactory__clinit
        AllBinaryThreedTiledLayerFactory__s_getInstance_0 = AllBinaryThreedTiledLayerFactory__sget_instance
        EXIT FUNCTION
    AllBinaryThreedTiledLayerFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData&& (this AS _INTEGER64, p_raceTrackInfo AS _INTEGER64, p_raceTrackData AS _INTEGER64)
    DIM l_raceTrackInfo AS _INTEGER64
    DIM l_raceTrackData AS _INTEGER64
    l_raceTrackInfo = p_raceTrackInfo
    l_raceTrackData = p_raceTrackData
        jdis = jthrow(Exception__new_1(jr_str("No Threed")))
        IF (jexc <> 0) THEN
            AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData = 0
            EXIT FUNCTION
        END IF
    AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData = 0
    EXIT FUNCTION
END FUNCTION

