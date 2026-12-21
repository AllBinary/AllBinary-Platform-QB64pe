'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.input.form
' jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
' jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
DIM SHARED VisibleCellPositionsSingleton__sinit AS _INTEGER64
DIM SHARED VisibleCellPositionsSingleton__sv_instance AS _INTEGER64
FUNCTION VisibleCellPositionsSingleton__sget_instance&&
    jdis = VisibleCellPositionsSingleton__clinit
    VisibleCellPositionsSingleton__sget_instance = VisibleCellPositionsSingleton__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION VisibleCellPositionsSingleton__sset_instance&& (v AS _INTEGER64)
    jdis = VisibleCellPositionsSingleton__clinit
    VisibleCellPositionsSingleton__sv_instance = v
    VisibleCellPositionsSingleton__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION VisibleCellPositionsSingleton__clinit&&
    IF (VisibleCellPositionsSingleton__sinit <> 0) THEN
        VisibleCellPositionsSingleton__clinit = 0
        EXIT FUNCTION
    END IF
    VisibleCellPositionsSingleton__sinit = 1
    jdis = Object__clinit
    VisibleCellPositionsSingleton__sv_instance = VisibleCellPositionsSingleton__new_0
    VisibleCellPositionsSingleton__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VisibleCellPositionsSingleton__initFields&& (this AS _INTEGER64)
    jdis = VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions((this), jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        VisibleCellPositionsSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VisibleCellPositionsSingleton__uset_visibleCellPositions((this), jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        VisibleCellPositionsSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions((this), jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        VisibleCellPositionsSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER((this), SimpleTiledLayer__new_4(0, 0, 0, 0))
    IF (jexc <> 0) THEN
        VisibleCellPositionsSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VisibleCellPositionsSingleton__uset_simpleTiledLayer((this), VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER((this)))
    IF (jexc <> 0) THEN
        VisibleCellPositionsSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer((this), VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER((this)))
    IF (jexc <> 0) THEN
        VisibleCellPositionsSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    VisibleCellPositionsSingleton__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VisibleCellPositionsSingleton__s_getInstance_0&&
    jdis = VisibleCellPositionsSingleton__clinit
        VisibleCellPositionsSingleton__s_getInstance_0 = VisibleCellPositionsSingleton__sget_instance
        EXIT FUNCTION
    VisibleCellPositionsSingleton__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VisibleCellPositionsSingleton__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        VisibleCellPositionsSingleton__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = VisibleCellPositionsSingleton__initFields((this))
        jdis = jm_addListenerInterface_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            VisibleCellPositionsSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO(ScrollMapEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            VisibleCellPositionsSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
    VisibleCellPositionsSingleton__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VisibleCellPositionsSingleton__new_0&&
    DIM this AS _INTEGER64
    jdis = VisibleCellPositionsSingleton__clinit
    this = jnew((jcid_VisibleCellPositionsSingleton), (jsize_VisibleCellPositionsSingleton))
    jdis = VisibleCellPositionsSingleton__init_0((this))
    IF (jexc <> 0) THEN
        VisibleCellPositionsSingleton__new_0 = 0
        EXIT FUNCTION
    END IF
    VisibleCellPositionsSingleton__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer&& (this AS _INTEGER64, p_simpleTiledLayer AS _INTEGER64)
    DIM l_simpleTiledLayer AS _INTEGER64
    DIM l_rows AS _INTEGER64
    DIM l_columns AS _INTEGER64
    l_simpleTiledLayer = p_simpleTiledLayer
        jdis = VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer((this), VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER((this)))
        jdis = VisibleCellPositionsSingleton__uset_currentIndex((this), 0)
        l_rows = jm_getRows_0((l_simpleTiledLayer))
        IF (jexc <> 0) THEN
            VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer = 0
            EXIT FUNCTION
        END IF
        l_columns = jm_getColumns_0((l_simpleTiledLayer))
        IF (jexc <> 0) THEN
            VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer = 0
            EXIT FUNCTION
        END IF
        jdis = VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions((this), jr_newArray2((l_rows), (l_columns)))
        IF (jexc <> 0) THEN
            VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer = 0
            EXIT FUNCTION
        END IF
        jdis = VisibleCellPositionsSingleton__uset_visibleCellPositions((this), jr_newArray2((l_rows), (l_columns)))
        IF (jexc <> 0) THEN
            VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer = 0
            EXIT FUNCTION
        END IF
        jdis = VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions((this), jr_newArray2((l_rows), (l_columns)))
        IF (jexc <> 0) THEN
            VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer((this), (l_simpleTiledLayer))
        IF (jexc <> 0) THEN
            VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer = 0
            EXIT FUNCTION
        END IF
    VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VisibleCellPositionsSingleton__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            VisibleCellPositionsSingleton__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    VisibleCellPositionsSingleton__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO__xRTSLayerEvent&& (this AS _INTEGER64, p_event AS _INTEGER64)
    DIM l_event AS _INTEGER64
    l_event = p_event
        jdis = VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer((this), VisibleCellPositionsSingleton__uget_simpleTiledLayer((this)))
    VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO__xRTSLayerEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VisibleCellPositionsSingleton__m_onMoveEvent_1__pO__xScrollMapEvent&& (this AS _INTEGER64, p_scrollMapEvent AS _INTEGER64)
    DIM l_scrollMapEvent AS _INTEGER64
    l_scrollMapEvent = p_scrollMapEvent
        jdis = jm_move_2__hII((this), jm_getDx_0((l_scrollMapEvent)), jm_getDy_0((l_scrollMapEvent)))
        IF (jexc <> 0) THEN
            VisibleCellPositionsSingleton__m_onMoveEvent_1__pO__xScrollMapEvent = 0
            EXIT FUNCTION
        END IF
    VisibleCellPositionsSingleton__m_onMoveEvent_1__pO__xScrollMapEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71092 AS _INTEGER64
    DIM l_cellPosition AS _INTEGER64
    DIM jta_N71173 AS _INTEGER64
    DIM jti_N71173 AS _INTEGER64
    l_list = p_list
        
            l_index = ji((jm_size_0((l_list)) - 1))
            jfirst_N71092 = -1
            DO
                IF (NOT jfirst_N71092) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N71092 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_cellPosition = jm_get_1__hI((l_list), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset(jasg(jta_N71173, jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions((this)), jm_getRow_0((l_cellPosition)))), jasg(jti_N71173, jm_getColumn_0((l_cellPosition))), jr_i16((jr_aget((jta_N71173), (jti_N71173)) + 1)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71354 AS _INTEGER64
    DIM l_cellPosition AS _INTEGER64
    DIM jta_N71435 AS _INTEGER64
    DIM jti_N71435 AS _INTEGER64
    l_list = p_list
        
            l_index = ji((jm_size_0((l_list)) - 1))
            jfirst_N71354 = -1
            DO
                IF (NOT jfirst_N71354) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N71354 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_cellPosition = jm_get_1__hI((l_list), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset(jasg(jta_N71435, jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions((this)), jm_getRow_0((l_cellPosition)))), jasg(jti_N71435, jm_getColumn_0((l_cellPosition))), jr_i16((jr_aget((jta_N71435), (jti_N71435)) - 1)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VisibleCellPositionsSingleton__m_update_0&& (this AS _INTEGER64)
    DIM l_temp AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71754 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N71762 AS _INTEGER64
        IF (VisibleCellPositionsSingleton__uget_currentIndex((this)) = 0) THEN
            l_temp = VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions((this))
            jdis = VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions((this), VisibleCellPositionsSingleton__uget_visibleCellPositions((this)))
            jdis = VisibleCellPositionsSingleton__uset_visibleCellPositions((this), (l_temp))
            
                l_index = ji((jr_alen(VisibleCellPositionsSingleton__uget_visibleCellPositions((this))) - 1))
                jfirst_N71754 = -1
                DO
                    IF (NOT jfirst_N71754) THEN
                        l_index = ji((l_index - 1))
                    END IF
                    jfirst_N71754 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                
                    l_index2 = ji((jr_alen(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions((this)), 0)) - 1))
                    jfirst_N71762 = -1
                    DO
                        IF (NOT jfirst_N71762) THEN
                            l_index2 = ji((l_index2 - 1))
                        END IF
                        jfirst_N71762 = 0
                        IF ((jexc <> 0) _ORELSE (NOT (l_index2 >= 0) _ORELSE (jexc <> 0))) THEN
                            EXIT DO
                        END IF
                    jdis = jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions((this)), (l_index)), (l_index2), jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions((this)), (l_index)), (l_index2)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                VisibleCellPositionsSingleton__m_update_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = VisibleCellPositionsSingleton__uset_currentIndex((this), ji((VisibleCellPositionsSingleton__uget_currentIndex((this)) + 1)))
        IF (VisibleCellPositionsSingleton__uget_currentIndex((this)) > 10) THEN
            jdis = VisibleCellPositionsSingleton__uset_currentIndex((this), 0)
        END IF
    VisibleCellPositionsSingleton__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VisibleCellPositionsSingleton__m_shouldProcess_0&& (this AS _INTEGER64)
        IF (VisibleCellPositionsSingleton__uget_currentIndex((this)) = 0) THEN
            VisibleCellPositionsSingleton__m_shouldProcess_0 = 1
            EXIT FUNCTION
        ELSE
            VisibleCellPositionsSingleton__m_shouldProcess_0 = 0
            EXIT FUNCTION
        END IF
    VisibleCellPositionsSingleton__m_shouldProcess_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VisibleCellPositionsSingleton__m_addCellPositions_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72216 AS _INTEGER64
    DIM l_cellPosition AS _INTEGER64
    DIM jta_N72297 AS _INTEGER64
    DIM jti_N72297 AS _INTEGER64
    l_list = p_list
        
            l_index = ji((jm_size_0((l_list)) - 1))
            jfirst_N72216 = -1
            DO
                IF (NOT jfirst_N72216) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N72216 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_cellPosition = jm_get_1__hI((l_list), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset(jasg(jta_N72297, jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions((this)), jm_getRow_0((l_cellPosition)))), jasg(jti_N72297, jm_getColumn_0((l_cellPosition))), jr_i16((jr_aget((jta_N72297), (jti_N72297)) + 1)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            VisibleCellPositionsSingleton__m_addCellPositions_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    VisibleCellPositionsSingleton__m_addCellPositions_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition&& (this AS _INTEGER64, p_cellPosition AS _INTEGER64)
    DIM l_cellPosition AS _INTEGER64
    l_cellPosition = p_cellPosition
        IF ((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions((this)), jm_getRow_0((l_cellPosition))), jm_getColumn_0((l_cellPosition))) > 0) _ANDALSO (jexc = 0)) THEN
            VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition = 0
            EXIT FUNCTION
        ELSE
            VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition = 0
            EXIT FUNCTION
        END IF
    VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VisibleCellPositionsSingleton__m_move_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
        jdis = jm_moveDXY_2__hII(jm_getSimpleTiledLayer_0((this)), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            VisibleCellPositionsSingleton__m_move_2__pII = 0
            EXIT FUNCTION
        END IF
    VisibleCellPositionsSingleton__m_move_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VisibleCellPositionsSingleton__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paint_2__hOA(VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer((this)), (l_graphics), VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions((this)))
        IF (jexc <> 0) THEN
            VisibleCellPositionsSingleton__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    VisibleCellPositionsSingleton__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO__xSimpleTiledLayer&& (this AS _INTEGER64, p_simpleTiledLayer AS _INTEGER64)
    DIM l_simpleTiledLayer AS _INTEGER64
    l_simpleTiledLayer = p_simpleTiledLayer
        jdis = VisibleCellPositionsSingleton__uset_simpleTiledLayer((this), (l_simpleTiledLayer))
    VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO__xSimpleTiledLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0&& (this AS _INTEGER64)
        VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0 = VisibleCellPositionsSingleton__uget_simpleTiledLayer((this))
        EXIT FUNCTION
    VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0 = 0
    EXIT FUNCTION
END FUNCTION

