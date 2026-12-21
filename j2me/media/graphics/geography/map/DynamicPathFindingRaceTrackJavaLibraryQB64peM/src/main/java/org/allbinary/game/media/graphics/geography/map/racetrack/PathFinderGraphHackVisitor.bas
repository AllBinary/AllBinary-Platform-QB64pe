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
' jpackage org.allbinary.game.media.graphics.geography.map.racetrack
' jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
' jfield PathFinderGraphHackVisitor logUtil
DIM SHARED PathFinderGraphHackVisitor__sinit AS _INTEGER64
FUNCTION PathFinderGraphHackVisitor__clinit&&
    IF (PathFinderGraphHackVisitor__sinit <> 0) THEN
        PathFinderGraphHackVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    PathFinderGraphHackVisitor__sinit = 1
    jdis = BasePathFinderGraphVisitor__clinit
    PathFinderGraphHackVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphHackVisitor__initFields&& (this AS _INTEGER64)
    jdis = PathFinderGraphHackVisitor__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PathFinderGraphHackVisitor__initFields = 0
        EXIT FUNCTION
    END IF
    PathFinderGraphHackVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphHackVisitor__init_4&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_edgeMinimum AS _INTEGER64, p_minPathWeight AS _INTEGER64, p_maxPathWeight AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_edgeMinimum AS _INTEGER64
    DIM l_minPathWeight AS _INTEGER64
    DIM l_maxPathWeight AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_edgeMinimum = p_edgeMinimum
    l_minPathWeight = p_minPathWeight
    l_maxPathWeight = p_maxPathWeight
        jdis = BasePathFinderGraphVisitor__init_4((this), (l_geographicMapInterface), (l_edgeMinimum), (l_minPathWeight), (l_maxPathWeight))
        IF (jexc <> 0) THEN
            PathFinderGraphHackVisitor__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = PathFinderGraphHackVisitor__initFields((this))
    PathFinderGraphHackVisitor__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphHackVisitor__new_4&& (p_geographicMapInterface AS _INTEGER64, p_edgeMinimum AS _INTEGER64, p_minPathWeight AS _INTEGER64, p_maxPathWeight AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PathFinderGraphHackVisitor__clinit
    this = jnew((jcid_PathFinderGraphHackVisitor), (jsize_PathFinderGraphHackVisitor))
    jdis = PathFinderGraphHackVisitor__init_4((this), (p_geographicMapInterface), (p_edgeMinimum), (p_minPathWeight), (p_maxPathWeight))
    IF (jexc <> 0) THEN
        PathFinderGraphHackVisitor__new_4 = 0
        EXIT FUNCTION
    END IF
    PathFinderGraphHackVisitor__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphHackVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList&& (this AS _INTEGER64, p_graph AS _INTEGER64, p_startPathFindingNodeList AS _INTEGER64, p_endPathFindingNodeList AS _INTEGER64)
    DIM l_graph AS _INTEGER64
    DIM l_startPathFindingNodeList AS _INTEGER64
    DIM l_endPathFindingNodeList AS _INTEGER64
    l_graph = p_graph
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
        jdis = jm_fixStart_2__hOO__xSimpleWeightedGraph_BasicArrayList((this), (l_graph), (l_startPathFindingNodeList))
        IF (jexc <> 0) THEN
            PathFinderGraphHackVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fixEnd_2__hOO__xSimpleWeightedGraph_BasicArrayList((this), (l_graph), (l_endPathFindingNodeList))
        IF (jexc <> 0) THEN
            PathFinderGraphHackVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fixOverPassEdges_1__hO__xSimpleWeightedGraph((this), (l_graph))
        IF (jexc <> 0) THEN
            PathFinderGraphHackVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    PathFinderGraphHackVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphHackVisitor__m_fixStart_2__pOO__xSimpleWeightedGraph_BasicArrayList&& (this AS _INTEGER64, p_graph AS _INTEGER64, p_startPathFindingNodeList AS _INTEGER64)
    DIM l_graph AS _INTEGER64
    DIM l_startPathFindingNodeList AS _INTEGER64
    DIM l_geographicMapCellPositionFactory AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73255 AS _INTEGER64
    DIM l_startPathFindingNode AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_column AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM l_nextRow AS _INTEGER64
    DIM l_geographicMapCellPositionNeighbor AS _INTEGER64
    l_graph = p_graph
    l_startPathFindingNodeList = p_startPathFindingNodeList
        l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface((this)))
        IF (jexc <> 0) THEN
            PathFinderGraphHackVisitor__m_fixStart_2__pOO__xSimpleWeightedGraph_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_tiledLayer = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface((this)))
        IF (jexc <> 0) THEN
            PathFinderGraphHackVisitor__m_fixStart_2__pOO__xSimpleWeightedGraph_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jm_size_0((l_startPathFindingNodeList)) - 1))
            jfirst_N73255 = -1
            DO
                IF (NOT jfirst_N73255) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N73255 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_startPathFindingNode = jm_get_1__hI((l_startPathFindingNodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_geographicMapCellPosition = jgetf_geographicMapCellPosition((l_startPathFindingNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_column = jm_getColumn_0((l_geographicMapCellPosition))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_row = jm_getRow_0((l_geographicMapCellPosition))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_nextRow = ji((l_row + 1))
            IF ((jm_isOnTileLayer_2__hII((l_tiledLayer), (l_column), (l_nextRow)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_geographicMapCellPositionNeighbor = jm_getAt_2__hII((l_geographicMapCellPositionFactory), (l_column), (l_nextRow))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition((l_graph), (l_geographicMapCellPosition), (l_geographicMapCellPositionNeighbor))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PathFinderGraphHackVisitor__m_fixStart_2__pOO__xSimpleWeightedGraph_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    PathFinderGraphHackVisitor__m_fixStart_2__pOO__xSimpleWeightedGraph_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xSimpleWeightedGraph_BasicArrayList&& (this AS _INTEGER64, p_graph AS _INTEGER64, p_endPathFindingNodeList AS _INTEGER64)
    DIM l_graph AS _INTEGER64
    DIM l_endPathFindingNodeList AS _INTEGER64
    DIM l_geographicMapCellPositionFactory AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73912 AS _INTEGER64
    DIM l_endPathFindingNode AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_column AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM l_nextRow AS _INTEGER64
    DIM l_geographicMapCellPositionNeighbor AS _INTEGER64
    l_graph = p_graph
    l_endPathFindingNodeList = p_endPathFindingNodeList
        l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface((this)))
        IF (jexc <> 0) THEN
            PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xSimpleWeightedGraph_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_tiledLayer = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface((this)))
        IF (jexc <> 0) THEN
            PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xSimpleWeightedGraph_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jm_size_0((l_endPathFindingNodeList)) - 1))
            jfirst_N73912 = -1
            DO
                IF (NOT jfirst_N73912) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N73912 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_endPathFindingNode = jm_get_1__hI((l_endPathFindingNodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_geographicMapCellPosition = jgetf_geographicMapCellPosition((l_endPathFindingNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addVertex_1__hO__xGeographicMapCellPosition((l_graph), (l_geographicMapCellPosition))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_column = jm_getColumn_0((l_geographicMapCellPosition))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_row = jm_getRow_0((l_geographicMapCellPosition))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_nextRow = ji((l_row + 1))
            IF ((jm_isOnTileLayer_2__hII((l_tiledLayer), (l_column), (l_nextRow)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_geographicMapCellPositionNeighbor = jm_getAt_2__hII((l_geographicMapCellPositionFactory), (l_column), (l_nextRow))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_addEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition((l_graph), (l_geographicMapCellPosition), (l_geographicMapCellPositionNeighbor))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xSimpleWeightedGraph_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xSimpleWeightedGraph_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xSimpleWeightedGraph&& (this AS _INTEGER64, p_graph AS _INTEGER64)
    DIM l_graph AS _INTEGER64
    DIM l_geographicMapCellPositionFactory AS _INTEGER64
    DIM l_raceTrackGeographicMap AS _INTEGER64
    DIM l_CellPositionArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74660 AS _INTEGER64
    DIM l_overPassGeographicMapCellPosition AS _INTEGER64
    DIM l_underPassGeographicMapCellPosition AS _INTEGER64
    DIM l_rightUnderPassGeographicMapCellPosition AS _INTEGER64
    DIM l_leftUnderPassGeographicMapCellPosition AS _INTEGER64
    l_graph = p_graph
        l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface((this)))
        IF (jexc <> 0) THEN
            PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xSimpleWeightedGraph = 0
            EXIT FUNCTION
        END IF
        l_raceTrackGeographicMap = PathFinderGraphHackVisitor__uget_geographicMapInterface((this))
        l_CellPositionArray = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0((l_raceTrackGeographicMap)))
        IF (jexc <> 0) THEN
            PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xSimpleWeightedGraph = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jr_alen((l_CellPositionArray)) - 1))
            jfirst_N74660 = -1
            DO
                IF (NOT jfirst_N74660) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N74660 = 0
                IF (NOT (l_index >= 0)) THEN
                    EXIT DO
                END IF
            l_overPassGeographicMapCellPosition = jr_aget((l_CellPositionArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(PathFinderGraphHackVisitor__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("Fixing Over Pass: "), jr_strOfLong(jm_getColumn_0((l_overPassGeographicMapCellPosition)))), jr_str(", ")), jr_strOfLong(jm_getRow_0((l_overPassGeographicMapCellPosition)))), (this), jr_str("fixOverPassEdges"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_underPassGeographicMapCellPosition = jm_getAt_2__hII((l_geographicMapCellPositionFactory), jm_getColumn_0((l_overPassGeographicMapCellPosition)), jm_getRow_0((l_overPassGeographicMapCellPosition)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rightUnderPassGeographicMapCellPosition = jm_getAt_2__hII((l_geographicMapCellPositionFactory), ji((jm_getColumn_0((l_overPassGeographicMapCellPosition)) + 1)), jm_getRow_0((l_overPassGeographicMapCellPosition)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_leftUnderPassGeographicMapCellPosition = jm_getAt_2__hII((l_geographicMapCellPositionFactory), ji((jm_getColumn_0((l_overPassGeographicMapCellPosition)) - 1)), jm_getRow_0((l_overPassGeographicMapCellPosition)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition((l_graph), (l_underPassGeographicMapCellPosition), (l_rightUnderPassGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition((l_graph), (l_underPassGeographicMapCellPosition), (l_leftUnderPassGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addVertex_1__hO__xCellPosition((l_graph), (l_overPassGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition((l_graph), (l_overPassGeographicMapCellPosition), (l_rightUnderPassGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition((l_graph), (l_overPassGeographicMapCellPosition), (l_leftUnderPassGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xSimpleWeightedGraph = 0
            EXIT FUNCTION
        END IF
    PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xSimpleWeightedGraph = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList&& (this AS _INTEGER64, p_startPathFindingNodeList AS _INTEGER64, p_endPathFindingNodeList AS _INTEGER64, p_pathList AS _INTEGER64)
    DIM l_startPathFindingNodeList AS _INTEGER64
    DIM l_endPathFindingNodeList AS _INTEGER64
    DIM l_pathList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75404 AS _INTEGER64
    DIM l_endPathFindingNode AS _INTEGER64
    DIM l_startPathFindingNode AS _INTEGER64
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    l_pathList = p_pathList
        
            l_index = ji((jm_size_0((l_startPathFindingNodeList)) - 1))
            jfirst_N75404 = -1
            DO
                IF (NOT jfirst_N75404) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N75404 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_endPathFindingNode = jm_get_1__hI((l_endPathFindingNodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_startPathFindingNode = jm_get_1__hI((l_startPathFindingNodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isSameCellPosition_2__hUU(BasicGeographicMapUtil__s_getInstance_0, jgetf_geographicMapCellPosition((l_startPathFindingNode)), jgetf_geographicMapCellPosition((l_endPathFindingNode))) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_remove_1__hU((l_pathList), jgetf_geographicMapCellPosition((l_endPathFindingNode))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_remove_1__hU((l_pathList), jgetf_geographicMapCellPosition((l_startPathFindingNode)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_addAt_2__hIU((l_pathList), 0, jgetf_geographicMapCellPosition((l_startPathFindingNode)))
                    IF (jexc <> 0) THEN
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
            PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeOverPassEdges_1__hO__xBasicArrayList((this), (l_pathList))
        IF (jexc <> 0) THEN
            PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_pathList AS _INTEGER64)
    DIM l_pathList AS _INTEGER64
    DIM l_geographicMapCellPositionFactory AS _INTEGER64
    DIM l_raceTrackGeographicMap AS _INTEGER64
    DIM l_CellPositionArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76105 AS _INTEGER64
    DIM l_overPassGeographicMapCellPosition AS _INTEGER64
    DIM l_underPassGeographicMapCellPosition AS _INTEGER64
    DIM l_indexOf AS _INTEGER64
    l_pathList = p_pathList
        l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface((this)))
        IF (jexc <> 0) THEN
            PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_raceTrackGeographicMap = PathFinderGraphHackVisitor__uget_geographicMapInterface((this))
        l_CellPositionArray = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0((l_raceTrackGeographicMap)))
        IF (jexc <> 0) THEN
            PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jr_alen((l_CellPositionArray)) - 1))
            jfirst_N76105 = -1
            DO
                IF (NOT jfirst_N76105) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N76105 = 0
                IF (NOT (l_index >= 0)) THEN
                    EXIT DO
                END IF
            l_overPassGeographicMapCellPosition = jr_aget((l_CellPositionArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_underPassGeographicMapCellPosition = jm_getAt_2__hII((l_geographicMapCellPositionFactory), jm_getColumn_0((l_overPassGeographicMapCellPosition)), jm_getRow_0((l_overPassGeographicMapCellPosition)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_indexOf = jm_indexOf_1__hO__xCellPosition((l_pathList), (l_overPassGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_indexOf <> (-1)) THEN
                jdis = jm_set_2__hIO__xint_GeographicMapCellPosition((l_pathList), (l_indexOf), (l_underPassGeographicMapCellPosition))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphHackVisitor__m_isValid_1__pO__xGraphPath&& (this AS _INTEGER64, p_graphPath AS _INTEGER64)
    DIM l_graphPath AS _INTEGER64
    l_graphPath = p_graphPath
        IF ((((jm_size_0(jm_getEdgeList_0((l_graphPath))) > PathFinderGraphHackVisitor__uget_edgeMinimum((this))) _ANDALSO (jm_getWeight_0((l_graphPath)) < PathFinderGraphHackVisitor__uget_maxPathWeight((this)))) _ANDALSO (jm_getWeight_0((l_graphPath)) > PathFinderGraphHackVisitor__uget_minPathWeight((this)))) _ANDALSO (jexc = 0)) THEN
            PathFinderGraphHackVisitor__m_isValid_1__pO__xGraphPath = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            PathFinderGraphHackVisitor__m_isValid_1__pO__xGraphPath = 0
            EXIT FUNCTION
        ELSE
            PathFinderGraphHackVisitor__m_isValid_1__pO__xGraphPath = 0
            EXIT FUNCTION
        END IF
    PathFinderGraphHackVisitor__m_isValid_1__pO__xGraphPath = 0
    EXIT FUNCTION
END FUNCTION

