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
' jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
DIM SHARED RaceTrackRoadsGeographicMapCellHistoryFactory__sinit AS _INTEGER64
DIM SHARED RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory AS _INTEGER64
FUNCTION RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory&&
    jdis = RaceTrackRoadsGeographicMapCellHistoryFactory__clinit
    RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory = RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory&& (v AS _INTEGER64)
    jdis = RaceTrackRoadsGeographicMapCellHistoryFactory__clinit
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = v
    RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackRoadsGeographicMapCellHistoryFactory__clinit&&
    IF (RaceTrackRoadsGeographicMapCellHistoryFactory__sinit <> 0) THEN
        RaceTrackRoadsGeographicMapCellHistoryFactory__clinit = 0
        EXIT FUNCTION
    END IF
    RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = 1
    jdis = Object__clinit
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = GeographicMapCellHistory__new_0
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackRoadsGeographicMapCellHistoryFactory__initFields&& (this AS _INTEGER64)
    RaceTrackRoadsGeographicMapCellHistoryFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackRoadsGeographicMapCellHistoryFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackRoadsGeographicMapCellHistoryFactory__initFields((this))
    RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackRoadsGeographicMapCellHistoryFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = RaceTrackRoadsGeographicMapCellHistoryFactory__clinit
    this = jnew((jcid_RaceTrackRoadsGeographicMapCellHistoryFactory), (jsize_RaceTrackRoadsGeographicMapCellHistoryFactory))
    jdis = RaceTrackRoadsGeographicMapCellHistoryFactory__init_0((this))
    IF (jexc <> 0) THEN
        RaceTrackRoadsGeographicMapCellHistoryFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    RaceTrackRoadsGeographicMapCellHistoryFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0&&
    jdis = RaceTrackRoadsGeographicMapCellHistoryFactory__clinit
        RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 = RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory
        EXIT FUNCTION
    RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

