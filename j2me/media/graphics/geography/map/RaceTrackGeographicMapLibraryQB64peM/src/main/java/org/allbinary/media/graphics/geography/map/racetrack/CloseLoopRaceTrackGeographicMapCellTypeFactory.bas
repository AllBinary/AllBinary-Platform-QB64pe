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
' jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
DIM SHARED CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit AS _INTEGER64
DIM SHARED CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC AS _INTEGER64
FUNCTION CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC&&
    jdis = CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC = CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC&& (v AS _INTEGER64)
    jdis = CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit&&
    IF (CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit <> 0) THEN
        CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit = 1
    jdis = RaceTrackGeographicMapCellTypeFactory__clinit
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields&& (this AS _INTEGER64)
    CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0&&
    jdis = CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit
        CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC
        EXIT FUNCTION
    CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0&& (this AS _INTEGER64)
    jdis = RaceTrackGeographicMapCellTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields((this))
        jdis = CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE((this), jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE((this), CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE((this)))
        jdis = CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE((this), CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE((this)))
    CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit
    this = jnew((jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory), (jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory))
    jdis = CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

