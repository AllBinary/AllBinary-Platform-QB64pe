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
' jclass LayerPartialCellPositionsUtil extends Object
DIM SHARED LayerPartialCellPositionsUtil__sinit AS _INTEGER64
DIM SHARED LayerPartialCellPositionsUtil__sv_instance AS _INTEGER64
FUNCTION LayerPartialCellPositionsUtil__sget_instance&&
    jdis = LayerPartialCellPositionsUtil__clinit
    LayerPartialCellPositionsUtil__sget_instance = LayerPartialCellPositionsUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPartialCellPositionsUtil__sset_instance&& (v AS _INTEGER64)
    jdis = LayerPartialCellPositionsUtil__clinit
    LayerPartialCellPositionsUtil__sv_instance = v
    LayerPartialCellPositionsUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPartialCellPositionsUtil__clinit&&
    IF (LayerPartialCellPositionsUtil__sinit <> 0) THEN
        LayerPartialCellPositionsUtil__clinit = 0
        EXIT FUNCTION
    END IF
    LayerPartialCellPositionsUtil__sinit = 1
    jdis = Object__clinit
    LayerPartialCellPositionsUtil__sv_instance = LayerPartialCellPositionsUtil__new_0
    LayerPartialCellPositionsUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPartialCellPositionsUtil__initFields&& (this AS _INTEGER64)
    LayerPartialCellPositionsUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPartialCellPositionsUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LayerPartialCellPositionsUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    LayerPartialCellPositionsUtil__init_0 = LayerPartialCellPositionsUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPartialCellPositionsUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = LayerPartialCellPositionsUtil__clinit
    this = jnew((jcid_LayerPartialCellPositionsUtil), (jsize_LayerPartialCellPositionsUtil))
    jdis = LayerPartialCellPositionsUtil__init_0((this))
    IF (jexc <> 0) THEN
        LayerPartialCellPositionsUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    LayerPartialCellPositionsUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_layerInterface AS _INTEGER64, p_reusableList AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_reusableList AS _INTEGER64
    DIM l_topLeftGeographicMapCellPosition AS _INTEGER64
    DIM l_topRightGeographicMapCellPosition AS _INTEGER64
    DIM l_bottomLeftGeographicMapCellPosition AS _INTEGER64
    DIM l_bottomRightGeographicMapCellPosition AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_layerInterface = p_layerInterface
    l_reusableList = p_reusableList
        jdis = jm_clear_0((l_reusableList))
        IF (jexc <> 0) THEN
            LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII((l_geographicMapInterface), jm_getXP_0((l_layerInterface)), jm_getYP_0((l_layerInterface)))
        IF (jexc <> 0) THEN
            LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII((l_geographicMapInterface), ji((jm_getXP_0((l_layerInterface)) + jm_getWidth_0((l_layerInterface)))), jm_getYP_0((l_layerInterface)))
        IF (jexc <> 0) THEN
            LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII((l_geographicMapInterface), jm_getXP_0((l_layerInterface)), ji((jm_getYP_0((l_layerInterface)) + jm_getHeight_0((l_layerInterface)))))
        IF (jexc <> 0) THEN
            LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII((l_geographicMapInterface), ji((jm_getXP_0((l_layerInterface)) + jm_getWidth_0((l_layerInterface)))), ji((jm_getYP_0((l_layerInterface)) + jm_getHeight_0((l_layerInterface)))))
        IF (jexc <> 0) THEN
            LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        IF (l_topLeftGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
            jdis = jm_add_1__hO__xGeographicMapCellPosition((l_reusableList), (l_topLeftGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((l_topRightGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) _ANDALSO (l_topLeftGeographicMapCellPosition <> l_topRightGeographicMapCellPosition)) THEN
            jdis = jm_add_1__hO__xGeographicMapCellPosition((l_reusableList), (l_topRightGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (((l_bottomLeftGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) _ANDALSO (jnot(jm_contains_1__hO__xGeographicMapCellPosition((l_reusableList), (l_bottomLeftGeographicMapCellPosition))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xGeographicMapCellPosition((l_reusableList), (l_bottomLeftGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        IF (((l_bottomRightGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) _ANDALSO (jnot(jm_contains_1__hO__xGeographicMapCellPosition((l_reusableList), (l_bottomRightGeographicMapCellPosition))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xGeographicMapCellPosition((l_reusableList), (l_bottomRightGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList = l_reusableList
        EXIT FUNCTION
    LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_layerInterface AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_reusableList AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_reusableList AS _INTEGER64
    DIM l_topLeftGeographicMapCellPosition AS _INTEGER64
    DIM l_topRightGeographicMapCellPosition AS _INTEGER64
    DIM l_bottomLeftGeographicMapCellPosition AS _INTEGER64
    DIM l_bottomRightGeographicMapCellPosition AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_layerInterface = p_layerInterface
    l_dx = p_dx
    l_dy = p_dy
    l_reusableList = p_reusableList
        jdis = jm_clear_0((l_reusableList))
        IF (jexc <> 0) THEN
            LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII((l_geographicMapInterface), ji((jm_getXP_0((l_layerInterface)) + l_dx)), ji((jm_getYP_0((l_layerInterface)) + l_dy)))
        IF (jexc <> 0) THEN
            LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII((l_geographicMapInterface), ji((ji((jm_getXP_0((l_layerInterface)) + jm_getWidth_0((l_layerInterface)))) + l_dx)), ji((jm_getYP_0((l_layerInterface)) + l_dy)))
        IF (jexc <> 0) THEN
            LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII((l_geographicMapInterface), ji((jm_getXP_0((l_layerInterface)) + l_dx)), ji((ji((jm_getYP_0((l_layerInterface)) + jm_getHeight_0((l_layerInterface)))) + l_dy)))
        IF (jexc <> 0) THEN
            LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII((l_geographicMapInterface), ji((ji((jm_getXP_0((l_layerInterface)) + jm_getWidth_0((l_layerInterface)))) + l_dx)), ji((ji((jm_getYP_0((l_layerInterface)) + jm_getHeight_0((l_layerInterface)))) + l_dy)))
        IF (jexc <> 0) THEN
            LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        IF (l_topLeftGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
            jdis = jm_add_1__hO__xGeographicMapCellPosition((l_reusableList), (l_topLeftGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((l_topRightGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) _ANDALSO (l_topLeftGeographicMapCellPosition <> l_topRightGeographicMapCellPosition)) THEN
            jdis = jm_add_1__hO__xGeographicMapCellPosition((l_reusableList), (l_topRightGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (((l_bottomLeftGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) _ANDALSO (jnot(jm_contains_1__hO__xGeographicMapCellPosition((l_reusableList), (l_bottomLeftGeographicMapCellPosition))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xGeographicMapCellPosition((l_reusableList), (l_bottomLeftGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        IF (((l_bottomRightGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) _ANDALSO (jnot(jm_contains_1__hO__xGeographicMapCellPosition((l_reusableList), (l_bottomRightGeographicMapCellPosition))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xGeographicMapCellPosition((l_reusableList), (l_bottomRightGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList = l_reusableList
        EXIT FUNCTION
    LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPartialCellPositionsUtil__s_getInstance_0&&
    jdis = LayerPartialCellPositionsUtil__clinit
        LayerPartialCellPositionsUtil__s_getInstance_0 = LayerPartialCellPositionsUtil__sget_instance
        EXIT FUNCTION
    LayerPartialCellPositionsUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

