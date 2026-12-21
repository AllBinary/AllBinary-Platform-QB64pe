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
' jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
' jfield PathFindingInfoFactory pathFindingInfo pathFinder
DIM SHARED PathFindingInfoFactory__sinit AS _INTEGER64
DIM SHARED PathFindingInfoFactory__sv_instance AS _INTEGER64
FUNCTION PathFindingInfoFactory__sget_instance&&
    jdis = PathFindingInfoFactory__clinit
    PathFindingInfoFactory__sget_instance = PathFindingInfoFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfoFactory__sset_instance&& (v AS _INTEGER64)
    jdis = PathFindingInfoFactory__clinit
    PathFindingInfoFactory__sv_instance = v
    PathFindingInfoFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED PathFindingInfoFactory__sv_MAX AS _INTEGER64
FUNCTION PathFindingInfoFactory__sget_MAX&&
    jdis = PathFindingInfoFactory__clinit
    PathFindingInfoFactory__sget_MAX = PathFindingInfoFactory__sv_MAX
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfoFactory__sset_MAX&& (v AS _INTEGER64)
    jdis = PathFindingInfoFactory__clinit
    PathFindingInfoFactory__sv_MAX = v
    PathFindingInfoFactory__sset_MAX = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfoFactory__clinit&&
    IF (PathFindingInfoFactory__sinit <> 0) THEN
        PathFindingInfoFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PathFindingInfoFactory__sinit = 1
    jdis = BasePathFindingInfoFactory__clinit
    PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0
    PathFindingInfoFactory__sv_MAX = 32768&&
    PathFindingInfoFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfoFactory__initFields&& (this AS _INTEGER64)
    PathFindingInfoFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfoFactory__s_getInstance_0&&
    jdis = PathFindingInfoFactory__clinit
        PathFindingInfoFactory__s_getInstance_0 = PathFindingInfoFactory__sget_instance
        EXIT FUNCTION
    PathFindingInfoFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfoFactory__s_initMax_1__pI&& (p_max AS _INTEGER64)
    DIM l_max AS _INTEGER64
    jdis = PathFindingInfoFactory__clinit
    l_max = p_max
        jdis = PathFindingInfoFactory__sset_MAX((l_max))
    PathFindingInfoFactory__s_initMax_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfoFactory__init_0&& (this AS _INTEGER64)
    jdis = BasePathFindingInfoFactory__init_0((this))
    IF (jexc <> 0) THEN
        PathFindingInfoFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PathFindingInfoFactory__initFields((this))
        jdis = PathFindingInfoFactory__uset_pathFindingInfo((this), PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(PathFindingInfoFactory__sget_MAX), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PathFindingInfoFactory__uset_pathFinder((this), PathFinder__new_0)
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__init_0 = 0
            EXIT FUNCTION
        END IF
    PathFindingInfoFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfoFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PathFindingInfoFactory__clinit
    this = jnew((jcid_PathFindingInfoFactory), (jsize_PathFindingInfoFactory))
    jdis = PathFindingInfoFactory__init_0((this))
    IF (jexc <> 0) THEN
        PathFindingInfoFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PathFindingInfoFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_mapArray AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_mapArray AS _INTEGER64
    DIM l_pathFindingInfo AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_mapArray = p_mapArray
        l_pathFindingInfo = PathFindingInfo__new_3(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo((this))), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA((this), (l_geographicMapInterface), (l_pathFindingInfo), (l_mapArray))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_1__hO__xBasicGeographicMap(PathFindingInfoFactory__uget_pathFinder((this)), (l_geographicMapInterface))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPathFinder_1__hO((l_pathFindingInfo), PathFindingInfoFactory__uget_pathFinder((this)))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA = 0
            EXIT FUNCTION
        END IF
        PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA = l_pathFindingInfo
        EXIT FUNCTION
    PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_pathFindingInfo AS _INTEGER64, p_mapArray AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_pathFindingInfo AS _INTEGER64
    DIM l_mapArray AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_mapArray = p_mapArray
        jdis = BasePathFindingInfoFactory__m_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA((this), (l_geographicMapInterface), (l_pathFindingInfo), (l_mapArray))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_buildPathFindingNodes_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA((this), (l_geographicMapInterface), (l_pathFindingInfo), (l_mapArray))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA = 0
            EXIT FUNCTION
        END IF
    PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_pathFindingInfo AS _INTEGER64, p_mapArray AS _INTEGER64, p_cellPosition AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_pathFindingInfo AS _INTEGER64
    DIM l_mapArray AS _INTEGER64
    DIM l_cellPosition AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_mapArray = p_mapArray
    l_cellPosition = p_cellPosition
    PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_pathFindingInfo AS _INTEGER64, p_mapArray AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_pathFindingInfo AS _INTEGER64
    DIM l_mapArray AS _INTEGER64
    DIM l_geographicMapCellPositionFactory AS _INTEGER64
    DIM l_allBinaryTiledLayer AS _INTEGER64
    DIM l_totalColumns AS _INTEGER64
    DIM l_totalRows AS _INTEGER64
    DIM l_column AS _INTEGER64
    DIM jfirst_N72289 AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM jfirst_N72297 AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_mapArray = p_mapArray
        l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA = 0
            EXIT FUNCTION
        END IF
        l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA = 0
            EXIT FUNCTION
        END IF
        l_totalColumns = jm_getColumns_0((l_allBinaryTiledLayer))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA = 0
            EXIT FUNCTION
        END IF
        l_totalRows = jm_getRows_0((l_allBinaryTiledLayer))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA = 0
            EXIT FUNCTION
        END IF
        
            l_column = 0
            jfirst_N72289 = -1
            DO
                IF (NOT jfirst_N72289) THEN
                    l_column = ji((l_column + 1))
                END IF
                jfirst_N72289 = 0
                IF (NOT (l_column < l_totalColumns)) THEN
                    EXIT DO
                END IF
            
                l_row = 0
                jfirst_N72297 = -1
                DO
                    IF (NOT jfirst_N72297) THEN
                        l_row = ji((l_row + 1))
                    END IF
                    jfirst_N72297 = 0
                    IF (NOT (l_row < l_totalRows)) THEN
                        EXIT DO
                    END IF
                jdis = jm_buildPathFindingNodesForCellPosition_4__hOOAU__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition((this), (l_geographicMapInterface), (l_pathFindingInfo), (l_mapArray), jm_getAt_2__hII((l_geographicMapCellPositionFactory), (l_column), (l_row)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA = 0
            EXIT FUNCTION
        END IF
    PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA = 0
    EXIT FUNCTION
END FUNCTION

