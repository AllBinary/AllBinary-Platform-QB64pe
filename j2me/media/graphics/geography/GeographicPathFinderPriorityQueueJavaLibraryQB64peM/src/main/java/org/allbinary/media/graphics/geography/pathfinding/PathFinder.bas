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
' jclass PathFinder extends GeographicPathFinderBase
' jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
DIM SHARED PathFinder__sinit AS _INTEGER64
FUNCTION PathFinder__clinit&&
    IF (PathFinder__sinit <> 0) THEN
        PathFinder__clinit = 0
        EXIT FUNCTION
    END IF
    PathFinder__sinit = 1
    jdis = GeographicPathFinderBase__clinit
    PathFinder__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinder__initFields&& (this AS _INTEGER64)
    jdis = PathFinder__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PathFinder__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PathFinder__uset_basicArrayListUtil((this), BasicArrayListUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PathFinder__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PathFinder__uset_mathUtil((this), MathUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PathFinder__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PathFinder__uset_openPriorityQueue((this), ABPriorityQueue__new_0)
    IF (jexc <> 0) THEN
        PathFinder__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PathFinder__uset_closedSet((this), ABHashSet__new_0)
    IF (jexc <> 0) THEN
        PathFinder__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PathFinder__uset_geographicMapInterface((this), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        PathFinder__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PathFinder__uset_costArray((this), PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY)
    IF (jexc <> 0) THEN
        PathFinder__initFields = 0
        EXIT FUNCTION
    END IF
    PathFinder__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinder__init_0&& (this AS _INTEGER64)
    jdis = GeographicPathFinderBase__init_0((this))
    IF (jexc <> 0) THEN
        PathFinder__init_0 = 0
        EXIT FUNCTION
    END IF
    PathFinder__init_0 = PathFinder__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinder__new_0&&
    DIM this AS _INTEGER64
    jdis = PathFinder__clinit
    this = jnew((jcid_PathFinder), (jsize_PathFinder))
    jdis = PathFinder__init_0((this))
    IF (jexc <> 0) THEN
        PathFinder__new_0 = 0
        EXIT FUNCTION
    END IF
    PathFinder__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinder__m_init_1__pO__xBasicGeographicMap&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    DIM l_basicGeographicMapCellPositionFactory AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_sizeX AS _INTEGER64
    DIM l_sizeY AS _INTEGER64
    DIM l_column AS _INTEGER64
    DIM jfirst_N72130 AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM jfirst_N72138 AS _INTEGER64
    DIM l_geographicMapCellType AS _INTEGER64
    DIM l_raceTrackGeographicMapCellType AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
        jdis = PathFinder__uset_geographicMapInterface((this), (l_geographicMapInterface))
        l_tiledLayer = jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            PathFinder__m_init_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        jdis = PathFinder__uset_costArray((this), jr_newArray2(jm_getColumns_0((l_tiledLayer)), jm_getRows_0((l_tiledLayer))))
        IF (jexc <> 0) THEN
            PathFinder__m_init_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            PathFinder__m_init_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        l_node = 0
        l_sizeX = jr_alen(PathFinder__uget_costArray((this)))
        IF (jexc <> 0) THEN
            PathFinder__m_init_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray((this)), 0))
        IF (jexc <> 0) THEN
            PathFinder__m_init_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        
            l_column = 0
            jfirst_N72130 = -1
            DO
                IF (NOT jfirst_N72130) THEN
                    l_column = ji((l_column + 1))
                END IF
                jfirst_N72130 = 0
                IF (NOT (l_column < l_sizeX)) THEN
                    EXIT DO
                END IF
            
                l_row = 0
                jfirst_N72138 = -1
                DO
                    IF (NOT jfirst_N72138) THEN
                        l_row = ji((l_row + 1))
                    END IF
                    jfirst_N72138 = 0
                    IF (NOT (l_row < l_sizeY)) THEN
                        EXIT DO
                    END IF
                l_geographicMapCellType = jm_getCellTypeAt_1__hU__xGeographicMapCellPosition((l_geographicMapInterface), jm_getAt_2__hII((l_basicGeographicMapCellPositionFactory), (l_column), (l_row)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_raceTrackGeographicMapCellType = l_geographicMapCellType
                l_node = PathFindingNodeCost__new_3(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0), jm_getAt_2__hII((l_basicGeographicMapCellPositionFactory), (l_column), (l_row)), PathFindingNodeCostInfo__new_2(jm_getTravelCost_0((l_raceTrackGeographicMapCellType)), (-1)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset(jr_aget(PathFinder__uget_costArray((this)), (l_column)), (l_row), (l_node))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PathFinder__m_init_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
    PathFinder__m_init_1__pO__xBasicGeographicMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int&& (this AS _INTEGER64, p_startPathFindingNodeList AS _INTEGER64, p_endPathFindingNodeList AS _INTEGER64, p_totalPaths AS _INTEGER64)
    DIM l_startPathFindingNodeList AS _INTEGER64
    DIM l_endPathFindingNodeList AS _INTEGER64
    DIM l_totalPaths AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    l_totalPaths = p_totalPaths
        DO
            PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int = jm_search_2__hOO__xPathFindingNode_PathFindingNode((this), jm_get_1__hI((l_startPathFindingNodeList), 0), jm_get_1__hI((l_endPathFindingNodeList), 0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(PathFinder__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("search"), (l_e))
            IF (jexc <> 0) THEN
                PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int = 0
                EXIT FUNCTION
            END IF
            PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int = jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil((this)))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int = 0
            EXIT FUNCTION
        END IF
    PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState&& (this AS _INTEGER64, p_startPathFindingNodeList AS _INTEGER64, p_endPathFindingNodeList AS _INTEGER64, p_totalPaths AS _INTEGER64, p_multipassState AS _INTEGER64)
    DIM l_startPathFindingNodeList AS _INTEGER64
    DIM l_endPathFindingNodeList AS _INTEGER64
    DIM l_totalPaths AS _INTEGER64
    DIM l_multipassState AS _INTEGER64
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    l_totalPaths = p_totalPaths
    l_multipassState = p_multipassState
        IF ((jgetf_step((l_multipassState)) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jsetf_step((l_multipassState), ji((jgetf_step((l_multipassState)) + 1)))
            IF (jexc <> 0) THEN
                PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState = 0
            EXIT FUNCTION
        ELSEIF ((jgetf_step((l_multipassState)) = 1) _ANDALSO (jexc = 0)) THEN
            jdis = jm_searchStart_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState((this), jm_get_1__hI((l_startPathFindingNodeList), 0), jm_get_1__hI((l_endPathFindingNodeList), 0), (l_multipassState))
            IF (jexc <> 0) THEN
                PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState = 0
            EXIT FUNCTION
        ELSEIF ((jgetf_step((l_multipassState)) = 2) _ANDALSO (jexc = 0)) THEN
            PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState = jm_searchN_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState((this), jm_get_1__hI((l_startPathFindingNodeList), 0), jm_get_1__hI((l_endPathFindingNodeList), 0), (l_multipassState))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState = 0
            EXIT FUNCTION
        END IF
        PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState = jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil((this)))
        EXIT FUNCTION
    PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode&& (this AS _INTEGER64, p_startPathFindingNode AS _INTEGER64, p_endPathFindingNode AS _INTEGER64)
    DIM l_startPathFindingNode AS _INTEGER64
    DIM l_endPathFindingNode AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_pathList AS _INTEGER64
    l_startPathFindingNode = p_startPathFindingNode
    l_endPathFindingNode = p_endPathFindingNode
        l_list = jm_findPath_2__hUU((this), jgetf_geographicMapCellPosition((l_startPathFindingNode)), jgetf_geographicMapCellPosition((l_endPathFindingNode)))
        IF (jexc <> 0) THEN
            PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode = 0
            EXIT FUNCTION
        END IF
        l_pathList = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xBasicArrayList((l_pathList), (l_list))
        IF (jexc <> 0) THEN
            PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode = 0
            EXIT FUNCTION
        END IF
        PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode = l_pathList
        EXIT FUNCTION
    PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinder__m_searchStart_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState&& (this AS _INTEGER64, p_startPathFindingNode AS _INTEGER64, p_endPathFindingNode AS _INTEGER64, p_multipassState AS _INTEGER64)
    DIM l_startPathFindingNode AS _INTEGER64
    DIM l_endPathFindingNode AS _INTEGER64
    DIM l_multipassState AS _INTEGER64
    l_startPathFindingNode = p_startPathFindingNode
    l_endPathFindingNode = p_endPathFindingNode
    l_multipassState = p_multipassState
        jdis = jm_findPathStart_3__hUUO((this), jgetf_geographicMapCellPosition((l_startPathFindingNode)), jgetf_geographicMapCellPosition((l_endPathFindingNode)), (l_multipassState))
        IF (jexc <> 0) THEN
            PathFinder__m_searchStart_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState = 0
            EXIT FUNCTION
        END IF
    PathFinder__m_searchStart_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState&& (this AS _INTEGER64, p_startPathFindingNode AS _INTEGER64, p_endPathFindingNode AS _INTEGER64, p_multipassState AS _INTEGER64)
    DIM l_startPathFindingNode AS _INTEGER64
    DIM l_endPathFindingNode AS _INTEGER64
    DIM l_multipassState AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_pathList AS _INTEGER64
    l_startPathFindingNode = p_startPathFindingNode
    l_endPathFindingNode = p_endPathFindingNode
    l_multipassState = p_multipassState
        l_list = jm_findPathEnd_3__hUUO((this), jgetf_geographicMapCellPosition((l_startPathFindingNode)), jgetf_geographicMapCellPosition((l_endPathFindingNode)), (l_multipassState))
        IF (jexc <> 0) THEN
            PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState = 0
            EXIT FUNCTION
        END IF
        IF (l_list = 0) THEN
            PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState = jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil((this)))
            EXIT FUNCTION
        END IF
        l_pathList = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xBasicArrayList((l_pathList), (l_list))
        IF (jexc <> 0) THEN
            PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_iteration((l_multipassState), 0)
        IF (jexc <> 0) THEN
            PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_step((l_multipassState), 0)
        IF (jexc <> 0) THEN
            PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState = 0
            EXIT FUNCTION
        END IF
        PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState = l_pathList
        EXIT FUNCTION
    PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition&& (this AS _INTEGER64, p_start AS _INTEGER64, p_target AS _INTEGER64)
    DIM l_start AS _INTEGER64
    DIM l_target AS _INTEGER64
    DIM l_discoveryCalculation AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_targetColumn AS _INTEGER64
    DIM l_targetRow AS _INTEGER64
    DIM l_sizeX AS _INTEGER64
    DIM l_sizeY AS _INTEGER64
    DIM l_column AS _INTEGER64
    DIM jfirst_N74694 AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM jfirst_N74702 AS _INTEGER64
    DIM l_startNode AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_basicGeographicMapCellPositionFactory AS _INTEGER64
    DIM l_allBinaryTiledLayer AS _INTEGER64
    DIM l_targetNode AS _INTEGER64
    DIM l_current AS _INTEGER64
    DIM jfirst_N75476 AS _INTEGER64
    DIM l_neighbor AS _INTEGER64
    DIM l_neighborInfo AS _INTEGER64
    DIM l_calculatedCost AS _INTEGER64
    DIM jfirst_N75703 AS _INTEGER64
    DIM jfirst_N75711 AS _INTEGER64
    l_start = p_start
    l_target = p_target
        jdis = jm_clear_0(PathFinder__uget_openPriorityQueue((this)))
        IF (jexc <> 0) THEN
            PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(PathFinder__uget_closedSet((this)))
        IF (jexc <> 0) THEN
            PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_discoveryCalculation = 0
        l_node = 0
        l_targetColumn = jm_getColumn_0((l_target))
        IF (jexc <> 0) THEN
            PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_targetRow = jm_getRow_0((l_target))
        IF (jexc <> 0) THEN
            PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_sizeX = jr_alen(PathFinder__uget_costArray((this)))
        IF (jexc <> 0) THEN
            PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray((this)), 0))
        IF (jexc <> 0) THEN
            PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        
            l_column = 0
            jfirst_N74694 = -1
            DO
                IF (NOT jfirst_N74694) THEN
                    l_column = ji((l_column + 1))
                END IF
                jfirst_N74694 = 0
                IF (NOT (l_column < l_sizeX)) THEN
                    EXIT DO
                END IF
            
                l_row = 0
                jfirst_N74702 = -1
                DO
                    IF (NOT jfirst_N74702) THEN
                        l_row = ji((l_row + 1))
                    END IF
                    jfirst_N74702 = 0
                    IF (NOT (l_row < l_sizeY)) THEN
                        EXIT DO
                    END IF
                l_discoveryCalculation = jladd(jm_abs_1__hI(PathFinder__uget_mathUtil((this)), ji((l_column - l_targetColumn))), jm_abs_1__hI(PathFinder__uget_mathUtil((this)), ji((l_row - l_targetRow))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_node = jr_aget(jr_aget(PathFinder__uget_costArray((this)), (l_column)), (l_row))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP((l_node)), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP((l_node)), (l_discoveryCalculation))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_startNode = jr_aget(jr_aget(PathFinder__uget_costArray((this)), jm_getColumn_0((l_start))), jm_getRow_0((l_start)))
        IF (jexc <> 0) THEN
            PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue((this)), (l_startNode))
        IF (jexc <> 0) THEN
            PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_geographicMapInterface = PathFinder__uget_geographicMapInterface((this))
        l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_targetNode = jr_aget(jr_aget(PathFinder__uget_costArray((this)), jm_getColumn_0((l_target))), jm_getRow_0((l_target)))
        IF (jexc <> 0) THEN
            PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_current = 0
        jfirst_N75476 = -1
        DO
            IF ((NOT jfirst_N75476) _ANDALSO ((NOT (jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue((this)))) <> 0)) _ORELSE (jexc <> 0))) THEN
                EXIT DO
            END IF
            jfirst_N75476 = 0
            l_current = jm_poll_0(PathFinder__uget_openPriorityQueue((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet((this)), (l_current))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_equals_1__hO__xPathFindingNodeCost((l_current), (l_targetNode)) <> 0) _ANDALSO (jexc = 0)) THEN
                PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost((this), (l_start), (l_current))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_neighbor = 0
            l_neighborInfo = 0
            l_calculatedCost = 0
            
                l_column = ji((jm_getColumn_0(jgetf_geographicMapCellPosition((l_current))) - 1))
                jfirst_N75703 = -1
                DO
                    IF (NOT jfirst_N75703) THEN
                        l_column = ji((l_column + 1))
                    END IF
                    jfirst_N75703 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_column < ji((jm_getColumn_0(jgetf_geographicMapCellPosition((l_current))) + 2))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                
                    l_row = ji((jm_getRow_0(jgetf_geographicMapCellPosition((l_current))) - 1))
                    jfirst_N75711 = -1
                    DO
                        IF (NOT jfirst_N75711) THEN
                            l_row = ji((l_row + 1))
                        END IF
                        jfirst_N75711 = 0
                        IF ((jexc <> 0) _ORELSE (NOT (l_row < ji((jm_getRow_0(jgetf_geographicMapCellPosition((l_current))) + 2))) _ORELSE (jexc <> 0))) THEN
                            EXIT DO
                        END IF
                    IF ((((((l_column > 0) _ANDALSO (l_row > 0)) _ANDALSO (l_column < jm_getColumns_0((l_allBinaryTiledLayer)))) _ANDALSO (l_row < jm_getRows_0((l_allBinaryTiledLayer)))) _ANDALSO (jm_isOnMap_1__hU__xGeographicMapCellPosition((l_geographicMapInterface), jm_getAt_2__hII((l_basicGeographicMapCellPositionFactory), (l_column), (l_row))) <> 0)) _ANDALSO (jexc = 0)) THEN
                        l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray((this)), (l_column)), (l_row))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet((this)), (l_neighbor)) <> 0) _ANDALSO (jexc = 0)) THEN
                            _CONTINUE
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_neighborInfo = jgetf_pathFindingNodeCostInfoP((l_neighbor))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_calculatedCost = jladd(jladd(jgetf_costToEndP((l_neighborInfo)), jgetf_costFromStartP((l_neighborInfo))), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP((l_current))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF (((l_calculatedCost < jgetf_totalCostP((l_neighborInfo))) _ORELSE (jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue((this)), (l_neighbor))) <> 0)) _ANDALSO (jexc = 0)) THEN
                            jdis = jsetf_totalCostP((l_neighborInfo), (l_calculatedCost))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jsetf_parent((l_neighbor), (l_current))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            IF ((jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue((this)), (l_neighbor))) <> 0) _ANDALSO (jexc = 0)) THEN
                                IF ((jm_isOfFourDirections_2__hUU((l_geographicMapInterface), jgetf_geographicMapCellPosition((l_current)), jgetf_geographicMapCellPosition((l_neighbor))) <> 0) _ANDALSO (jexc = 0)) THEN
                                    jdis = jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue((this)), (l_neighbor))
                                    IF (jexc <> 0) THEN
                                        EXIT DO
                                    END IF
                                ELSEIF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState&& (this AS _INTEGER64, p_start AS _INTEGER64, p_target AS _INTEGER64, p_multipassState AS _INTEGER64)
    DIM l_start AS _INTEGER64
    DIM l_target AS _INTEGER64
    DIM l_multipassState AS _INTEGER64
    DIM l_discoveryCalculation AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_targetColumn AS _INTEGER64
    DIM l_targetRow AS _INTEGER64
    DIM l_sizeX AS _INTEGER64
    DIM l_sizeY AS _INTEGER64
    DIM l_column AS _INTEGER64
    DIM jfirst_N77069 AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM jfirst_N77077 AS _INTEGER64
    DIM l_startNode AS _INTEGER64
    l_start = p_start
    l_target = p_target
    l_multipassState = p_multipassState
        jdis = jm_clear_0(PathFinder__uget_openPriorityQueue((this)))
        IF (jexc <> 0) THEN
            PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(PathFinder__uget_closedSet((this)))
        IF (jexc <> 0) THEN
            PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState = 0
            EXIT FUNCTION
        END IF
        l_discoveryCalculation = 0
        l_node = 0
        l_targetColumn = jm_getColumn_0((l_target))
        IF (jexc <> 0) THEN
            PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState = 0
            EXIT FUNCTION
        END IF
        l_targetRow = jm_getRow_0((l_target))
        IF (jexc <> 0) THEN
            PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState = 0
            EXIT FUNCTION
        END IF
        l_sizeX = jr_alen(PathFinder__uget_costArray((this)))
        IF (jexc <> 0) THEN
            PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState = 0
            EXIT FUNCTION
        END IF
        l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray((this)), 0))
        IF (jexc <> 0) THEN
            PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState = 0
            EXIT FUNCTION
        END IF
        
            l_column = 0
            jfirst_N77069 = -1
            DO
                IF (NOT jfirst_N77069) THEN
                    l_column = ji((l_column + 1))
                END IF
                jfirst_N77069 = 0
                IF (NOT (l_column < l_sizeX)) THEN
                    EXIT DO
                END IF
            
                l_row = 0
                jfirst_N77077 = -1
                DO
                    IF (NOT jfirst_N77077) THEN
                        l_row = ji((l_row + 1))
                    END IF
                    jfirst_N77077 = 0
                    IF (NOT (l_row < l_sizeY)) THEN
                        EXIT DO
                    END IF
                l_discoveryCalculation = jladd(jm_abs_1__hI(PathFinder__uget_mathUtil((this)), ji((l_column - l_targetColumn))), jm_abs_1__hI(PathFinder__uget_mathUtil((this)), ji((l_row - l_targetRow))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_node = jr_aget(jr_aget(PathFinder__uget_costArray((this)), (l_column)), (l_row))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP((l_node)), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP((l_node)), (l_discoveryCalculation))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState = 0
            EXIT FUNCTION
        END IF
        l_startNode = jr_aget(jr_aget(PathFinder__uget_costArray((this)), jm_getColumn_0((l_start))), jm_getRow_0((l_start)))
        IF (jexc <> 0) THEN
            PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue((this)), (l_startNode))
        IF (jexc <> 0) THEN
            PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_step((l_multipassState), ji((jgetf_step((l_multipassState)) + 1)))
        IF (jexc <> 0) THEN
            PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState = 0
            EXIT FUNCTION
        END IF
    PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState&& (this AS _INTEGER64, p_start AS _INTEGER64, p_target AS _INTEGER64, p_multipassState AS _INTEGER64)
    DIM l_start AS _INTEGER64
    DIM l_target AS _INTEGER64
    DIM l_multipassState AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_basicGeographicMapCellPositionFactory AS _INTEGER64
    DIM l_allBinaryTiledLayer AS _INTEGER64
    DIM l_targetNode AS _INTEGER64
    DIM l_current AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM jfirst_N78022 AS _INTEGER64
    DIM l_neighbor AS _INTEGER64
    DIM l_neighborInfo AS _INTEGER64
    DIM l_calculatedCost AS _INTEGER64
    DIM l_column AS _INTEGER64
    DIM jfirst_N78249 AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM jfirst_N78257 AS _INTEGER64
    l_start = p_start
    l_target = p_target
    l_multipassState = p_multipassState
        l_geographicMapInterface = PathFinder__uget_geographicMapInterface((this))
        l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState = 0
            EXIT FUNCTION
        END IF
        l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState = 0
            EXIT FUNCTION
        END IF
        l_targetNode = jr_aget(jr_aget(PathFinder__uget_costArray((this)), jm_getColumn_0((l_target))), jm_getRow_0((l_target)))
        IF (jexc <> 0) THEN
            PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState = 0
            EXIT FUNCTION
        END IF
        l_current = 0
        l_total = 0
        jfirst_N78022 = -1
        DO
            IF ((NOT jfirst_N78022) _ANDALSO ((NOT (jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue((this)))) <> 0)) _ORELSE (jexc <> 0))) THEN
                EXIT DO
            END IF
            jfirst_N78022 = 0
            l_current = jm_poll_0(PathFinder__uget_openPriorityQueue((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet((this)), (l_current))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_equals_1__hO__xPathFindingNodeCost((l_current), (l_targetNode)) <> 0) _ANDALSO (jexc = 0)) THEN
                PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState = jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost((this), (l_start), (l_current))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_neighbor = 0
            l_neighborInfo = 0
            l_calculatedCost = 0
            
                l_column = ji((jm_getColumn_0(jgetf_geographicMapCellPosition((l_current))) - 1))
                jfirst_N78249 = -1
                DO
                    IF (NOT jfirst_N78249) THEN
                        l_column = ji((l_column + 1))
                    END IF
                    jfirst_N78249 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_column < ji((jm_getColumn_0(jgetf_geographicMapCellPosition((l_current))) + 2))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                
                    l_row = ji((jm_getRow_0(jgetf_geographicMapCellPosition((l_current))) - 1))
                    jfirst_N78257 = -1
                    DO
                        IF (NOT jfirst_N78257) THEN
                            l_row = ji((l_row + 1))
                        END IF
                        jfirst_N78257 = 0
                        IF ((jexc <> 0) _ORELSE (NOT (l_row < ji((jm_getRow_0(jgetf_geographicMapCellPosition((l_current))) + 2))) _ORELSE (jexc <> 0))) THEN
                            EXIT DO
                        END IF
                    IF ((((((l_column > 0) _ANDALSO (l_row > 0)) _ANDALSO (l_column < jm_getColumns_0((l_allBinaryTiledLayer)))) _ANDALSO (l_row < jm_getRows_0((l_allBinaryTiledLayer)))) _ANDALSO (jm_isOnMap_1__hU__xGeographicMapCellPosition((l_geographicMapInterface), jm_getAt_2__hII((l_basicGeographicMapCellPositionFactory), (l_column), (l_row))) <> 0)) _ANDALSO (jexc = 0)) THEN
                        l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray((this)), (l_column)), (l_row))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet((this)), (l_neighbor)) <> 0) _ANDALSO (jexc = 0)) THEN
                            _CONTINUE
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_neighborInfo = jgetf_pathFindingNodeCostInfoP((l_neighbor))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_calculatedCost = jladd(jladd(jgetf_costToEndP((l_neighborInfo)), jgetf_costFromStartP((l_neighborInfo))), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP((l_current))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF (((l_calculatedCost < jgetf_totalCostP((l_neighborInfo))) _ORELSE (jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue((this)), (l_neighbor))) <> 0)) _ANDALSO (jexc = 0)) THEN
                            jdis = jsetf_totalCostP((l_neighborInfo), (l_calculatedCost))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jsetf_parent((l_neighbor), (l_current))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            IF ((jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue((this)), (l_neighbor))) <> 0) _ANDALSO (jexc = 0)) THEN
                                IF ((jm_isOfFourDirections_2__hUU((l_geographicMapInterface), jgetf_geographicMapCellPosition((l_current)), jgetf_geographicMapCellPosition((l_neighbor))) <> 0) _ANDALSO (jexc = 0)) THEN
                                    jdis = jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue((this)), (l_neighbor))
                                    IF (jexc <> 0) THEN
                                        EXIT DO
                                    END IF
                                ELSEIF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_total = ji((l_total + 1))
            IF (l_total > 10) THEN
                PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState = jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil((this)))
                EXIT FUNCTION
            END IF
        LOOP
        IF (jexc <> 0) THEN
            PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState = 0
            EXIT FUNCTION
        END IF
    PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost&& (this AS _INTEGER64, p_start AS _INTEGER64, p_current AS _INTEGER64)
    DIM l_start AS _INTEGER64
    DIM l_current AS _INTEGER64
    DIM l_path AS _INTEGER64
    l_start = p_start
    l_current = p_current
        l_path = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost = 0
            EXIT FUNCTION
        END IF
        DO WHILE ((jgetf_parent((l_current)) <> jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0))
            jdis = jm_add_1__hU((l_path), jgetf_geographicMapCellPosition((l_current)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_current = jgetf_parent((l_current))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xGeographicMapCellPosition((l_path), (l_start))
        IF (jexc <> 0) THEN
            PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost = 0
            EXIT FUNCTION
        END IF
        jdis = jm_reverse_1__hO__xBasicArrayList(PathFinder__uget_basicArrayListUtil((this)), (l_path))
        IF (jexc <> 0) THEN
            PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost = 0
            EXIT FUNCTION
        END IF
        PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost = l_path
        EXIT FUNCTION
    PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost = 0
    EXIT FUNCTION
END FUNCTION

