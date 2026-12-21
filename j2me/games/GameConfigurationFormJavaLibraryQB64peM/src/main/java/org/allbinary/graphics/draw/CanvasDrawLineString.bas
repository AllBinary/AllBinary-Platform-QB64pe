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
' jpackage org.allbinary.graphics.draw
' jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
' jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
DIM SHARED CanvasDrawLineString__sinit AS _INTEGER64
DIM SHARED CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING AS _INTEGER64
FUNCTION CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING&&
    jdis = CanvasDrawLineString__clinit
    CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING = CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING&& (v AS _INTEGER64)
    jdis = CanvasDrawLineString__clinit
    CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = v
    CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDrawLineString__clinit&&
    IF (CanvasDrawLineString__sinit <> 0) THEN
        CanvasDrawLineString__clinit = 0
        EXIT FUNCTION
    END IF
    CanvasDrawLineString__sinit = 1
    jdis = Object__clinit
    CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = CanvasDrawLineString__new_2(0, 0)
    CanvasDrawLineString__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDrawLineString__initFields&& (this AS _INTEGER64)
    jdis = CanvasDrawLineString__uset_drawStringUtil((this), DrawStringUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CanvasDrawLineString__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasDrawLineString__uset_myFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        CanvasDrawLineString__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasDrawLineString__uset_fontHeight((this), 0)
    IF (jexc <> 0) THEN
        CanvasDrawLineString__initFields = 0
        EXIT FUNCTION
    END IF
    CanvasDrawLineString__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDrawLineString__init_2&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CanvasDrawLineString__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasDrawLineString__initFields((this))
        jdis = CanvasDrawLineString__uset_x((this), (l_x))
        jdis = CanvasDrawLineString__uset_y((this), (l_y))
    CanvasDrawLineString__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDrawLineString__new_2&& (p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CanvasDrawLineString__clinit
    this = jnew((jcid_CanvasDrawLineString), (jsize_CanvasDrawLineString))
    jdis = CanvasDrawLineString__init_2((this), (p_x), (p_y))
    IF (jexc <> 0) THEN
        CanvasDrawLineString__new_2 = 0
        EXIT FUNCTION
    END IF
    CanvasDrawLineString__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasDrawLineString__uset_fontHeight((this), jm_getHeight_0((l_font)))
        IF (jexc <> 0) THEN
            CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasDrawLineString__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_string AS _INTEGER64, p_line AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_string AS _INTEGER64
    DIM l_line AS _INTEGER64
    l_graphics = p_graphics
    l_string = p_string
    l_line = p_line
        jdis = jm_process_1__hO__xGraphics(CanvasDrawLineString__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(CanvasDrawLineString__uget_drawStringUtil((this)), (l_graphics), (l_string), 0, jm_length_0((l_string)), CanvasDrawLineString__uget_x((this)), ji((CanvasDrawLineString__uget_y((this)) + (ji((l_line * CanvasDrawLineString__uget_fontHeight((this))))))))
        IF (jexc <> 0) THEN
            CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int = 0
            EXIT FUNCTION
        END IF
    CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int = 0
    EXIT FUNCTION
END FUNCTION

