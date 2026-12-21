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
' jpackage org.allbinary.game.paint
' jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
' jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
DIM SHARED FullScreenPaintable__sinit AS _INTEGER64
FUNCTION FullScreenPaintable__clinit&&
    IF (FullScreenPaintable__sinit <> 0) THEN
        FullScreenPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    FullScreenPaintable__sinit = 1
    jdis = Paintable__clinit
    FullScreenPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FullScreenPaintable__initFields&& (this AS _INTEGER64)
    jdis = FullScreenPaintable__uset_displayInfo((this), DisplayInfoSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        FullScreenPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FullScreenPaintable__uset_myFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        FullScreenPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FullScreenPaintable__uset_FULLSCREEN_TEXT((this), jr_str("F11 - Toggle Fullscreen"))
    IF (jexc <> 0) THEN
        FullScreenPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FullScreenPaintable__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        FullScreenPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    FullScreenPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FullScreenPaintable__s_getInstance_0&&
    jdis = FullScreenPaintable__clinit
        FullScreenPaintable__s_getInstance_0 = FullScreenPaintable__new_0
        EXIT FUNCTION
    FullScreenPaintable__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FullScreenPaintable__init_0&& (this AS _INTEGER64)
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        FullScreenPaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FullScreenPaintable__initFields((this))
    FullScreenPaintable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FullScreenPaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = FullScreenPaintable__clinit
    this = jnew((jcid_FullScreenPaintable), (jsize_FullScreenPaintable))
    jdis = FullScreenPaintable__init_0((this))
    IF (jexc <> 0) THEN
        FullScreenPaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    FullScreenPaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = FullScreenPaintable__uset_Y((this), ji((4 * jm_getHeight_0((l_font)))))
        IF (jexc <> 0) THEN
            FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = FullScreenPaintable__uset_beginWidth((this), (jishr(jm_stringWidth_1__hS((l_font), FullScreenPaintable__uget_FULLSCREEN_TEXT((this))), 1)))
        IF (jexc <> 0) THEN
            FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = FullScreenPaintable__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FullScreenPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_halfWidth AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_process_1__hO__xGraphics(FullScreenPaintable__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            FullScreenPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_halfWidth = jm_getLastHalfWidth_0(FullScreenPaintable__uget_displayInfo((this)))
        IF (jexc <> 0) THEN
            FullScreenPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_height = jm_getLastHeight_0(FullScreenPaintable__uget_displayInfo((this)))
        IF (jexc <> 0) THEN
            FullScreenPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), FullScreenPaintable__uget_FULLSCREEN_TEXT((this)), ji((l_halfWidth - FullScreenPaintable__uget_beginWidth((this)))), ji((l_height - FullScreenPaintable__uget_Y((this)))), FullScreenPaintable__uget_anchor((this)))
        IF (jexc <> 0) THEN
            FullScreenPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    FullScreenPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

