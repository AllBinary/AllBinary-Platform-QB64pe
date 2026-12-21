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
' jpackage org.allbinary.media.graphics.geography.map.platform
' jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
' jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
DIM SHARED BasicPlatormGeographicMapCellTypeFactory__sinit AS _INTEGER64
FUNCTION BasicPlatormGeographicMapCellTypeFactory__clinit&&
    IF (BasicPlatormGeographicMapCellTypeFactory__sinit <> 0) THEN
        BasicPlatormGeographicMapCellTypeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicPlatormGeographicMapCellTypeFactory__sinit = 1
    jdis = GeographicMapCellTypeFactory__clinit
    BasicPlatormGeographicMapCellTypeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlatormGeographicMapCellTypeFactory__initFields&& (this AS _INTEGER64)
    jdis = BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil((this), EnumerationUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicPlatormGeographicMapCellTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    BasicPlatormGeographicMapCellTypeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlatormGeographicMapCellTypeFactory__init_2&& (this AS _INTEGER64, p_tileTypeToTileIdsMap AS _INTEGER64, p_maxTileId AS _INTEGER64)
    DIM l_tileTypeToTileIdsMap AS _INTEGER64
    DIM l_maxTileId AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_BLOCK_CELL_TYPE AS _INTEGER64
    DIM l_JUMP_THRU_CELL_TYPE AS _INTEGER64
    DIM l_LADDER_CELL_TYPE AS _INTEGER64
    DIM l_PLATFORM AS _INTEGER64
    DIM l_JUMP_TRHU AS _INTEGER64
    DIM l_LADDER AS _INTEGER64
    DIM l_enumeration AS _INTEGER64
    DIM l_idsWithTypeList AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_basicPlatormGeographicMapCellType AS _INTEGER64
    l_tileTypeToTileIdsMap = p_tileTypeToTileIdsMap
    l_maxTileId = p_maxTileId
    jdis = GeographicMapCellTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicPlatormGeographicMapCellTypeFactory__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicPlatormGeographicMapCellTypeFactory__initFields((this))
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicPlatormGeographicMapCellTypeFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil((this)), jgetf_START((l_commonStrings)), (this), jgetf_INIT((l_commonStrings)))
        IF (jexc <> 0) THEN
            BasicPlatormGeographicMapCellTypeFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId((this), (l_maxTileId))
        jdis = GeographicMapCellType__new_2(0, 0)
        IF (jexc <> 0) THEN
            BasicPlatormGeographicMapCellTypeFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        l_BLOCK_CELL_TYPE = BasicPlatormGeographicMapCellType__s_createType_1__hI(1)
        IF (jexc <> 0) THEN
            BasicPlatormGeographicMapCellTypeFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        l_JUMP_THRU_CELL_TYPE = l_BLOCK_CELL_TYPE
        l_LADDER_CELL_TYPE = l_BLOCK_CELL_TYPE
        l_PLATFORM = jr_str("Platform")
        l_JUMP_TRHU = jr_str("JumpThru")
        l_LADDER = jr_str("Ladder")
        l_enumeration = jm_keys_0((l_tileTypeToTileIdsMap))
        IF (jexc <> 0) THEN
            BasicPlatormGeographicMapCellTypeFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        l_idsWithTypeList = 0
        l_key = 0
        l_basicPlatormGeographicMapCellType = 0
        DO WHILE ((jm_hasMoreElements_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil((this)), (l_enumeration)) <> 0) _ANDALSO (jexc = 0))
            l_key = jm_nextElement_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil((this)), (l_enumeration))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil((this)), (l_key), (this), jgetf_INIT((l_commonStrings)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_idsWithTypeList = jm_get_1__hS((l_tileTypeToTileIdsMap), (l_key))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1((l_idsWithTypeList))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_equals_1__hS((l_key), (l_PLATFORM)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_equals_1__hS((l_key), (l_JUMP_TRHU)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_JUMP_THRU_CELL_TYPE = l_basicPlatormGeographicMapCellType
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_equals_1__hS((l_key), (l_LADDER)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_LADDER_CELL_TYPE = l_basicPlatormGeographicMapCellType
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            BasicPlatormGeographicMapCellTypeFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE((this), (l_BLOCK_CELL_TYPE))
        jdis = BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE((this), (l_JUMP_THRU_CELL_TYPE))
        jdis = BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE((this), (l_LADDER_CELL_TYPE))
        jdis = GeographicMapCellType__new_2(ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId((this)) - 1)), 0)
        IF (jexc <> 0) THEN
            BasicPlatormGeographicMapCellTypeFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = GeographicMapCellType__new_2(ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId((this)) - 2)), 0)
        IF (jexc <> 0) THEN
            BasicPlatormGeographicMapCellTypeFactory__init_2 = 0
            EXIT FUNCTION
        END IF
    BasicPlatormGeographicMapCellTypeFactory__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlatormGeographicMapCellTypeFactory__new_2&& (p_tileTypeToTileIdsMap AS _INTEGER64, p_maxTileId AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicPlatormGeographicMapCellTypeFactory__clinit
    this = jnew((jcid_BasicPlatormGeographicMapCellTypeFactory), (jsize_BasicPlatormGeographicMapCellTypeFactory))
    jdis = BasicPlatormGeographicMapCellTypeFactory__init_2((this), (p_tileTypeToTileIdsMap), (p_maxTileId))
    IF (jexc <> 0) THEN
        BasicPlatormGeographicMapCellTypeFactory__new_2 = 0
        EXIT FUNCTION
    END IF
    BasicPlatormGeographicMapCellTypeFactory__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0&& (this AS _INTEGER64)
        BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0 = ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId((this)) - 1))
        EXIT FUNCTION
    BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0&& (this AS _INTEGER64)
        BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0 = ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId((this)) - 2))
        EXIT FUNCTION
    BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0&& (this AS _INTEGER64)
        BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0 = 0
        EXIT FUNCTION
    BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType&& (this AS _INTEGER64, p_cellType AS _INTEGER64)
    DIM l_cellType AS _INTEGER64
    l_cellType = p_cellType
        IF ((jm_getType_0((l_cellType)) = 0) _ANDALSO (jexc = 0)) THEN
            BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType = 0
            EXIT FUNCTION
        END IF
        BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType = 0
        EXIT FUNCTION
    BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType = 0
    EXIT FUNCTION
END FUNCTION

