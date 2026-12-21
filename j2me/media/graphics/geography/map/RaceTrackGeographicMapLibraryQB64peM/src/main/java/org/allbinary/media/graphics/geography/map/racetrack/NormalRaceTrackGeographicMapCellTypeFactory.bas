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
' jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
DIM SHARED NormalRaceTrackGeographicMapCellTypeFactory__sinit AS _INTEGER64
DIM SHARED NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC AS _INTEGER64
FUNCTION NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC&&
    jdis = NormalRaceTrackGeographicMapCellTypeFactory__clinit
    NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC = NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC&& (v AS _INTEGER64)
    jdis = NormalRaceTrackGeographicMapCellTypeFactory__clinit
    NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NormalRaceTrackGeographicMapCellTypeFactory__clinit&&
    IF (NormalRaceTrackGeographicMapCellTypeFactory__sinit <> 0) THEN
        NormalRaceTrackGeographicMapCellTypeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    NormalRaceTrackGeographicMapCellTypeFactory__sinit = 1
    jdis = RaceTrackGeographicMapCellTypeFactory__clinit
    NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = NormalRaceTrackGeographicMapCellTypeFactory__new_0
    NormalRaceTrackGeographicMapCellTypeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NormalRaceTrackGeographicMapCellTypeFactory__initFields&& (this AS _INTEGER64)
    NormalRaceTrackGeographicMapCellTypeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0&&
    jdis = NormalRaceTrackGeographicMapCellTypeFactory__clinit
        NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC
        EXIT FUNCTION
    NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NormalRaceTrackGeographicMapCellTypeFactory__init_0&& (this AS _INTEGER64)
    jdis = RaceTrackGeographicMapCellTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        NormalRaceTrackGeographicMapCellTypeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NormalRaceTrackGeographicMapCellTypeFactory__initFields((this))
        jdis = NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE((this), jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            NormalRaceTrackGeographicMapCellTypeFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE((this), NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE((this)))
        jdis = NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE((this), NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE((this)))
    NormalRaceTrackGeographicMapCellTypeFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NormalRaceTrackGeographicMapCellTypeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = NormalRaceTrackGeographicMapCellTypeFactory__clinit
    this = jnew((jcid_NormalRaceTrackGeographicMapCellTypeFactory), (jsize_NormalRaceTrackGeographicMapCellTypeFactory))
    jdis = NormalRaceTrackGeographicMapCellTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        NormalRaceTrackGeographicMapCellTypeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    NormalRaceTrackGeographicMapCellTypeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

