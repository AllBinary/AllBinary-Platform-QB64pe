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
' jclass CellPositionsUtil extends Object
' jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
DIM SHARED CellPositionsUtil__sinit AS _INTEGER64
DIM SHARED CellPositionsUtil__sv_instance AS _INTEGER64
FUNCTION CellPositionsUtil__sget_instance&&
    jdis = CellPositionsUtil__clinit
    CellPositionsUtil__sget_instance = CellPositionsUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPositionsUtil__sset_instance&& (v AS _INTEGER64)
    jdis = CellPositionsUtil__clinit
    CellPositionsUtil__sv_instance = v
    CellPositionsUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPositionsUtil__clinit&&
    IF (CellPositionsUtil__sinit <> 0) THEN
        CellPositionsUtil__clinit = 0
        EXIT FUNCTION
    END IF
    CellPositionsUtil__sinit = 1
    jdis = Object__clinit
    CellPositionsUtil__sv_instance = CellPositionsUtil__new_0
    CellPositionsUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPositionsUtil__initFields&& (this AS _INTEGER64)
    jdis = CellPositionsUtil__uset_reusableSingleThreadedSurroundingList((this), BasicArrayListS__new_1(8))
    IF (jexc <> 0) THEN
        CellPositionsUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CellPositionsUtil__uset_surroundArray((this), jr_ain4(jr_ain4(jr_newArray(8), 0, jr_ain4(jr_newArray(2), 0, (-1), (-1), 0, 0), jr_ain4(jr_newArray(2), 0, 0, (-1), 0, 0), jr_ain4(jr_newArray(2), 0, 1, (-1), 0, 0), jr_ain4(jr_newArray(2), 0, (-1), 1, 0, 0)), 4, jr_ain4(jr_newArray(2), 0, 0, 1, 0, 0), jr_ain4(jr_newArray(2), 0, 1, 1, 0, 0), jr_ain4(jr_newArray(2), 0, 1, 0, 0, 0), jr_ain4(jr_newArray(2), 0, (-1), 0, 0, 0)))
    IF (jexc <> 0) THEN
        CellPositionsUtil__initFields = 0
        EXIT FUNCTION
    END IF
    CellPositionsUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPositionsUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CellPositionsUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    CellPositionsUtil__init_0 = CellPositionsUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPositionsUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = CellPositionsUtil__clinit
    this = jnew((jcid_CellPositionsUtil), (jsize_CellPositionsUtil))
    jdis = CellPositionsUtil__init_0((this))
    IF (jexc <> 0) THEN
        CellPositionsUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    CellPositionsUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPositionsUtil__s_getInstance_0&&
    jdis = CellPositionsUtil__clinit
        CellPositionsUtil__s_getInstance_0 = CellPositionsUtil__sget_instance
        EXIT FUNCTION
    CellPositionsUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_topRightGeographicMapCellPosition AS _INTEGER64, p_columns AS _INTEGER64, p_rows AS _INTEGER64, p_reusableList AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_topRightGeographicMapCellPosition AS _INTEGER64
    DIM l_columns AS _INTEGER64
    DIM l_rows AS _INTEGER64
    DIM l_reusableList AS _INTEGER64
    DIM l_geographicMapCellPositionFactory AS _INTEGER64
    DIM l_lastColumn AS _INTEGER64
    DIM l_lastRow AS _INTEGER64
    DIM l_rowIndex AS _INTEGER64
    DIM jfirst_N69730 AS _INTEGER64
    DIM l_columnIndex AS _INTEGER64
    DIM jfirst_N69738 AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_topRightGeographicMapCellPosition = p_topRightGeographicMapCellPosition
    l_columns = p_columns
    l_rows = p_rows
    l_reusableList = p_reusableList
        jdis = jm_clear_0((l_reusableList))
        IF (jexc <> 0) THEN
            CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_lastColumn = ji((jm_getColumn_0((l_topRightGeographicMapCellPosition)) + l_columns))
        IF (jexc <> 0) THEN
            CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_lastRow = ji((jm_getRow_0((l_topRightGeographicMapCellPosition)) + l_rows))
        IF (jexc <> 0) THEN
            CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        IF (((((l_columns > 1) _ANDALSO (l_lastColumn > jm_getColumns_0(jm_getAllBinaryTiledLayer_0((l_geographicMapInterface)))))) _ORELSE (((l_rows > 1) _ANDALSO (l_lastRow > jm_getRows_0(jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))))))) _ANDALSO (jexc = 0)) THEN
            CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList = l_reusableList
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_rowIndex = 0
            jfirst_N69730 = -1
            DO
                IF (NOT jfirst_N69730) THEN
                    l_rowIndex = ji((l_rowIndex + 1))
                END IF
                jfirst_N69730 = 0
                IF (NOT (l_rowIndex < l_rows)) THEN
                    EXIT DO
                END IF
            
                l_columnIndex = 0
                jfirst_N69738 = -1
                DO
                    IF (NOT jfirst_N69738) THEN
                        l_columnIndex = ji((l_columnIndex + 1))
                    END IF
                    jfirst_N69738 = 0
                    IF (NOT (l_columnIndex < l_columns)) THEN
                        EXIT DO
                    END IF
                l_geographicMapCellPosition = jm_getAt_2__hII((l_geographicMapCellPositionFactory), ji((jm_getColumn_0((l_topRightGeographicMapCellPosition)) + l_columnIndex)), ji((jm_getRow_0((l_topRightGeographicMapCellPosition)) + l_rowIndex)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xGeographicMapCellPosition((l_reusableList), (l_geographicMapCellPosition))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList = l_reusableList
        EXIT FUNCTION
    CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_occupyList AS _INTEGER64, p_reusableList AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_occupyList AS _INTEGER64
    DIM l_reusableList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70270 AS _INTEGER64
    DIM l_layerGeographicMapCellPosition AS _INTEGER64
    DIM l_surroundingGeographicMapCellPositionList AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N70426 AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_occupyList = p_occupyList
    l_reusableList = p_reusableList
        jdis = jm_clear_0((l_reusableList))
        IF (jexc <> 0) THEN
            CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jm_size_0((l_occupyList)) - 1))
            jfirst_N70270 = -1
            DO
                IF (NOT jfirst_N70270) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N70270 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_layerGeographicMapCellPosition = jm_get_1__hI((l_occupyList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_surroundingGeographicMapCellPositionList = jm_getAllSurroundingAt_3__hOOO((this), (l_geographicMapInterface), (l_layerGeographicMapCellPosition), CellPositionsUtil__uget_reusableSingleThreadedSurroundingList((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index2 = ji((jm_size_0((l_surroundingGeographicMapCellPositionList)) - 1))
                jfirst_N70426 = -1
                DO
                    IF (NOT jfirst_N70426) THEN
                        l_index2 = ji((l_index2 - 1))
                    END IF
                    jfirst_N70426 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index2 >= 0) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_geographicMapCellPosition = jm_get_1__hI((l_surroundingGeographicMapCellPositionList), (l_index2))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((jnot(jm_contains_1__hO__xGeographicMapCellPosition((l_reusableList), (l_geographicMapCellPosition))) <> 0) _ANDALSO (jnot(jm_contains_1__hO__xGeographicMapCellPosition((l_occupyList), (l_geographicMapCellPosition))) <> 0)) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_add_1__hO__xGeographicMapCellPosition((l_reusableList), (l_geographicMapCellPosition))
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
            CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList = l_reusableList
        EXIT FUNCTION
    CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_layerGeographicMapCellPosition AS _INTEGER64, p_reusableSurroundingList AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_layerGeographicMapCellPosition AS _INTEGER64
    DIM l_reusableSurroundingList AS _INTEGER64
    DIM l_geographicMapCellPositionFactory AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM l_column AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71280 AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_layerGeographicMapCellPosition = p_layerGeographicMapCellPosition
    l_reusableSurroundingList = p_reusableSurroundingList
        jdis = jm_clear_0((l_reusableSurroundingList))
        IF (jexc <> 0) THEN
            CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_tiledLayer = jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_row = 0
        l_column = 0
        
            l_index = 0
            jfirst_N71280 = -1
            DO
                IF (NOT jfirst_N71280) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71280 = 0
                IF (NOT (l_index < 8)) THEN
                    EXIT DO
                END IF
            l_column = ji((jm_getColumn_0((l_layerGeographicMapCellPosition)) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray((this)), (l_index)), 0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_row = ji((jm_getRow_0((l_layerGeographicMapCellPosition)) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray((this)), (l_index)), 1)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isOnTileLayer_2__hII((l_tiledLayer), (l_column), (l_row)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_geographicMapCellPosition = jm_getAt_2__hII((l_geographicMapCellPositionFactory), (l_column), (l_row))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xGeographicMapCellPosition((l_reusableSurroundingList), (l_geographicMapCellPosition))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList = l_reusableSurroundingList
        EXIT FUNCTION
    CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

