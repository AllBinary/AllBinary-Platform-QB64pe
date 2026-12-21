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
' jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
' jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
DIM SHARED OwnershipPaintable__sinit AS _INTEGER64
FUNCTION OwnershipPaintable__clinit&&
    IF (OwnershipPaintable__sinit <> 0) THEN
        OwnershipPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    OwnershipPaintable__sinit = 1
    jdis = Paintable__clinit
    OwnershipPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OwnershipPaintable__initFields&& (this AS _INTEGER64)
    jdis = OwnershipPaintable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OwnershipPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OwnershipPaintable__uset_displayInfo((this), DisplayInfoSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        OwnershipPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OwnershipPaintable__uset_myFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        OwnershipPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OwnershipPaintable__uset_COPYRIGHT((this), jr_str("AllBinary Copyright (c) 2011"))
    IF (jexc <> 0) THEN
        OwnershipPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OwnershipPaintable__uset_basicColor((this), jgetf_WHITE(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        OwnershipPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OwnershipPaintable__uset_color((this), jm_intValue_0(OwnershipPaintable__uget_basicColor((this))))
    IF (jexc <> 0) THEN
        OwnershipPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OwnershipPaintable__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        OwnershipPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    OwnershipPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OwnershipPaintable__s_getInstance_0&&
    jdis = OwnershipPaintable__clinit
        OwnershipPaintable__s_getInstance_0 = OwnershipPaintable__new_0
        EXIT FUNCTION
    OwnershipPaintable__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OwnershipPaintable__init_0&& (this AS _INTEGER64)
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        OwnershipPaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OwnershipPaintable__initFields((this))
    OwnershipPaintable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OwnershipPaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = OwnershipPaintable__clinit
    this = jnew((jcid_OwnershipPaintable), (jsize_OwnershipPaintable))
    jdis = OwnershipPaintable__init_0((this))
    IF (jexc <> 0) THEN
        OwnershipPaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    OwnershipPaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OwnershipPaintable__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            OwnershipPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = OwnershipPaintable__uset_COPYRIGHT_Y((this), ji((2 * jm_getHeight_0((l_font)))))
        IF (jexc <> 0) THEN
            OwnershipPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = OwnershipPaintable__uset_beginWidth((this), (jishr(jm_stringWidth_1__hS((l_font), OwnershipPaintable__uget_COPYRIGHT((this))), 1)))
        IF (jexc <> 0) THEN
            OwnershipPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = OwnershipPaintable__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            OwnershipPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    OwnershipPaintable__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OwnershipPaintable__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = OwnershipPaintable__uset_basicColor((this), (l_basicColor))
        jdis = OwnershipPaintable__uset_color((this), jm_intValue_0((l_basicColor)))
        IF (jexc <> 0) THEN
            OwnershipPaintable__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
    OwnershipPaintable__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OwnershipPaintable__m_getBasicColorP_0&& (this AS _INTEGER64)
        OwnershipPaintable__m_getBasicColorP_0 = OwnershipPaintable__uget_basicColor((this))
        EXIT FUNCTION
    OwnershipPaintable__m_getBasicColorP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OwnershipPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_halfWidth AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_process_1__hO__xGraphics(OwnershipPaintable__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            OwnershipPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setColor_1__hI((l_graphics), OwnershipPaintable__uget_color((this)))
        IF (jexc <> 0) THEN
            OwnershipPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_halfWidth = jm_getLastHalfWidth_0(OwnershipPaintable__uget_displayInfo((this)))
        IF (jexc <> 0) THEN
            OwnershipPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_height = jm_getLastHeight_0(OwnershipPaintable__uget_displayInfo((this)))
        IF (jexc <> 0) THEN
            OwnershipPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), OwnershipPaintable__uget_COPYRIGHT((this)), ji((l_halfWidth - OwnershipPaintable__uget_beginWidth((this)))), ji((l_height - OwnershipPaintable__uget_COPYRIGHT_Y((this)))), OwnershipPaintable__uget_anchor((this)))
        IF (jexc <> 0) THEN
            OwnershipPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    OwnershipPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

