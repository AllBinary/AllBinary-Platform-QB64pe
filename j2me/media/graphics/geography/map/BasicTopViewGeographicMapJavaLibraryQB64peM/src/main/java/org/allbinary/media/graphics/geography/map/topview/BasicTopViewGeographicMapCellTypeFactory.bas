'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.media.graphics.geography.map.topview
' jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
' jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
DIM SHARED BasicTopViewGeographicMapCellTypeFactory__sinit AS _INTEGER64
FUNCTION BasicTopViewGeographicMapCellTypeFactory__clinit&&
    IF (BasicTopViewGeographicMapCellTypeFactory__sinit <> 0) THEN
        BasicTopViewGeographicMapCellTypeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicTopViewGeographicMapCellTypeFactory__sinit = 1
    jdis = GeographicMapCellTypeFactory__clinit
    BasicTopViewGeographicMapCellTypeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTopViewGeographicMapCellTypeFactory__initFields&& (this AS _INTEGER64)
    BasicTopViewGeographicMapCellTypeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTopViewGeographicMapCellTypeFactory__init_2&& (this AS _INTEGER64, p_tileTypeToTileIdsMap AS _INTEGER64, p_maxTileId AS _INTEGER64)
    DIM l_tileTypeToTileIdsMap AS _INTEGER64
    DIM l_maxTileId AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_basicTopViewGeographicMapStrings AS _INTEGER64
    DIM l_geographicMapCellTypeFactory AS _INTEGER64
    DIM l_geographicMapCellTypeArray AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_BLOCK_CELL_TYPE AS _INTEGER64
    DIM l_OFF_MAP_CELL_TYPE AS _INTEGER64
    DIM l_FLOOR_CELL_TYPE AS _INTEGER64
    DIM l_DOOR_CELL_TYPE AS _INTEGER64
    DIM l_STAIRS_UP_CELL_TYPE AS _INTEGER64
    DIM l_STAIRS_DOWN_CELL_TYPE AS _INTEGER64
    DIM l_OTHER_CELL_TYPE AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_idsWithTypeList AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_basicPlatormGeographicMapCellType AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69353 AS _INTEGER64
    l_tileTypeToTileIdsMap = p_tileTypeToTileIdsMap
    l_maxTileId = p_maxTileId
    jdis = GeographicMapCellTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicTopViewGeographicMapCellTypeFactory__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicTopViewGeographicMapCellTypeFactory__initFields((this))
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicTopViewGeographicMapCellTypeFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(BasicTopViewGeographicMapCellTypeFactory__uget_logUtil((this)), jgetf_START((l_commonStrings)), (this), jgetf_CONSTRUCTOR((l_commonStrings)))
        IF (jexc <> 0) THEN
            BasicTopViewGeographicMapCellTypeFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId((this), (l_maxTileId))
        l_basicTopViewGeographicMapStrings = BasicTopViewGeographicMapStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicTopViewGeographicMapCellTypeFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicTopViewGeographicMapCellTypeFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellTypeArray = jm_getGeographicMapCellTypeArray_0((l_geographicMapCellTypeFactory))
        IF (jexc <> 0) THEN
            BasicTopViewGeographicMapCellTypeFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        l_type = 0
        IF ((jr_aget((l_geographicMapCellTypeArray), (l_type)) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = RaceTrackGeographicMapCellType__new_4(jgetf_UNKNOWN(CommonStrings__s_getInstance_0), (l_type), 999, 0)
            IF (jexc <> 0) THEN
                BasicTopViewGeographicMapCellTypeFactory__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicTopViewGeographicMapCellTypeFactory__init_2 = 0
            EXIT FUNCTION
        ELSE
        END IF
        l_BLOCK_CELL_TYPE = BasicTopViewGeographicMapCellType__s_createType_3__hSII(jgetf_DEFAULT((l_basicTopViewGeographicMapStrings)), 1, 1)
        IF (jexc <> 0) THEN
            BasicTopViewGeographicMapCellTypeFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        l_OFF_MAP_CELL_TYPE = l_BLOCK_CELL_TYPE
        l_FLOOR_CELL_TYPE = l_BLOCK_CELL_TYPE
        l_DOOR_CELL_TYPE = l_BLOCK_CELL_TYPE
        l_STAIRS_UP_CELL_TYPE = l_BLOCK_CELL_TYPE
        l_STAIRS_DOWN_CELL_TYPE = l_BLOCK_CELL_TYPE
        l_OTHER_CELL_TYPE = l_BLOCK_CELL_TYPE
        l_keyArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0, (l_tileTypeToTileIdsMap))
        IF (jexc <> 0) THEN
            BasicTopViewGeographicMapCellTypeFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_keyArray))
        IF (jexc <> 0) THEN
            BasicTopViewGeographicMapCellTypeFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        l_idsWithTypeList = 0
        l_key = 0
        l_basicPlatormGeographicMapCellType = 0
        
            l_index = 0
            jfirst_N69353 = -1
            DO
                IF (NOT jfirst_N69353) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69353 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_key = jr_aget((l_keyArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_idsWithTypeList = jm_get_1__hS((l_tileTypeToTileIdsMap), (l_key))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_equals_1__hS((l_key), jgetf_WALL((l_basicTopViewGeographicMapStrings))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_WALL((l_basicTopViewGeographicMapStrings)), (l_idsWithTypeList), 1000)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_equals_1__hS((l_key), jgetf_OFF_MAP((l_basicTopViewGeographicMapStrings))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OFF_MAP((l_basicTopViewGeographicMapStrings)), (l_idsWithTypeList), 1001)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_OFF_MAP_CELL_TYPE = l_basicPlatormGeographicMapCellType
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_equals_1__hS((l_key), jgetf_FLOOR((l_basicTopViewGeographicMapStrings))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_FLOOR((l_basicTopViewGeographicMapStrings)), (l_idsWithTypeList), 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_FLOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_equals_1__hS((l_key), jgetf_DOOR((l_basicTopViewGeographicMapStrings))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_DOOR((l_basicTopViewGeographicMapStrings)), (l_idsWithTypeList), 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_DOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_equals_1__hS((l_key), jgetf_STAIRS_UP((l_basicTopViewGeographicMapStrings))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_UP((l_basicTopViewGeographicMapStrings)), (l_idsWithTypeList), 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_STAIRS_UP_CELL_TYPE = l_basicPlatormGeographicMapCellType
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_equals_1__hS((l_key), jgetf_STAIRS_DOWN((l_basicTopViewGeographicMapStrings))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_DOWN((l_basicTopViewGeographicMapStrings)), (l_idsWithTypeList), 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_STAIRS_DOWN_CELL_TYPE = l_basicPlatormGeographicMapCellType
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_equals_1__hS((l_key), jgetf_OTHER((l_basicTopViewGeographicMapStrings))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OTHER((l_basicTopViewGeographicMapStrings)), (l_idsWithTypeList), 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_OTHER_CELL_TYPE = l_basicPlatormGeographicMapCellType
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicTopViewGeographicMapCellTypeFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE((this), (l_BLOCK_CELL_TYPE))
        jdis = BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE((this), (l_OFF_MAP_CELL_TYPE))
        jdis = BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE((this), (l_FLOOR_CELL_TYPE))
        jdis = BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE((this), (l_DOOR_CELL_TYPE))
        jdis = BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE((this), (l_STAIRS_UP_CELL_TYPE))
        jdis = BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE((this), (l_STAIRS_DOWN_CELL_TYPE))
        jdis = BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE((this), (l_OTHER_CELL_TYPE))
        l_type = ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId((this)) - 1))
        IF ((jr_aget((l_geographicMapCellTypeArray), (l_type)) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = RaceTrackGeographicMapCellType__new_4(jgetf_START((l_commonStrings)), (l_type), 1, 0)
            IF (jexc <> 0) THEN
                BasicTopViewGeographicMapCellTypeFactory__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicTopViewGeographicMapCellTypeFactory__init_2 = 0
            EXIT FUNCTION
        ELSE
        END IF
        l_type = ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId((this)) - 2))
        IF ((jr_aget((l_geographicMapCellTypeArray), (l_type)) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = RaceTrackGeographicMapCellType__new_4(jgetf_START((l_commonStrings)), (l_type), 1, 0)
            IF (jexc <> 0) THEN
                BasicTopViewGeographicMapCellTypeFactory__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicTopViewGeographicMapCellTypeFactory__init_2 = 0
            EXIT FUNCTION
        ELSE
        END IF
    BasicTopViewGeographicMapCellTypeFactory__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTopViewGeographicMapCellTypeFactory__new_2&& (p_tileTypeToTileIdsMap AS _INTEGER64, p_maxTileId AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicTopViewGeographicMapCellTypeFactory__clinit
    this = jnew((jcid_BasicTopViewGeographicMapCellTypeFactory), (jsize_BasicTopViewGeographicMapCellTypeFactory))
    jdis = BasicTopViewGeographicMapCellTypeFactory__init_2((this), (p_tileTypeToTileIdsMap), (p_maxTileId))
    IF (jexc <> 0) THEN
        BasicTopViewGeographicMapCellTypeFactory__new_2 = 0
        EXIT FUNCTION
    END IF
    BasicTopViewGeographicMapCellTypeFactory__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0&& (this AS _INTEGER64)
        BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0 = ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId((this)) - 1))
        EXIT FUNCTION
    BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0&& (this AS _INTEGER64)
        BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0 = ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId((this)) - 2))
        EXIT FUNCTION
    BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0&& (this AS _INTEGER64)
        BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0 = jr_aget(jm_getTypes_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE((this))), 0)
        EXIT FUNCTION
    BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType&& (this AS _INTEGER64, p_cellType AS _INTEGER64)
    DIM l_cellType AS _INTEGER64
    l_cellType = p_cellType
        IF ((jm_isType_1__hO__xGeographicMapCellType(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE((this)), (l_cellType)) <> 0) _ANDALSO (jexc = 0)) THEN
            BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType = 0
            EXIT FUNCTION
        END IF
        BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType = 0
        EXIT FUNCTION
    BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTopViewGeographicMapCellTypeFactory__m_toString_0&& (this AS _INTEGER64)
        BasicTopViewGeographicMapCellTypeFactory__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("key: WALL/BLOCK_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE((this)))), jr_str("key: FLOOR_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE((this)))), jr_str("key: OTHER_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE((this)))), jr_str("key: OFF_MAP_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE((this)))), jr_str("key: DOOR_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE((this)))), jr_str("key: STAIRS_DOWN_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE((this)))), jr_str("key: STAIRS_UP_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE((this)))))
        EXIT FUNCTION
    BasicTopViewGeographicMapCellTypeFactory__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

