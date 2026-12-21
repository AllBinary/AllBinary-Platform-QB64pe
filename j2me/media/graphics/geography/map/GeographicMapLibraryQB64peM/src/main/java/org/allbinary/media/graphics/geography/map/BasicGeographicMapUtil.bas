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
' jclass BasicGeographicMapUtil extends Object
' jfield BasicGeographicMapUtil logUtil
DIM SHARED BasicGeographicMapUtil__sinit AS _INTEGER64
DIM SHARED BasicGeographicMapUtil__sv_instance AS _INTEGER64
FUNCTION BasicGeographicMapUtil__sget_instance&&
    jdis = BasicGeographicMapUtil__clinit
    BasicGeographicMapUtil__sget_instance = BasicGeographicMapUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapUtil__sset_instance&& (v AS _INTEGER64)
    jdis = BasicGeographicMapUtil__clinit
    BasicGeographicMapUtil__sv_instance = v
    BasicGeographicMapUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapUtil__clinit&&
    IF (BasicGeographicMapUtil__sinit <> 0) THEN
        BasicGeographicMapUtil__clinit = 0
        EXIT FUNCTION
    END IF
    BasicGeographicMapUtil__sinit = 1
    jdis = Object__clinit
    BasicGeographicMapUtil__sv_instance = BasicGeographicMapUtil__new_0
    BasicGeographicMapUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapUtil__initFields&& (this AS _INTEGER64)
    jdis = BasicGeographicMapUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicGeographicMapUtil__initFields = 0
        EXIT FUNCTION
    END IF
    BasicGeographicMapUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicGeographicMapUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    BasicGeographicMapUtil__init_0 = BasicGeographicMapUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicGeographicMapUtil__clinit
    this = jnew((jcid_BasicGeographicMapUtil), (jsize_BasicGeographicMapUtil))
    jdis = BasicGeographicMapUtil__init_0((this))
    IF (jexc <> 0) THEN
        BasicGeographicMapUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicGeographicMapUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapUtil__s_getInstance_0&&
    jdis = BasicGeographicMapUtil__clinit
        BasicGeographicMapUtil__s_getInstance_0 = BasicGeographicMapUtil__sget_instance
        EXIT FUNCTION
    BasicGeographicMapUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition&& (this AS _INTEGER64, p_direction AS _INTEGER64, p_oldGeographicMapCellPosition AS _INTEGER64)
    DIM l_direction AS _INTEGER64
    DIM l_oldGeographicMapCellPosition AS _INTEGER64
    DIM l_LOCATION_CHANGE AS _INTEGER64
    DIM jcont_N70034 AS _INTEGER64
    DIM jswitch_N70034 AS _INTEGER64
    l_direction = p_direction
    l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
        l_LOCATION_CHANGE = 1
        jcont_N70034 = 0
        DO
            jswitch_N70034 = l_direction
            IF (jswitch_N70034 = 0) THEN
                BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition = jm_getRow_0((l_oldGeographicMapCellPosition))
                EXIT FUNCTION
            ELSEIF (jswitch_N70034 = 1) THEN
                BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition = jm_getRow_0((l_oldGeographicMapCellPosition))
                EXIT FUNCTION
            ELSEIF (jswitch_N70034 = 2) THEN
                BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition = ji((jm_getRow_0((l_oldGeographicMapCellPosition)) + l_LOCATION_CHANGE))
                EXIT FUNCTION
            ELSEIF (jswitch_N70034 = 3) THEN
                BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition = ji((jm_getRow_0((l_oldGeographicMapCellPosition)) - l_LOCATION_CHANGE))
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
            BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition&& (this AS _INTEGER64, p_direction AS _INTEGER64, p_oldGeographicMapCellPosition AS _INTEGER64)
    DIM l_direction AS _INTEGER64
    DIM l_oldGeographicMapCellPosition AS _INTEGER64
    DIM l_LOCATION_CHANGE AS _INTEGER64
    DIM jcont_N70369 AS _INTEGER64
    DIM jswitch_N70369 AS _INTEGER64
    l_direction = p_direction
    l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
        l_LOCATION_CHANGE = 1
        jcont_N70369 = 0
        DO
            jswitch_N70369 = l_direction
            IF (jswitch_N70369 = 0) THEN
                BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition = ji((jm_getColumn_0((l_oldGeographicMapCellPosition)) - l_LOCATION_CHANGE))
                EXIT FUNCTION
            ELSEIF (jswitch_N70369 = 1) THEN
                BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition = ji((jm_getColumn_0((l_oldGeographicMapCellPosition)) + l_LOCATION_CHANGE))
                EXIT FUNCTION
            ELSEIF (jswitch_N70369 = 2) THEN
                BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition = jm_getColumn_0((l_oldGeographicMapCellPosition))
                EXIT FUNCTION
            ELSEIF (jswitch_N70369 = 3) THEN
                BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition = jm_getColumn_0((l_oldGeographicMapCellPosition))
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
            BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition&& (this AS _INTEGER64, p_fromGeographicMapCellPosition AS _INTEGER64, p_toGeographicMapCellPosition AS _INTEGER64)
    DIM l_fromGeographicMapCellPosition AS _INTEGER64
    DIM l_toGeographicMapCellPosition AS _INTEGER64
    DIM l_fromColumn AS _INTEGER64
    DIM l_fromRow AS _INTEGER64
    DIM l_goColumn AS _INTEGER64
    DIM l_goRow AS _INTEGER64
    l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
    l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
        l_fromColumn = jm_getColumn_0((l_fromGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_fromRow = jm_getRow_0((l_fromGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_goColumn = jm_getColumn_0((l_toGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_goRow = jm_getRow_0((l_toGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF ((l_fromColumn = l_goColumn) _ANDALSO (l_fromRow = l_goRow)) THEN
            BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 1
            EXIT FUNCTION
        ELSE
            BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA__xBasicGeographicMapA&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_tiledLayerArray AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
        l_tiledLayerArray = jr_newArray(jr_alen((l_geographicMapInterfaceArray)))
        IF (jexc <> 0) THEN
            BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA__xBasicGeographicMapA = 0
            EXIT FUNCTION
        END IF
        BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA__xBasicGeographicMapA = jm_getAllBinaryTiledLayerArray_3__hAAI__xBasicGeographicMapA_LayerA_int((this), (l_geographicMapInterfaceArray), (l_tiledLayerArray), 0)
        EXIT FUNCTION
    BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA__xBasicGeographicMapA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_tiledLayerArray AS _INTEGER64, p_startIndex AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_tiledLayerArray AS _INTEGER64
    DIM l_startIndex AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_count AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71302 AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_tiledLayerArray = p_tiledLayerArray
    l_startIndex = p_startIndex
        l_geographicMapInterface = 0
        l_size = jr_alen((l_geographicMapInterfaceArray))
        IF (jexc <> 0) THEN
            BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int = 0
            EXIT FUNCTION
        END IF
        l_count = 0
        
            l_index = ji((l_size + l_startIndex))
            jfirst_N71302 = -1
            DO
                jfirst_N71302 = 0
                IF (NOT (jr_predec(l_index) >= l_startIndex)) THEN
                    EXIT DO
                END IF
            l_geographicMapInterface = jr_aget((l_geographicMapInterfaceArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_tiledLayerArray), jr_postinc(l_count), jm_getAllBinaryTiledLayer_0((l_geographicMapInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int = 0
            EXIT FUNCTION
        END IF
        BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int = l_tiledLayerArray
        EXIT FUNCTION
    BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapUtil__m_move_3__pAII__xBasicGeographicMapA_int_int&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71670 AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_dx = p_dx
    l_dy = p_dy
        l_geographicMapInterface = 0
        l_size = jr_alen((l_geographicMapInterfaceArray))
        IF (jexc <> 0) THEN
            BasicGeographicMapUtil__m_move_3__pAII__xBasicGeographicMapA_int_int = 0
            EXIT FUNCTION
        END IF
        
            l_index = l_size
            jfirst_N71670 = -1
            DO
                jfirst_N71670 = 0
                IF (NOT (jr_predec(l_index) >= 0)) THEN
                    EXIT DO
                END IF
            l_geographicMapInterface = jr_aget((l_geographicMapInterfaceArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_moveDXY_2__hII(jm_getAllBinaryTiledLayer_0((l_geographicMapInterface)), (l_dx), (l_dy))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicGeographicMapUtil__m_move_3__pAII__xBasicGeographicMapA_int_int = 0
            EXIT FUNCTION
        END IF
    BasicGeographicMapUtil__m_move_3__pAII__xBasicGeographicMapA_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapUtil__m_setPosition_3__pAII__xBasicGeographicMapA_int_int&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71991 AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_x = p_x
    l_y = p_y
        l_geographicMapInterface = 0
        l_size = jr_alen((l_geographicMapInterfaceArray))
        IF (jexc <> 0) THEN
            BasicGeographicMapUtil__m_setPosition_3__pAII__xBasicGeographicMapA_int_int = 0
            EXIT FUNCTION
        END IF
        
            l_index = l_size
            jfirst_N71991 = -1
            DO
                jfirst_N71991 = 0
                IF (NOT (jr_predec(l_index) >= 0)) THEN
                    EXIT DO
                END IF
            l_geographicMapInterface = jr_aget((l_geographicMapInterfaceArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setPosition_3__hIII(jm_getAllBinaryTiledLayer_0((l_geographicMapInterface)), (l_x), (l_y), jm_getZP_0(jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicGeographicMapUtil__m_setPosition_3__pAII__xBasicGeographicMapA_int_int = 0
            EXIT FUNCTION
        END IF
    BasicGeographicMapUtil__m_setPosition_3__pAII__xBasicGeographicMapA_int_int = 0
    EXIT FUNCTION
END FUNCTION

