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
FUNCTION PathFinderGraphHackVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList&& (this AS _INTEGER64, p_graph AS _INTEGER64, p_startPathFindingNodeList AS _INTEGER64, p_endPathFindingNodeList AS _INTEGER64)
    DIM l_graph AS _INTEGER64
    DIM l_startPathFindingNodeList AS _INTEGER64
    DIM l_endPathFindingNodeList AS _INTEGER64
    l_graph = p_graph
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
        jdis = jm_fixStart_2__hOO__xAny_BasicArrayList((this), (l_graph), (l_startPathFindingNodeList))
        IF (jexc <> 0) THEN
            PathFinderGraphHackVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fixEnd_2__hOO__xAny_BasicArrayList((this), (l_graph), (l_endPathFindingNodeList))
        IF (jexc <> 0) THEN
            PathFinderGraphHackVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fixOverPassEdges_1__hO__xAny((this), (l_graph))
        IF (jexc <> 0) THEN
            PathFinderGraphHackVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    PathFinderGraphHackVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphHackVisitor__m_fixStart_2__pOO__xAny_BasicArrayList&& (this AS _INTEGER64, p_graph AS _INTEGER64, p_startPathFindingNodeList AS _INTEGER64)
    DIM l_graph AS _INTEGER64
    DIM l_startPathFindingNodeList AS _INTEGER64
    l_graph = p_graph
    l_startPathFindingNodeList = p_startPathFindingNodeList
    PathFinderGraphHackVisitor__m_fixStart_2__pOO__xAny_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xAny_BasicArrayList&& (this AS _INTEGER64, p_graph AS _INTEGER64, p_endPathFindingNodeList AS _INTEGER64)
    DIM l_graph AS _INTEGER64
    DIM l_endPathFindingNodeList AS _INTEGER64
    l_graph = p_graph
    l_endPathFindingNodeList = p_endPathFindingNodeList
    PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xAny_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xAny&& (this AS _INTEGER64, p_graph AS _INTEGER64)
    DIM l_graph AS _INTEGER64
    l_graph = p_graph
    PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList&& (this AS _INTEGER64, p_startPathFindingNodeList AS _INTEGER64, p_endPathFindingNodeList AS _INTEGER64, p_pathList AS _INTEGER64)
    DIM l_startPathFindingNodeList AS _INTEGER64
    DIM l_endPathFindingNodeList AS _INTEGER64
    DIM l_pathList AS _INTEGER64
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    l_pathList = p_pathList
    PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_pathList AS _INTEGER64)
    DIM l_pathList AS _INTEGER64
    l_pathList = p_pathList
    PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphHackVisitor__m_isValid_1__pO__xAny&& (this AS _INTEGER64, p_graphPath AS _INTEGER64)
    DIM l_graphPath AS _INTEGER64
    l_graphPath = p_graphPath
        PathFinderGraphHackVisitor__m_isValid_1__pO__xAny = 0
        EXIT FUNCTION
    PathFinderGraphHackVisitor__m_isValid_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

