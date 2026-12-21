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
' jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
' jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
DIM SHARED AllBinaryGameLayer__sinit AS _INTEGER64
FUNCTION AllBinaryGameLayer__clinit&&
    IF (AllBinaryGameLayer__sinit <> 0) THEN
        AllBinaryGameLayer__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryGameLayer__sinit = 1
    jdis = AllBinaryLayer__clinit
    AllBinaryGameLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayer__initFields&& (this AS _INTEGER64)
    jdis = AllBinaryGameLayer__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameLayer__uset_basicSetColorUtil((this), BasicColorSetUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryGameLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameLayer__uset_RED((this), jgetf_RED(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        AllBinaryGameLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameLayer__uset_paintable((this), AllBinaryGameLayer__s_createPaintable_0)
    IF (jexc <> 0) THEN
        AllBinaryGameLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameLayer__uset_gameKeyEventList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AllBinaryGameLayer__initFields = 0
        EXIT FUNCTION
    END IF
    AllBinaryGameLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayer__s_createPaintable_0&&
    jdis = AllBinaryGameLayer__clinit
        IF (SWTUtil__sget_isSWT <> 0) THEN
            AllBinaryGameLayer__s_createPaintable_0 = SWTBlackPaintable__new_0
            EXIT FUNCTION
        END IF
        AllBinaryGameLayer__s_createPaintable_0 = NullPaintable__s_getInstance_0
        EXIT FUNCTION
    AllBinaryGameLayer__s_createPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayer__init_3&& (this AS _INTEGER64, p_name AS _INTEGER64, p_layerInfo AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_layerInfo AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    l_name = p_name
    l_layerInfo = p_layerInfo
    l_viewPosition = p_viewPosition
        jdis = AllBinaryLayer__init_3((this), (l_name), (l_layerInfo), (l_viewPosition))
        IF (jexc <> 0) THEN
            AllBinaryGameLayer__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryGameLayer__initFields((this))
    AllBinaryGameLayer__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayer__new_3&& (p_name AS _INTEGER64, p_layerInfo AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinaryGameLayer__clinit
    this = jnew((jcid_AllBinaryGameLayer), (jsize_AllBinaryGameLayer))
    jdis = AllBinaryGameLayer__init_3((this), (p_name), (p_layerInfo), (p_viewPosition))
    IF (jexc <> 0) THEN
        AllBinaryGameLayer__new_3 = 0
        EXIT FUNCTION
    END IF
    AllBinaryGameLayer__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayer__m_set_1__pO__xGL&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    l_gl = p_gl
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            AllBinaryGameLayer__m_set_1__pO__xGL = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameLayer__m_set_1__pO__xGL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayer__m_move_0&& (this AS _INTEGER64)
    AllBinaryGameLayer__m_move_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayer__m_getGameKeyEventList_0&& (this AS _INTEGER64)
        AllBinaryGameLayer__m_getGameKeyEventList_0 = AllBinaryGameLayer__uget_gameKeyEventList((this))
        EXIT FUNCTION
    AllBinaryGameLayer__m_getGameKeyEventList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayer__m_processInput_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            AllBinaryGameLayer__m_processInput_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameLayer__m_processInput_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayer__m_processTick_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            AllBinaryGameLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayer__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            AllBinaryGameLayer__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameLayer__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayer__m_onViewPositionChangeEvent_0&& (this AS _INTEGER64)
        jdis = jm_onChangeEvent_1__hU((this), AllBinaryGameLayer__uget_viewPositionEvent((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameLayer__m_onViewPositionChangeEvent_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameLayer__m_onViewPositionChangeEvent_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayer__m_onChangeEvent_1__pO__xViewPositionEvent&& (this AS _INTEGER64, p_layerManagerEvent AS _INTEGER64)
    DIM l_layerManagerEvent AS _INTEGER64
    l_layerManagerEvent = p_layerManagerEvent
        IF ((GameLayerUtil__s_isOnScreen_1__hO((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setVisible_1__hZ((this), 1)
            IF (jexc <> 0) THEN
                AllBinaryGameLayer__m_onChangeEvent_1__pO__xViewPositionEvent = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameLayer__m_onChangeEvent_1__pO__xViewPositionEvent = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setVisible_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                AllBinaryGameLayer__m_onChangeEvent_1__pO__xViewPositionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
    AllBinaryGameLayer__m_onChangeEvent_1__pO__xViewPositionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayer__m_paintFirst_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paint_1__hO__xGraphics(AllBinaryGameLayer__uget_paintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            AllBinaryGameLayer__m_paintFirst_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameLayer__m_paintFirst_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    DIM l_viewX AS _INTEGER64
    DIM l_viewY AS _INTEGER64
    l_graphics = p_graphics
        l_viewPosition = jm_getViewPosition_0((this))
        IF (jexc <> 0) THEN
            AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_viewX = jm_getX_0((l_viewPosition))
        IF (jexc <> 0) THEN
            AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_viewY = jm_getY_0((l_viewPosition))
        IF (jexc <> 0) THEN
            AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_2__hOO(AllBinaryGameLayer__uget_basicSetColorUtil((this)), (l_graphics), AllBinaryGameLayer__uget_RED((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawRect_4__hIIII((l_graphics), (l_viewX), (l_viewY), jm_getWidth_0((this)), jm_getHeight_0((this)))
        IF (jexc <> 0) THEN
            AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayer__m_setWidth_1__pI&& (this AS _INTEGER64, p_width AS _INTEGER64)
    DIM l_width AS _INTEGER64
    l_width = p_width
        jdis = AllBinaryLayer__m_setLayerWidth_1__hI((this), (l_width))
        IF (jexc <> 0) THEN
            AllBinaryGameLayer__m_setWidth_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHalfWidth_1__hI((this), jishr((l_width), 1))
        IF (jexc <> 0) THEN
            AllBinaryGameLayer__m_setWidth_1__pI = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameLayer__m_setWidth_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayer__m_setHeight_1__pI&& (this AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_height AS _INTEGER64
    l_height = p_height
        jdis = AllBinaryLayer__m_setLayerHeight_1__hI((this), (l_height))
        IF (jexc <> 0) THEN
            AllBinaryGameLayer__m_setHeight_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHalfHeight_1__hI((this), jishr((l_height), 1))
        IF (jexc <> 0) THEN
            AllBinaryGameLayer__m_setHeight_1__pI = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameLayer__m_setHeight_1__pI = 0
    EXIT FUNCTION
END FUNCTION

