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
' jclass StaticPathGenerator extends Object implements PathGeneratorInterface
' jfield StaticPathGenerator logUtil basicArrayListUtil
DIM SHARED StaticPathGenerator__sinit AS _INTEGER64
FUNCTION StaticPathGenerator__clinit&&
    IF (StaticPathGenerator__sinit <> 0) THEN
        StaticPathGenerator__clinit = 0
        EXIT FUNCTION
    END IF
    StaticPathGenerator__sinit = 1
    jdis = Object__clinit
    StaticPathGenerator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPathGenerator__initFields&& (this AS _INTEGER64)
    jdis = StaticPathGenerator__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StaticPathGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StaticPathGenerator__uset_basicArrayListUtil((this), BasicArrayListUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StaticPathGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    StaticPathGenerator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPathGenerator__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StaticPathGenerator__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StaticPathGenerator__initFields((this))
        jdis = PreLogUtil__s_put_3__hSOS(jr_str("Using Static Path Finding"), (this), jgetf_CONSTRUCTOR(CommonStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            StaticPathGenerator__init_0 = 0
            EXIT FUNCTION
        END IF
    StaticPathGenerator__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPathGenerator__new_0&&
    DIM this AS _INTEGER64
    jdis = StaticPathGenerator__clinit
    this = jnew((jcid_StaticPathGenerator), (jsize_StaticPathGenerator))
    jdis = StaticPathGenerator__init_0((this))
    IF (jexc <> 0) THEN
        StaticPathGenerator__new_0 = 0
        EXIT FUNCTION
    END IF
    StaticPathGenerator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPathGenerator__m_init_2__pOI__xAny_int&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_totalPaths AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_totalPaths AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_totalPaths = p_totalPaths
    StaticPathGenerator__m_init_2__pOI__xAny_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO__xBasicGeographicMapCellPositionFactory_BasicArrayList&& (this AS _INTEGER64, p_geographicMapCellPositionFactory AS _INTEGER64, p_pathList AS _INTEGER64)
    DIM l_geographicMapCellPositionFactory AS _INTEGER64
    DIM l_pathList AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_basicGeographicMapCellPosition AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71604 AS _INTEGER64
    l_geographicMapCellPositionFactory = p_geographicMapCellPositionFactory
    l_pathList = p_pathList
        l_list = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO__xBasicGeographicMapCellPositionFactory_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_pathList))
        IF (jexc <> 0) THEN
            StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO__xBasicGeographicMapCellPositionFactory_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_basicGeographicMapCellPosition = 0
        l_geographicMapCellPosition = 0
        
            l_index = 0
            jfirst_N71604 = -1
            DO
                IF (NOT jfirst_N71604) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71604 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_basicGeographicMapCellPosition = jm_get_1__hI((l_pathList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_geographicMapCellPosition = jm_getAt_2__hII((l_geographicMapCellPositionFactory), jm_getColumn_0((l_basicGeographicMapCellPosition)), jm_getRow_0((l_basicGeographicMapCellPosition)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xGeographicMapCellPosition((l_list), (l_geographicMapCellPosition))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO__xBasicGeographicMapCellPositionFactory_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO__xBasicGeographicMapCellPositionFactory_BasicArrayList = l_list
        EXIT FUNCTION
    StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO__xBasicGeographicMapCellPositionFactory_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_geographicMapCellHistory AS _INTEGER64, p_pathFindingInfo AS _INTEGER64, p_totalPaths AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_geographicMapCellHistory AS _INTEGER64
    DIM l_pathFindingInfo AS _INTEGER64
    DIM l_totalPaths AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_pathCacheFactory AS _INTEGER64
    DIM l_mapIdInteger AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_smallIntegerSingletonFactory AS _INTEGER64
    DIM l_geographicMapCellPositionFactory AS _INTEGER64
    DIM l_id AS _INTEGER64
    DIM l_basicList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_pathList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72558 AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_geographicMapCellHistory = p_geographicMapCellHistory
    l_pathFindingInfo = p_pathFindingInfo
    l_totalPaths = p_totalPaths
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            StaticPathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int = 0
            EXIT FUNCTION
        END IF
        DO
            l_pathCacheFactory = PathCacheFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_mapIdInteger = jm_getDataId_0(jm_getAllBinaryTiledLayer_0((l_geographicMapInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_list = jm_getOrCreate_1__hO__xInteger((l_pathCacheFactory), (l_mapIdInteger))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_list = jm_getImmutableInstance_0(StaticPathGenerator__uget_basicArrayListUtil((this)))) _ANDALSO (jexc = 0)) THEN
                jdis = jasg(l_list, BasicArrayListD__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0((l_geographicMapInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_id = ji((jgetf_OFFSET(PathData__s_getInstance_0) + jm_intValue_0((l_mapIdInteger))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_basicList = jm_getOrCreate_1__hU__xInteger((l_pathCacheFactory), jm_getAt_1__hI((l_smallIntegerSingletonFactory), (l_id)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_size = jm_size_0((l_basicList))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_pathList = 0
                
                    l_index = 0
                    jfirst_N72558 = -1
                    DO
                        IF (NOT jfirst_N72558) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N72558 = 0
                        IF (NOT (l_index < l_size)) THEN
                            EXIT DO
                        END IF
                    jdis = jasg(l_pathList, jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO__xBasicGeographicMapCellPositionFactory_BasicArrayList((this), (l_geographicMapCellPositionFactory), jm_get_1__hI((l_basicList), (l_index))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_add_1__hO__xBasicArrayList((l_list), (l_pathList))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_2__hOO__xInteger_BasicArrayList((l_pathCacheFactory), (l_mapIdInteger), (l_list))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_remove_1__hU__xInteger((l_pathCacheFactory), jm_getAt_1__hI((l_smallIntegerSingletonFactory), (l_id)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(StaticPathGenerator__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Using Cached Path(s): ")), jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0, (l_list)))), (this), jgetf_GET_INSTANCE((l_commonStrings)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StaticPathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int = l_list
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(StaticPathGenerator__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                StaticPathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int = 0
                EXIT FUNCTION
            END IF
            StaticPathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int = BasicArrayListD__new_0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StaticPathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int = 0
            EXIT FUNCTION
        END IF
    StaticPathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int = 0
    EXIT FUNCTION
END FUNCTION

