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
' jclass PathGenerator extends Object implements PathGeneratorInterface
DIM SHARED PathGenerator__sinit AS _INTEGER64
DIM SHARED PathGenerator__sv_SINGLETON AS _INTEGER64
FUNCTION PathGenerator__sget_SINGLETON&&
    jdis = PathGenerator__clinit
    PathGenerator__sget_SINGLETON = PathGenerator__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION PathGenerator__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = PathGenerator__clinit
    PathGenerator__sv_SINGLETON = v
    PathGenerator__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PathGenerator__clinit&&
    IF (PathGenerator__sinit <> 0) THEN
        PathGenerator__clinit = 0
        EXIT FUNCTION
    END IF
    PathGenerator__sinit = 1
    jdis = Object__clinit
    PathGenerator__sv_SINGLETON = PathGenerator__new_0
    PathGenerator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathGenerator__initFields&& (this AS _INTEGER64)
    PathGenerator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathGenerator__s_getInstance_0&&
    jdis = PathGenerator__clinit
        PathGenerator__s_getInstance_0 = PathGenerator__sget_SINGLETON
        EXIT FUNCTION
    PathGenerator__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathGenerator__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PathGenerator__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PathGenerator__initFields((this))
    PathGenerator__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathGenerator__new_0&&
    DIM this AS _INTEGER64
    jdis = PathGenerator__clinit
    this = jnew((jcid_PathGenerator), (jsize_PathGenerator))
    jdis = PathGenerator__init_0((this))
    IF (jexc <> 0) THEN
        PathGenerator__new_0 = 0
        EXIT FUNCTION
    END IF
    PathGenerator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PathGenerator__m_init_2__pOI__xAny_int&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_totalPaths AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_totalPaths AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_totalPaths = p_totalPaths
    PathGenerator__m_init_2__pOI__xAny_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathGenerator__m_getInstanceNoCache_3__pOOI__xBasicGeographicMap_PathFindingInfo_int&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_pathFindingInfo AS _INTEGER64, p_totalPaths AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_pathFindingInfo AS _INTEGER64
    DIM l_totalPaths AS _INTEGER64
    DIM l_geographicMapCellPositionBasicArrayList AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_totalPaths = p_totalPaths
        l_geographicMapCellPositionBasicArrayList = jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int((this), (l_geographicMapInterface), (l_pathFindingInfo), (l_totalPaths))
        IF (jexc <> 0) THEN
            PathGenerator__m_getInstanceNoCache_3__pOOI__xBasicGeographicMap_PathFindingInfo_int = 0
            EXIT FUNCTION
        END IF
        PathGenerator__m_getInstanceNoCache_3__pOOI__xBasicGeographicMap_PathFindingInfo_int = l_geographicMapCellPositionBasicArrayList
        EXIT FUNCTION
    PathGenerator__m_getInstanceNoCache_3__pOOI__xBasicGeographicMap_PathFindingInfo_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_geographicMapCellHistory AS _INTEGER64, p_pathFindingInfo AS _INTEGER64, p_totalPaths AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_geographicMapCellHistory AS _INTEGER64
    DIM l_pathFindingInfo AS _INTEGER64
    DIM l_totalPaths AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_geographicMapCellHistory = p_geographicMapCellHistory
    l_pathFindingInfo = p_pathFindingInfo
    l_totalPaths = p_totalPaths
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            PathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int = 0
            EXIT FUNCTION
        END IF
    PathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_pathFindingInfo AS _INTEGER64, p_totalPaths AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_pathFindingInfo AS _INTEGER64
    DIM l_totalPaths AS _INTEGER64
    DIM l_startPathFindingNodeList AS _INTEGER64
    DIM l_endPathFindingNodeList AS _INTEGER64
    DIM l_geographicPathFinderInterface AS _INTEGER64
    DIM l_geographicMapCellPositionBasicArrayList AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_totalPaths = p_totalPaths
        l_startPathFindingNodeList = jm_getStartPathFindingNodeList_0((l_pathFindingInfo))
        IF (jexc <> 0) THEN
            PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int = 0
            EXIT FUNCTION
        END IF
        l_endPathFindingNodeList = jm_getEndPathFindingNodeList_0((l_pathFindingInfo))
        IF (jexc <> 0) THEN
            PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int = 0
            EXIT FUNCTION
        END IF
        l_geographicPathFinderInterface = jm_getPathFinder_0((l_pathFindingInfo))
        IF (jexc <> 0) THEN
            PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellPositionBasicArrayList = jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int((l_geographicPathFinderInterface), (l_startPathFindingNodeList), (l_endPathFindingNodeList), (l_totalPaths))
        IF (jexc <> 0) THEN
            PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int = 0
            EXIT FUNCTION
        END IF
        PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int = l_geographicMapCellPositionBasicArrayList
        EXIT FUNCTION
    PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_pathFindingInfo AS _INTEGER64, p_totalPaths AS _INTEGER64, p_multipassState AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_pathFindingInfo AS _INTEGER64
    DIM l_totalPaths AS _INTEGER64
    DIM l_multipassState AS _INTEGER64
    DIM l_startPathFindingNodeList AS _INTEGER64
    DIM l_endPathFindingNodeList AS _INTEGER64
    DIM l_geographicPathFinderInterface AS _INTEGER64
    DIM l_geographicMapCellPositionBasicArrayList AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_totalPaths = p_totalPaths
    l_multipassState = p_multipassState
        l_startPathFindingNodeList = jm_getStartPathFindingNodeList_0((l_pathFindingInfo))
        IF (jexc <> 0) THEN
            PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState = 0
            EXIT FUNCTION
        END IF
        l_endPathFindingNodeList = jm_getEndPathFindingNodeList_0((l_pathFindingInfo))
        IF (jexc <> 0) THEN
            PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState = 0
            EXIT FUNCTION
        END IF
        l_geographicPathFinderInterface = jm_getPathFinder_0((l_pathFindingInfo))
        IF (jexc <> 0) THEN
            PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellPositionBasicArrayList = jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState((l_geographicPathFinderInterface), (l_startPathFindingNodeList), (l_endPathFindingNodeList), (l_totalPaths), (l_multipassState))
        IF (jexc <> 0) THEN
            PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState = 0
            EXIT FUNCTION
        END IF
        PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState = l_geographicMapCellPositionBasicArrayList
        EXIT FUNCTION
    PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathGenerator__m_isValid_2__pOO__xBasicArrayList_GeographicMapCellHistory&& (this AS _INTEGER64, p_pathList AS _INTEGER64, p_geographicMapCellHistory AS _INTEGER64)
    DIM l_pathList AS _INTEGER64
    DIM l_geographicMapCellHistory AS _INTEGER64
    l_pathList = p_pathList
    l_geographicMapCellHistory = p_geographicMapCellHistory
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            PathGenerator__m_isValid_2__pOO__xBasicArrayList_GeographicMapCellHistory = 0
            EXIT FUNCTION
        END IF
    PathGenerator__m_isValid_2__pOO__xBasicArrayList_GeographicMapCellHistory = 0
    EXIT FUNCTION
END FUNCTION

