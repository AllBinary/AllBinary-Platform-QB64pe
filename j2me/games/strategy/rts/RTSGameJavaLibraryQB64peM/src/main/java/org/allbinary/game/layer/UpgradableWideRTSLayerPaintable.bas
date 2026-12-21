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
' jpackage org.allbinary.game.layer
' jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
' jfield UpgradableWideRTSLayerPaintable cost
DIM SHARED UpgradableWideRTSLayerPaintable__sinit AS _INTEGER64
FUNCTION UpgradableWideRTSLayerPaintable__clinit&&
    IF (UpgradableWideRTSLayerPaintable__sinit <> 0) THEN
        UpgradableWideRTSLayerPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    UpgradableWideRTSLayerPaintable__sinit = 1
    jdis = RTSLayerCompositePaintable__clinit
    UpgradableWideRTSLayerPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradableWideRTSLayerPaintable__initFields&& (this AS _INTEGER64)
    jdis = UpgradableWideRTSLayerPaintable__uset_cost((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        UpgradableWideRTSLayerPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    UpgradableWideRTSLayerPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradableWideRTSLayerPaintable__init_1&& (this AS _INTEGER64, p_upgradableRTSLayerHudPaintable AS _INTEGER64)
    DIM l_upgradableRTSLayerHudPaintable AS _INTEGER64
    l_upgradableRTSLayerHudPaintable = p_upgradableRTSLayerHudPaintable
        jdis = RTSLayerCompositePaintable__init_1((this), (l_upgradableRTSLayerHudPaintable))
        IF (jexc <> 0) THEN
            UpgradableWideRTSLayerPaintable__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UpgradableWideRTSLayerPaintable__initFields((this))
    UpgradableWideRTSLayerPaintable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradableWideRTSLayerPaintable__new_1&& (p_upgradableRTSLayerHudPaintable AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UpgradableWideRTSLayerPaintable__clinit
    this = jnew((jcid_UpgradableWideRTSLayerPaintable), (jsize_UpgradableWideRTSLayerPaintable))
    jdis = UpgradableWideRTSLayerPaintable__init_1((this), (p_upgradableRTSLayerHudPaintable))
    IF (jexc <> 0) THEN
        UpgradableWideRTSLayerPaintable__new_1 = 0
        EXIT FUNCTION
    END IF
    UpgradableWideRTSLayerPaintable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradableWideRTSLayerPaintable__m_update_1__pO__xRTSLayer&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        jdis = RTSLayerCompositePaintable__m_update_1__hO__xRTSLayer((this), (l_rtsLayer))
        IF (jexc <> 0) THEN
            UpgradableWideRTSLayerPaintable__m_update_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCost_1__hS((this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getUpgradeCost_0((this))), jgetf_SPACE(CommonSeps__s_getInstance_0)), jm_getDownGradeCost_0((this)))))
        IF (jexc <> 0) THEN
            UpgradableWideRTSLayerPaintable__m_update_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
    UpgradableWideRTSLayerPaintable__m_update_1__pO__xRTSLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradableWideRTSLayerPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_drawString_4__hSIII((l_graphics), jm_getCost_0((this)), jgetf_textX(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable((this))), jgetf_costY(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable((this))), 0)
        IF (jexc <> 0) THEN
            UpgradableWideRTSLayerPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    UpgradableWideRTSLayerPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradableWideRTSLayerPaintable__m_setCost_1__pS&& (this AS _INTEGER64, p_cost AS _INTEGER64)
    DIM l_cost AS _INTEGER64
    l_cost = p_cost
        jdis = UpgradableWideRTSLayerPaintable__uset_cost((this), (l_cost))
    UpgradableWideRTSLayerPaintable__m_setCost_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradableWideRTSLayerPaintable__m_getCost_0&& (this AS _INTEGER64)
        UpgradableWideRTSLayerPaintable__m_getCost_0 = UpgradableWideRTSLayerPaintable__uget_cost((this))
        EXIT FUNCTION
    UpgradableWideRTSLayerPaintable__m_getCost_0 = 0
    EXIT FUNCTION
END FUNCTION

