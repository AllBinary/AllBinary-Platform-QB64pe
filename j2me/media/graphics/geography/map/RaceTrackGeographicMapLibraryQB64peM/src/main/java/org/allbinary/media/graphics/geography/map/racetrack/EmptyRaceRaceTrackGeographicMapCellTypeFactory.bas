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
' jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
DIM SHARED EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit AS _INTEGER64
DIM SHARED EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC AS _INTEGER64
FUNCTION EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC&&
    jdis = EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC = EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC&& (v AS _INTEGER64)
    jdis = EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit&&
    IF (EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit <> 0) THEN
        EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit = 1
    jdis = RaceTrackGeographicMapCellTypeFactory__clinit
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields&& (this AS _INTEGER64)
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0&&
    jdis = EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit
        EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC
        EXIT FUNCTION
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0&& (this AS _INTEGER64)
    DIM l_commonStrings AS _INTEGER64
    jdis = RaceTrackGeographicMapCellTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields((this))
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE((this), RaceTrackGeographicMapCellType__new_4(jgetf_EMPTY((l_commonStrings)), 0, jgetf_MAX_NODE_COST(PathFindingNodeCostInfoData__s_getInstance_0), 1))
        IF (jexc <> 0) THEN
            EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE((this), RaceTrackGeographicMapCellType__new_4(jr_str("Easy"), 19, 1, 0))
        IF (jexc <> 0) THEN
            EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE((this), EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE((this)))
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit
    this = jnew((jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory), (jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory))
    jdis = EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

