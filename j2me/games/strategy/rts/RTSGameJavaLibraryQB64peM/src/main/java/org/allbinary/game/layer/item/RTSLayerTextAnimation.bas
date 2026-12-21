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
' jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
' jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
DIM SHARED RTSLayerTextAnimation__sinit AS _INTEGER64
FUNCTION RTSLayerTextAnimation__clinit&&
    IF (RTSLayerTextAnimation__sinit <> 0) THEN
        RTSLayerTextAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    RTSLayerTextAnimation__sinit = 1
    jdis = Animation__clinit
    RTSLayerTextAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerTextAnimation__initFields&& (this AS _INTEGER64)
    jdis = RTSLayerTextAnimation__uset_myFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        RTSLayerTextAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayerTextAnimation__uset_fontHeight((this), 0)
    IF (jexc <> 0) THEN
        RTSLayerTextAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    RTSLayerTextAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerTextAnimation__init_2&& (this AS _INTEGER64, p_text AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_text AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_text = p_text
    l_image = p_image
    jdis = Animation__init_0((this))
    IF (jexc <> 0) THEN
        RTSLayerTextAnimation__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayerTextAnimation__initFields((this))
        jdis = RTSLayerTextAnimation__uset_text((this), (l_text))
        jdis = RTSLayerTextAnimation__uset_image((this), (l_image))
    RTSLayerTextAnimation__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerTextAnimation__new_2&& (p_text AS _INTEGER64, p_image AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RTSLayerTextAnimation__clinit
    this = jnew((jcid_RTSLayerTextAnimation), (jsize_RTSLayerTextAnimation))
    jdis = RTSLayerTextAnimation__init_2((this), (p_text), (p_image))
    IF (jexc <> 0) THEN
        RTSLayerTextAnimation__new_2 = 0
        EXIT FUNCTION
    END IF
    RTSLayerTextAnimation__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayerTextAnimation__uset_fontHeight((this), jm_getHeight_0((l_font)))
        IF (jexc <> 0) THEN
            RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayerTextAnimation__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_adjustedCostY AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_process_1__hO__xGraphics(RTSLayerTextAnimation__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = Animation__m_paintXY_3__hOII__xGraphics_int_int((this), (l_graphics), (l_x), (l_y))
        IF (jexc <> 0) THEN
            RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        l_adjustedCostY = ji((jm_getHeight_0(RTSLayerTextAnimation__uget_image((this))) - RTSLayerTextAnimation__uget_fontHeight((this))))
        IF (jexc <> 0) THEN
            RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), RTSLayerTextAnimation__uget_text((this)), (l_x), ji((l_y + l_adjustedCostY)), 0)
        IF (jexc <> 0) THEN
            RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

