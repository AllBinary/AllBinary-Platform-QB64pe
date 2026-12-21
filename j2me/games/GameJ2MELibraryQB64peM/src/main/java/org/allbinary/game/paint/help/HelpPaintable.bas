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
' jpackage org.allbinary.game.paint.help
' jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
' jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
DIM SHARED HelpPaintable__sinit AS _INTEGER64
FUNCTION HelpPaintable__clinit&&
    IF (HelpPaintable__sinit <> 0) THEN
        HelpPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    HelpPaintable__sinit = 1
    jdis = Paintable__clinit
    HelpPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HelpPaintable__initFields&& (this AS _INTEGER64)
    jdis = HelpPaintable__uset_displayInfo((this), DisplayInfoSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        HelpPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HelpPaintable__uset_updateMyFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        HelpPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HelpPaintable__uset_myFontProcessor((this), HelpPaintable__uget_updateMyFontProcessor((this)))
    IF (jexc <> 0) THEN
        HelpPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HelpPaintable__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        HelpPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HelpPaintable__uset_inputInfo((this), jm_getArrayInstance_0(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        HelpPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HelpPaintable__uset_beginWidthArray((this), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        HelpPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    HelpPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HelpPaintable__init_3&& (this AS _INTEGER64, p_title AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_title AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_title = p_title
    l_backgroundBasicColor = p_backgroundBasicColor
    l_basicColor = p_basicColor
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        HelpPaintable__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = HelpPaintable__initFields((this))
        jdis = HelpPaintable__uset_title((this), (l_title))
        jdis = HelpPaintable__uset_basicColor((this), (l_basicColor))
    HelpPaintable__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HelpPaintable__new_3&& (p_title AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HelpPaintable__clinit
    this = jnew((jcid_HelpPaintable), (jsize_HelpPaintable))
    jdis = HelpPaintable__init_3((this), (p_title), (p_backgroundBasicColor), (p_basicColor))
    IF (jexc <> 0) THEN
        HelpPaintable__new_3 = 0
        EXIT FUNCTION
    END IF
    HelpPaintable__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HelpPaintable__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70491 AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            HelpPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = HelpPaintable__uset_titleBeginWidth((this), (jishr(jm_stringWidth_1__hS((l_font), HelpPaintable__uget_title((this))), 1)))
        IF (jexc <> 0) THEN
            HelpPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = HelpPaintable__uset_charHeight((this), jm_getHeight_0((l_font)))
        IF (jexc <> 0) THEN
            HelpPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen(HelpPaintable__uget_inputInfo((this)))
        IF (jexc <> 0) THEN
            HelpPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70491 = -1
            DO
                IF (NOT jfirst_N70491) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70491 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(HelpPaintable__uget_beginWidthArray((this)), (l_index), (jishr(jm_stringWidth_1__hS((l_font), jr_aget(HelpPaintable__uget_inputInfo((this)), (l_index))), 1)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            HelpPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = HelpPaintable__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            HelpPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    HelpPaintable__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HelpPaintable__m_setInputInfoP_1__pA__xStringA&& (this AS _INTEGER64, p_inputInfo AS _INTEGER64)
    DIM l_inputInfo AS _INTEGER64
    l_inputInfo = p_inputInfo
        jdis = HelpPaintable__uset_inputInfo((this), (l_inputInfo))
        jdis = HelpPaintable__uset_beginWidthArray((this), jr_newArray(jr_alen(HelpPaintable__uget_inputInfo((this)))))
        IF (jexc <> 0) THEN
            HelpPaintable__m_setInputInfoP_1__pA__xStringA = 0
            EXIT FUNCTION
        END IF
        jdis = HelpPaintable__uset_myFontProcessor((this), HelpPaintable__uget_updateMyFontProcessor((this)))
    HelpPaintable__m_setInputInfoP_1__pA__xStringA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HelpPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_halfWidth AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71179 AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_process_1__hO__xGraphics(HelpPaintable__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            HelpPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_halfWidth = jm_getLastHalfWidth_0(HelpPaintable__uget_displayInfo((this)))
        IF (jexc <> 0) THEN
            HelpPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setColor_1__hI((l_graphics), jm_intValue_0(HelpPaintable__uget_basicColor((this))))
        IF (jexc <> 0) THEN
            HelpPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), HelpPaintable__uget_title((this)), ji((l_halfWidth - HelpPaintable__uget_titleBeginWidth((this)))), HelpPaintable__uget_charHeight((this)), HelpPaintable__uget_anchor((this)))
        IF (jexc <> 0) THEN
            HelpPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen(HelpPaintable__uget_inputInfo((this)))
        IF (jexc <> 0) THEN
            HelpPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71179 = -1
            DO
                IF (NOT jfirst_N71179) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71179 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_drawString_4__hSIII((l_graphics), jr_aget(HelpPaintable__uget_inputInfo((this)), (l_index)), ji((l_halfWidth - jr_aget(HelpPaintable__uget_beginWidthArray((this)), (l_index)))), ji(((ji((l_index + 3))) * HelpPaintable__uget_charHeight((this)))), HelpPaintable__uget_anchor((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            HelpPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    HelpPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

