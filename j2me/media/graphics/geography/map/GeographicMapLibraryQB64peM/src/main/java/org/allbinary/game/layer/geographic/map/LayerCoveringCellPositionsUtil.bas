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
' jpackage org.allbinary.game.layer.geographic.map
' jclass LayerCoveringCellPositionsUtil extends Object
' jfield LayerCoveringCellPositionsUtil cellPositionsUtil
DIM SHARED LayerCoveringCellPositionsUtil__sinit AS _INTEGER64
DIM SHARED LayerCoveringCellPositionsUtil__sv_instance AS _INTEGER64
FUNCTION LayerCoveringCellPositionsUtil__sget_instance&&
    jdis = LayerCoveringCellPositionsUtil__clinit
    LayerCoveringCellPositionsUtil__sget_instance = LayerCoveringCellPositionsUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerCoveringCellPositionsUtil__sset_instance&& (v AS _INTEGER64)
    jdis = LayerCoveringCellPositionsUtil__clinit
    LayerCoveringCellPositionsUtil__sv_instance = v
    LayerCoveringCellPositionsUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerCoveringCellPositionsUtil__clinit&&
    IF (LayerCoveringCellPositionsUtil__sinit <> 0) THEN
        LayerCoveringCellPositionsUtil__clinit = 0
        EXIT FUNCTION
    END IF
    LayerCoveringCellPositionsUtil__sinit = 1
    jdis = Object__clinit
    LayerCoveringCellPositionsUtil__sv_instance = LayerCoveringCellPositionsUtil__new_0
    LayerCoveringCellPositionsUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerCoveringCellPositionsUtil__initFields&& (this AS _INTEGER64)
    jdis = LayerCoveringCellPositionsUtil__uset_cellPositionsUtil((this), CellPositionsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LayerCoveringCellPositionsUtil__initFields = 0
        EXIT FUNCTION
    END IF
    LayerCoveringCellPositionsUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerCoveringCellPositionsUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LayerCoveringCellPositionsUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    LayerCoveringCellPositionsUtil__init_0 = LayerCoveringCellPositionsUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerCoveringCellPositionsUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = LayerCoveringCellPositionsUtil__clinit
    this = jnew((jcid_LayerCoveringCellPositionsUtil), (jsize_LayerCoveringCellPositionsUtil))
    jdis = LayerCoveringCellPositionsUtil__init_0((this))
    IF (jexc <> 0) THEN
        LayerCoveringCellPositionsUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    LayerCoveringCellPositionsUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerCoveringCellPositionsUtil__s_getInstance_0&&
    jdis = LayerCoveringCellPositionsUtil__clinit
        LayerCoveringCellPositionsUtil__s_getInstance_0 = LayerCoveringCellPositionsUtil__sget_instance
        EXIT FUNCTION
    LayerCoveringCellPositionsUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_layerInterface AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_reusableList AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_reusableList AS _INTEGER64
    DIM l_topLeftGeographicMapCellPosition AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_layerInterface = p_layerInterface
    l_x = p_x
    l_y = p_y
    l_reusableList = p_reusableList
        l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXY_2__hII((l_geographicMapInterface), (l_x), (l_y))
        IF (jexc <> 0) THEN
            LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList = jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList((this), (l_geographicMapInterface), (l_topLeftGeographicMapCellPosition), (l_layerInterface), (l_reusableList))
        EXIT FUNCTION
    LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_topLeftGeographicMapCellPosition AS _INTEGER64, p_layerInterface AS _INTEGER64, p_reusableList AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_topLeftGeographicMapCellPosition AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_reusableList AS _INTEGER64
    DIM l_columns AS _INTEGER64
    DIM l_rows AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_topLeftGeographicMapCellPosition = p_topLeftGeographicMapCellPosition
    l_layerInterface = p_layerInterface
    l_reusableList = p_reusableList
        jdis = jm_clear_0((l_reusableList))
        IF (jexc <> 0) THEN
            LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_columns = jidiv(jm_getWidth_0((l_layerInterface)), jm_getCellWidth_0(jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))))
        IF (jexc <> 0) THEN
            LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_rows = jidiv(jm_getHeight_0((l_layerInterface)), jm_getCellHeight_0(jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))))
        IF (jexc <> 0) THEN
            LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        IF (l_columns = 0) THEN
            l_columns = 1
        END IF
        IF (l_rows = 0) THEN
            l_rows = 1
        END IF
        LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList = jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList(LayerCoveringCellPositionsUtil__uget_cellPositionsUtil((this)), (l_geographicMapInterface), (l_topLeftGeographicMapCellPosition), (l_columns), (l_rows), (l_reusableList))
        EXIT FUNCTION
    LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

