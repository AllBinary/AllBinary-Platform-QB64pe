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
' jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
' jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
DIM SHARED RaceTrackGeographicMapCellTypeFactory__sinit AS _INTEGER64
DIM SHARED RaceTrackGeographicMapCellTypeFactory__sv_instanceC AS _INTEGER64
FUNCTION RaceTrackGeographicMapCellTypeFactory__sget_instanceC&&
    jdis = RaceTrackGeographicMapCellTypeFactory__clinit
    RaceTrackGeographicMapCellTypeFactory__sget_instanceC = RaceTrackGeographicMapCellTypeFactory__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellTypeFactory__sset_instanceC&& (v AS _INTEGER64)
    jdis = RaceTrackGeographicMapCellTypeFactory__clinit
    RaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    RaceTrackGeographicMapCellTypeFactory__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellTypeFactory__clinit&&
    IF (RaceTrackGeographicMapCellTypeFactory__sinit <> 0) THEN
        RaceTrackGeographicMapCellTypeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    RaceTrackGeographicMapCellTypeFactory__sinit = 1
    jdis = GeographicMapCellTypeFactory__clinit
    RaceTrackGeographicMapCellTypeFactory__sv_instanceC = RaceTrackGeographicMapCellTypeFactory__new_0
    RaceTrackGeographicMapCellTypeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellTypeFactory__initFields&& (this AS _INTEGER64)
    jdis = RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE((this), GeographicMapCellType__new_2(0, (-1)))
    IF (jexc <> 0) THEN
        RaceTrackGeographicMapCellTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE((this), RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE((this)))
    IF (jexc <> 0) THEN
        RaceTrackGeographicMapCellTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE((this), GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE)
    IF (jexc <> 0) THEN
        RaceTrackGeographicMapCellTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    RaceTrackGeographicMapCellTypeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellTypeFactory__s_getInstance_0&&
    jdis = RaceTrackGeographicMapCellTypeFactory__clinit
        RaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = RaceTrackGeographicMapCellTypeFactory__sget_instanceC
        EXIT FUNCTION
    RaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellTypeFactory__init_0&& (this AS _INTEGER64)
    DIM l_raceTrackGeographicMapCellTypes AS _INTEGER64
    jdis = GeographicMapCellTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        RaceTrackGeographicMapCellTypeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackGeographicMapCellTypeFactory__initFields((this))
        l_raceTrackGeographicMapCellTypes = RaceTrackGeographicMapCellTypes__s_getInstance_0
        IF (jexc <> 0) THEN
            RaceTrackGeographicMapCellTypeFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE((this), jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE((l_raceTrackGeographicMapCellTypes)))
        IF (jexc <> 0) THEN
            RaceTrackGeographicMapCellTypeFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE((this), jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE((l_raceTrackGeographicMapCellTypes)))
        IF (jexc <> 0) THEN
            RaceTrackGeographicMapCellTypeFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE((this), jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE((l_raceTrackGeographicMapCellTypes)))
        IF (jexc <> 0) THEN
            RaceTrackGeographicMapCellTypeFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE((this), jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE((l_raceTrackGeographicMapCellTypes)))
        IF (jexc <> 0) THEN
            RaceTrackGeographicMapCellTypeFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE((this), jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE((l_raceTrackGeographicMapCellTypes)))
        IF (jexc <> 0) THEN
            RaceTrackGeographicMapCellTypeFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE((this), jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE((l_raceTrackGeographicMapCellTypes)))
        IF (jexc <> 0) THEN
            RaceTrackGeographicMapCellTypeFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE((this), jgetf_START_LINE_ROAD_CELL_TYPE((l_raceTrackGeographicMapCellTypes)))
        IF (jexc <> 0) THEN
            RaceTrackGeographicMapCellTypeFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE((this), jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE((l_raceTrackGeographicMapCellTypes)))
        IF (jexc <> 0) THEN
            RaceTrackGeographicMapCellTypeFactory__init_0 = 0
            EXIT FUNCTION
        END IF
    RaceTrackGeographicMapCellTypeFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellTypeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = RaceTrackGeographicMapCellTypeFactory__clinit
    this = jnew((jcid_RaceTrackGeographicMapCellTypeFactory), (jsize_RaceTrackGeographicMapCellTypeFactory))
    jdis = RaceTrackGeographicMapCellTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        RaceTrackGeographicMapCellTypeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    RaceTrackGeographicMapCellTypeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellTypeFactory__m_getStartType_0&& (this AS _INTEGER64)
        RaceTrackGeographicMapCellTypeFactory__m_getStartType_0 = jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE((this)))
        EXIT FUNCTION
    RaceTrackGeographicMapCellTypeFactory__m_getStartType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellTypeFactory__m_getEndType_0&& (this AS _INTEGER64)
        RaceTrackGeographicMapCellTypeFactory__m_getEndType_0 = jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE((this)))
        EXIT FUNCTION
    RaceTrackGeographicMapCellTypeFactory__m_getEndType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0&& (this AS _INTEGER64)
        RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0 = jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE((this)))
        EXIT FUNCTION
    RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType&& (this AS _INTEGER64, p_cellType AS _INTEGER64)
    DIM l_cellType AS _INTEGER64
    l_cellType = p_cellType
        IF ((l_cellType <> RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE((this))) _ANDALSO (l_cellType <> RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE((this)))) THEN
            RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType = 1
            EXIT FUNCTION
        END IF
        RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType = 0
        EXIT FUNCTION
    RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType = 0
    EXIT FUNCTION
END FUNCTION

