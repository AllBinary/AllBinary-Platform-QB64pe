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
' jpackage org.allbinary.media.graphics.geography.pathfinding
' jclass PathFindingInfo extends Object implements PathFindingInfoInterface
' jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
DIM SHARED PathFindingInfo__sinit AS _INTEGER64
DIM SHARED PathFindingInfo__sv_NULL_PATH_FINDING_INFO AS _INTEGER64
FUNCTION PathFindingInfo__sget_NULL_PATH_FINDING_INFO&&
    jdis = PathFindingInfo__clinit
    PathFindingInfo__sget_NULL_PATH_FINDING_INFO = PathFindingInfo__sv_NULL_PATH_FINDING_INFO
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfo__sset_NULL_PATH_FINDING_INFO&& (v AS _INTEGER64)
    jdis = PathFindingInfo__clinit
    PathFindingInfo__sv_NULL_PATH_FINDING_INFO = v
    PathFindingInfo__sset_NULL_PATH_FINDING_INFO = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfo__clinit&&
    IF (PathFindingInfo__sinit <> 0) THEN
        PathFindingInfo__clinit = 0
        EXIT FUNCTION
    END IF
    PathFindingInfo__sinit = 1
    jdis = Object__clinit
    PathFindingInfo__sv_NULL_PATH_FINDING_INFO = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0))
    PathFindingInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfo__initFields&& (this AS _INTEGER64)
    jdis = PathFindingInfo__uset_pathFinder((this), GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE)
    IF (jexc <> 0) THEN
        PathFindingInfo__initFields = 0
        EXIT FUNCTION
    END IF
    PathFindingInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfo__init_3&& (this AS _INTEGER64, p_pathFindingNodeCostInfoFactoryInterface AS _INTEGER64, p_startPathFindingNodeList AS _INTEGER64, p_endPathFindingNodeList AS _INTEGER64)
    DIM l_pathFindingNodeCostInfoFactoryInterface AS _INTEGER64
    DIM l_startPathFindingNodeList AS _INTEGER64
    DIM l_endPathFindingNodeList AS _INTEGER64
    l_pathFindingNodeCostInfoFactoryInterface = p_pathFindingNodeCostInfoFactoryInterface
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PathFindingInfo__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = PathFindingInfo__initFields((this))
        jdis = PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface((this), (l_pathFindingNodeCostInfoFactoryInterface))
        jdis = PathFindingInfo__uset_startPathFindingNodeList((this), (l_startPathFindingNodeList))
        jdis = PathFindingInfo__uset_endPathFindingNodeList((this), (l_endPathFindingNodeList))
    PathFindingInfo__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfo__new_3&& (p_pathFindingNodeCostInfoFactoryInterface AS _INTEGER64, p_startPathFindingNodeList AS _INTEGER64, p_endPathFindingNodeList AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PathFindingInfo__clinit
    this = jnew((jcid_PathFindingInfo), (jsize_PathFindingInfo))
    jdis = PathFindingInfo__init_3((this), (p_pathFindingNodeCostInfoFactoryInterface), (p_startPathFindingNodeList), (p_endPathFindingNodeList))
    IF (jexc <> 0) THEN
        PathFindingInfo__new_3 = 0
        EXIT FUNCTION
    END IF
    PathFindingInfo__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfo__m_getStartPathFindingNodeList_0&& (this AS _INTEGER64)
        PathFindingInfo__m_getStartPathFindingNodeList_0 = PathFindingInfo__uget_startPathFindingNodeList((this))
        EXIT FUNCTION
    PathFindingInfo__m_getStartPathFindingNodeList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfo__m_getEndPathFindingNodeList_0&& (this AS _INTEGER64)
        PathFindingInfo__m_getEndPathFindingNodeList_0 = PathFindingInfo__uget_endPathFindingNodeList((this))
        EXIT FUNCTION
    PathFindingInfo__m_getEndPathFindingNodeList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfo__m_getPathFinder_0&& (this AS _INTEGER64)
        PathFindingInfo__m_getPathFinder_0 = PathFindingInfo__uget_pathFinder((this))
        EXIT FUNCTION
    PathFindingInfo__m_getPathFinder_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfo__m_addStartPathFindingNode_1__pO__xPathFindingNode&& (this AS _INTEGER64, p_startPathFindingNode AS _INTEGER64)
    DIM l_startPathFindingNode AS _INTEGER64
    l_startPathFindingNode = p_startPathFindingNode
        jdis = jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_startPathFindingNodeList((this)), (l_startPathFindingNode))
        IF (jexc <> 0) THEN
            PathFindingInfo__m_addStartPathFindingNode_1__pO__xPathFindingNode = 0
            EXIT FUNCTION
        END IF
    PathFindingInfo__m_addStartPathFindingNode_1__pO__xPathFindingNode = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfo__m_addEndPathFindingNode_1__pO__xPathFindingNode&& (this AS _INTEGER64, p_endPathFindingNode AS _INTEGER64)
    DIM l_endPathFindingNode AS _INTEGER64
    l_endPathFindingNode = p_endPathFindingNode
        jdis = jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_endPathFindingNodeList((this)), (l_endPathFindingNode))
        IF (jexc <> 0) THEN
            PathFindingInfo__m_addEndPathFindingNode_1__pO__xPathFindingNode = 0
            EXIT FUNCTION
        END IF
    PathFindingInfo__m_addEndPathFindingNode_1__pO__xPathFindingNode = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfo__m_setPathFinder_1__pO__xGeographicPathFinderBase&& (this AS _INTEGER64, p_pathFinder AS _INTEGER64)
    DIM l_pathFinder AS _INTEGER64
    l_pathFinder = p_pathFinder
        jdis = PathFindingInfo__uset_pathFinder((this), (l_pathFinder))
    PathFindingInfo__m_setPathFinder_1__pO__xGeographicPathFinderBase = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0&& (this AS _INTEGER64)
        PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0 = PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface((this))
        EXIT FUNCTION
    PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

