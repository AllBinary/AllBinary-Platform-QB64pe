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
' jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
' jfield RaceTrackGeographicMapCellType name travelCost
DIM SHARED RaceTrackGeographicMapCellType__sinit AS _INTEGER64
FUNCTION RaceTrackGeographicMapCellType__clinit&&
    IF (RaceTrackGeographicMapCellType__sinit <> 0) THEN
        RaceTrackGeographicMapCellType__clinit = 0
        EXIT FUNCTION
    END IF
    RaceTrackGeographicMapCellType__sinit = 1
    jdis = GeographicMapCellType__clinit
    RaceTrackGeographicMapCellType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellType__initFields&& (this AS _INTEGER64)
    RaceTrackGeographicMapCellType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellType__init_4&& (this AS _INTEGER64, p_name AS _INTEGER64, p_type AS _INTEGER64, p_travelCost AS _INTEGER64, p_reset AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_travelCost AS _INTEGER64
    DIM l_reset AS _INTEGER64
    l_name = p_name
    l_type = p_type
    l_travelCost = p_travelCost
    l_reset = p_reset
        jdis = GeographicMapCellType__init_2((this), (l_type), (l_reset))
        IF (jexc <> 0) THEN
            RaceTrackGeographicMapCellType__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = RaceTrackGeographicMapCellType__initFields((this))
        jdis = RaceTrackGeographicMapCellType__uset_name((this), (l_name))
        jdis = RaceTrackGeographicMapCellType__uset_travelCost((this), (l_travelCost))
    RaceTrackGeographicMapCellType__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellType__new_4&& (p_name AS _INTEGER64, p_type AS _INTEGER64, p_travelCost AS _INTEGER64, p_reset AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RaceTrackGeographicMapCellType__clinit
    this = jnew((jcid_RaceTrackGeographicMapCellType), (jsize_RaceTrackGeographicMapCellType))
    jdis = RaceTrackGeographicMapCellType__init_4((this), (p_name), (p_type), (p_travelCost), (p_reset))
    IF (jexc <> 0) THEN
        RaceTrackGeographicMapCellType__new_4 = 0
        EXIT FUNCTION
    END IF
    RaceTrackGeographicMapCellType__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellType__m_getTravelCost_0&& (this AS _INTEGER64)
        RaceTrackGeographicMapCellType__m_getTravelCost_0 = RaceTrackGeographicMapCellType__uget_travelCost((this))
        EXIT FUNCTION
    RaceTrackGeographicMapCellType__m_getTravelCost_0 = 0
    EXIT FUNCTION
END FUNCTION

