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
' jpackage org.allbinary.game.layer.geological.resources
' jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
' jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
DIM SHARED GeologicalResourceInfoHudPaintable__sinit AS _INTEGER64
DIM SHARED GeologicalResourceInfoHudPaintable__sv_RESOURCES AS _INTEGER64
FUNCTION GeologicalResourceInfoHudPaintable__sget_RESOURCES&&
    jdis = GeologicalResourceInfoHudPaintable__clinit
    GeologicalResourceInfoHudPaintable__sget_RESOURCES = GeologicalResourceInfoHudPaintable__sv_RESOURCES
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalResourceInfoHudPaintable__sset_RESOURCES&& (v AS _INTEGER64)
    jdis = GeologicalResourceInfoHudPaintable__clinit
    GeologicalResourceInfoHudPaintable__sv_RESOURCES = v
    GeologicalResourceInfoHudPaintable__sset_RESOURCES = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalResourceInfoHudPaintable__clinit&&
    IF (GeologicalResourceInfoHudPaintable__sinit <> 0) THEN
        GeologicalResourceInfoHudPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    GeologicalResourceInfoHudPaintable__sinit = 1
    jdis = WaypointInfoHudPaintable__clinit
    GeologicalResourceInfoHudPaintable__sv_RESOURCES = jr_str("Resources: ")
    GeologicalResourceInfoHudPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalResourceInfoHudPaintable__initFields&& (this AS _INTEGER64)
    jdis = GeologicalResourceInfoHudPaintable__uset_fontHeight((this), 0)
    IF (jexc <> 0) THEN
        GeologicalResourceInfoHudPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    GeologicalResourceInfoHudPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalResourceInfoHudPaintable__init_0&& (this AS _INTEGER64)
    jdis = WaypointInfoHudPaintable__init_0((this))
    IF (jexc <> 0) THEN
        GeologicalResourceInfoHudPaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GeologicalResourceInfoHudPaintable__initFields((this))
        jdis = GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString((this), KeyValueDrawCharArray__new_2(GeologicalResourceInfoHudPaintable__sget_RESOURCES, GeologicalResourceInfoHudPaintable__uget_textX((this))))
        IF (jexc <> 0) THEN
            GeologicalResourceInfoHudPaintable__init_0 = 0
            EXIT FUNCTION
        END IF
    GeologicalResourceInfoHudPaintable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalResourceInfoHudPaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = GeologicalResourceInfoHudPaintable__clinit
    this = jnew((jcid_GeologicalResourceInfoHudPaintable), (jsize_GeologicalResourceInfoHudPaintable))
    jdis = GeologicalResourceInfoHudPaintable__init_0((this))
    IF (jexc <> 0) THEN
        GeologicalResourceInfoHudPaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    GeologicalResourceInfoHudPaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        jdis = WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = GeologicalResourceInfoHudPaintable__uset_fontHeight((this), (ji((2 * jm_getHeight_0((l_font))))))
        IF (jexc <> 0) THEN
            GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0&& (this AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79647 AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
        jdis = WaypointInfoHudPaintable__m_updateSelectionInfo_0((this))
        IF (jexc <> 0) THEN
            GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 = 0
            EXIT FUNCTION
        END IF
        l_rtsLayer = GeologicalResourceInfoHudPaintable__uget_rtsLayerP((this))
        l_list = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase((l_rtsLayer)))
        IF (jexc <> 0) THEN
            GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 = 0
            EXIT FUNCTION
        END IF
        l_total = 0
        
            l_index = jm_size_0((l_list))
            jfirst_N79647 = -1
            DO
                jfirst_N79647 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_geographicMapCellPosition = jm_get_1__hI((l_list), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_total = ji((l_total + jm_getTotal_0(jm_getGeologicalResource_0((l_geographicMapCellPosition)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_2__hUI(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString((this)), jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0((this)), (l_total)), jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0((this))))
        IF (jexc <> 0) THEN
            GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 = 0
            EXIT FUNCTION
        END IF
    GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalResourceInfoHudPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = WaypointInfoHudPaintable__m_paint_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            GeologicalResourceInfoHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_2__hOI__xGraphics_int(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString((this)), (l_graphics), (ji((GeologicalResourceInfoHudPaintable__uget_y((this)) + GeologicalResourceInfoHudPaintable__uget_fontHeight((this))))))
        IF (jexc <> 0) THEN
            GeologicalResourceInfoHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    GeologicalResourceInfoHudPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

