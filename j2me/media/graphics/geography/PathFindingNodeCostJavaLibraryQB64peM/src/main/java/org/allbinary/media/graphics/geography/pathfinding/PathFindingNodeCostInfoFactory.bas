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
' jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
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
        jdis = PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList((this), jr_newArray2((l_max), (l_max)))
        IF (jexc <> 0) THEN
            PathFindingNodeCostInfoFactory__init_1 = 0
            EXIT FUNCTION
        END IF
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
        jdis = jm_getInstance_4__hOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long((this), (l_goingToGeographicMapCellPosition), (l_geographicMapCellPosition), (l_costFromStart), (l_costToEnd))
        IF (jexc <> 0) THEN
            PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long = 0
            EXIT FUNCTION
        END IF
    PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long&& (this AS _INTEGER64, p_goingToGeographicMapCellPosition AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64, p_costFromStart AS _INTEGER64, p_costToEnd AS _INTEGER64)
    DIM l_goingToGeographicMapCellPosition AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_costFromStart AS _INTEGER64
    DIM l_costToEnd AS _INTEGER64
    DIM l_pathFindingNodeCostInfo AS _INTEGER64
    l_goingToGeographicMapCellPosition = p_goingToGeographicMapCellPosition
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_costFromStart = p_costFromStart
    l_costToEnd = p_costToEnd
        l_pathFindingNodeCostInfo = jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition((this), (l_goingToGeographicMapCellPosition), (l_geographicMapCellPosition))
        IF (jexc <> 0) THEN
            PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long = 0
            EXIT FUNCTION
        END IF
        IF (l_pathFindingNodeCostInfo = 0) THEN
            l_pathFindingNodeCostInfo = PathFindingNodeCostInfo__new_2((l_costFromStart), (l_costToEnd))
            IF (jexc <> 0) THEN
                PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setCalculatedTotalCost_0((l_pathFindingNodeCostInfo))
            IF (jexc <> 0) THEN
                PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList((this)), jm_getId_0((l_geographicMapCellPosition))), jm_getId_0((l_goingToGeographicMapCellPosition)), (l_pathFindingNodeCostInfo))
            IF (jexc <> 0) THEN
                PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_setCostFromStart_1__hL((l_pathFindingNodeCostInfo), (l_costFromStart))
            IF (jexc <> 0) THEN
                PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setCostToEnd_1__hL((l_pathFindingNodeCostInfo), (l_costToEnd))
            IF (jexc <> 0) THEN
                PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setCalculatedTotalCost_0((l_pathFindingNodeCostInfo))
            IF (jexc <> 0) THEN
                PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long = 0
                EXIT FUNCTION
            END IF
        END IF
        PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long = l_pathFindingNodeCostInfo
        EXIT FUNCTION
    PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfoFactory__m_getInstance_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition&& (this AS _INTEGER64, p_goingToFromGeographicMapCellPosition AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_goingToFromGeographicMapCellPosition AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_goingToFromGeographicMapCellPosition = p_goingToFromGeographicMapCellPosition
    l_geographicMapCellPosition = p_geographicMapCellPosition
        PathFindingNodeCostInfoFactory__m_getInstance_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jr_aget(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList((this)), jm_getId_0((l_geographicMapCellPosition))), jm_getId_0((l_goingToFromGeographicMapCellPosition)))
        EXIT FUNCTION
    PathFindingNodeCostInfoFactory__m_getInstance_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_comingFromGeographicMapCellPosition AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_comingFromGeographicMapCellPosition AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition
    l_geographicMapCellPosition = p_geographicMapCellPosition
        PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition = jgetf_totalCostP(jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition((this), (l_comingFromGeographicMapCellPosition), (l_geographicMapCellPosition)))
        EXIT FUNCTION
    PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION

