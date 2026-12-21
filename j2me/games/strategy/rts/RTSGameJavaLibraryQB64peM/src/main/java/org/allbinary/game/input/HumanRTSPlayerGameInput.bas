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
' jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
' jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
DIM SHARED HumanRTSPlayerGameInput__sinit AS _INTEGER64
FUNCTION HumanRTSPlayerGameInput__clinit&&
    IF (HumanRTSPlayerGameInput__sinit <> 0) THEN
        HumanRTSPlayerGameInput__clinit = 0
        EXIT FUNCTION
    END IF
    HumanRTSPlayerGameInput__sinit = 1
    jdis = RTSPlayerGameInput__clinit
    HumanRTSPlayerGameInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HumanRTSPlayerGameInput__initFields&& (this AS _INTEGER64)
    jdis = HumanRTSPlayerGameInput__uset_isDragging((this), 0)
    IF (jexc <> 0) THEN
        HumanRTSPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HumanRTSPlayerGameInput__uset_gameStateFactory((this), GameStateFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        HumanRTSPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HumanRTSPlayerGameInput__uset_rectangleCollisionUtil((this), RectangleCollisionUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        HumanRTSPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HumanRTSPlayerGameInput__uset_touchMotionGestureFactory((this), TouchMotionGestureFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        HumanRTSPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HumanRTSPlayerGameInput__uset_PRESSED((this), jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory((this))))
    IF (jexc <> 0) THEN
        HumanRTSPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HumanRTSPlayerGameInput__uset_RELEASED((this), jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory((this))))
    IF (jexc <> 0) THEN
        HumanRTSPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HumanRTSPlayerGameInput__uset_selectedRtsLayer((this), CollidableDestroyableDamageableLayer__s_getNullInstance_0)
    IF (jexc <> 0) THEN
        HumanRTSPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HumanRTSPlayerGameInput__uset_startPoint((this), jgetf_ZERO_ZERO(PointFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        HumanRTSPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HumanRTSPlayerGameInput__uset_endPoint((this), jgetf_ZERO_ZERO(PointFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        HumanRTSPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HumanRTSPlayerGameInput__uset_POSSIBLE((this), jr_str("Possible: "))
    IF (jexc <> 0) THEN
        HumanRTSPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HumanRTSPlayerGameInput__uset_AT((this), jr_str("At: "))
    IF (jexc <> 0) THEN
        HumanRTSPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HumanRTSPlayerGameInput__uset_METHOD((this), jr_str("makeSelection"))
    IF (jexc <> 0) THEN
        HumanRTSPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HumanRTSPlayerGameInput__uset_ADDING((this), jr_str("Adding: "))
    IF (jexc <> 0) THEN
        HumanRTSPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HumanRTSPlayerGameInput__uset_SPACE((this), jgetf_SPACE(CommonSeps__s_getInstance_0))
    IF (jexc <> 0) THEN
        HumanRTSPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HumanRTSPlayerGameInput__uset_multiSelectPaintable((this), MultiSelectPaintable__new_0)
    IF (jexc <> 0) THEN
        HumanRTSPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    HumanRTSPlayerGameInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HumanRTSPlayerGameInput__init_8&& (this AS _INTEGER64, p_gameCanvas AS _INTEGER64, p_inputList AS _INTEGER64, p_playerInputId AS _INTEGER64, p_towerInfoPaintable AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerPositionFinderInterface AS _INTEGER64, p_selectRTSLayerVisitorFactoryInterface AS _INTEGER64, p_touchButtonsBuilderFactory AS _INTEGER64)
    DIM l_gameCanvas AS _INTEGER64
    DIM l_inputList AS _INTEGER64
    DIM l_playerInputId AS _INTEGER64
    DIM l_towerInfoPaintable AS _INTEGER64
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_layerPositionFinderInterface AS _INTEGER64
    DIM l_selectRTSLayerVisitorFactoryInterface AS _INTEGER64
    DIM l_touchButtonsBuilderFactory AS _INTEGER64
    DIM l_basicColorFactory AS _INTEGER64
    l_gameCanvas = p_gameCanvas
    l_inputList = p_inputList
    l_playerInputId = p_playerInputId
    l_towerInfoPaintable = p_towerInfoPaintable
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerPositionFinderInterface = p_layerPositionFinderInterface
    l_selectRTSLayerVisitorFactoryInterface = p_selectRTSLayerVisitorFactoryInterface
    l_touchButtonsBuilderFactory = p_touchButtonsBuilderFactory
        jdis = RTSPlayerGameInput__init_7((this), (l_gameCanvas), (l_inputList), (l_playerInputId), (l_towerInfoPaintable), (l_rtsPlayerLayerInterface), (l_layerPositionFinderInterface), (l_selectRTSLayerVisitorFactoryInterface))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__init_8 = 0
            EXIT FUNCTION
        END IF
        jdis = HumanRTSPlayerGameInput__initFields((this))
        jdis = HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory((this), (l_touchButtonsBuilderFactory))
        l_basicColorFactory = BasicColorFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__init_8 = 0
            EXIT FUNCTION
        END IF
        jdis = HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent((this), GameNotificationEvent__new_5((this), jgetf_NOT_YOURS(RTSGameStrings__s_getInstance_0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 2), jgetf_PINK((l_basicColorFactory)), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__init_8 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__init_8 = 0
            EXIT FUNCTION
        END IF
    HumanRTSPlayerGameInput__init_8 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HumanRTSPlayerGameInput__new_8&& (p_gameCanvas AS _INTEGER64, p_inputList AS _INTEGER64, p_playerInputId AS _INTEGER64, p_towerInfoPaintable AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerPositionFinderInterface AS _INTEGER64, p_selectRTSLayerVisitorFactoryInterface AS _INTEGER64, p_touchButtonsBuilderFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HumanRTSPlayerGameInput__clinit
    this = jnew((jcid_HumanRTSPlayerGameInput), (jsize_HumanRTSPlayerGameInput))
    jdis = HumanRTSPlayerGameInput__init_8((this), (p_gameCanvas), (p_inputList), (p_playerInputId), (p_towerInfoPaintable), (p_rtsPlayerLayerInterface), (p_layerPositionFinderInterface), (p_selectRTSLayerVisitorFactoryInterface), (p_touchButtonsBuilderFactory))
    IF (jexc <> 0) THEN
        HumanRTSPlayerGameInput__new_8 = 0
        EXIT FUNCTION
    END IF
    HumanRTSPlayerGameInput__new_8 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager&& (this AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64)
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
        l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
    HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_layerManager AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_motionGestureEvent AS _INTEGER64
    DIM l_motionGestureInput AS _INTEGER64
    DIM l_rtsFormInput AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_previousRtsFormInput AS _INTEGER64
    l_layerManager = p_layerManager
        l_motionGestureEvent = jm_get_1__hI(jm_getMotionGestureInputList_0((this)), ji((jm_size_0(jm_getMotionGestureInputList_0((this))) - 1)))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_motionGestureInput = jm_getMotionGesture_0((l_motionGestureEvent))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_rtsFormInput = jm_getSelectedRtsFormInput_0((this))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF (l_motionGestureInput = HumanRTSPlayerGameInput__uget_PRESSED((this))) THEN
            l_point = jm_getCurrentPoint_0((l_motionGestureEvent))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            IF ((jm_isInForm_1__hO__xGPoint(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0((this))), (l_point)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = HumanRTSPlayerGameInput__uset_isDragging((this), jm_processSticky_4__hOUOO((l_rtsFormInput), jm_getSelectedRtsLayer_0((this)), jm_getRtsPlayerLayerInterface_0((this)), (l_layerManager), (l_point)))
                IF (jexc <> 0) THEN
                    HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_motionGestureInput = HumanRTSPlayerGameInput__uget_RELEASED((this))) THEN
            l_point = jm_getCurrentPoint_0((l_motionGestureEvent))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            IF ((jm_isInForm_1__hO__xGPoint(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0((this))), (l_point)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_processAtPoint_4__hOUOO((l_rtsFormInput), jm_getSelectedRtsLayer_0((this)), jm_getRtsPlayerLayerInterface_0((this)), (l_layerManager), (l_point))
                IF (jexc <> 0) THEN
                    HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            ELSEIF ((jm_isStickyItemSelected_0((l_rtsFormInput)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_previousRtsFormInput = l_rtsFormInput
                jdis = jm_select_1__hO__xMotionGestureEvent((this), (l_motionGestureEvent))
                IF (jexc <> 0) THEN
                    HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_selectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0((this)))
                IF (jexc <> 0) THEN
                    HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_processAtPoint_4__hOUOO((l_previousRtsFormInput), jm_getSelectedRtsLayer_0((this)), jm_getRtsPlayerLayerInterface_0((this)), (l_layerManager), (l_point))
                IF (jexc <> 0) THEN
                    HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_deselectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0((this)))
                IF (jexc <> 0) THEN
                    HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            ELSE
                jdis = jm_select_1__hO__xMotionGestureEvent((this), (l_motionGestureEvent))
                IF (jexc <> 0) THEN
                    HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = jm_setStickyItemSelected_1__hZ((l_rtsFormInput), 0)
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setSelectedStickyItem_1__hU__xABCustomItem((l_rtsFormInput), ABCustomItem__s_getNullInstance_0)
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setSelectedStickyItemIndex_1__hI((l_rtsFormInput), (-1))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager = 1
            EXIT FUNCTION
        END IF
        HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager = 0
        EXIT FUNCTION
    HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HumanRTSPlayerGameInput__m_makeSelection_0&& (this AS _INTEGER64)
    DIM l_rtsLayerList AS _INTEGER64
    DIM l_rectX1 AS _INTEGER64
    DIM l_rectY1 AS _INTEGER64
    DIM l_rectX2 AS _INTEGER64
    DIM l_rectY2 AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N101037 AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    DIM l_gameLayer AS _INTEGER64
    DIM l_lastRTSLayer AS _INTEGER64
        l_rtsLayerList = jgetf_rtsLayerList(jm_getPlayerOwnedRTSLayers_0(jm_getRtsPlayerLayerInterface_0((this))))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint((this)))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint((this)))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        l_rectX2 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint((this)))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        l_rectY2 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint((this)))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_rectX1 > l_rectX2) THEN
            l_rectX2 = l_rectX1
            l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint((this)))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_makeSelection_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (l_rectY1 > l_rectY2) THEN
            l_rectY2 = l_rectY1
            l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint((this)))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_makeSelection_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), HumanRTSPlayerGameInput__uget_AT((this)))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_rectX1))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), HumanRTSPlayerGameInput__uget_SPACE((this)))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_rectY1))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), HumanRTSPlayerGameInput__uget_SPACE((this)))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_rectX2))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), HumanRTSPlayerGameInput__uget_SPACE((this)))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_rectY2))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), HumanRTSPlayerGameInput__uget_METHOD((this)))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        l_rtsLayer = 0
        
            l_index = ji((jm_size_0((l_rtsLayerList)) - 1))
            jfirst_N101037 = -1
            DO
                IF (NOT jfirst_N101037) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N101037 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_rtsLayer = jm_get_1__hI((l_rtsLayerList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_viewPosition = jm_getViewPosition_0((l_rtsLayer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), HumanRTSPlayerGameInput__uget_POSSIBLE((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_rtsLayer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), HumanRTSPlayerGameInput__uget_SPACE((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), HumanRTSPlayerGameInput__uget_AT((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), (ji((jm_getX_0((l_viewPosition)) + jm_getHalfWidth_0((l_rtsLayer))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), HumanRTSPlayerGameInput__uget_SPACE((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), (ji((jm_getY_0((l_viewPosition)) + jm_getHalfHeight_0((l_rtsLayer))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), HumanRTSPlayerGameInput__uget_METHOD((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isInside_6__hIIIIII(HumanRTSPlayerGameInput__uget_rectangleCollisionUtil((this)), (l_rectX1), (l_rectY1), (l_rectX2), (l_rectY2), ji((jm_getX_0((l_viewPosition)) + jm_getHalfWidth_0((l_rtsLayer)))), ji((jm_getY_0((l_viewPosition)) + jm_getHalfHeight_0((l_rtsLayer))))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, HumanRTSPlayerGameInput__uget_ADDING((this))), jm_getName_0((l_rtsLayer)))), (this), HumanRTSPlayerGameInput__uget_METHOD((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_select_0((l_rtsLayer))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_addSelectedRTSLayer_1__hO__xRTSLayer(jm_getSelectedBuildingPlayerGameInput_0((this)), (l_rtsLayer))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        l_gameLayer = jm_getLastSelectedRtsLayer_0(jm_getSelectedBuildingPlayerGameInput_0((this)))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        IF ((l_gameLayer <> CollidableDestroyableDamageableLayer__s_getNullInstance_0) _ANDALSO (jexc = 0)) THEN
            l_lastRTSLayer = l_gameLayer
            IF ((jm_getScrollSelectionForm_0((l_lastRTSLayer)) <> ScrollSelectionForm__s_getNullScrollSelectionForm_0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_updateForm_2__hUU__xScrollSelectionForm_RTSFormInput((this), jm_getScrollSelectionForm_0((l_lastRTSLayer)), jm_getRTSFormInput_0((l_lastRTSLayer)))
                IF (jexc <> 0) THEN
                    HumanRTSPlayerGameInput__m_makeSelection_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setSelectedRtsLayer_1__hO__xRTSLayer((this), (l_lastRTSLayer))
                IF (jexc <> 0) THEN
                    HumanRTSPlayerGameInput__m_makeSelection_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_makeSelection_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updatePaintable_0((this))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_makeSelection_0 = 0
            EXIT FUNCTION
        END IF
    HumanRTSPlayerGameInput__m_makeSelection_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_layerManager AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N102253 AS _INTEGER64
    DIM l_motionGestureEvent AS _INTEGER64
    DIM l_motionGestureInput AS _INTEGER64
    DIM l_point AS _INTEGER64
    l_layerManager = p_layerManager
        
            l_index = ji((jm_size_0(jm_getMotionGestureInputList_0((this))) - 1))
            jfirst_N102253 = -1
            DO
                IF (NOT jfirst_N102253) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N102253 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_motionGestureEvent = jm_get_1__hI(jm_getMotionGestureInputList_0((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_motionGestureInput = jm_getMotionGesture_0((l_motionGestureEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_point = jm_getCurrentPoint_0((l_motionGestureEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_motionGestureInput = jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory((this)))) _ANDALSO (jexc = 0)) THEN
                jdis = HumanRTSPlayerGameInput__uset_startPoint((this), (l_point))
                jdis = HumanRTSPlayerGameInput__uset_endPoint((this), (l_point))
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_motionGestureInput = jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory((this)))) _ANDALSO (jexc = 0)) THEN
                jdis = HumanRTSPlayerGameInput__uset_endPoint((this), (l_point))
                jdis = jm_makeSelection_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = HumanRTSPlayerGameInput__uset_startPoint((this), jgetf_ZERO_ZERO(PointFactory__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = HumanRTSPlayerGameInput__uset_endPoint((this), jgetf_ZERO_ZERO(PointFactory__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = HumanRTSPlayerGameInput__uset_endPoint((this), (l_point))
            END IF
            LOOP
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HumanRTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_layerManager AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_endDrag AS _INTEGER64
    l_layerManager = p_layerManager
        IF ((jm_size_0(jm_getMotionGestureInputList_0((this))) > 0) _ANDALSO (jexc = 0)) THEN
            l_endDrag = jm_processDraggingMotionInput_1__hO__xAllBinaryLayerManager((this), (l_layerManager))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            IF (jnot(HumanRTSPlayerGameInput__uget_isDragging((this))) <> 0) THEN
                jdis = jm_processSelectionBoxMotionInput_1__hO__xAllBinaryLayerManager((this), (l_layerManager))
                IF (jexc <> 0) THEN
                    HumanRTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (l_endDrag <> 0) THEN
                jdis = HumanRTSPlayerGameInput__uset_isDragging((this), 0)
            END IF
        ELSEIF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(jm_getMotionGestureInputList_0((this)))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    HumanRTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput&& (this AS _INTEGER64, p_selectedRtsFormInput AS _INTEGER64)
    DIM l_selectedRtsFormInput AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    l_selectedRtsFormInput = p_selectedRtsFormInput
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_START(CommonLabels__s_getInstance_0)), jm_toString_1__hO__xRTSFormInput(StringUtil__s_getInstance_0, (l_selectedRtsFormInput)))), (this), jr_str("setSelectedRtsFormInput"))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput = 0
            EXIT FUNCTION
        END IF
        jdis = RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO__xRTSFormInput((this), (l_selectedRtsFormInput))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSelectedRtsLayer_1__hU__xCollidableDestroyableDamageableLayer((this), CollidableDestroyableDamageableLayer__s_getNullInstance_0)
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput = 0
            EXIT FUNCTION
        END IF
    HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    DIM l_scrollSelectionForm AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        l_scrollSelectionForm = jm_getScrollSelectionForm_0((l_rtsLayer))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        IF (((l_scrollSelectionForm <> ScrollSelectionForm__s_getNullScrollSelectionForm_0) _ANDALSO (jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0((this))), 0) = jr_aget(jm_getGroupInterface_0((l_rtsLayer)), 0))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_updateForm_2__hOU__xScrollSelectionForm_RTSFormInput((this), (l_scrollSelectionForm), jm_getRTSFormInput_0((l_rtsLayer)))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setSelectedRTSLayer_1__hU__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0((this)), CollidableDestroyableDamageableLayer__s_getNullInstance_0)
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setSelectedRtsLayer_1__hO__xRTSLayer((this), (l_rtsLayer))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0((this)), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0((this))))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setSelectedRtsFormInput_1__hU((this), jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0((this))))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setSelectedRTSLayer_1__hU__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0((this)), CollidableDestroyableDamageableLayer__s_getNullInstance_0)
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer = 0
                EXIT FUNCTION
            END IF
        END IF
    HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HumanRTSPlayerGameInput__m_updateForm_2__pOO__xScrollSelectionForm_RTSFormInput&& (this AS _INTEGER64, p_scrollSelectionForm AS _INTEGER64, p_rtfFormInput AS _INTEGER64)
    DIM l_scrollSelectionForm AS _INTEGER64
    DIM l_rtfFormInput AS _INTEGER64
    l_scrollSelectionForm = p_scrollSelectionForm
    l_rtfFormInput = p_rtfFormInput
        jdis = jm_setCurrentScrollSelectionForm_1__hO__xScrollSelectionForm(jm_getRtsPlayerLayerInterface_0((this)), (l_scrollSelectionForm))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_updateForm_2__pOO__xScrollSelectionForm_RTSFormInput = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSelectedRtsFormInput_1__hO__xRTSFormInput((this), (l_rtfFormInput))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_updateForm_2__pOO__xScrollSelectionForm_RTSFormInput = 0
            EXIT FUNCTION
        END IF
    HumanRTSPlayerGameInput__m_updateForm_2__pOO__xScrollSelectionForm_RTSFormInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition&& (this AS _INTEGER64, p_rtSLayer AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_rtSLayer AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_gameCanvas AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
    DIM l_endLevelTouchButtonsBuilder AS _INTEGER64
    DIM l_endLevelNoBuildingSelectedTouchButtonsBuilder AS _INTEGER64
    l_rtSLayer = p_rtSLayer
    l_geographicMapCellPosition = p_geographicMapCellPosition
        IF (((l_rtSLayer <> CollidableDestroyableDamageableLayer__s_getNullInstance_0) _ANDALSO (jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0((this))), 0) <> jr_aget(jm_getGroupInterface_0((l_rtSLayer)), 0))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hU__xSound(jm_getRtsPlayerLayerInterface_0((this)), ErrorSound__s_getInstance_0)
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent((this)))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_gameCanvas = jm_getGameCanvas_0((this))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF ((l_rtSLayer <> CollidableDestroyableDamageableLayer__s_getNullInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hU__xSound(jm_getRtsPlayerLayerInterface_0((this)), SelectBuildingSound__s_getInstance_0)
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            l_rtsLayer = l_rtSLayer
            jdis = jm_select_0((l_rtsLayer))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jm_updateFormForLayer_1__hO__xRTSLayer((this), (l_rtsLayer))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            IF ((jm_getGameState_0((l_gameCanvas)) = jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory((this)))) _ANDALSO (jexc = 0)) THEN
                IF ((jm_isSelfUpgradeable_0((l_rtsLayer)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_updateCurrentTouchInputFactory_1__hO__xRTSTouchButtonsBuilder((l_gameCanvas), RTSTouchButtonsBuilder__new_0)
                    IF (jexc <> 0) THEN
                        HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                ELSE
                    jdis = jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder((l_gameCanvas), NoBuildingSelectedTouchButtonsBuilder__new_0)
                    IF (jexc <> 0) THEN
                        HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
                        EXIT FUNCTION
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
                EXIT FUNCTION
            ELSE
                l_endLevelTouchButtonsBuilder = EndLevelTouchButtonsBuilder__new_0
                IF (jexc <> 0) THEN
                    HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                IF (HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory((this)) <> 0) THEN
                    jdis = jm_add_1__hU__xBaseTouchInput((l_endLevelTouchButtonsBuilder), jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory((this))))
                    IF (jexc <> 0) THEN
                        HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
                        EXIT FUNCTION
                    END IF
                END IF
                jdis = jm_updateCurrentTouchInputFactory_1__hO__xEndLevelTouchButtonsBuilder((l_gameCanvas), (l_endLevelTouchButtonsBuilder))
                IF (jexc <> 0) THEN
                    HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil((this)), jr_str("Set Player Default Form"), (this), jr_str("setSelectedRTSLayer"))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0((this)), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0((this))))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setSelectedRtsFormInput_1__hU((this), jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0((this))))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setSelectedRTSLayer_1__hU__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0((this)), CollidableDestroyableDamageableLayer__s_getNullInstance_0)
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            IF ((jm_getGameState_0((l_gameCanvas)) = jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory((this)))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder((l_gameCanvas), NoBuildingSelectedTouchButtonsBuilder__new_0)
                IF (jexc <> 0) THEN
                    HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
                EXIT FUNCTION
            ELSE
                l_endLevelNoBuildingSelectedTouchButtonsBuilder = EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0
                IF (jexc <> 0) THEN
                    HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                IF (HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory((this)) <> 0) THEN
                    jdis = jm_add_1__hU__xBaseTouchInput((l_endLevelNoBuildingSelectedTouchButtonsBuilder), jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory((this))))
                    IF (jexc <> 0) THEN
                        HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
                        EXIT FUNCTION
                    END IF
                END IF
                jdis = jm_updateCurrentTouchInputFactory_1__hO__xEndLevelNoBuildingSelectedTouchButtonsBuilder((l_gameCanvas), (l_endLevelNoBuildingSelectedTouchButtonsBuilder))
                IF (jexc <> 0) THEN
                    HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
        jdis = jm_setSelectedGeographicCellPosition_1__hO__xGeographicMapCellPosition(jm_getSelectedRtsFormInput_0((this)), (l_geographicMapCellPosition))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0((this)), (l_rtSLayer))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updatePaintable_0((this))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HumanRTSPlayerGameInput__m_updatePaintable_0&& (this AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
        l_list = jm_getSelectedBasicArrayList_0(jm_getSelectedBuildingPlayerGameInput_0((this)))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_updatePaintable_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0((l_list)) > 1) _ANDALSO (jexc = 0)) THEN
            l_geographicMapCompositeInterface = jm_getGameCanvas_0((this))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_updatePaintable_0 = 0
                EXIT FUNCTION
            END IF
            l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_updatePaintable_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setBasicColorP_1__hU__xBasicColor(HumanRTSPlayerGameInput__uget_multiSelectPaintable((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_updatePaintable_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_update_1__hO__xBasicArrayList(HumanRTSPlayerGameInput__uget_multiSelectPaintable((this)), (l_list))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_updatePaintable_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_updateRTSLayerInfoSelection_1__hO(jm_getRTSLayerInfoPaintable_0((this)), HumanRTSPlayerGameInput__uget_multiSelectPaintable((this)))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_updatePaintable_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_updatePaintable_0 = 0
            EXIT FUNCTION
        ELSEIF ((jm_size_0((l_list)) = 1) _ANDALSO (jexc = 0)) THEN
            l_rtsLayer = jm_get_1__hI((l_list), 0)
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_updatePaintable_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_updateRTSLayerInfoSelection_1__hU__xSelectionHudPaintable(jm_getRTSLayerInfoPaintable_0((this)), jm_createHudPaintable_0((l_rtsLayer)))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_updatePaintable_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_updatePaintable_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_updateRTSLayerInfoInit_1__hU__xInitUpdatePaintable(jm_getRTSLayerInfoPaintable_0((this)), NullInitUpdatePaintable__s_getInstance_0)
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_updatePaintable_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    HumanRTSPlayerGameInput__m_updatePaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_rectX1 AS _INTEGER64
    DIM l_rectY1 AS _INTEGER64
    DIM l_rectX2 AS _INTEGER64
    DIM l_rectY2 AS _INTEGER64
    l_graphics = p_graphics
        jdis = RTSPlayerGameInput__m_paint_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        IF (((HumanRTSPlayerGameInput__uget_startPoint((this)) <> jgetf_ZERO_ZERO(PointFactory__s_getInstance_0)) _ANDALSO (HumanRTSPlayerGameInput__uget_endPoint((this)) <> jgetf_ZERO_ZERO(PointFactory__s_getInstance_0))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setColor_1__hI((l_graphics), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0)))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint((this)))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint((this)))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            l_rectX2 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint((this)))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            l_rectY2 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint((this)))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            IF (l_rectX1 > l_rectX2) THEN
                l_rectX2 = l_rectX1
                l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint((this)))
                IF (jexc <> 0) THEN
                    HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (l_rectY1 > l_rectY2) THEN
                l_rectY2 = l_rectY1
                l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint((this)))
                IF (jexc <> 0) THEN
                    HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = jm_drawRect_4__hIIII((l_graphics), (l_rectX1), (l_rectY1), ji((l_rectX2 - l_rectX1)), ji((l_rectY2 - l_rectY1)))
            IF (jexc <> 0) THEN
                HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_motionGestureEvent AS _INTEGER64)
    DIM l_motionGestureEvent AS _INTEGER64
    l_motionGestureEvent = p_motionGestureEvent
        jdis = jm_add_1__hO__xMotionGestureEvent(jm_getMotionGestureInputList_0((this)), (l_motionGestureEvent))
        IF (jexc <> 0) THEN
            HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_motionGestureEvent AS _INTEGER64)
    DIM l_motionGestureEvent AS _INTEGER64
    l_motionGestureEvent = p_motionGestureEvent
    HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0&& (this AS _INTEGER64)
        HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0 = HumanRTSPlayerGameInput__uget_selectedRtsLayer((this))
        EXIT FUNCTION
    HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO__xCollidableDestroyableDamageableLayer&& (this AS _INTEGER64, p_selectedRtsLayer AS _INTEGER64)
    DIM l_selectedRtsLayer AS _INTEGER64
    l_selectedRtsLayer = p_selectedRtsLayer
        jdis = HumanRTSPlayerGameInput__uset_selectedRtsLayer((this), (l_selectedRtsLayer))
    HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO__xCollidableDestroyableDamageableLayer = 0
    EXIT FUNCTION
END FUNCTION

