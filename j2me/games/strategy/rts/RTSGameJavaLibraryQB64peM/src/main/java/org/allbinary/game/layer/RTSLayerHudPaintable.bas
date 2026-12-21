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
' jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
' jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
DIM SHARED RTSLayerHudPaintable__sinit AS _INTEGER64
DIM SHARED RTSLayerHudPaintable__sv_instance AS _INTEGER64
FUNCTION RTSLayerHudPaintable__sget_instance&&
    jdis = RTSLayerHudPaintable__clinit
    RTSLayerHudPaintable__sget_instance = RTSLayerHudPaintable__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerHudPaintable__sset_instance&& (v AS _INTEGER64)
    jdis = RTSLayerHudPaintable__clinit
    RTSLayerHudPaintable__sv_instance = v
    RTSLayerHudPaintable__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerHudPaintable__clinit&&
    IF (RTSLayerHudPaintable__sinit <> 0) THEN
        RTSLayerHudPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    RTSLayerHudPaintable__sinit = 1
    jdis = SelectionHudPaintable__clinit
    RTSLayerHudPaintable__sv_instance = RTSLayerHudPaintable__new_0
    RTSLayerHudPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerHudPaintable__initFields&& (this AS _INTEGER64)
    jdis = RTSLayerHudPaintable__uset_weaponProperties((this), jm_getArrayInstance_0(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        RTSLayerHudPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayerHudPaintable__uset_rtsLayer((this), CollidableDestroyableDamageableLayer__s_getNullInstance_0)
    IF (jexc <> 0) THEN
        RTSLayerHudPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    RTSLayerHudPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerHudPaintable__s_getInstance_0&&
    jdis = RTSLayerHudPaintable__clinit
        RTSLayerHudPaintable__s_getInstance_0 = RTSLayerHudPaintable__sget_instance
        EXIT FUNCTION
    RTSLayerHudPaintable__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerHudPaintable__init_0&& (this AS _INTEGER64)
    jdis = SelectionHudPaintable__init_0((this))
    IF (jexc <> 0) THEN
        RTSLayerHudPaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayerHudPaintable__initFields((this))
    RTSLayerHudPaintable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerHudPaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = RTSLayerHudPaintable__clinit
    this = jnew((jcid_RTSLayerHudPaintable), (jsize_RTSLayerHudPaintable))
    jdis = RTSLayerHudPaintable__init_0((this))
    IF (jexc <> 0) THEN
        RTSLayerHudPaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    RTSLayerHudPaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        jdis = SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayerHudPaintable__uset_fontHeight((this), jm_getHeight_0((l_font)))
        IF (jexc <> 0) THEN
            RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayerHudPaintable__uset_costY1((this), (ji((RTSLayerHudPaintable__uget_y((this)) + (ji(((ji((jr_alen(RTSLayerHudPaintable__uget_weaponProperties((this))) + 1))) * RTSLayerHudPaintable__uget_fontHeight((this)))))))))
        IF (jexc <> 0) THEN
            RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(AndroidUtil__s_isAndroid_0) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = RTSLayerHudPaintable__uset_costY((this), RTSLayerHudPaintable__uget_costY1((this)))
        ELSEIF (jexc <> 0) THEN
            RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        ELSE
            jdis = RTSLayerHudPaintable__uset_costY((this), (ji((RTSLayerHudPaintable__uget_y((this)) + (ji(((ji((jr_alen(RTSLayerHudPaintable__uget_weaponProperties((this))) + 2))) * RTSLayerHudPaintable__uget_fontHeight((this)))))))))
            IF (jexc <> 0) THEN
                RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        END IF
    RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerHudPaintable__m_updateSelectionInfo_0&& (this AS _INTEGER64)
    DIM l_partInterface AS _INTEGER64
        jdis = jm_setName_1__hS((this), jm_getName_0(jm_getRtsLayer_0((this))))
        IF (jexc <> 0) THEN
            RTSLayerHudPaintable__m_updateSelectionInfo_0 = 0
            EXIT FUNCTION
        END IF
        l_partInterface = jr_aget(jm_getPartInterfaceArray_0(jm_getRtsLayer_0((this))), 0)
        IF (jexc <> 0) THEN
            RTSLayerHudPaintable__m_updateSelectionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayerHudPaintable__uset_weaponProperties((this), jm_toStringArray_0(jm_getWeaponProperties_0((l_partInterface))))
        IF (jexc <> 0) THEN
            RTSLayerHudPaintable__m_updateSelectionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayerHudPaintable__uset_myFontProcessor((this), RTSLayerHudPaintable__uget_updateMyFontProcessor((this)))
    RTSLayerHudPaintable__m_updateSelectionInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerHudPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77879 AS _INTEGER64
    l_graphics = p_graphics
        jdis = SelectionHudPaintable__m_paint_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            RTSLayerHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen(RTSLayerHudPaintable__uget_weaponProperties((this)))
        IF (jexc <> 0) THEN
            RTSLayerHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N77879 = -1
            DO
                IF (NOT jfirst_N77879) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N77879 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_drawString_4__hSIII((l_graphics), jr_aget(RTSLayerHudPaintable__uget_weaponProperties((this)), (l_index)), RTSLayerHudPaintable__uget_textX((this)), ji((RTSLayerHudPaintable__uget_y((this)) + (ji(((ji((l_index + 1))) * RTSLayerHudPaintable__uget_fontHeight((this))))))), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            RTSLayerHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    RTSLayerHudPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        jdis = RTSLayerHudPaintable__uset_rtsLayer((this), (l_rtsLayer))
    RTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerHudPaintable__m_getRtsLayer_0&& (this AS _INTEGER64)
        RTSLayerHudPaintable__m_getRtsLayer_0 = RTSLayerHudPaintable__uget_rtsLayer((this))
        EXIT FUNCTION
    RTSLayerHudPaintable__m_getRtsLayer_0 = 0
    EXIT FUNCTION
END FUNCTION

