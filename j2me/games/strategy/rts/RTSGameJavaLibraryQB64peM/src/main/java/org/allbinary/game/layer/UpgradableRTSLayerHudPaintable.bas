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
' jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
' jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
DIM SHARED UpgradableRTSLayerHudPaintable__sinit AS _INTEGER64
DIM SHARED UpgradableRTSLayerHudPaintable__sv_instance AS _INTEGER64
FUNCTION UpgradableRTSLayerHudPaintable__sget_instance&&
    jdis = UpgradableRTSLayerHudPaintable__clinit
    UpgradableRTSLayerHudPaintable__sget_instance = UpgradableRTSLayerHudPaintable__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradableRTSLayerHudPaintable__sset_instance&& (v AS _INTEGER64)
    jdis = UpgradableRTSLayerHudPaintable__clinit
    UpgradableRTSLayerHudPaintable__sv_instance = v
    UpgradableRTSLayerHudPaintable__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradableRTSLayerHudPaintable__clinit&&
    IF (UpgradableRTSLayerHudPaintable__sinit <> 0) THEN
        UpgradableRTSLayerHudPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    UpgradableRTSLayerHudPaintable__sinit = 1
    jdis = SelectionHudPaintable__clinit
    UpgradableRTSLayerHudPaintable__sv_instance = UpgradableRTSLayerHudPaintable__new_0
    UpgradableRTSLayerHudPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradableRTSLayerHudPaintable__initFields&& (this AS _INTEGER64)
    jdis = UpgradableRTSLayerHudPaintable__uset_PERCENT((this), jr_str("%"))
    IF (jexc <> 0) THEN
        UpgradableRTSLayerHudPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UpgradableRTSLayerHudPaintable__uset_rtsLayer((this), CollidableDestroyableDamageableLayer__s_getNullInstance_0)
    IF (jexc <> 0) THEN
        UpgradableRTSLayerHudPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UpgradableRTSLayerHudPaintable__uset_percentCompleteArray((this), jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        UpgradableRTSLayerHudPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    UpgradableRTSLayerHudPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradableRTSLayerHudPaintable__s_getInstance_0&&
    jdis = UpgradableRTSLayerHudPaintable__clinit
        UpgradableRTSLayerHudPaintable__s_getInstance_0 = UpgradableRTSLayerHudPaintable__sget_instance
        EXIT FUNCTION
    UpgradableRTSLayerHudPaintable__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradableRTSLayerHudPaintable__init_0&& (this AS _INTEGER64)
    jdis = SelectionHudPaintable__init_0((this))
    IF (jexc <> 0) THEN
        UpgradableRTSLayerHudPaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UpgradableRTSLayerHudPaintable__initFields((this))
    UpgradableRTSLayerHudPaintable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradableRTSLayerHudPaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = UpgradableRTSLayerHudPaintable__clinit
    this = jnew((jcid_UpgradableRTSLayerHudPaintable), (jsize_UpgradableRTSLayerHudPaintable))
    jdis = UpgradableRTSLayerHudPaintable__init_0((this))
    IF (jexc <> 0) THEN
        UpgradableRTSLayerHudPaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    UpgradableRTSLayerHudPaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        jdis = SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = UpgradableRTSLayerHudPaintable__uset_charHeight((this), jm_getHeight_0((l_font)))
        IF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = UpgradableRTSLayerHudPaintable__uset_charWidth((this), MyFontProcessor__s_defaultCharWidth_1__hO__xFont((l_font)))
        IF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradableRTSLayerHudPaintable__m_update_0&& (this AS _INTEGER64)
    DIM l_commonButtons AS _INTEGER64
    DIM l_displayInfoSingleton AS _INTEGER64
        jdis = SelectionHudPaintable__m_update_0((this))
        IF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_update_0 = 0
            EXIT FUNCTION
        END IF
        l_commonButtons = CommonButtons__s_getInstance_0
        IF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = UpgradableRTSLayerHudPaintable__uset_costY((this), (ji((UpgradableRTSLayerHudPaintable__uget_y((this)) + jgetf_STANDARD_BUTTON_SIZE((l_commonButtons))))))
        IF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = UpgradableRTSLayerHudPaintable__uset_costY1((this), (ji((ji((UpgradableRTSLayerHudPaintable__uget_y((this)) + jgetf_STANDARD_BUTTON_SIZE((l_commonButtons)))) - UpgradableRTSLayerHudPaintable__uget_charHeight((this))))))
        IF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = UpgradableRTSLayerHudPaintable__uset_percentCompleteX2((this), ji((ji((UpgradableRTSLayerHudPaintable__uget_imageX((this)) + jgetf_STANDARD_BUTTON_SIZE((l_commonButtons)))) - UpgradableRTSLayerHudPaintable__uget_charWidth((this)))))
        IF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_update_0 = 0
            EXIT FUNCTION
        END IF
        l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_update_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getLastWidth_0((l_displayInfoSingleton)) > 320) _ANDALSO (jexc = 0)) THEN
            jdis = UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit((this), UpgradableWideRTSLayerPaintable__new_1((this)))
            IF (jexc <> 0) THEN
                UpgradableRTSLayerHudPaintable__m_update_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_update_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit((this), RTSLayerCompositePaintable__new_1((this)))
            IF (jexc <> 0) THEN
                UpgradableRTSLayerHudPaintable__m_update_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    UpgradableRTSLayerHudPaintable__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0&& (this AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
        l_rtsLayer = jm_getRtsLayer_0((this))
        IF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_1__hO__xRTSLayer(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit((this)), (l_rtsLayer))
        IF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAnimationInterface_1__hU__xAnimation((this), jm_getVerticleBuildAnimationInterface_0((l_rtsLayer)))
        IF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setName_1__hS((this), jm_getName_0((l_rtsLayer)))
        IF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 = 0
            EXIT FUNCTION
        END IF
    UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradableRTSLayerHudPaintable__m_updateInfo_0&& (this AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
        l_rtsLayer = jm_getRtsLayer_0((this))
        IF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_updateInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = UpgradableRTSLayerHudPaintable__uset_percentComplete((this), jm_getPercentComplete_0((l_rtsLayer)))
        IF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_updateInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF (UpgradableRTSLayerHudPaintable__uget_percentComplete((this)) < 10) THEN
            jdis = UpgradableRTSLayerHudPaintable__uset_percentCompleteX((this), 32)
        ELSEIF (UpgradableRTSLayerHudPaintable__uget_percentComplete((this)) < 100) THEN
            jdis = UpgradableRTSLayerHudPaintable__uset_percentCompleteX((this), 24)
        ELSE
            jdis = UpgradableRTSLayerHudPaintable__uset_percentCompleteX((this), 16)
        END IF
        jdis = UpgradableRTSLayerHudPaintable__uset_percentCompleteArray((this), jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0((this)), UpgradableRTSLayerHudPaintable__uget_percentComplete((this))))
        IF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_updateInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = UpgradableRTSLayerHudPaintable__uset_currentTotalDigits((this), jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0((this))))
        IF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_updateInfo_0 = 0
            EXIT FUNCTION
        END IF
    UpgradableRTSLayerHudPaintable__m_updateInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = SelectionHudPaintable__m_paint_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit((this)), (l_graphics))
        IF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawChars_6__hAIIIII((l_graphics), UpgradableRTSLayerHudPaintable__uget_percentCompleteArray((this)), 0, UpgradableRTSLayerHudPaintable__uget_currentTotalDigits((this)), ji((UpgradableRTSLayerHudPaintable__uget_imageX((this)) + UpgradableRTSLayerHudPaintable__uget_percentCompleteX((this)))), UpgradableRTSLayerHudPaintable__uget_costY((this)), 0)
        IF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), UpgradableRTSLayerHudPaintable__uget_PERCENT((this)), UpgradableRTSLayerHudPaintable__uget_percentCompleteX2((this)), UpgradableRTSLayerHudPaintable__uget_costY((this)), 0)
        IF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimationInterface_0((this)), (l_graphics), UpgradableRTSLayerHudPaintable__uget_imageX((this)), UpgradableRTSLayerHudPaintable__uget_y((this)))
        IF (jexc <> 0) THEN
            UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        jdis = UpgradableRTSLayerHudPaintable__uset_rtsLayer((this), (l_rtsLayer))
    UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpgradableRTSLayerHudPaintable__m_getRtsLayer_0&& (this AS _INTEGER64)
        UpgradableRTSLayerHudPaintable__m_getRtsLayer_0 = UpgradableRTSLayerHudPaintable__uget_rtsLayer((this))
        EXIT FUNCTION
    UpgradableRTSLayerHudPaintable__m_getRtsLayer_0 = 0
    EXIT FUNCTION
END FUNCTION

