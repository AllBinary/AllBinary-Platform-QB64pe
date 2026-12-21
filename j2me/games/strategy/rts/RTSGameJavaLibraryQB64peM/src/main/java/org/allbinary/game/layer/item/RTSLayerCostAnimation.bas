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
' jpackage org.allbinary.game.layer.item
' jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
' jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
DIM SHARED RTSLayerCostAnimation__sinit AS _INTEGER64
FUNCTION RTSLayerCostAnimation__clinit&&
    IF (RTSLayerCostAnimation__sinit <> 0) THEN
        RTSLayerCostAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    RTSLayerCostAnimation__sinit = 1
    jdis = Animation__clinit
    RTSLayerCostAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerCostAnimation__initFields&& (this AS _INTEGER64)
    jdis = RTSLayerCostAnimation__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RTSLayerCostAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayerCostAnimation__uset_primitiveLongUtil((this), PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000&&))
    IF (jexc <> 0) THEN
        RTSLayerCostAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayerCostAnimation__uset_DOLLAR((this), jr_str("$"))
    IF (jexc <> 0) THEN
        RTSLayerCostAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayerCostAnimation__uset_myFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        RTSLayerCostAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayerCostAnimation__uset_costString((this), jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        RTSLayerCostAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayerCostAnimation__uset_fontHeight((this), 0)
    IF (jexc <> 0) THEN
        RTSLayerCostAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    RTSLayerCostAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerCostAnimation__init_2&& (this AS _INTEGER64, p_image AS _INTEGER64, p_layerInterfaceFactoryInterface AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_layerInterfaceFactoryInterface AS _INTEGER64
    l_image = p_image
    l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
    jdis = Animation__init_0((this))
    IF (jexc <> 0) THEN
        RTSLayerCostAnimation__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayerCostAnimation__initFields((this))
        jdis = RTSLayerCostAnimation__uset_image((this), (l_image))
        jdis = RTSLayerCostAnimation__uset_layerInterfaceFactoryInterface((this), (l_layerInterfaceFactoryInterface))
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            RTSLayerCostAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
    RTSLayerCostAnimation__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerCostAnimation__new_2&& (p_image AS _INTEGER64, p_layerInterfaceFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RTSLayerCostAnimation__clinit
    this = jnew((jcid_RTSLayerCostAnimation), (jsize_RTSLayerCostAnimation))
    jdis = RTSLayerCostAnimation__init_2((this), (p_image), (p_layerInterfaceFactoryInterface))
    IF (jexc <> 0) THEN
        RTSLayerCostAnimation__new_2 = 0
        EXIT FUNCTION
    END IF
    RTSLayerCostAnimation__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerCostAnimation__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            RTSLayerCostAnimation__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayerCostAnimation__uset_fontHeight((this), jm_getHeight_0((l_font)))
        IF (jexc <> 0) THEN
            RTSLayerCostAnimation__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayerCostAnimation__uset_adjustedCostX((this), jm_stringWidth_1__hS((l_font), RTSLayerCostAnimation__uget_DOLLAR((this))))
        IF (jexc <> 0) THEN
            RTSLayerCostAnimation__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayerCostAnimation__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            RTSLayerCostAnimation__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    RTSLayerCostAnimation__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerCostAnimation__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_event AS _INTEGER64)
    DIM l_event AS _INTEGER64
    l_event = p_event
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            RTSLayerCostAnimation__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    RTSLayerCostAnimation__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerCostAnimation__m_onTechEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_event AS _INTEGER64)
    DIM l_event AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_event = p_event
        DO
            jdis = jm_update_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                RTSLayerCostAnimation__m_onTechEvent_1__pO__xAllBinaryEventObject = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(RTSLayerCostAnimation__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("onTechEvent"), (l_e))
            IF (jexc <> 0) THEN
                RTSLayerCostAnimation__m_onTechEvent_1__pO__xAllBinaryEventObject = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            RTSLayerCostAnimation__m_onTechEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    RTSLayerCostAnimation__m_onTechEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerCostAnimation__m_update_0&& (this AS _INTEGER64)
        jdis = RTSLayerCostAnimation__uset_len((this), 0)
        jdis = RTSLayerCostAnimation__uset_costString((this), jm_getCharArray_1__hI(RTSLayerCostAnimation__uget_primitiveLongUtil((this)), jm_getCost_0(RTSLayerCostAnimation__uget_layerInterfaceFactoryInterface((this)))))
        IF (jexc <> 0) THEN
            RTSLayerCostAnimation__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayerCostAnimation__uset_len((this), jm_getCurrentTotalDigits_0(RTSLayerCostAnimation__uget_primitiveLongUtil((this))))
        IF (jexc <> 0) THEN
            RTSLayerCostAnimation__m_update_0 = 0
            EXIT FUNCTION
        END IF
    RTSLayerCostAnimation__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerCostAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_adjustedCostY AS _INTEGER64
    DIM l_xa AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_process_1__hO__xGraphics(RTSLayerCostAnimation__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            RTSLayerCostAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = Animation__m_paintXY_3__hOII__xGraphics_int_int((this), (l_graphics), (l_x), (l_y))
        IF (jexc <> 0) THEN
            RTSLayerCostAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        l_adjustedCostY = ji((jm_getHeight_0(RTSLayerCostAnimation__uget_image((this))) - RTSLayerCostAnimation__uget_fontHeight((this))))
        IF (jexc <> 0) THEN
            RTSLayerCostAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        l_xa = ji((l_x + 2))
        jdis = jm_drawString_4__hSIII((l_graphics), RTSLayerCostAnimation__uget_DOLLAR((this)), (l_xa), ji((l_y + l_adjustedCostY)), 0)
        IF (jexc <> 0) THEN
            RTSLayerCostAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawChars_6__hAIIIII((l_graphics), RTSLayerCostAnimation__uget_costString((this)), 0, RTSLayerCostAnimation__uget_len((this)), ji((l_x + RTSLayerCostAnimation__uget_adjustedCostX((this)))), ji((l_y + l_adjustedCostY)), 0)
        IF (jexc <> 0) THEN
            RTSLayerCostAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    RTSLayerCostAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

