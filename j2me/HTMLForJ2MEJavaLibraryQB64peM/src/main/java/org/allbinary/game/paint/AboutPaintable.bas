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
' jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
' jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
DIM SHARED AboutPaintable__sinit AS _INTEGER64
FUNCTION AboutPaintable__clinit&&
    IF (AboutPaintable__sinit <> 0) THEN
        AboutPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    AboutPaintable__sinit = 1
    jdis = Paintable__clinit
    AboutPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AboutPaintable__initFields&& (this AS _INTEGER64)
    jdis = AboutPaintable__uset_displayInfoSingleton((this), DisplayInfoSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        AboutPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AboutPaintable__uset_ABOUT((this), jgetf_ABOUT(CanvasStrings__s_getInstance_0))
    IF (jexc <> 0) THEN
        AboutPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AboutPaintable__uset_paintableArray((this), jr_ain4(jr_newArray(1), 0, this, 0, 0, 0))
    IF (jexc <> 0) THEN
        AboutPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AboutPaintable__uset_myFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        AboutPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AboutPaintable__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        AboutPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    AboutPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AboutPaintable__s_getInstance_2__pAA&& (p_info AS _INTEGER64, p_developers AS _INTEGER64)
    DIM l_info AS _INTEGER64
    DIM l_developers AS _INTEGER64
    jdis = AboutPaintable__clinit
    l_info = p_info
    l_developers = p_developers
        AboutPaintable__s_getInstance_2__pAA = AboutPaintable__new_2((l_info), (l_developers))
        EXIT FUNCTION
    AboutPaintable__s_getInstance_2__pAA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AboutPaintable__init_2&& (this AS _INTEGER64, p_info AS _INTEGER64, p_developers AS _INTEGER64)
    DIM l_info AS _INTEGER64
    DIM l_developers AS _INTEGER64
    l_info = p_info
    l_developers = p_developers
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        AboutPaintable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = AboutPaintable__initFields((this))
        jdis = AboutPaintable__uset_info((this), (l_info))
        jdis = AboutPaintable__uset_infoBeginWidth((this), jr_newArray(jr_alen(AboutPaintable__uget_info((this)))))
        IF (jexc <> 0) THEN
            AboutPaintable__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = AboutPaintable__uset_developers((this), (l_developers))
        jdis = AboutPaintable__uset_developersBeginWidth((this), jr_newArray(jr_alen(AboutPaintable__uget_developers((this)))))
        IF (jexc <> 0) THEN
            AboutPaintable__init_2 = 0
            EXIT FUNCTION
        END IF
    AboutPaintable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AboutPaintable__new_2&& (p_info AS _INTEGER64, p_developers AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AboutPaintable__clinit
    this = jnew((jcid_AboutPaintable), (jsize_AboutPaintable))
    jdis = AboutPaintable__init_2((this), (p_info), (p_developers))
    IF (jexc <> 0) THEN
        AboutPaintable__new_2 = 0
        EXIT FUNCTION
    END IF
    AboutPaintable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AboutPaintable__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    DIM l_infoSize AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70383 AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM jfirst_N70593 AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            AboutPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = AboutPaintable__uset_charHeight((this), jm_getHeight_0((l_font)))
        IF (jexc <> 0) THEN
            AboutPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = AboutPaintable__uset_aboutBeginWidth((this), (jishr(jm_stringWidth_1__hS((l_font), AboutPaintable__uget_ABOUT((this))), 1)))
        IF (jexc <> 0) THEN
            AboutPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_infoSize = jr_alen(AboutPaintable__uget_info((this)))
        IF (jexc <> 0) THEN
            AboutPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70383 = -1
            DO
                IF (NOT jfirst_N70383) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70383 = 0
                IF (NOT (l_index < l_infoSize)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(AboutPaintable__uget_infoBeginWidth((this)), (l_index), (jishr(jm_stringWidth_1__hS((l_font), jr_aget(AboutPaintable__uget_info((this)), (l_index))), 1)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AboutPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen(AboutPaintable__uget_developers((this)))
        IF (jexc <> 0) THEN
            AboutPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70593 = -1
            DO
                IF (NOT jfirst_N70593) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70593 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(AboutPaintable__uget_developersBeginWidth((this)), (l_index), (jishr(jm_stringWidth_1__hS((l_font), jr_aget(AboutPaintable__uget_developers((this)), (l_index))), 1)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AboutPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = AboutPaintable__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            AboutPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    AboutPaintable__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AboutPaintable__m_getPaintableArrayInstance_0&& (this AS _INTEGER64)
        AboutPaintable__m_getPaintableArrayInstance_0 = AboutPaintable__uget_paintableArray((this))
        EXIT FUNCTION
    AboutPaintable__m_getPaintableArrayInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AboutPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_halfWidth AS _INTEGER64
    DIM l_infoSize AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71124 AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM jfirst_N71377 AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_process_1__hO__xGraphics(AboutPaintable__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            AboutPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_halfWidth = jm_getLastHalfWidth_0(AboutPaintable__uget_displayInfoSingleton((this)))
        IF (jexc <> 0) THEN
            AboutPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), AboutPaintable__uget_ABOUT((this)), ji((l_halfWidth - AboutPaintable__uget_aboutBeginWidth((this)))), ji((2 * AboutPaintable__uget_charHeight((this)))), AboutPaintable__uget_anchor((this)))
        IF (jexc <> 0) THEN
            AboutPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_infoSize = jr_alen(AboutPaintable__uget_info((this)))
        IF (jexc <> 0) THEN
            AboutPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71124 = -1
            DO
                IF (NOT jfirst_N71124) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71124 = 0
                IF (NOT (l_index < l_infoSize)) THEN
                    EXIT DO
                END IF
            jdis = jm_drawString_4__hSIII((l_graphics), jr_aget(AboutPaintable__uget_info((this)), (l_index)), ji((l_halfWidth - jr_aget(AboutPaintable__uget_infoBeginWidth((this)), (l_index)))), ji(((ji((4 + l_index))) * AboutPaintable__uget_charHeight((this)))), AboutPaintable__uget_anchor((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AboutPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen(AboutPaintable__uget_developers((this)))
        IF (jexc <> 0) THEN
            AboutPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71377 = -1
            DO
                IF (NOT jfirst_N71377) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71377 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_drawString_4__hSIII((l_graphics), jr_aget(AboutPaintable__uget_developers((this)), (l_index)), ji((l_halfWidth - jr_aget(AboutPaintable__uget_developersBeginWidth((this)), (l_index)))), ji(((ji((ji((5 + l_infoSize)) + l_index))) * AboutPaintable__uget_charHeight((this)))), AboutPaintable__uget_anchor((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AboutPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    AboutPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

