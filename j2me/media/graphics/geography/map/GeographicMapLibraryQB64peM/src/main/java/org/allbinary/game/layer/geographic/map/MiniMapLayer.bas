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
' jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
' jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
DIM SHARED MiniMapLayer__sinit AS _INTEGER64
FUNCTION MiniMapLayer__clinit&&
    IF (MiniMapLayer__sinit <> 0) THEN
        MiniMapLayer__clinit = 0
        EXIT FUNCTION
    END IF
    MiniMapLayer__sinit = 1
    jdis = AllBinaryLayer__clinit
    MiniMapLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MiniMapLayer__initFields&& (this AS _INTEGER64)
    MiniMapLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MiniMapLayer__init_2&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_viewPosition = p_viewPosition
        jdis = AllBinaryLayer__init_3((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0, 0, jm_getY_0((l_viewPosition))), jm_getWidth_0(jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))), jm_getHeight_0(jm_getAllBinaryTiledLayer_0((l_geographicMapInterface)))), (l_viewPosition))
        IF (jexc <> 0) THEN
            MiniMapLayer__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = MiniMapLayer__initFields((this))
        jdis = MiniMapLayer__uset_allBinaryTiledLayer((this), jm_getAllBinaryTiledLayer_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            MiniMapLayer__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = MiniMapLayer__uset_geographicMapCellPositionFactory((this), jm_getGeographicMapCellPositionFactory_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            MiniMapLayer__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = MiniMapLayer__uset_animationInterface((this), CircleFilledAnimation__new_3(jm_getCellWidth_0(MiniMapLayer__uget_allBinaryTiledLayer((this))), jm_getCellHeight_0(MiniMapLayer__uget_allBinaryTiledLayer((this))), jgetf_WHITE(BasicColorFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            MiniMapLayer__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = MiniMapLayer__uset_list((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            MiniMapLayer__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = MiniMapLayer__uset_basicColorList((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            MiniMapLayer__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = MiniMapLayer__uset_positionList((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            MiniMapLayer__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListener_1__hO(GeographicMapCellPositionEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            MiniMapLayer__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            MiniMapLayer__init_2 = 0
            EXIT FUNCTION
        END IF
    MiniMapLayer__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MiniMapLayer__new_2&& (p_geographicMapInterface AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MiniMapLayer__clinit
    this = jnew((jcid_MiniMapLayer), (jsize_MiniMapLayer))
    jdis = MiniMapLayer__init_2((this), (p_geographicMapInterface), (p_viewPosition))
    IF (jexc <> 0) THEN
        MiniMapLayer__new_2 = 0
        EXIT FUNCTION
    END IF
    MiniMapLayer__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MiniMapLayer__m_init_0&& (this AS _INTEGER64)
        jdis = jm_setPosition_3__hIII(MiniMapLayer__uget_allBinaryTiledLayer((this)), MiniMapLayer__uget_x((this)), MiniMapLayer__uget_y((this)), MiniMapLayer__uget_z((this)))
        IF (jexc <> 0) THEN
            MiniMapLayer__m_init_0 = 0
            EXIT FUNCTION
        END IF
    MiniMapLayer__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MiniMapLayer__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            MiniMapLayer__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    MiniMapLayer__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent&& (this AS _INTEGER64, p_geographicMapCellPositionEvent AS _INTEGER64)
    DIM l_geographicMapCellPositionEvent AS _INTEGER64
    DIM l_colorCompositeInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_geographicMapCellPositionEvent = p_geographicMapCellPositionEvent
        l_colorCompositeInterface = jm_getSource_0((l_geographicMapCellPositionEvent))
        IF (jexc <> 0) THEN
            MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent = 0
            EXIT FUNCTION
        END IF
        l_index = jm_indexOf_1__hO__xColorCompositeInterface(MiniMapLayer__uget_list((this)), (l_colorCompositeInterface))
        IF (jexc <> 0) THEN
            MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent = 0
            EXIT FUNCTION
        END IF
        IF (l_index >= 0) THEN
            jdis = jm_removeAt_1__hI(MiniMapLayer__uget_list((this)), (l_index))
            IF (jexc <> 0) THEN
                MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_removeAt_1__hI(MiniMapLayer__uget_basicColorList((this)), (l_index))
            IF (jexc <> 0) THEN
                MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_removeAt_1__hI(MiniMapLayer__uget_positionList((this)), (l_index))
            IF (jexc <> 0) THEN
                MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
    MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent&& (this AS _INTEGER64, p_geographicMapCellPositionEvent AS _INTEGER64)
    DIM l_geographicMapCellPositionEvent AS _INTEGER64
    DIM l_colorCompositeInterface AS _INTEGER64
    DIM l_layerIndex AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_nextColorCompositeInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73872 AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_geographicMapCellPositionEvent = p_geographicMapCellPositionEvent
        l_colorCompositeInterface = jm_getSource_0((l_geographicMapCellPositionEvent))
        IF (jexc <> 0) THEN
            MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent = 0
            EXIT FUNCTION
        END IF
        l_layerIndex = (-1)
        l_size = jm_size_0(MiniMapLayer__uget_list((this)))
        IF (jexc <> 0) THEN
            MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent = 0
            EXIT FUNCTION
        END IF
        l_nextColorCompositeInterface = 0
        
            l_index = 0
            jfirst_N73872 = -1
            DO
                IF (NOT jfirst_N73872) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73872 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_nextColorCompositeInterface = jm_get_1__hI(MiniMapLayer__uget_list((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_nextColorCompositeInterface = l_colorCompositeInterface) THEN
                l_layerIndex = l_index
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellPosition = jm_getInstance_1__hU__xGeographicMapCellPosition(MiniMapLayer__uget_geographicMapCellPositionFactory((this)), jm_getGeographicMapCellPosition_0((l_geographicMapCellPositionEvent)))
        IF (jexc <> 0) THEN
            MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent = 0
            EXIT FUNCTION
        END IF
        l_point = jm_getPoint_0((l_geographicMapCellPosition))
        IF (jexc <> 0) THEN
            MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent = 0
            EXIT FUNCTION
        END IF
        IF (l_layerIndex = (-1)) THEN
            jdis = jm_add_1__hO__xColorCompositeInterface(MiniMapLayer__uget_list((this)), (l_colorCompositeInterface))
            IF (jexc <> 0) THEN
                MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent = 0
                EXIT FUNCTION
            END IF
            l_basicColor = jm_getBasicColorP_0((l_colorCompositeInterface))
            IF (jexc <> 0) THEN
                MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO__xBasicColor(MiniMapLayer__uget_basicColorList((this)), (l_basicColor))
            IF (jexc <> 0) THEN
                MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO__xGPoint(MiniMapLayer__uget_positionList((this)), (l_point))
            IF (jexc <> 0) THEN
                MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent = 0
                EXIT FUNCTION
            END IF
            l_layerIndex = ji((jm_size_0(MiniMapLayer__uget_basicColorList((this))) - 1))
            IF (jexc <> 0) THEN
                MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_set_2__hIO__xint_GPoint(MiniMapLayer__uget_positionList((this)), (l_layerIndex), (l_point))
            IF (jexc <> 0) THEN
                MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
    MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MiniMapLayer__m_paintDots_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_localPositionList AS _INTEGER64
    DIM l_localBasicColorList AS _INTEGER64
    DIM l_length AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74728 AS _INTEGER64
    l_graphics = p_graphics
        l_localPositionList = MiniMapLayer__uget_positionList((this))
        l_localBasicColorList = MiniMapLayer__uget_basicColorList((this))
        l_length = jm_size_0((l_localPositionList))
        IF (jexc <> 0) THEN
            MiniMapLayer__m_paintDots_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_point = 0
        l_basicColor = 0
        
            l_index = l_length
            jfirst_N74728 = -1
            DO
                jfirst_N74728 = 0
                IF (NOT (jr_predec(l_index) >= 0)) THEN
                    EXIT DO
                END IF
            l_point = jm_get_1__hI((l_localPositionList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_basicColor = jm_get_1__hI((l_localBasicColorList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setColor_1__hI((l_graphics), jm_intValue_0((l_basicColor)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setBasicColorP_1__hO__xBasicColor(MiniMapLayer__uget_animationInterface((this)), (l_basicColor))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_paintXY_3__hOII__xGraphics_int_int(MiniMapLayer__uget_animationInterface((this)), (l_graphics), ji((jm_getX_0((l_point)) + MiniMapLayer__uget_x((this)))), ji((jm_getY_0((l_point)) + MiniMapLayer__uget_y((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MiniMapLayer__m_paintDots_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    MiniMapLayer__m_paintDots_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MiniMapLayer__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paint_1__hO__xGraphics(MiniMapLayer__uget_allBinaryTiledLayer((this)), (l_graphics))
        IF (jexc <> 0) THEN
            MiniMapLayer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintDots_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            MiniMapLayer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    MiniMapLayer__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

