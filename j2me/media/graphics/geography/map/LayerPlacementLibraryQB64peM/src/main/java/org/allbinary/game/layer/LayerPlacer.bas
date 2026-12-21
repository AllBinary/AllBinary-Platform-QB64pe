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
' jpackage org.allbinary.game.layer
' jclass LayerPlacer extends Object
' jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
DIM SHARED LayerPlacer__sinit AS _INTEGER64
FUNCTION LayerPlacer__clinit&&
    IF (LayerPlacer__sinit <> 0) THEN
        LayerPlacer__clinit = 0
        EXIT FUNCTION
    END IF
    LayerPlacer__sinit = 1
    jdis = Object__clinit
    LayerPlacer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPlacer__initFields&& (this AS _INTEGER64)
    jdis = LayerPlacer__uset_enumerationUtil((this), EnumerationUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LayerPlacer__initFields = 0
        EXIT FUNCTION
    END IF
    LayerPlacer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPlacer__init_2&& (this AS _INTEGER64, p_layerInterfaceVisitor AS _INTEGER64, p_dimension AS _INTEGER64)
    DIM l_layerInterfaceVisitor AS _INTEGER64
    DIM l_dimension AS _INTEGER64
    l_layerInterfaceVisitor = p_layerInterfaceVisitor
    l_dimension = p_dimension
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LayerPlacer__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = LayerPlacer__initFields((this))
        jdis = LayerPlacer__uset_layerInterfaceVisitor((this), (l_layerInterfaceVisitor))
        jdis = LayerPlacer__uset_dimension((this), (l_dimension))
    LayerPlacer__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPlacer__new_2&& (p_layerInterfaceVisitor AS _INTEGER64, p_dimension AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LayerPlacer__clinit
    this = jnew((jcid_LayerPlacer), (jsize_LayerPlacer))
    jdis = LayerPlacer__init_2((this), (p_layerInterfaceVisitor), (p_dimension))
    IF (jexc <> 0) THEN
        LayerPlacer__new_2 = 0
        EXIT FUNCTION
    END IF
    LayerPlacer__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPlacer__m_processList_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_layerPlacementInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70385 AS _INTEGER64
    l_list = p_list
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            LayerPlacer__m_processList_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_layerPlacementInterface = 0
        
            l_index = 0
            jfirst_N70385 = -1
            DO
                IF (NOT jfirst_N70385) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70385 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_layerPlacementInterface = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_process_1__hO__xLayerPlacementInterface((this), (l_layerPlacementInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            LayerPlacer__m_processList_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    LayerPlacer__m_processList_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPlacer__m_process_1__pO__xLayerPlacementInterface&& (this AS _INTEGER64, p_layerPlacementInterface AS _INTEGER64)
    DIM l_layerPlacementInterface AS _INTEGER64
    DIM l_relativePoint AS _INTEGER64
    DIM l_layerInterfaceFactory AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    DIM l_enumeration AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_layerHashtable AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    l_layerPlacementInterface = p_layerPlacementInterface
        l_relativePoint = jm_getPoint_1__hO__xLayerPlacementInterface((this), (l_layerPlacementInterface))
        IF (jexc <> 0) THEN
            LayerPlacer__m_process_1__pO__xLayerPlacementInterface = 0
            EXIT FUNCTION
        END IF
        l_layerInterfaceFactory = LayerInterfaceFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            LayerPlacer__m_process_1__pO__xLayerPlacementInterface = 0
            EXIT FUNCTION
        END IF
        l_hashtable = jm_getInstance_0((l_layerPlacementInterface))
        IF (jexc <> 0) THEN
            LayerPlacer__m_process_1__pO__xLayerPlacementInterface = 0
            EXIT FUNCTION
        END IF
        l_enumeration = jm_keys_0((l_hashtable))
        IF (jexc <> 0) THEN
            LayerPlacer__m_process_1__pO__xLayerPlacementInterface = 0
            EXIT FUNCTION
        END IF
        l_point = 0
        l_layerHashtable = 0
        l_x = 0
        l_y = 0
        l_z = 0
        l_layerInterface = 0
        DO WHILE ((jm_hasMoreElements_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil((this)), (l_enumeration)) <> 0) _ANDALSO (jexc = 0))
            l_point = jm_nextElement_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil((this)), (l_enumeration))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_layerHashtable = jm_get_1__hO__xGPoint((l_hashtable), (l_point))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_x = ji((jm_getX_0((l_point)) + jm_getX_0((l_relativePoint))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_y = ji((jm_getY_0((l_point)) + jm_getY_0((l_relativePoint))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_z = ji((jm_getZ_0((l_point)) + jm_getZ_0((l_relativePoint))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_layerInterface = jm_getNexInstance_4__hOIII__xABHashtable_int_int_int((l_layerInterfaceFactory), (l_layerHashtable), (l_x), (l_y), (l_z))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_visit_1__hO__xAllBinaryLayer(LayerPlacer__uget_layerInterfaceVisitor((this)), (l_layerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            LayerPlacer__m_process_1__pO__xLayerPlacementInterface = 0
            EXIT FUNCTION
        END IF
    LayerPlacer__m_process_1__pO__xLayerPlacementInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface&& (this AS _INTEGER64, p_layerPlacementInterface AS _INTEGER64)
    DIM l_layerPlacementInterface AS _INTEGER64
    DIM l_pointFactory AS _INTEGER64
    DIM l_layerPlacementType AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_layerPlacementInterface = p_layerPlacementInterface
        l_pointFactory = PointFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface = 0
            EXIT FUNCTION
        END IF
        l_layerPlacementType = jm_getLayerType_0((l_layerPlacementInterface))
        IF (jexc <> 0) THEN
            LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface = 0
            EXIT FUNCTION
        END IF
        IF ((l_layerPlacementType = jgetf_MAP(LayerPlacementTypeFactory__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            l_width = jm_getWidth_0((l_layerPlacementInterface))
            IF (jexc <> 0) THEN
                LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface = 0
                EXIT FUNCTION
            END IF
            l_height = jm_getHeight_0((l_layerPlacementInterface))
            IF (jexc <> 0) THEN
                LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface = 0
                EXIT FUNCTION
            END IF
            l_x = (jidiv((ji((jm_getX_0(LayerPlacer__uget_dimension((this))) - l_width))), 2))
            IF (jexc <> 0) THEN
                LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface = 0
                EXIT FUNCTION
            END IF
            l_y = (jidiv((ji((jm_getY_0(LayerPlacer__uget_dimension((this))) - l_height))), 2))
            IF (jexc <> 0) THEN
                LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface = 0
                EXIT FUNCTION
            END IF
            LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface = jm_createXY_2__hII((l_pointFactory), (l_x), (l_y))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface = 0
            EXIT FUNCTION
        ELSEIF ((l_layerPlacementType = jgetf_UP(LayerPlacementTypeFactory__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            l_width = jm_getWidth_0((l_layerPlacementInterface))
            IF (jexc <> 0) THEN
                LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface = 0
                EXIT FUNCTION
            END IF
            l_height = jm_getHeight_0((l_layerPlacementInterface))
            IF (jexc <> 0) THEN
                LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface = 0
                EXIT FUNCTION
            END IF
            l_x = (jidiv((ji((jm_getX_0(LayerPlacer__uget_dimension((this))) - l_width))), 2))
            IF (jexc <> 0) THEN
                LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface = 0
                EXIT FUNCTION
            END IF
            l_y = ji((0 - l_height))
            LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface = jm_createXY_2__hII((l_pointFactory), (l_x), (l_y))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("PlacementType Not Recognized")))
            IF (jexc <> 0) THEN
                LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface = 0
                EXIT FUNCTION
            END IF
        END IF
    LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface = 0
    EXIT FUNCTION
END FUNCTION

