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
' jclass RTSLayerCompositePaintable extends Paintable
' jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
DIM SHARED RTSLayerCompositePaintable__sinit AS _INTEGER64
FUNCTION RTSLayerCompositePaintable__clinit&&
    IF (RTSLayerCompositePaintable__sinit <> 0) THEN
        RTSLayerCompositePaintable__clinit = 0
        EXIT FUNCTION
    END IF
    RTSLayerCompositePaintable__sinit = 1
    jdis = Paintable__clinit
    RTSLayerCompositePaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerCompositePaintable__initFields&& (this AS _INTEGER64)
    jdis = RTSLayerCompositePaintable__uset_upgradeCost((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        RTSLayerCompositePaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayerCompositePaintable__uset_downGradeCost((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        RTSLayerCompositePaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayerCompositePaintable__uset_UPGRADE((this), jr_str("Up: $"))
    IF (jexc <> 0) THEN
        RTSLayerCompositePaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayerCompositePaintable__uset_DOWNGRADE((this), jr_str("Down: $-"))
    IF (jexc <> 0) THEN
        RTSLayerCompositePaintable__initFields = 0
        EXIT FUNCTION
    END IF
    RTSLayerCompositePaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerCompositePaintable__init_1&& (this AS _INTEGER64, p_upgradableRTSLayerHudPaintable AS _INTEGER64)
    DIM l_upgradableRTSLayerHudPaintable AS _INTEGER64
    l_upgradableRTSLayerHudPaintable = p_upgradableRTSLayerHudPaintable
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        RTSLayerCompositePaintable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayerCompositePaintable__initFields((this))
        jdis = RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable((this), (l_upgradableRTSLayerHudPaintable))
    RTSLayerCompositePaintable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerCompositePaintable__new_1&& (p_upgradableRTSLayerHudPaintable AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RTSLayerCompositePaintable__clinit
    this = jnew((jcid_RTSLayerCompositePaintable), (jsize_RTSLayerCompositePaintable))
    jdis = RTSLayerCompositePaintable__init_1((this), (p_upgradableRTSLayerHudPaintable))
    IF (jexc <> 0) THEN
        RTSLayerCompositePaintable__new_1 = 0
        EXIT FUNCTION
    END IF
    RTSLayerCompositePaintable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        IF ((jm_isUpgradeable_0((l_rtsLayer)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setUpgradeCost_1__hS((this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, RTSLayerCompositePaintable__uget_UPGRADE((this))), jm_getUpgradeCost_0((l_rtsLayer)))))
            IF (jexc <> 0) THEN
                RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setUpgradeCost_1__hS((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((jm_isDowngradeable_0((l_rtsLayer)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setDownGradeCost_1__hS((this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, RTSLayerCompositePaintable__uget_DOWNGRADE((this))), jm_getDowngradeCost_0((l_rtsLayer)))))
            IF (jexc <> 0) THEN
                RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setDownGradeCost_1__hS((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer = 0
                EXIT FUNCTION
            END IF
        END IF
    RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerCompositePaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_drawString_4__hSIII((l_graphics), jm_getDownGradeCost_0((this)), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable((this))), jgetf_costY1(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable((this))), 0)
        IF (jexc <> 0) THEN
            RTSLayerCompositePaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), jm_getUpgradeCost_0((this)), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable((this))), jgetf_costY(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable((this))), 0)
        IF (jexc <> 0) THEN
            RTSLayerCompositePaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    RTSLayerCompositePaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerCompositePaintable__m_setUpgradeCost_1__pS&& (this AS _INTEGER64, p_upgradeCost AS _INTEGER64)
    DIM l_upgradeCost AS _INTEGER64
    l_upgradeCost = p_upgradeCost
        jdis = RTSLayerCompositePaintable__uset_upgradeCost((this), (l_upgradeCost))
    RTSLayerCompositePaintable__m_setUpgradeCost_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerCompositePaintable__m_getUpgradeCost_0&& (this AS _INTEGER64)
        RTSLayerCompositePaintable__m_getUpgradeCost_0 = RTSLayerCompositePaintable__uget_upgradeCost((this))
        EXIT FUNCTION
    RTSLayerCompositePaintable__m_getUpgradeCost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerCompositePaintable__m_setDownGradeCost_1__pS&& (this AS _INTEGER64, p_downGradeCost AS _INTEGER64)
    DIM l_downGradeCost AS _INTEGER64
    l_downGradeCost = p_downGradeCost
        jdis = RTSLayerCompositePaintable__uset_downGradeCost((this), (l_downGradeCost))
    RTSLayerCompositePaintable__m_setDownGradeCost_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerCompositePaintable__m_getDownGradeCost_0&& (this AS _INTEGER64)
        RTSLayerCompositePaintable__m_getDownGradeCost_0 = RTSLayerCompositePaintable__uget_downGradeCost((this))
        EXIT FUNCTION
    RTSLayerCompositePaintable__m_getDownGradeCost_0 = 0
    EXIT FUNCTION
END FUNCTION

