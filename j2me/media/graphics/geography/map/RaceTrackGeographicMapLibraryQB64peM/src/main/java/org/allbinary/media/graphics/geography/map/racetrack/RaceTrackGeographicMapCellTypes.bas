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
' jclass RaceTrackGeographicMapCellTypes extends Object
' jfield RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
DIM SHARED RaceTrackGeographicMapCellTypes__sinit AS _INTEGER64
DIM SHARED RaceTrackGeographicMapCellTypes__sv_instance AS _INTEGER64
FUNCTION RaceTrackGeographicMapCellTypes__sget_instance&&
    jdis = RaceTrackGeographicMapCellTypes__clinit
    RaceTrackGeographicMapCellTypes__sget_instance = RaceTrackGeographicMapCellTypes__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellTypes__sset_instance&& (v AS _INTEGER64)
    jdis = RaceTrackGeographicMapCellTypes__clinit
    RaceTrackGeographicMapCellTypes__sv_instance = v
    RaceTrackGeographicMapCellTypes__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellTypes__clinit&&
    IF (RaceTrackGeographicMapCellTypes__sinit <> 0) THEN
        RaceTrackGeographicMapCellTypes__clinit = 0
        EXIT FUNCTION
    END IF
    RaceTrackGeographicMapCellTypes__sinit = 1
    jdis = Object__clinit
    RaceTrackGeographicMapCellTypes__sv_instance = RaceTrackGeographicMapCellTypes__new_0
    RaceTrackGeographicMapCellTypes__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellTypes__initFields&& (this AS _INTEGER64)
    RaceTrackGeographicMapCellTypes__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellTypes__s_getInstance_0&&
    jdis = RaceTrackGeographicMapCellTypes__clinit
        RaceTrackGeographicMapCellTypes__s_getInstance_0 = RaceTrackGeographicMapCellTypes__sget_instance
        EXIT FUNCTION
    RaceTrackGeographicMapCellTypes__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellTypes__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RaceTrackGeographicMapCellTypes__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackGeographicMapCellTypes__initFields((this))
        jdis = RaceTrackGeographicMapCellTypes__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE((this), RaceTrackGeographicMapCellType__new_4(jr_str("Bottom Left Turn"), 1, 1, 0))
        IF (jexc <> 0) THEN
            RaceTrackGeographicMapCellTypes__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RaceTrackGeographicMapCellTypes__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE((this), RaceTrackGeographicMapCellType__new_4(jr_str("Bottom Right Turn"), 2, 1, 0))
        IF (jexc <> 0) THEN
            RaceTrackGeographicMapCellTypes__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RaceTrackGeographicMapCellTypes__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE((this), RaceTrackGeographicMapCellType__new_4(jr_str("Top Left Turn"), 3, 1, 0))
        IF (jexc <> 0) THEN
            RaceTrackGeographicMapCellTypes__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RaceTrackGeographicMapCellTypes__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE((this), RaceTrackGeographicMapCellType__new_4(jr_str("Top Right Turne"), 4, 1, 0))
        IF (jexc <> 0) THEN
            RaceTrackGeographicMapCellTypes__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RaceTrackGeographicMapCellTypes__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE((this), RaceTrackGeographicMapCellType__new_4(jr_str("Horizontal Straight"), 5, 1, 0))
        IF (jexc <> 0) THEN
            RaceTrackGeographicMapCellTypes__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RaceTrackGeographicMapCellTypes__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE((this), RaceTrackGeographicMapCellType__new_4(jr_str("Vertical Straight"), 6, 1, 0))
        IF (jexc <> 0) THEN
            RaceTrackGeographicMapCellTypes__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RaceTrackGeographicMapCellTypes__uset_START_LINE_ROAD_CELL_TYPE((this), RaceTrackGeographicMapCellType__new_4(jr_str("Start Line"), 7, 1, 0))
        IF (jexc <> 0) THEN
            RaceTrackGeographicMapCellTypes__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RaceTrackGeographicMapCellTypes__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE((this), RaceTrackGeographicMapCellType__new_4(jr_str("Finish Line"), 8, 1, 0))
        IF (jexc <> 0) THEN
            RaceTrackGeographicMapCellTypes__init_0 = 0
            EXIT FUNCTION
        END IF
    RaceTrackGeographicMapCellTypes__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellTypes__new_0&&
    DIM this AS _INTEGER64
    jdis = RaceTrackGeographicMapCellTypes__clinit
    this = jnew((jcid_RaceTrackGeographicMapCellTypes), (jsize_RaceTrackGeographicMapCellTypes))
    jdis = RaceTrackGeographicMapCellTypes__init_0((this))
    IF (jexc <> 0) THEN
        RaceTrackGeographicMapCellTypes__new_0 = 0
        EXIT FUNCTION
    END IF
    RaceTrackGeographicMapCellTypes__new_0 = this
    EXIT FUNCTION
END FUNCTION

