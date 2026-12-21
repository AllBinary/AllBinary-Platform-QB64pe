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
' jpackage org.allbinary.game.layer.waypoint
' jclass WaypointInfoHudPaintable extends SelectionHudPaintable
' jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
DIM SHARED WaypointInfoHudPaintable__sinit AS _INTEGER64
FUNCTION WaypointInfoHudPaintable__clinit&&
    IF (WaypointInfoHudPaintable__sinit <> 0) THEN
        WaypointInfoHudPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    WaypointInfoHudPaintable__sinit = 1
    jdis = SelectionHudPaintable__clinit
    WaypointInfoHudPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointInfoHudPaintable__initFields&& (this AS _INTEGER64)
    jdis = WaypointInfoHudPaintable__uset_rtsLayerP((this), NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
    IF (jexc <> 0) THEN
        WaypointInfoHudPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    WaypointInfoHudPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointInfoHudPaintable__init_0&& (this AS _INTEGER64)
    jdis = SelectionHudPaintable__init_0((this))
    IF (jexc <> 0) THEN
        WaypointInfoHudPaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = WaypointInfoHudPaintable__initFields((this))
        jdis = WaypointInfoHudPaintable__uset_keyvalueDrawString((this), KeyValueDrawString__new_2(jr_str("Owner: "), WaypointInfoHudPaintable__uget_textX((this))))
        IF (jexc <> 0) THEN
            WaypointInfoHudPaintable__init_0 = 0
            EXIT FUNCTION
        END IF
    WaypointInfoHudPaintable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointInfoHudPaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = WaypointInfoHudPaintable__clinit
    this = jnew((jcid_WaypointInfoHudPaintable), (jsize_WaypointInfoHudPaintable))
    jdis = WaypointInfoHudPaintable__init_0((this))
    IF (jexc <> 0) THEN
        WaypointInfoHudPaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    WaypointInfoHudPaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        jdis = SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            WaypointInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            WaypointInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = WaypointInfoHudPaintable__uset_textLine2Y((this), (ji((WaypointInfoHudPaintable__uget_y((this)) + jm_getHeight_0((l_font))))))
        IF (jexc <> 0) THEN
            WaypointInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    WaypointInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointInfoHudPaintable__m_updateSelectionInfo_0&& (this AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
        l_rtsLayer = WaypointInfoHudPaintable__uget_rtsLayerP((this))
        jdis = jm_setName_1__hS((this), jm_getName_0((l_rtsLayer)))
        IF (jexc <> 0) THEN
            WaypointInfoHudPaintable__m_updateSelectionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAnimationInterface_1__hU__xAnimation((this), jm_getVerticleBuildAnimationInterface_0((l_rtsLayer)))
        IF (jexc <> 0) THEN
            WaypointInfoHudPaintable__m_updateSelectionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_1__hS(WaypointInfoHudPaintable__uget_keyvalueDrawString((this)), jm_getName_0(jm_getParentLayer_0((l_rtsLayer))))
        IF (jexc <> 0) THEN
            WaypointInfoHudPaintable__m_updateSelectionInfo_0 = 0
            EXIT FUNCTION
        END IF
    WaypointInfoHudPaintable__m_updateSelectionInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointInfoHudPaintable__m_setRtsLayer_1__pO__xRTSLayer&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        jdis = WaypointInfoHudPaintable__uset_rtsLayerP((this), (l_rtsLayer))
    WaypointInfoHudPaintable__m_setRtsLayer_1__pO__xRTSLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointInfoHudPaintable__m_getRtsLayer_0&& (this AS _INTEGER64)
        WaypointInfoHudPaintable__m_getRtsLayer_0 = WaypointInfoHudPaintable__uget_rtsLayerP((this))
        EXIT FUNCTION
    WaypointInfoHudPaintable__m_getRtsLayer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointInfoHudPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = SelectionHudPaintable__m_paint_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            WaypointInfoHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_2__hOI__xGraphics_int(WaypointInfoHudPaintable__uget_keyvalueDrawString((this)), (l_graphics), WaypointInfoHudPaintable__uget_textLine2Y((this)))
        IF (jexc <> 0) THEN
            WaypointInfoHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimationInterface_0((this)), (l_graphics), WaypointInfoHudPaintable__uget_imageX((this)), WaypointInfoHudPaintable__uget_y((this)))
        IF (jexc <> 0) THEN
            WaypointInfoHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    WaypointInfoHudPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

