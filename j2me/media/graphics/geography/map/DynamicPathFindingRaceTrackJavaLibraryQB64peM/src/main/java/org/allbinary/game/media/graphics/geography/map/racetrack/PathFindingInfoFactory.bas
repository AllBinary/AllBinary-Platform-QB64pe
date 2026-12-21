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
' jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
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
FUNCTION PathFindingInfoFactory__clinit&&
    IF (PathFindingInfoFactory__sinit <> 0) THEN
        PathFindingInfoFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PathFindingInfoFactory__sinit = 1
    jdis = BasePathFindingInfoFactory__clinit
    PathFindingInfoFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfoFactory__initFields&& (this AS _INTEGER64)
    jdis = PathFindingInfoFactory__uset_MAX_DIRECTIONS((this), 4)
    IF (jexc <> 0) THEN
        PathFindingInfoFactory__initFields = 0
        EXIT FUNCTION
    END IF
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
        jdis = PathFindingInfoFactory__sset_instance(PathFindingInfoFactory__new_2(SimplePathFinderGraphVisitorFactory__new_3(1, 1, Integer__sget_MAX_VALUE), (l_max)))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__s_initMax_1__pI = 0
            EXIT FUNCTION
        END IF
    PathFindingInfoFactory__s_initMax_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfoFactory__init_2&& (this AS _INTEGER64, p_pathFinderGraphVisitorFactoryInterface AS _INTEGER64, p_max AS _INTEGER64)
    DIM l_pathFinderGraphVisitorFactoryInterface AS _INTEGER64
    DIM l_max AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_pathFinderGraphVisitorFactoryInterface = p_pathFinderGraphVisitorFactoryInterface
    l_max = p_max
    jdis = BasePathFindingInfoFactory__init_0((this))
    IF (jexc <> 0) THEN
        PathFindingInfoFactory__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = PathFindingInfoFactory__initFields((this))
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PreLogUtil__s_put_3__hSOS(jr_str("Using Dynamic Path Finding"), (this), jgetf_GET_INSTANCE((l_commonStrings)))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PathFindingInfoFactory__uset_basicGeographicMapPathFinder((this), BasicGeographicMapPathFinder__new_1((l_max)))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PathFindingInfoFactory__uset_pathFindingInfo((this), PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1((l_max)), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PathFindingInfoFactory__uset_basicGeographicMapGraph((this), BasicGeographicMapGraph__new_1(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo((this)))))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface((this), (l_pathFinderGraphVisitorFactoryInterface))
    PathFindingInfoFactory__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingInfoFactory__new_2&& (p_pathFinderGraphVisitorFactoryInterface AS _INTEGER64, p_max AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PathFindingInfoFactory__clinit
    this = jnew((jcid_PathFindingInfoFactory), (jsize_PathFindingInfoFactory))
    jdis = PathFindingInfoFactory__init_2((this), (p_pathFinderGraphVisitorFactoryInterface), (p_max))
    IF (jexc <> 0) THEN
        PathFindingInfoFactory__new_2 = 0
        EXIT FUNCTION
    END IF
    PathFindingInfoFactory__new_2 = this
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
        jdis = jm_init_3__hOOU(PathFindingInfoFactory__uget_basicGeographicMapPathFinder((this)), (l_geographicMapInterface), PathFindingInfoFactory__uget_basicGeographicMapGraph((this)), jm_getInstance_1__hO__xBasicGeographicMap(PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface((this)), (l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPathFinder_1__hO((l_pathFindingInfo), PathFindingInfoFactory__uget_basicGeographicMapPathFinder((this)))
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
    DIM l_geographicMapCellPositionFactory AS _INTEGER64
    DIM l_cellTypeId AS _INTEGER64
    DIM l_geographicMapCellType AS _INTEGER64
    DIM l_raceTrackGeographicMapCellType AS _INTEGER64
    DIM l_allBinaryTiledLayer AS _INTEGER64
    DIM l_pathFindingNodeCostInfoFactoryInterface AS _INTEGER64
    DIM l_basicGeographicMapUtil AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM l_column AS _INTEGER64
    DIM l_goingToGeographicMapCellPosition AS _INTEGER64
    DIM l_costFromStart AS _INTEGER64
    DIM l_costToEnd AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73151 AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_mapArray = p_mapArray
    l_cellPosition = p_cellPosition
        l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_cellTypeId = jr_aget(jr_aget((l_mapArray), jm_getRow_0((l_cellPosition))), jm_getColumn_0((l_cellPosition)))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellType = jm_get_1__hI(GeographicMapCellTypeFactory__s_getInstance_0, jm_getCellTypeFromMapCellTypeInt_1__hI((l_geographicMapInterface), (l_cellTypeId)))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_raceTrackGeographicMapCellType = l_geographicMapCellType
        l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_pathFindingNodeCostInfoFactoryInterface = jm_getPathFindingNodeCostInfoFactoryInterface_0((l_pathFindingInfo))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_basicGeographicMapUtil = BasicGeographicMapUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_row = 0
        l_column = 0
        l_goingToGeographicMapCellPosition = 0
        l_costFromStart = 0
        l_costToEnd = 0
        
            l_index = 0
            jfirst_N73151 = -1
            DO
                IF (NOT jfirst_N73151) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73151 = 0
                IF (NOT (l_index < PathFindingInfoFactory__uget_MAX_DIRECTIONS((this)))) THEN
                    EXIT DO
                END IF
            l_row = jm_getBorderingRow_2__hIO__xint_GeographicMapCellPosition((l_basicGeographicMapUtil), (l_index), (l_cellPosition))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_column = jm_getBorderingColumn_2__hIO__xint_GeographicMapCellPosition((l_basicGeographicMapUtil), (l_index), (l_cellPosition))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((((l_row < jm_getRows_0((l_allBinaryTiledLayer))) _ANDALSO (l_column < jm_getColumns_0((l_allBinaryTiledLayer)))) _ANDALSO (l_row >= 0)) _ANDALSO (l_column >= 0)) _ANDALSO (jexc = 0)) THEN
                l_goingToGeographicMapCellPosition = jm_getAt_2__hII((l_geographicMapCellPositionFactory), (l_column), (l_row))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_costFromStart = jm_getTravelCost_0((l_raceTrackGeographicMapCellType))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_costToEnd = l_costFromStart
                jdis = jm_create_5__hOOOII__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_int_int((l_pathFindingNodeCostInfoFactoryInterface), (l_geographicMapInterface), (l_goingToGeographicMapCellPosition), (l_cellPosition), (l_costFromStart), (l_costToEnd))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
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
    DIM jfirst_N73980 AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM jfirst_N73988 AS _INTEGER64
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
            jfirst_N73980 = -1
            DO
                IF (NOT jfirst_N73980) THEN
                    l_column = ji((l_column + 1))
                END IF
                jfirst_N73980 = 0
                IF (NOT (l_column < l_totalColumns)) THEN
                    EXIT DO
                END IF
            
                l_row = 0
                jfirst_N73988 = -1
                DO
                    IF (NOT jfirst_N73988) THEN
                        l_row = ji((l_row + 1))
                    END IF
                    jfirst_N73988 = 0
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

