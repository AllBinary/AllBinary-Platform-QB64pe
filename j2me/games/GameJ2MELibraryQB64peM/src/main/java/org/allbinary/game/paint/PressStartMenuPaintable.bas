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
' jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
' jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
DIM SHARED PressStartMenuPaintable__sinit AS _INTEGER64
FUNCTION PressStartMenuPaintable__clinit&&
    IF (PressStartMenuPaintable__sinit <> 0) THEN
        PressStartMenuPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    PressStartMenuPaintable__sinit = 1
    jdis = Paintable__clinit
    PressStartMenuPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PressStartMenuPaintable__initFields&& (this AS _INTEGER64)
    jdis = PressStartMenuPaintable__uset_displayInfo((this), DisplayInfoSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        PressStartMenuPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PressStartMenuPaintable__uset_PRESS_START((this), jr_str("Press Screen To Start"))
    IF (jexc <> 0) THEN
        PressStartMenuPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PressStartMenuPaintable__uset_KEY_START((this), jr_str("Press or Click F2 To Begin"))
    IF (jexc <> 0) THEN
        PressStartMenuPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PressStartMenuPaintable__uset_MENU_START((this), jr_str("Press Start From The Menu To Begin"))
    IF (jexc <> 0) THEN
        PressStartMenuPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PressStartMenuPaintable__uset_myFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        PressStartMenuPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PressStartMenuPaintable__uset_startString((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        PressStartMenuPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PressStartMenuPaintable__uset_timeDelayHelper((this), TimeDelayHelper__new_1(1100))
    IF (jexc <> 0) THEN
        PressStartMenuPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PressStartMenuPaintable__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        PressStartMenuPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    PressStartMenuPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PressStartMenuPaintable__init_0&& (this AS _INTEGER64)
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        PressStartMenuPaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PressStartMenuPaintable__initFields((this))
        IF ((jm_isTouch_0(TouchScreenFactory__s_getInstance_0) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = PressStartMenuPaintable__uset_startString((this), PressStartMenuPaintable__uget_PRESS_START((this)))
        ELSEIF (jexc <> 0) THEN
            PressStartMenuPaintable__init_0 = 0
            EXIT FUNCTION
        ELSEIF ((AppletUtil__s_isAppletLoader_1__hO((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = PressStartMenuPaintable__uset_startString((this), PressStartMenuPaintable__uget_KEY_START((this)))
        ELSEIF (jexc <> 0) THEN
            PressStartMenuPaintable__init_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = PressStartMenuPaintable__uset_startString((this), PressStartMenuPaintable__uget_MENU_START((this)))
        END IF
    PressStartMenuPaintable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PressStartMenuPaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = PressStartMenuPaintable__clinit
    this = jnew((jcid_PressStartMenuPaintable), (jsize_PressStartMenuPaintable))
    jdis = PressStartMenuPaintable__init_0((this))
    IF (jexc <> 0) THEN
        PressStartMenuPaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    PressStartMenuPaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PressStartMenuPaintable__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            PressStartMenuPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = PressStartMenuPaintable__uset_beginWidth((this), (jishr(jm_stringWidth_1__hS(jm_getFont_0((l_graphics)), PressStartMenuPaintable__uget_startString((this))), 1)))
        IF (jexc <> 0) THEN
            PressStartMenuPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = PressStartMenuPaintable__uset_line((this), ji(((ji((4 * MyFontProcessor__s_defaultCharWidth_1__hO__xFont((l_font))))) + (jishr(jm_getHeight_0((l_font)), 1)))))
        IF (jexc <> 0) THEN
            PressStartMenuPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = PressStartMenuPaintable__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            PressStartMenuPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    PressStartMenuPaintable__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PressStartMenuPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        IF ((jm_isTimeTNT_0(PressStartMenuPaintable__uget_timeDelayHelper((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_isFlash_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setFlash_1__hZ((this), 0)
                IF (jexc <> 0) THEN
                    PressStartMenuPaintable__m_paint_1__pO__xGraphics = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PressStartMenuPaintable__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            ELSE
                jdis = jm_setFlash_1__hZ((this), 1)
                IF (jexc <> 0) THEN
                    PressStartMenuPaintable__m_paint_1__pO__xGraphics = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            PressStartMenuPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFlash_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_process_1__hO__xGraphics(PressStartMenuPaintable__uget_myFontProcessor((this)), (l_graphics))
            IF (jexc <> 0) THEN
                PressStartMenuPaintable__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            jdis = jm_drawString_4__hSIII((l_graphics), PressStartMenuPaintable__uget_startString((this)), ji((jm_getLastHalfWidth_0(PressStartMenuPaintable__uget_displayInfo((this))) - PressStartMenuPaintable__uget_beginWidth((this)))), ji((jm_getLastHeight_0(PressStartMenuPaintable__uget_displayInfo((this))) - PressStartMenuPaintable__uget_line((this)))), PressStartMenuPaintable__uget_anchor((this)))
            IF (jexc <> 0) THEN
                PressStartMenuPaintable__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PressStartMenuPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    PressStartMenuPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PressStartMenuPaintable__m_setFlash_1__pZ&& (this AS _INTEGER64, p_flash AS _INTEGER64)
    DIM l_flash AS _INTEGER64
    l_flash = p_flash
        jdis = PressStartMenuPaintable__uset_flash((this), (l_flash))
    PressStartMenuPaintable__m_setFlash_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PressStartMenuPaintable__m_isFlash_0&& (this AS _INTEGER64)
        PressStartMenuPaintable__m_isFlash_0 = PressStartMenuPaintable__uget_flash((this))
        EXIT FUNCTION
    PressStartMenuPaintable__m_isFlash_0 = 0
    EXIT FUNCTION
END FUNCTION

