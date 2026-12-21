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
' jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
' jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
DIM SHARED BasicGeographicMap__sinit AS _INTEGER64
DIM SHARED BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY AS _INTEGER64
FUNCTION BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY&&
    jdis = BasicGeographicMap__clinit
    BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY&& (v AS _INTEGER64)
    jdis = BasicGeographicMap__clinit
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = v
    BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__clinit&&
    IF (BasicGeographicMap__sinit <> 0) THEN
        BasicGeographicMap__clinit = 0
        EXIT FUNCTION
    END IF
    BasicGeographicMap__sinit = 1
    jdis = SimpleGeographicMap__clinit
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = jr_newArray(0)
    BasicGeographicMap__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__initFields&& (this AS _INTEGER64)
    jdis = BasicGeographicMap__uset_mathUtil((this), MathUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicGeographicMap__initFields = 0
        EXIT FUNCTION
    END IF
    BasicGeographicMap__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__init_9&& (this AS _INTEGER64, p_id AS _INTEGER64, p_name AS _INTEGER64, p_cellTypeIdToGeographicMapCellType AS _INTEGER64, p_tiledLayer AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_geographicMapCellPositionFactoryInterface AS _INTEGER64, p_geographicMapCellPositionBaseFactory AS _INTEGER64, p_geographicMapCellTypeFactory AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_cellTypeIdToGeographicMapCellType AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_geographicMapCellPositionFactoryInterface AS _INTEGER64
    DIM l_geographicMapCellPositionBaseFactory AS _INTEGER64
    DIM l_geographicMapCellTypeFactory AS _INTEGER64
    l_id = p_id
    l_name = p_name
    l_cellTypeIdToGeographicMapCellType = p_cellTypeIdToGeographicMapCellType
    l_tiledLayer = p_tiledLayer
    l_foregroundBasicColor = p_foregroundBasicColor
    l_backgroundBasicColor = p_backgroundBasicColor
    l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface
    l_geographicMapCellPositionBaseFactory = p_geographicMapCellPositionBaseFactory
    l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory
        jdis = SimpleGeographicMap__init_6((this), (l_id), (l_name), (l_cellTypeIdToGeographicMapCellType), (l_tiledLayer), (l_foregroundBasicColor), (l_backgroundBasicColor))
        IF (jexc <> 0) THEN
            BasicGeographicMap__init_9 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGeographicMap__initFields((this))
        jdis = BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface((this), (l_geographicMapCellPositionFactoryInterface))
        jdis = BasicGeographicMap__uset_geographicMapCellPositionFactory((this), jm_getInstance_1__hO((l_geographicMapCellPositionBaseFactory), (this)))
        IF (jexc <> 0) THEN
            BasicGeographicMap__init_9 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGeographicMap__uset_geographicMapCellTypeFactory((this), (l_geographicMapCellTypeFactory))
    BasicGeographicMap__init_9 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__new_9&& (p_id AS _INTEGER64, p_name AS _INTEGER64, p_cellTypeIdToGeographicMapCellType AS _INTEGER64, p_tiledLayer AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_geographicMapCellPositionFactoryInterface AS _INTEGER64, p_geographicMapCellPositionBaseFactory AS _INTEGER64, p_geographicMapCellTypeFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicGeographicMap__clinit
    this = jnew((jcid_BasicGeographicMap), (jsize_BasicGeographicMap))
    jdis = BasicGeographicMap__init_9((this), (p_id), (p_name), (p_cellTypeIdToGeographicMapCellType), (p_tiledLayer), (p_foregroundBasicColor), (p_backgroundBasicColor), (p_geographicMapCellPositionFactoryInterface), (p_geographicMapCellPositionBaseFactory), (p_geographicMapCellTypeFactory))
    IF (jexc <> 0) THEN
        BasicGeographicMap__new_9 = 0
        EXIT FUNCTION
    END IF
    BasicGeographicMap__new_9 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition&& (this AS _INTEGER64, p_direction AS _INTEGER64, p_oldGeographicMapCellPosition AS _INTEGER64)
    DIM l_direction AS _INTEGER64
    DIM l_oldGeographicMapCellPosition AS _INTEGER64
    DIM jcont_N69926 AS _INTEGER64
    DIM jswitch_N69926 AS _INTEGER64
    l_direction = p_direction
    l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
        jcont_N69926 = 0
        DO
            jswitch_N69926 = l_direction
            IF (jswitch_N69926 = 0) THEN
                BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory((this)), ji((jm_getColumn_0((l_oldGeographicMapCellPosition)) - 1)), jm_getRow_0((l_oldGeographicMapCellPosition)))
                EXIT FUNCTION
            ELSEIF (jswitch_N69926 = 1) THEN
                BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory((this)), ji((jm_getColumn_0((l_oldGeographicMapCellPosition)) + 1)), jm_getRow_0((l_oldGeographicMapCellPosition)))
                EXIT FUNCTION
            ELSEIF (jswitch_N69926 = 2) THEN
                BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory((this)), jm_getColumn_0((l_oldGeographicMapCellPosition)), ji((jm_getRow_0((l_oldGeographicMapCellPosition)) - 1)))
                EXIT FUNCTION
            ELSEIF (jswitch_N69926 = 3) THEN
                BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory((this)), jm_getColumn_0((l_oldGeographicMapCellPosition)), ji((jm_getRow_0((l_oldGeographicMapCellPosition)) + 1)))
                EXIT FUNCTION
            ELSE
                jdis = jthrow(Exception__new_1(jr_str("Only Four Directions")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition&& (this AS _INTEGER64, p_direction AS _INTEGER64, p_oldGeographicMapCellPosition AS _INTEGER64)
    DIM l_direction AS _INTEGER64
    DIM l_oldGeographicMapCellPosition AS _INTEGER64
    DIM jcont_N70397 AS _INTEGER64
    DIM jswitch_N70397 AS _INTEGER64
    l_direction = p_direction
    l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
        jcont_N70397 = 0
        DO
            jswitch_N70397 = l_direction
            IF (jswitch_N70397 = 0) THEN
                IF ((ji((jm_getColumn_0((l_oldGeographicMapCellPosition)) - 1)) >= 0) _ANDALSO (jexc = 0)) THEN
                    BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory((this)), ji((jm_getColumn_0((l_oldGeographicMapCellPosition)) - 1)), jm_getRow_0((l_oldGeographicMapCellPosition)))
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
                    EXIT FUNCTION
                END IF
            ELSEIF (jswitch_N70397 = 1) THEN
                IF ((ji((jm_getColumn_0((l_oldGeographicMapCellPosition)) + 1)) < jm_getColumns_0(jm_getAllBinaryTiledLayer_0((this)))) _ANDALSO (jexc = 0)) THEN
                    BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory((this)), ji((jm_getColumn_0((l_oldGeographicMapCellPosition)) + 1)), jm_getRow_0((l_oldGeographicMapCellPosition)))
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
                    EXIT FUNCTION
                END IF
            ELSEIF (jswitch_N70397 = 2) THEN
                IF ((ji((jm_getRow_0((l_oldGeographicMapCellPosition)) - 1)) >= 0) _ANDALSO (jexc = 0)) THEN
                    BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory((this)), jm_getColumn_0((l_oldGeographicMapCellPosition)), ji((jm_getRow_0((l_oldGeographicMapCellPosition)) - 1)))
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
                    EXIT FUNCTION
                END IF
            ELSEIF (jswitch_N70397 = 3) THEN
                IF ((ji((jm_getRow_0((l_oldGeographicMapCellPosition)) + 1)) < jm_getRows_0(jm_getAllBinaryTiledLayer_0((this)))) _ANDALSO (jexc = 0)) THEN
                    BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory((this)), jm_getColumn_0((l_oldGeographicMapCellPosition)), ji((jm_getRow_0((l_oldGeographicMapCellPosition)) + 1)))
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
                    EXIT FUNCTION
                END IF
            ELSE
                BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition&& (this AS _INTEGER64, p_oldGeographicMapCellPosition AS _INTEGER64, p_newGeographicMapCellPosition AS _INTEGER64)
    DIM l_oldGeographicMapCellPosition AS _INTEGER64
    DIM l_newGeographicMapCellPosition AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71179 AS _INTEGER64
    l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
    l_newGeographicMapCellPosition = p_newGeographicMapCellPosition
        
            l_index = 0
            jfirst_N71179 = -1
            DO
                IF (NOT jfirst_N71179) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71179 = 0
                IF (NOT (l_index < 4)) THEN
                    EXIT DO
                END IF
            IF ((l_newGeographicMapCellPosition = jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition((this), (l_index), (l_oldGeographicMapCellPosition))) _ANDALSO (jexc = 0)) THEN
                BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
        EXIT FUNCTION
    BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__m_getCellPositionAtXY_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_allBinaryTiledLayer AS _INTEGER64
    DIM l_i_column AS _INTEGER64
    DIM l_i_row AS _INTEGER64
    l_x = p_x
    l_y = p_y
        l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0((this))
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_getCellPositionAtXY_2__pII = 0
            EXIT FUNCTION
        END IF
        l_i_column = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil((this)), jidiv((l_x), jm_getCellHeight_0((l_allBinaryTiledLayer))))
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_getCellPositionAtXY_2__pII = 0
            EXIT FUNCTION
        END IF
        l_i_row = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil((this)), jidiv((l_y), jm_getCellWidth_0((l_allBinaryTiledLayer))))
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_getCellPositionAtXY_2__pII = 0
            EXIT FUNCTION
        END IF
        BasicGeographicMap__m_getCellPositionAtXY_2__pII = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory((this)), (l_i_column), (l_i_row))
        EXIT FUNCTION
    BasicGeographicMap__m_getCellPositionAtXY_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_allBinaryTiledLayer AS _INTEGER64
    DIM l_i_column AS _INTEGER64
    DIM l_i_row AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_x = p_x
    l_y = p_y
        l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0((this))
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII = 0
            EXIT FUNCTION
        END IF
        l_i_column = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil((this)), jidiv((l_x), jm_getCellHeight_0((l_allBinaryTiledLayer))))
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII = 0
            EXIT FUNCTION
        END IF
        l_i_row = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil((this)), jidiv((l_y), jm_getCellWidth_0((l_allBinaryTiledLayer))))
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII = 0
            EXIT FUNCTION
        END IF
        IF (((jm_getColumns_0((l_allBinaryTiledLayer)) > l_i_column) _ANDALSO (jm_getRows_0((l_allBinaryTiledLayer)) > l_i_row)) _ANDALSO (jexc = 0)) THEN
            DO
                BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory((this)), (l_i_column), (l_i_row))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
                EXIT FUNCTION
            END IF
            IF (jexc <> 0) THEN
                BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII = 0
            EXIT FUNCTION
        ELSE
            BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
            EXIT FUNCTION
        END IF
    BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_allBinaryTiledLayer AS _INTEGER64
    DIM l_i_column AS _INTEGER64
    DIM l_i_row AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0((this))
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_i_column = jm_getColumn_0((l_geographicMapCellPosition))
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_i_row = jm_getRow_0((l_geographicMapCellPosition))
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF (((jm_getColumns_0((l_allBinaryTiledLayer)) > l_i_column) _ANDALSO (jm_getRows_0((l_allBinaryTiledLayer)) > l_i_row)) _ANDALSO (jexc = 0)) THEN
            BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        ELSE
            BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_x2 AS _INTEGER64, p_y2 AS _INTEGER64, p_geographicMapCellPositionList AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_x2 AS _INTEGER64
    DIM l_y2 AS _INTEGER64
    DIM l_geographicMapCellPositionList AS _INTEGER64
    DIM l_allBinaryTiledLayer AS _INTEGER64
    DIM l_i_columnMin AS _INTEGER64
    DIM l_i_rowMin AS _INTEGER64
    DIM l_i_columnMax AS _INTEGER64
    DIM l_i_rowMax AS _INTEGER64
    DIM l_columnIndex AS _INTEGER64
    DIM jfirst_N72952 AS _INTEGER64
    DIM l_rowIndex AS _INTEGER64
    DIM jfirst_N72960 AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_x2 = p_x2
    l_y2 = p_y2
    l_geographicMapCellPositionList = p_geographicMapCellPositionList
        jdis = jm_clear_0((l_geographicMapCellPositionList))
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0((this))
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_i_columnMin = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil((this)), jidiv((l_x), jm_getCellHeight_0((l_allBinaryTiledLayer))))
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_i_rowMin = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil((this)), jidiv((l_y), jm_getCellWidth_0((l_allBinaryTiledLayer))))
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_i_columnMax = ji((jm_abs_1__hI(BasicGeographicMap__uget_mathUtil((this)), jidiv((l_x2), jm_getCellHeight_0((l_allBinaryTiledLayer)))) + 1))
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_i_rowMax = ji((jm_abs_1__hI(BasicGeographicMap__uget_mathUtil((this)), jidiv((l_y2), jm_getCellWidth_0((l_allBinaryTiledLayer)))) + 1))
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_columnIndex = l_i_columnMin
            jfirst_N72952 = -1
            DO
                IF (NOT jfirst_N72952) THEN
                    l_columnIndex = ji((l_columnIndex + 1))
                END IF
                jfirst_N72952 = 0
                IF (NOT (l_columnIndex < l_i_columnMax)) THEN
                    EXIT DO
                END IF
            
                l_rowIndex = l_i_rowMin
                jfirst_N72960 = -1
                DO
                    IF (NOT jfirst_N72960) THEN
                        l_rowIndex = ji((l_rowIndex + 1))
                    END IF
                    jfirst_N72960 = 0
                    IF (NOT (l_rowIndex < l_i_rowMax)) THEN
                        EXIT DO
                    END IF
                IF (((jm_getColumns_0((l_allBinaryTiledLayer)) > l_columnIndex) _ANDALSO (jm_getRows_0((l_allBinaryTiledLayer)) > l_rowIndex)) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_add_1__hU__xGeographicMapCellPosition((l_geographicMapCellPositionList), jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory((this)), (l_columnIndex), (l_rowIndex)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList = l_geographicMapCellPositionList
        EXIT FUNCTION
    BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA&& (this AS _INTEGER64, p_layer AS _INTEGER64, p_currentCellPositionArray AS _INTEGER64, p_cellPositionArray AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    DIM l_currentCellPositionArray AS _INTEGER64
    DIM l_cellPositionArray AS _INTEGER64
    DIM l_hasChanged AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM l_xPortion AS _INTEGER64
    DIM l_yPortion AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73674 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N73682 AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_layer = p_layer
    l_currentCellPositionArray = p_currentCellPositionArray
    l_cellPositionArray = p_cellPositionArray
        l_hasChanged = 0
        l_size = jr_alen((l_cellPositionArray))
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA = 0
            EXIT FUNCTION
        END IF
        l_size2 = jr_alen(jr_aget((l_cellPositionArray), 0))
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA = 0
            EXIT FUNCTION
        END IF
        l_xPortion = jidiv(jm_getXP_0((l_layer)), (ji((l_size - 1))))
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA = 0
            EXIT FUNCTION
        END IF
        l_yPortion = jidiv(jm_getYP_0((l_layer)), (ji((l_size - 1))))
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N73674 = -1
            DO
                IF (NOT jfirst_N73674) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73674 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            
                l_index2 = 0
                jfirst_N73682 = -1
                DO
                    IF (NOT jfirst_N73682) THEN
                        l_index2 = ji((l_index2 + 1))
                    END IF
                    jfirst_N73682 = 0
                    IF (NOT (l_index2 < l_size2)) THEN
                        EXIT DO
                    END IF
                l_x = ji((l_xPortion * l_index))
                l_y = ji((l_yPortion * l_index))
                jdis = jr_aset(jr_aget((l_cellPositionArray), (l_index)), (l_index2), jm_getCellPositionAtXY_2__hII((this), (l_x), (l_y)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jr_aget(jr_aget((l_currentCellPositionArray), (l_index)), (l_index2)) <> jr_aget(jr_aget((l_cellPositionArray), (l_index)), (l_index2))) _ANDALSO (jexc = 0)) THEN
                    l_hasChanged = 1
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA = 0
            EXIT FUNCTION
        END IF
        BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA = l_hasChanged
        EXIT FUNCTION
    BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__m_getCellTypeAtXY_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_cellPosition AS _INTEGER64
    l_x = p_x
    l_y = p_y
        l_cellPosition = jm_getCellPositionAtXY_2__hII((this), (l_x), (l_y))
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_getCellTypeAtXY_2__pII = 0
            EXIT FUNCTION
        END IF
        BasicGeographicMap__m_getCellTypeAtXY_2__pII = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition((this), (l_cellPosition))
        EXIT FUNCTION
    BasicGeographicMap__m_getCellTypeAtXY_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__m_getGeographicMapCellPositionFactory_0&& (this AS _INTEGER64)
        BasicGeographicMap__m_getGeographicMapCellPositionFactory_0 = BasicGeographicMap__uget_geographicMapCellPositionFactory((this))
        EXIT FUNCTION
    BasicGeographicMap__m_getGeographicMapCellPositionFactory_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0&& (this AS _INTEGER64)
        BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 = BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface((this))
        EXIT FUNCTION
    BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__m_getGeographicMapCellTypeFactory_0&& (this AS _INTEGER64)
        BasicGeographicMap__m_getGeographicMapCellTypeFactory_0 = BasicGeographicMap__uget_geographicMapCellTypeFactory((this))
        EXIT FUNCTION
    BasicGeographicMap__m_getGeographicMapCellTypeFactory_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__m_getId_0&& (this AS _INTEGER64)
        BasicGeographicMap__m_getId_0 = SimpleGeographicMap__m_getId_0((this))
        EXIT FUNCTION
    BasicGeographicMap__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__m_getName_0&& (this AS _INTEGER64)
        BasicGeographicMap__m_getName_0 = SimpleGeographicMap__m_getName_0((this))
        EXIT FUNCTION
    BasicGeographicMap__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__m_reset_0&& (this AS _INTEGER64)
        jdis = SimpleGeographicMap__m_reset_0((this))
        IF (jexc <> 0) THEN
            BasicGeographicMap__m_reset_0 = 0
            EXIT FUNCTION
        END IF
    BasicGeographicMap__m_reset_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__m_getAllBinaryTiledLayer_0&& (this AS _INTEGER64)
        BasicGeographicMap__m_getAllBinaryTiledLayer_0 = SimpleGeographicMap__m_getAllBinaryTiledLayer_0((this))
        EXIT FUNCTION
    BasicGeographicMap__m_getAllBinaryTiledLayer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI&& (this AS _INTEGER64, p_cellTypeId AS _INTEGER64)
    DIM l_cellTypeId AS _INTEGER64
    l_cellTypeId = p_cellTypeId
        BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI((this), (l_cellTypeId))
        EXIT FUNCTION
    BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_cellPosition AS _INTEGER64)
    DIM l_cellPosition AS _INTEGER64
    l_cellPosition = p_cellPosition
        BasicGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition = SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition((this), (l_cellPosition))
        EXIT FUNCTION
    BasicGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__m_getForegroundBasicColor_0&& (this AS _INTEGER64)
        BasicGeographicMap__m_getForegroundBasicColor_0 = SimpleGeographicMap__m_getForegroundBasicColor_0((this))
        EXIT FUNCTION
    BasicGeographicMap__m_getForegroundBasicColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMap__m_getBackgroundBasicColor_0&& (this AS _INTEGER64)
        BasicGeographicMap__m_getBackgroundBasicColor_0 = SimpleGeographicMap__m_getBackgroundBasicColor_0((this))
        EXIT FUNCTION
    BasicGeographicMap__m_getBackgroundBasicColor_0 = 0
    EXIT FUNCTION
END FUNCTION

