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
' jpackage org.allbinary.media.graphics.geography.map.racetrack
' jclass BasePathFindingInfoFactory extends Object
' jfield BasePathFindingInfoFactory logUtil
DIM SHARED BasePathFindingInfoFactory__sinit AS _INTEGER64
FUNCTION BasePathFindingInfoFactory__clinit&&
    IF (BasePathFindingInfoFactory__sinit <> 0) THEN
        BasePathFindingInfoFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasePathFindingInfoFactory__sinit = 1
    jdis = Object__clinit
    BasePathFindingInfoFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePathFindingInfoFactory__initFields&& (this AS _INTEGER64)
    jdis = BasePathFindingInfoFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasePathFindingInfoFactory__initFields = 0
        EXIT FUNCTION
    END IF
    BasePathFindingInfoFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePathFindingInfoFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasePathFindingInfoFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    BasePathFindingInfoFactory__init_0 = BasePathFindingInfoFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePathFindingInfoFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasePathFindingInfoFactory__clinit
    this = jnew((jcid_BasePathFindingInfoFactory), (jsize_BasePathFindingInfoFactory))
    jdis = BasePathFindingInfoFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasePathFindingInfoFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasePathFindingInfoFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_pathFindingInfo AS _INTEGER64, p_mapArray AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_pathFindingInfo AS _INTEGER64
    DIM l_mapArray AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_mapArray = p_mapArray
        ' local class RaceTrackGeographicMapCellPositionFactoryInitVisitor
        jdis = jm_visit_1__hO__xRaceTrackGeographicMapCellPositionFactoryInitVisitor(jm_getGeographicMapCellPositionFactory_0((l_geographicMapInterface)), RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_5((this), (this), (l_geographicMapInterface), (l_pathFindingInfo), (l_mapArray)))
        IF (jexc <> 0) THEN
            BasePathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA = 0
            EXIT FUNCTION
        END IF
    BasePathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition&& (this AS _INTEGER64, p_pathFindingInfo AS _INTEGER64, p_startGeographicMapCellPosition AS _INTEGER64)
    DIM l_pathFindingInfo AS _INTEGER64
    DIM l_startGeographicMapCellPosition AS _INTEGER64
    l_pathFindingInfo = p_pathFindingInfo
    l_startGeographicMapCellPosition = p_startGeographicMapCellPosition
        jdis = jm_addStartPathFindingNode_1__hO__xPathFindingNode((l_pathFindingInfo), PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0), (l_startGeographicMapCellPosition)))
        IF (jexc <> 0) THEN
            BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition&& (this AS _INTEGER64, p_pathFindingInfo AS _INTEGER64, p_endGeographicMapCellPosition AS _INTEGER64)
    DIM l_pathFindingInfo AS _INTEGER64
    DIM l_endGeographicMapCellPosition AS _INTEGER64
    l_pathFindingInfo = p_pathFindingInfo
    l_endGeographicMapCellPosition = p_endGeographicMapCellPosition
        jdis = jm_addEndPathFindingNode_1__hO__xPathFindingNode((l_pathFindingInfo), PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0), (l_endGeographicMapCellPosition)))
        IF (jexc <> 0) THEN
            BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_graphArray AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_graphArray AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_graphArray = p_graphArray
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA = 0
            EXIT FUNCTION
        END IF
    BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA = 0
    EXIT FUNCTION
END FUNCTION
' jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
' jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor jouter startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
' jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
DIM SHARED RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit AS _INTEGER64
FUNCTION RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit&&
    IF (RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit <> 0) THEN
        RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = 1
    jdis = Object__clinit
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields&& (this AS _INTEGER64)
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_5&& (this AS _INTEGER64, p_jouter AS _INTEGER64, p_pathFindingInfoFactory AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_pathFindingInfo AS _INTEGER64, p_mapArray AS _INTEGER64)
    DIM l_pathFindingInfoFactory AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_pathFindingInfo AS _INTEGER64
    DIM l_mapArray AS _INTEGER64
    DIM l_raceTrackGeographicMapCellTypeFactory AS _INTEGER64
    jdis = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_jouter((this), (p_jouter))
    l_pathFindingInfoFactory = p_pathFindingInfoFactory
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_mapArray = p_mapArray
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_5 = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields((this))
                jdis = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory((this), (l_pathFindingInfoFactory))
                jdis = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface((this), (l_geographicMapInterface))
                jdis = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo((this), (l_pathFindingInfo))
                jdis = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray((this), (l_mapArray))
                l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0((l_geographicMapInterface))
                IF (jexc <> 0) THEN
                    RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_5 = 0
                    EXIT FUNCTION
                END IF
                jdis = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId((this), jm_getStartType_0((l_raceTrackGeographicMapCellTypeFactory)))
                IF (jexc <> 0) THEN
                    RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_5 = 0
                    EXIT FUNCTION
                END IF
                jdis = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId((this), jm_getEndType_0((l_raceTrackGeographicMapCellTypeFactory)))
                IF (jexc <> 0) THEN
                    RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_5 = 0
                    EXIT FUNCTION
                END IF
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_5&& (p_jouter AS _INTEGER64, p_pathFindingInfoFactory AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_pathFindingInfo AS _INTEGER64, p_mapArray AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit
    this = jnew((jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor), (jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor))
    jdis = RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_5((this), (p_jouter), (p_pathFindingInfoFactory), (p_geographicMapInterface), (p_pathFindingInfo), (p_mapArray))
    IF (jexc <> 0) THEN
        RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_5 = 0
        EXIT FUNCTION
    END IF
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition&& (this AS _INTEGER64, p_tiledLayer AS _INTEGER64, p_cellPosition AS _INTEGER64)
    DIM l_tiledLayer AS _INTEGER64
    DIM l_cellPosition AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM l_column AS _INTEGER64
    DIM l_cellTypeId AS _INTEGER64
    DIM l_geographicCellType AS _INTEGER64
    DIM l_raceTrackGeographicMapCellTypeFactory AS _INTEGER64
    DIM l_geographicMapCellTypeFactory AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    l_tiledLayer = p_tiledLayer
    l_cellPosition = p_cellPosition
                l_row = jm_getRow_0((l_cellPosition))
                IF (jexc <> 0) THEN
                    RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                l_column = jm_getColumn_0((l_cellPosition))
                IF (jexc <> 0) THEN
                    RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                DO
                    l_cellTypeId = jr_aget(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray((this)), (l_row)), (l_column))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_geographicCellType = jm_getCellTypeFromMapCellTypeInt_1__hI(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface((this)), (l_cellTypeId))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (l_geographicCellType = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId((this))) THEN
                        jdis = jm_addStartPathFindingNode_2__hOO(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory((this)), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo((this)), (l_cellPosition))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    IF (l_geographicCellType = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId((this))) THEN
                        IF (l_geographicCellType = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId((this))) THEN
                            jdis = jm_addEndPathFindingNode_2__hOU(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory((this)), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo((this)), jm_getInstance_7__hOIIIIII(jm_getGeographicMapCellPositionFactoryInterface_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface((this))), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface((this)), jm_getColumn_0((l_cellPosition)), jm_getRow_0((l_cellPosition)), jm_getColumns_0((l_tiledLayer)), jm_getRows_0((l_tiledLayer)), jm_getCellWidth_0((l_tiledLayer)), jm_getCellHeight_0((l_tiledLayer))))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSE
                            jdis = jm_addEndPathFindingNode_2__hOO(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory((this)), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo((this)), (l_cellPosition))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        END IF
                    END IF
                    l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_isPath_1__hU__xGeographicMapCellType((l_raceTrackGeographicMapCellTypeFactory), jm_get_1__hI((l_geographicMapCellTypeFactory), (l_geographicCellType))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_track_1__hO__xGeographicMapCellPosition(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0, (l_cellPosition))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                    l_e = jexc
                    jexc = 0
                    l_commonSeps = CommonSeps__s_getInstance_0
                    IF (jexc <> 0) THEN
                        RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_put_4__hSOSU(jgetf_logUtil(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory((this))), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jgetf_BRACKET_OPEN((l_commonSeps))), (l_row)), jgetf_BRACKET_CLOSE((l_commonSeps))), jgetf_BRACKET_OPEN((l_commonSeps))), (l_column)), jr_str("] in [")), jr_alen(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray((this)))), jgetf_BRACKET_CLOSE((l_commonSeps))), jgetf_BRACKET_OPEN((l_commonSeps))), jr_alen(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray((this)), 0))), jgetf_BRACKET_CLOSE((l_commonSeps)))), (this), jr_str("visit"), (l_e))
                    IF (jexc <> 0) THEN
                        RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jthrow((l_e))
                    IF (jexc <> 0) THEN
                        RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition = 0
                        EXIT FUNCTION
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION

