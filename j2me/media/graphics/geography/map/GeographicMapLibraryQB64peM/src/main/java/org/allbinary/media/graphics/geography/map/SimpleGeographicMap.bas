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
' jpackage org.allbinary.media.graphics.geography.map
' jclass SimpleGeographicMap extends Object
' jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
DIM SHARED SimpleGeographicMap__sinit AS _INTEGER64
FUNCTION SimpleGeographicMap__clinit&&
    IF (SimpleGeographicMap__sinit <> 0) THEN
        SimpleGeographicMap__clinit = 0
        EXIT FUNCTION
    END IF
    SimpleGeographicMap__sinit = 1
    jdis = Object__clinit
    SimpleGeographicMap__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleGeographicMap__initFields&& (this AS _INTEGER64)
    jdis = SimpleGeographicMap__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        SimpleGeographicMap__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SimpleGeographicMap__uset_foregroundBasicColor((this), jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        SimpleGeographicMap__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SimpleGeographicMap__uset_backgroundBasicColor((this), jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        SimpleGeographicMap__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SimpleGeographicMap__uset_geographicMapCellTypeFactory((this), GeographicMapCellTypeFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        SimpleGeographicMap__initFields = 0
        EXIT FUNCTION
    END IF
    SimpleGeographicMap__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleGeographicMap__init_6&& (this AS _INTEGER64, p_id AS _INTEGER64, p_name AS _INTEGER64, p_cellTypeIdToGeographicMapCellType AS _INTEGER64, p_tiledLayer AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_cellTypeIdToGeographicMapCellType AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    l_id = p_id
    l_name = p_name
    l_cellTypeIdToGeographicMapCellType = p_cellTypeIdToGeographicMapCellType
    l_tiledLayer = p_tiledLayer
    l_foregroundBasicColor = p_foregroundBasicColor
    l_backgroundBasicColor = p_backgroundBasicColor
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SimpleGeographicMap__init_6 = 0
        EXIT FUNCTION
    END IF
    jdis = SimpleGeographicMap__initFields((this))
        jdis = SimpleGeographicMap__uset_id((this), (l_id))
        jdis = SimpleGeographicMap__uset_name((this), (l_name))
        jdis = SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType((this), (l_cellTypeIdToGeographicMapCellType))
        jdis = SimpleGeographicMap__uset_tiledLayer((this), (l_tiledLayer))
        jdis = jm_setBackgroundBasicColor_1__hO__xBasicColor((this), (l_backgroundBasicColor))
        IF (jexc <> 0) THEN
            SimpleGeographicMap__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setForegroundBasicColor_1__hO__xBasicColor((this), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            SimpleGeographicMap__init_6 = 0
            EXIT FUNCTION
        END IF
    SimpleGeographicMap__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleGeographicMap__new_6&& (p_id AS _INTEGER64, p_name AS _INTEGER64, p_cellTypeIdToGeographicMapCellType AS _INTEGER64, p_tiledLayer AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SimpleGeographicMap__clinit
    this = jnew((jcid_SimpleGeographicMap), (jsize_SimpleGeographicMap))
    jdis = SimpleGeographicMap__init_6((this), (p_id), (p_name), (p_cellTypeIdToGeographicMapCellType), (p_tiledLayer), (p_foregroundBasicColor), (p_backgroundBasicColor))
    IF (jexc <> 0) THEN
        SimpleGeographicMap__new_6 = 0
        EXIT FUNCTION
    END IF
    SimpleGeographicMap__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleGeographicMap__m_getId_0&& (this AS _INTEGER64)
        SimpleGeographicMap__m_getId_0 = SimpleGeographicMap__uget_id((this))
        EXIT FUNCTION
    SimpleGeographicMap__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleGeographicMap__m_getName_0&& (this AS _INTEGER64)
        SimpleGeographicMap__m_getName_0 = SimpleGeographicMap__uget_name((this))
        EXIT FUNCTION
    SimpleGeographicMap__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleGeographicMap__m_reset_0&& (this AS _INTEGER64)
    SimpleGeographicMap__m_reset_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleGeographicMap__m_getAllBinaryTiledLayer_0&& (this AS _INTEGER64)
        SimpleGeographicMap__m_getAllBinaryTiledLayer_0 = SimpleGeographicMap__uget_tiledLayer((this))
        EXIT FUNCTION
    SimpleGeographicMap__m_getAllBinaryTiledLayer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_cellPosition AS _INTEGER64)
    DIM l_cellPosition AS _INTEGER64
    DIM l_i_column AS _INTEGER64
    DIM l_i_row AS _INTEGER64
    DIM l_cellTypeId AS _INTEGER64
    l_cellPosition = p_cellPosition
        l_i_column = jm_getColumn_0((l_cellPosition))
        IF (jexc <> 0) THEN
            SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_i_row = jm_getRow_0((l_cellPosition))
        IF (jexc <> 0) THEN
            SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_cellTypeId = jm_getCell_2__hII(SimpleGeographicMap__uget_tiledLayer((this)), (l_i_column), (l_i_row))
        IF (jexc <> 0) THEN
            SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF (l_cellTypeId < 0) THEN
            l_cellTypeId = jm_getAnimatedTile_1__hI(SimpleGeographicMap__uget_tiledLayer((this)), (l_cellTypeId))
            IF (jexc <> 0) THEN
                SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
        END IF
        SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition = jm_get_1__hI(SimpleGeographicMap__uget_geographicMapCellTypeFactory((this)), jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType((this)), (l_cellTypeId)))
        EXIT FUNCTION
    SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI&& (this AS _INTEGER64, p_cellTypeId AS _INTEGER64)
    DIM l_cellTypeId AS _INTEGER64
    l_cellTypeId = p_cellTypeId
        SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType((this)), (l_cellTypeId))
        EXIT FUNCTION
    SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleGeographicMap__m_getForegroundBasicColor_0&& (this AS _INTEGER64)
        SimpleGeographicMap__m_getForegroundBasicColor_0 = SimpleGeographicMap__uget_foregroundBasicColor((this))
        EXIT FUNCTION
    SimpleGeographicMap__m_getForegroundBasicColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleGeographicMap__m_setForegroundBasicColor_1__pO__xBasicColor&& (this AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_foregroundBasicColor AS _INTEGER64
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = SimpleGeographicMap__uset_foregroundBasicColor((this), (l_foregroundBasicColor))
    SimpleGeographicMap__m_setForegroundBasicColor_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleGeographicMap__m_getBackgroundBasicColor_0&& (this AS _INTEGER64)
        SimpleGeographicMap__m_getBackgroundBasicColor_0 = SimpleGeographicMap__uget_backgroundBasicColor((this))
        EXIT FUNCTION
    SimpleGeographicMap__m_getBackgroundBasicColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleGeographicMap__m_setBackgroundBasicColor_1__pO__xBasicColor&& (this AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64)
    DIM l_backgroundBasicColor AS _INTEGER64
    l_backgroundBasicColor = p_backgroundBasicColor
        jdis = SimpleGeographicMap__uset_backgroundBasicColor((this), (l_backgroundBasicColor))
    SimpleGeographicMap__m_setBackgroundBasicColor_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION

