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
' jclass PathFinderGraphVisitorBase extends Object
DIM SHARED PathFinderGraphVisitorBase__sinit AS _INTEGER64
FUNCTION PathFinderGraphVisitorBase__clinit&&
    IF (PathFinderGraphVisitorBase__sinit <> 0) THEN
        PathFinderGraphVisitorBase__clinit = 0
        EXIT FUNCTION
    END IF
    PathFinderGraphVisitorBase__sinit = 1
    jdis = Object__clinit
    PathFinderGraphVisitorBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphVisitorBase__initFields&& (this AS _INTEGER64)
    PathFinderGraphVisitorBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphVisitorBase__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PathFinderGraphVisitorBase__init_0 = 0
        EXIT FUNCTION
    END IF
    PathFinderGraphVisitorBase__init_0 = PathFinderGraphVisitorBase__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphVisitorBase__new_0&&
    DIM this AS _INTEGER64
    jdis = PathFinderGraphVisitorBase__clinit
    this = jnew((jcid_PathFinderGraphVisitorBase), (jsize_PathFinderGraphVisitorBase))
    jdis = PathFinderGraphVisitorBase__init_0((this))
    IF (jexc <> 0) THEN
        PathFinderGraphVisitorBase__new_0 = 0
        EXIT FUNCTION
    END IF
    PathFinderGraphVisitorBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphVisitorBase__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList&& (this AS _INTEGER64, p_graph AS _INTEGER64, p_startPathFindingNodeList AS _INTEGER64, p_endPathFindingNodeList AS _INTEGER64)
    DIM l_graph AS _INTEGER64
    DIM l_startPathFindingNodeList AS _INTEGER64
    DIM l_endPathFindingNodeList AS _INTEGER64
    l_graph = p_graph
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            PathFinderGraphVisitorBase__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    PathFinderGraphVisitorBase__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphVisitorBase__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList&& (this AS _INTEGER64, p_startPathFindingNodeList AS _INTEGER64, p_endPathFindingNodeList AS _INTEGER64, p_pathList AS _INTEGER64)
    DIM l_startPathFindingNodeList AS _INTEGER64
    DIM l_endPathFindingNodeList AS _INTEGER64
    DIM l_pathList AS _INTEGER64
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    l_pathList = p_pathList
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            PathFinderGraphVisitorBase__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    PathFinderGraphVisitorBase__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphVisitorBase__m_isValid_1__pO__xAny&& (this AS _INTEGER64, p_graphPath AS _INTEGER64)
    DIM l_graphPath AS _INTEGER64
    l_graphPath = p_graphPath
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            PathFinderGraphVisitorBase__m_isValid_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    PathFinderGraphVisitorBase__m_isValid_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphVisitorBase__m_getInvalidReason_1__pO__xAny&& (this AS _INTEGER64, p_graphPath AS _INTEGER64)
    DIM l_graphPath AS _INTEGER64
    l_graphPath = p_graphPath
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            PathFinderGraphVisitorBase__m_getInvalidReason_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    PathFinderGraphVisitorBase__m_getInvalidReason_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

