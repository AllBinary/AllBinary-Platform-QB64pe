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
' jpackage org.allbinary.animation.text
' jclass CustomTextAnimation extends TextAnimation implements TextInterface
' jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
DIM SHARED CustomTextAnimation__sinit AS _INTEGER64
FUNCTION CustomTextAnimation__clinit&&
    IF (CustomTextAnimation__sinit <> 0) THEN
        CustomTextAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    CustomTextAnimation__sinit = 1
    jdis = TextAnimation__clinit
    CustomTextAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextAnimation__initFields&& (this AS _INTEGER64)
    jdis = CustomTextAnimation__uset_fontDebugFactory((this), FontDebugFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        CustomTextAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CustomTextAnimation__uset_lastText((this), jgetf_INIT_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        CustomTextAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CustomTextAnimation__uset_hasChanged((this), 1)
    IF (jexc <> 0) THEN
        CustomTextAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    CustomTextAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextAnimation__init_3&& (this AS _INTEGER64, p_text AS _INTEGER64, p_fontSize AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_text AS _INTEGER64
    DIM l_fontSize AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_text = p_text
    l_fontSize = p_fontSize
    l_animationBehavior = p_animationBehavior
        jdis = TextAnimation__init_2((this), (l_text), (l_animationBehavior))
        IF (jexc <> 0) THEN
            CustomTextAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = CustomTextAnimation__initFields((this))
        jdis = CustomTextAnimation__uset_fontSize((this), (l_fontSize))
        jdis = CustomTextAnimation__uset_font((this), Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM, Font__sget_STYLE_PLAIN, (l_fontSize)))
        IF (jexc <> 0) THEN
            CustomTextAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
    CustomTextAnimation__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextAnimation__new_3&& (p_text AS _INTEGER64, p_fontSize AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CustomTextAnimation__clinit
    this = jnew((jcid_CustomTextAnimation), (jsize_CustomTextAnimation))
    jdis = CustomTextAnimation__init_3((this), (p_text), (p_fontSize), (p_animationBehavior))
    IF (jexc <> 0) THEN
        CustomTextAnimation__new_3 = 0
        EXIT FUNCTION
    END IF
    CustomTextAnimation__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_existingFont AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_process_1__hO__xGraphics(CustomTextAnimation__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        l_existingFont = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_2__hOO(CustomTextAnimation__uget_fontDebugFactory((this)), CustomTextAnimation__uget_font((this)), (l_graphics))
        IF (jexc <> 0) THEN
            CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = TextAnimation__m_paintXYNoUpdate_3__hOII__xGraphics_int_int((this), (l_graphics), (l_x), (l_y))
        IF (jexc <> 0) THEN
            CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_2__hOO__xFont_Graphics(CustomTextAnimation__uget_fontDebugFactory((this)), (l_existingFont), (l_graphics))
        IF (jexc <> 0) THEN
            CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextAnimation__m_setScale_2__pDD&& (this AS _INTEGER64, p_scaleX AS _INTEGER64, p_scaleY AS _INTEGER64)
    DIM l_scaleX AS _INTEGER64
    DIM l_scaleY AS _INTEGER64
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
        IF (jf((l_scaleX)) <> jf((l_scaleY))) THEN
            jdis = jthrow(RuntimeException__new_0)
            IF (jexc <> 0) THEN
                CustomTextAnimation__m_setScale_2__pDD = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = CustomTextAnimation__uset_hasChanged((this), 1)
        jdis = CustomTextAnimation__uset_font((this), Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM, Font__sget_STYLE_PLAIN, jr_d2i((jd2f(jd((jf(jd2f(jl2d(CustomTextAnimation__uget_fontSize((this))))) * jf((l_scaleX)))))))))
        IF (jexc <> 0) THEN
            CustomTextAnimation__m_setScale_2__pDD = 0
            EXIT FUNCTION
        END IF
    CustomTextAnimation__m_setScale_2__pDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener&& (this AS _INTEGER64, p_text AS _INTEGER64, p_textChangeListener AS _INTEGER64)
    DIM l_text AS _INTEGER64
    DIM l_textChangeListener AS _INTEGER64
    l_text = p_text
    l_textChangeListener = p_textChangeListener
        jdis = TextAnimation__m_setTextWithOnMeasure_2__hSO__xString_TextChangeListener((this), (l_text), (l_textChangeListener))
        IF (jexc <> 0) THEN
            CustomTextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener = 0
            EXIT FUNCTION
        END IF
    CustomTextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextAnimation__m_setText_1__pS&& (this AS _INTEGER64, p_text AS _INTEGER64)
    DIM l_text AS _INTEGER64
    l_text = p_text
        IF (CustomTextAnimation__uget_lastText((this)) <> l_text) THEN
            jdis = CustomTextAnimation__uset_hasChanged((this), 1)
            jdis = CustomTextAnimation__uset_lastText((this), (l_text))
            jdis = TextAnimation__m_setText_1__hS((this), (l_text))
            IF (jexc <> 0) THEN
                CustomTextAnimation__m_setText_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
    CustomTextAnimation__m_setText_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextAnimation__m_getText_0&& (this AS _INTEGER64)
        CustomTextAnimation__m_getText_0 = CustomTextAnimation__uget_lastText((this))
        EXIT FUNCTION
    CustomTextAnimation__m_getText_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextAnimation__m_getWidth_0&& (this AS _INTEGER64)
        IF (CustomTextAnimation__uget_hasChanged((this)) <> 0) THEN
            jdis = CustomTextAnimation__uset_textWidth((this), jm_stringWidth_1__hS(CustomTextAnimation__uget_font((this)), jr_aget(CustomTextAnimation__uget_textArrayP((this)), 0)))
            IF (jexc <> 0) THEN
                CustomTextAnimation__m_getWidth_0 = 0
                EXIT FUNCTION
            END IF
            jdis = CustomTextAnimation__uset_hasChanged((this), 0)
        END IF
        CustomTextAnimation__m_getWidth_0 = CustomTextAnimation__uget_textWidth((this))
        EXIT FUNCTION
    CustomTextAnimation__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextAnimation__m_getFontHeight_0&& (this AS _INTEGER64)
        CustomTextAnimation__m_getFontHeight_0 = jm_getHeight_0(CustomTextAnimation__uget_font((this)))
        EXIT FUNCTION
    CustomTextAnimation__m_getFontHeight_0 = 0
    EXIT FUNCTION
END FUNCTION

