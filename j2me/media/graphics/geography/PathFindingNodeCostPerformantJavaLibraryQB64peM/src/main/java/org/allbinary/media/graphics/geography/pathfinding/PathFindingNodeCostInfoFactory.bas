'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2006 AllBinary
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
' jpackage org.allbinary.media.graphics.geography.pathfinding
' jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
DIM SHARED PathFindingNodeCostInfoFactory__sinit AS _INTEGER64
FUNCTION PathFindingNodeCostInfoFactory__clinit&&
    IF (PathFindingNodeCostInfoFactory__sinit <> 0) THEN
        PathFindingNodeCostInfoFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PathFindingNodeCostInfoFactory__sinit = 1
    jdis = PathFindingNodeCostInfoFactoryBase__clinit
    PathFindingNodeCostInfoFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfoFactory__initFields&& (this AS _INTEGER64)
    PathFindingNodeCostInfoFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfoFactory__init_1&& (this AS _INTEGER64, p_max AS _INTEGER64)
    DIM l_max AS _INTEGER64
    l_max = p_max
    jdis = PathFindingNodeCostInfoFactoryBase__init_0((this))
    IF (jexc <> 0) THEN
        PathFindingNodeCostInfoFactory__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PathFindingNodeCostInfoFactory__initFields((this))
    PathFindingNodeCostInfoFactory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfoFactory__new_1&& (p_max AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PathFindingNodeCostInfoFactory__clinit
    this = jnew((jcid_PathFindingNodeCostInfoFactory), (jsize_PathFindingNodeCostInfoFactory))
    jdis = PathFindingNodeCostInfoFactory__init_1((this), (p_max))
    IF (jexc <> 0) THEN
        PathFindingNodeCostInfoFactory__new_1 = 0
        EXIT FUNCTION
    END IF
    PathFindingNodeCostInfoFactory__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_goingToGeographicMapCellPosition AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64, p_costFromStart AS _INTEGER64, p_costToEnd AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_goingToGeographicMapCellPosition AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_costFromStart AS _INTEGER64
    DIM l_costToEnd AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_goingToGeographicMapCellPosition = p_goingToGeographicMapCellPosition
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_costFromStart = p_costFromStart
    l_costToEnd = p_costToEnd
    PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_comingFromGeographicMapCellPosition AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_comingFromGeographicMapCellPosition AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_geographicMapCellType AS _INTEGER64
    DIM l_geographicMapCellType2 AS _INTEGER64
    DIM l_raceTrackGeographicMapCellType AS _INTEGER64
    DIM l_raceTrackGeographicMapCellType2 AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition
    l_geographicMapCellPosition = p_geographicMapCellPosition
        l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition((l_geographicMapInterface), (l_comingFromGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellType2 = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition((l_geographicMapInterface), (l_geographicMapCellPosition))
        IF (jexc <> 0) THEN
            PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_raceTrackGeographicMapCellType = l_geographicMapCellType
        l_raceTrackGeographicMapCellType2 = l_geographicMapCellType2
        PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition = jladd(jm_getTravelCost_0((l_raceTrackGeographicMapCellType)), jm_getTravelCost_0((l_raceTrackGeographicMapCellType2)))
        EXIT FUNCTION
    PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION

