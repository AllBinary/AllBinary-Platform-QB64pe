'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.input
' jclass RTSPlayerGameInput extends PlayerGameInput
' jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
DIM SHARED RTSPlayerGameInput__sinit AS _INTEGER64
FUNCTION RTSPlayerGameInput__clinit&&
    IF (RTSPlayerGameInput__sinit <> 0) THEN
        RTSPlayerGameInput__clinit = 0
        EXIT FUNCTION
    END IF
    RTSPlayerGameInput__sinit = 1
    jdis = PlayerGameInput__clinit
    RTSPlayerGameInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInput__initFields&& (this AS _INTEGER64)
    jdis = RTSPlayerGameInput__uset_inputProcessorArray((this), jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        RTSPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSPlayerGameInput__uset_removeInputProcessorArray((this), jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        RTSPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSPlayerGameInput__uset_isSingleKeyProcessing((this), (-((jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0)) <> 0) _ORELSE (jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0)) <> 0))))
    IF (jexc <> 0) THEN
        RTSPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSPlayerGameInput__uset_motionGestureInputList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        RTSPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSPlayerGameInput__uset_selectedRtsFormInput((this), NullRTSFormInputFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        RTSPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    RTSPlayerGameInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInput__init_7&& (this AS _INTEGER64, p_gameCanvas AS _INTEGER64, p_inputList AS _INTEGER64, p_playerInputId AS _INTEGER64, p_towerInfoPaintable AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerPositionFinderInterface AS _INTEGER64, p_selectRTSLayerVisitorFactoryInterface AS _INTEGER64)
    DIM l_gameCanvas AS _INTEGER64
    DIM l_inputList AS _INTEGER64
    DIM l_playerInputId AS _INTEGER64
    DIM l_towerInfoPaintable AS _INTEGER64
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_layerPositionFinderInterface AS _INTEGER64
    DIM l_selectRTSLayerVisitorFactoryInterface AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    l_gameCanvas = p_gameCanvas
    l_inputList = p_inputList
    l_playerInputId = p_playerInputId
    l_towerInfoPaintable = p_towerInfoPaintable
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerPositionFinderInterface = p_layerPositionFinderInterface
    l_selectRTSLayerVisitorFactoryInterface = p_selectRTSLayerVisitorFactoryInterface
        jdis = PlayerGameInput__init_3((this), (l_inputList), BasicArrayListD__new_0, (l_playerInputId))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = RTSPlayerGameInput__initFields((this))
        jdis = jm_initInputProcessors_0((this))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = RTSPlayerGameInput__uset_gameCanvas((this), (l_gameCanvas))
        jdis = RTSPlayerGameInput__uset_inputList((this), (l_inputList))
        jdis = RTSPlayerGameInput__uset_towerInfoPaintable((this), (l_towerInfoPaintable))
        jdis = RTSPlayerGameInput__uset_rtsPlayerLayerInterface((this), (l_rtsPlayerLayerInterface))
        jdis = RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput((this), SelectedRTSLayersPlayerGameInput__new_5(jm_getRTSLayerInfoPaintable_0((this)), jm_getRtsPlayerLayerInterface_0((this)), RTSPlayerGameInput__uget_inputList((this)), (l_playerInputId), (l_selectRTSLayerVisitorFactoryInterface)))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__init_7 = 0
            EXIT FUNCTION
        END IF
        IF (RTSPlayerGameInput__uget_rtsPlayerLayerInterface((this)) <> NullRTSLayer__sget_NULL_RTS_LAYER) THEN
            jdis = jm_setSelectedRtsFormInput_1__hU__xRTSFormInput((this), jm_getRTSFormInput_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface((this))))
            IF (jexc <> 0) THEN
                RTSPlayerGameInput__init_7 = 0
                EXIT FUNCTION
            END IF
        END IF
        l_geographicMapCompositeInterface = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas((this)))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__init_7 = 0
            EXIT FUNCTION
        END IF
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = RTSPlayerGameInput__uset_scrollPlayerGameInput((this), ScrollMapPlayerGameInput__new_3((l_geographicMapInterface), RTSPlayerGameInput__uget_inputList((this)), (l_playerInputId)))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = RTSPlayerGameInput__uset_layerPositionFinderInterface((this), (l_layerPositionFinderInterface))
    RTSPlayerGameInput__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInput__new_7&& (p_gameCanvas AS _INTEGER64, p_inputList AS _INTEGER64, p_playerInputId AS _INTEGER64, p_towerInfoPaintable AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerPositionFinderInterface AS _INTEGER64, p_selectRTSLayerVisitorFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RTSPlayerGameInput__clinit
    this = jnew((jcid_RTSPlayerGameInput), (jsize_RTSPlayerGameInput))
    jdis = RTSPlayerGameInput__init_7((this), (p_gameCanvas), (p_inputList), (p_playerInputId), (p_towerInfoPaintable), (p_rtsPlayerLayerInterface), (p_layerPositionFinderInterface), (p_selectRTSLayerVisitorFactoryInterface))
    IF (jexc <> 0) THEN
        RTSPlayerGameInput__new_7 = 0
        EXIT FUNCTION
    END IF
    RTSPlayerGameInput__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager&& (this AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64)
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
        jdis = jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput((this)), (l_allBinaryGameLayerManager))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        IF ((RTSPlayerGameInput__uget_selectedRtsFormInput((this)) <> NullRTSFormInputFactory__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(RTSPlayerGameInput__uget_selectedRtsFormInput((this)), (l_allBinaryGameLayerManager))
            IF (jexc <> 0) THEN
                RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
    RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent&& (this AS _INTEGER64, p_displayChangeEvent AS _INTEGER64)
    DIM l_displayChangeEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_displayChangeEvent = p_displayChangeEvent
        DO
            jdis = jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil((this)), jgetf_START(RTSPlayerGameInput__uget_commonStrings((this))), (this), jr_str("onDisplayChangeEvent"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_update_0(jm_getRTSLayerInfoPaintable_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(RTSPlayerGameInput__uget_logUtil((this)), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings((this))), (this), jr_str("onDisplayChangeEvent"), (l_e))
            IF (jexc <> 0) THEN
                RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = 0
            EXIT FUNCTION
        END IF
    RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInput__m_left_0&& (this AS _INTEGER64)
        jdis = jm_processInputKey_1__hI(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface((this))), Canvas__sget_LEFT)
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_left_0 = 0
            EXIT FUNCTION
        END IF
    RTSPlayerGameInput__m_left_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInput__m_right_0&& (this AS _INTEGER64)
        jdis = jm_processInputKey_1__hI(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface((this))), Canvas__sget_RIGHT)
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_right_0 = 0
            EXIT FUNCTION
        END IF
    RTSPlayerGameInput__m_right_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInput__m_initInputProcessors_0&& (this AS _INTEGER64)
        jdis = jr_aset(RTSPlayerGameInput__uget_inputProcessorArray((this)), Canvas__sget_LEFT, RTSPlayerLeftGameInputProcessor__new_1((this)))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(RTSPlayerGameInput__uget_inputProcessorArray((this)), Canvas__sget_KEY_NUM0, jr_aget(RTSPlayerGameInput__uget_inputProcessorArray((this)), Canvas__sget_LEFT))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(RTSPlayerGameInput__uget_inputProcessorArray((this)), Canvas__sget_RIGHT, RTSPlayerRightGameInputProcessor__new_1((this)))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(RTSPlayerGameInput__uget_inputProcessorArray((this)), Canvas__sget_KEY_POUND, jr_aget(RTSPlayerGameInput__uget_inputProcessorArray((this)), Canvas__sget_RIGHT))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray((this)), Canvas__sget_KEY_NUM1, RTSPlayerFireGameInputProcessor__new_1((this)))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray((this)), Canvas__sget_KEY_NUM3, jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray((this)), Canvas__sget_KEY_NUM1))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray((this)), Canvas__sget_KEY_NUM3, jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray((this)), Canvas__sget_KEY_NUM1))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray((this)), Canvas__sget_LEFT, jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray((this)), Canvas__sget_KEY_NUM1))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray((this)), Canvas__sget_RIGHT, jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray((this)), Canvas__sget_KEY_NUM1))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray((this)), Canvas__sget_KEY_NUM0, jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray((this)), Canvas__sget_KEY_NUM1))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray((this)), Canvas__sget_KEY_POUND, jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray((this)), Canvas__sget_KEY_NUM1))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameInputProcessorUtil__s_init_1__hA(RTSPlayerGameInput__uget_inputProcessorArray((this)))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameInputProcessorUtil__s_init_1__hA(RTSPlayerGameInput__uget_removeInputProcessorArray((this)))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
    RTSPlayerGameInput__m_initInputProcessors_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_layerManager AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N98139 AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_layerManager = p_layerManager
        DO
            jdis = jm_processMotionInput_1__hO__xAllBinaryLayerManager((this), (l_layerManager))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0(RTSPlayerGameInput__uget_inputList((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_key = 0
            
                l_index = 0
                jfirst_N98139 = -1
                DO
                    IF (NOT jfirst_N98139) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N98139 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_gameKeyEvent = jm_get_1__hI(RTSPlayerGameInput__uget_inputList((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_key, jm_getKey_0((l_gameKeyEvent)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_processInputKey_1__hI(jm_getScrollPlayerGameInput_0((this)), (l_key))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_processInputKey_1__hI(jm_getSelectedBuildingPlayerGameInput_0((this)), (l_key))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(RTSPlayerGameInput__uget_inputProcessorArray((this)), (l_key)), (l_layerManager), (l_gameKeyEvent))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray((this)), (l_key)), (l_layerManager), (l_gameKeyEvent))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isIsSingleKeyProcessing_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_clear_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_update_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(RTSPlayerGameInput__uget_logUtil((this)), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings((this))), (this), jgetf_PROCESS_INPUT(RTSPlayerGameInput__uget_gameInputStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                RTSPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    RTSPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_layerManager AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    l_layerManager = p_layerManager
    RTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_motionGestureEvent AS _INTEGER64)
    DIM l_motionGestureEvent AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_allBinaryTiledLayer AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_layer AS _INTEGER64
    DIM l_foundRTSLayer AS _INTEGER64
    DIM l_commonLabels AS _INTEGER64
    l_motionGestureEvent = p_motionGestureEvent
        l_point = jm_getCurrentPoint_0((l_motionGestureEvent))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCompositeInterface = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas((this)))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
        l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
        l_x = ji((jm_getX_0((l_point)) + jm_getXP_0((l_allBinaryTiledLayer))))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
        l_y = ji((jm_getY_0((l_point)) + jm_getYP_0((l_allBinaryTiledLayer))))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII((l_geographicMapInterface), (l_x), (l_y))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
        IF (l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
            jdis = jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0, SelectSound__s_getInstance_0)
            IF (jexc <> 0) THEN
                RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
            l_layer = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(RTSPlayerGameInput__uget_layerPositionFinderInterface((this)), (l_geographicMapCellPosition))
            IF (jexc <> 0) THEN
                RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
            IF (l_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER) THEN
                l_layer = CollidableDestroyableDamageableLayer__s_getNullInstance_0
                IF (jexc <> 0) THEN
                    RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent = 0
                    EXIT FUNCTION
                END IF
            ELSE
                l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII((l_geographicMapInterface), jm_getXP_0((l_layer)), jm_getYP_0((l_layer)))
                IF (jexc <> 0) THEN
                    RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent = 0
                    EXIT FUNCTION
                END IF
            END IF
            l_foundRTSLayer = l_layer
            jdis = jm_setSelectedRTSLayer_2__hOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition((this), (l_foundRTSLayer), (l_geographicMapCellPosition))
            IF (jexc <> 0) THEN
                RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
        ELSE
            l_commonLabels = CommonLabels__s_getInstance_0
            IF (jexc <> 0) THEN
                RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Off Of Map -")), jgetf_WIDTH_LABEL((l_commonLabels))), jm_getWidth_0((l_allBinaryTiledLayer))), jgetf_HEIGHT_LABEL((l_commonLabels))), jm_getHeight_0((l_allBinaryTiledLayer)))), (this), jr_str("select"))
            IF (jexc <> 0) THEN
                RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
        END IF
    RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_rtsLayer = p_rtsLayer
    l_geographicMapCellPosition = p_geographicMapCellPosition
        jdis = jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0((this)), (l_rtsLayer))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInput__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_allBinaryTiledLayer AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N100668 AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
    DIM l_point AS _INTEGER64
    l_graphics = p_graphics
        l_geographicMapCellPosition = jm_getSelectedGeographicCellPosition_0(jm_getSelectedRtsFormInput_0((this)))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCompositeInterface = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas((this)))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setColor_1__hI((l_graphics), jm_intValue_0(jgetf_GREEN(BasicColorFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_list = jm_getPaintSelectedRTSLayersList_0(jm_getSelectedBuildingPlayerGameInput_0((this)))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_width = 0
        l_height = 0
        IF ((jm_size_0((l_list)) > 0) _ANDALSO (jexc = 0)) THEN
            
                l_index = ji((jm_size_0((l_list)) - 1))
                jfirst_N100668 = -1
                DO
                    IF (NOT jfirst_N100668) THEN
                        l_index = ji((l_index - 1))
                    END IF
                    jfirst_N100668 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_rtsLayer = jm_get_1__hI((l_list), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_width = jm_getWidth_0((l_rtsLayer))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_height = jm_getHeight_0((l_rtsLayer))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_drawRect_4__hIIII((l_graphics), ji((jm_getXP_0((l_rtsLayer)) - jm_getXP_0((l_allBinaryTiledLayer)))), ji((jm_getYP_0((l_rtsLayer)) - jm_getYP_0((l_allBinaryTiledLayer)))), (l_width), (l_height))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                RTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        ELSEIF (l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
            l_point = jm_getPoint_0((l_geographicMapCellPosition))
            IF (jexc <> 0) THEN
                RTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            l_width = jm_getCellWidth_0((l_allBinaryTiledLayer))
            IF (jexc <> 0) THEN
                RTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            l_height = jm_getCellHeight_0((l_allBinaryTiledLayer))
            IF (jexc <> 0) THEN
                RTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            jdis = jm_drawRect_4__hIIII((l_graphics), ji((jm_getX_0((l_point)) - jm_getXP_0((l_allBinaryTiledLayer)))), ji((jm_getY_0((l_point)) - jm_getYP_0((l_allBinaryTiledLayer)))), (l_width), (l_height))
            IF (jexc <> 0) THEN
                RTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        END IF
    RTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInput__m_updatePaintable_0&& (this AS _INTEGER64)
    RTSPlayerGameInput__m_updatePaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0&& (this AS _INTEGER64)
        RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0 = RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput((this))
        EXIT FUNCTION
    RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInput__m_getSelectedRtsFormInput_0&& (this AS _INTEGER64)
        RTSPlayerGameInput__m_getSelectedRtsFormInput_0 = RTSPlayerGameInput__uget_selectedRtsFormInput((this))
        EXIT FUNCTION
    RTSPlayerGameInput__m_getSelectedRtsFormInput_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput&& (this AS _INTEGER64, p_selectedRtsFormInput AS _INTEGER64)
    DIM l_selectedRtsFormInput AS _INTEGER64
    l_selectedRtsFormInput = p_selectedRtsFormInput
        jdis = jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("RTSFormInput: ")), jm_toString_1__hO__xRTSFormInput(StringUtil__s_getInstance_0, (l_selectedRtsFormInput)))), (this), jr_str("setSelectedRtsFormInput"))
        IF (jexc <> 0) THEN
            RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput = 0
            EXIT FUNCTION
        END IF
        jdis = RTSPlayerGameInput__uset_selectedRtsFormInput((this), (l_selectedRtsFormInput))
    RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0&& (this AS _INTEGER64)
        RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0 = RTSPlayerGameInput__uget_rtsPlayerLayerInterface((this))
        EXIT FUNCTION
    RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0&& (this AS _INTEGER64)
        RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0 = RTSPlayerGameInput__uget_towerInfoPaintable((this))
        EXIT FUNCTION
    RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInput__m_getMotionGestureInputList_0&& (this AS _INTEGER64)
        RTSPlayerGameInput__m_getMotionGestureInputList_0 = RTSPlayerGameInput__uget_motionGestureInputList((this))
        EXIT FUNCTION
    RTSPlayerGameInput__m_getMotionGestureInputList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInput__m_getGameCanvas_0&& (this AS _INTEGER64)
        RTSPlayerGameInput__m_getGameCanvas_0 = RTSPlayerGameInput__uget_gameCanvas((this))
        EXIT FUNCTION
    RTSPlayerGameInput__m_getGameCanvas_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInput__m_isIsSingleKeyProcessing_0&& (this AS _INTEGER64)
        RTSPlayerGameInput__m_isIsSingleKeyProcessing_0 = RTSPlayerGameInput__uget_isSingleKeyProcessing((this))
        EXIT FUNCTION
    RTSPlayerGameInput__m_isIsSingleKeyProcessing_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInput__m_getScrollPlayerGameInput_0&& (this AS _INTEGER64)
        RTSPlayerGameInput__m_getScrollPlayerGameInput_0 = RTSPlayerGameInput__uget_scrollPlayerGameInput((this))
        EXIT FUNCTION
    RTSPlayerGameInput__m_getScrollPlayerGameInput_0 = 0
    EXIT FUNCTION
END FUNCTION

