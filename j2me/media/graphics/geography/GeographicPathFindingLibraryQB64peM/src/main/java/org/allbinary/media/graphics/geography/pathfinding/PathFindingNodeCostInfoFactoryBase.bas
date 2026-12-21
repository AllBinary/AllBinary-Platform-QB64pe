'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
DIM SHARED PathFindingNodeCostInfoFactoryBase__sinit AS _INTEGER64
DIM SHARED PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE AS _INTEGER64
FUNCTION PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE&&
    jdis = PathFindingNodeCostInfoFactoryBase__clinit
    PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE&& (v AS _INTEGER64)
    jdis = PathFindingNodeCostInfoFactoryBase__clinit
    PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = v
    PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfoFactoryBase__clinit&&
    IF (PathFindingNodeCostInfoFactoryBase__sinit <> 0) THEN
        PathFindingNodeCostInfoFactoryBase__clinit = 0
        EXIT FUNCTION
    END IF
    PathFindingNodeCostInfoFactoryBase__sinit = 1
    jdis = Object__clinit
    PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = PathFindingNodeCostInfoFactoryBase__new_0
    PathFindingNodeCostInfoFactoryBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfoFactoryBase__initFields&& (this AS _INTEGER64)
    PathFindingNodeCostInfoFactoryBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfoFactoryBase__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PathFindingNodeCostInfoFactoryBase__init_0 = 0
        EXIT FUNCTION
    END IF
    PathFindingNodeCostInfoFactoryBase__init_0 = PathFindingNodeCostInfoFactoryBase__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfoFactoryBase__new_0&&
    DIM this AS _INTEGER64
    jdis = PathFindingNodeCostInfoFactoryBase__clinit
    this = jnew((jcid_PathFindingNodeCostInfoFactoryBase), (jsize_PathFindingNodeCostInfoFactoryBase))
    jdis = PathFindingNodeCostInfoFactoryBase__init_0((this))
    IF (jexc <> 0) THEN
        PathFindingNodeCostInfoFactoryBase__new_0 = 0
        EXIT FUNCTION
    END IF
    PathFindingNodeCostInfoFactoryBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_comingFromGeographicMapCellPosition AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64, p_costFromStart AS _INTEGER64, p_costToEnd AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_comingFromGeographicMapCellPosition AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_costFromStart AS _INTEGER64
    DIM l_costToEnd AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_costFromStart = p_costFromStart
    l_costToEnd = p_costToEnd
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long = 0
            EXIT FUNCTION
        END IF
    PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_comingFromGeographicMapCellPosition AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_comingFromGeographicMapCellPosition AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition
    l_geographicMapCellPosition = p_geographicMapCellPosition
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION

