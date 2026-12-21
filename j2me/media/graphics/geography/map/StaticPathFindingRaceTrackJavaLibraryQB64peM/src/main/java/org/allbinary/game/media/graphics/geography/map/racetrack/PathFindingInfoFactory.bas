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
    PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0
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
FUNCTION PathFindingInfoFactory__init_0&& (this AS _INTEGER64)
    jdis = BasePathFindingInfoFactory__init_0((this))
    IF (jexc <> 0) THEN
        PathFindingInfoFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PathFindingInfoFactory__initFields((this))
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
FUNCTION PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_graphArray AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_graphArray AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_pathFindingInfo AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_graphArray = p_graphArray
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA = 0
            EXIT FUNCTION
        END IF
        jdis = PreLogUtil__s_put_3__hSOS(jgetf_START((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA = 0
            EXIT FUNCTION
        END IF
        l_pathFindingInfo = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__new_0, BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA((this), (l_geographicMapInterface), (l_pathFindingInfo), (l_graphArray))
        IF (jexc <> 0) THEN
            PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA = 0
            EXIT FUNCTION
        END IF
        PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA = l_pathFindingInfo
        EXIT FUNCTION
    PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA = 0
    EXIT FUNCTION
END FUNCTION

