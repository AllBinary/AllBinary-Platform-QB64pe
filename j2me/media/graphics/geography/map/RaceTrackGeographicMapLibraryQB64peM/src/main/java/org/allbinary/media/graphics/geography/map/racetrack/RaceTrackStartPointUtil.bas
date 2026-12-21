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
' jclass RaceTrackStartPointUtil extends Object
DIM SHARED RaceTrackStartPointUtil__sinit AS _INTEGER64
FUNCTION RaceTrackStartPointUtil__clinit&&
    IF (RaceTrackStartPointUtil__sinit <> 0) THEN
        RaceTrackStartPointUtil__clinit = 0
        EXIT FUNCTION
    END IF
    RaceTrackStartPointUtil__sinit = 1
    jdis = Object__clinit
    RaceTrackStartPointUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackStartPointUtil__initFields&& (this AS _INTEGER64)
    RaceTrackStartPointUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackStartPointUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RaceTrackStartPointUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    RaceTrackStartPointUtil__init_0 = RaceTrackStartPointUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackStartPointUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = RaceTrackStartPointUtil__clinit
    this = jnew((jcid_RaceTrackStartPointUtil), (jsize_RaceTrackStartPointUtil))
    jdis = RaceTrackStartPointUtil__init_0((this))
    IF (jexc <> 0) THEN
        RaceTrackStartPointUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    RaceTrackStartPointUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackStartPointUtil__s_get_3__pOOI&& (p_geographicMapInterface AS _INTEGER64, p_pathFindingInfo AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_pathFindingInfo AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_startPathFindingNode AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_point AS _INTEGER64
    jdis = RaceTrackStartPointUtil__clinit
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_index = p_index
        l_list = jm_getStartPathFindingNodeList_0((l_pathFindingInfo))
        IF (jexc <> 0) THEN
            RaceTrackStartPointUtil__s_get_3__pOOI = 0
            EXIT FUNCTION
        END IF
        l_startPathFindingNode = jm_get_1__hI((l_list), (l_index))
        IF (jexc <> 0) THEN
            RaceTrackStartPointUtil__s_get_3__pOOI = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellPosition = jgetf_geographicMapCellPosition((l_startPathFindingNode))
        IF (jexc <> 0) THEN
            RaceTrackStartPointUtil__s_get_3__pOOI = 0
            EXIT FUNCTION
        END IF
        l_point = jm_getPoint_0((l_geographicMapCellPosition))
        IF (jexc <> 0) THEN
            RaceTrackStartPointUtil__s_get_3__pOOI = 0
            EXIT FUNCTION
        END IF
        RaceTrackStartPointUtil__s_get_3__pOOI = jm_createXY_2__hII(PointFactory__s_getInstance_0, jm_getX_0((l_point)), ji((jm_getY_0((l_point)) + jm_getHalfCellHeight_0(jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))))))
        EXIT FUNCTION
    RaceTrackStartPointUtil__s_get_3__pOOI = 0
    EXIT FUNCTION
END FUNCTION

