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
' jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
' jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
DIM SHARED TextAnimation__sinit AS _INTEGER64
FUNCTION TextAnimation__clinit&&
    IF (TextAnimation__sinit <> 0) THEN
        TextAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    TextAnimation__sinit = 1
    jdis = IndexedAnimation__clinit
    TextAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextAnimation__initFields&& (this AS _INTEGER64)
    jdis = TextAnimation__uset_updateMyFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        TextAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TextAnimation__uset_myFontProcessor((this), TextAnimation__uget_updateMyFontProcessor((this)))
    IF (jexc <> 0) THEN
        TextAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TextAnimation__uset_textArrayP((this), jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        TextAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TextAnimation__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        TextAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TextAnimation__uset_fontHeight((this), 0)
    IF (jexc <> 0) THEN
        TextAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TextAnimation__uset_offsetY((this), 0)
    IF (jexc <> 0) THEN
        TextAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TextAnimation__uset_textChangeListener((this), TextChangeListener__s_getInstance_0)
    IF (jexc <> 0) THEN
        TextAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    TextAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextAnimation__init_2&& (this AS _INTEGER64, p_text AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_text AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_text = p_text
    l_animationBehavior = p_animationBehavior
        jdis = IndexedAnimation__init_1((this), (l_animationBehavior))
        IF (jexc <> 0) THEN
            TextAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = TextAnimation__initFields((this))
        jdis = jm_setText_1__hS((this), (l_text))
        IF (jexc <> 0) THEN
            TextAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
    TextAnimation__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextAnimation__new_2&& (p_text AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TextAnimation__clinit
    this = jnew((jcid_TextAnimation), (jsize_TextAnimation))
    jdis = TextAnimation__init_2((this), (p_text), (p_animationBehavior))
    IF (jexc <> 0) THEN
        TextAnimation__new_2 = 0
        EXIT FUNCTION
    END IF
    TextAnimation__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TextAnimation__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    DIM l_adjustedFontHeight AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            TextAnimation__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = TextAnimation__uset_fontHeight((this), jm_getHeight_0((l_font)))
        IF (jexc <> 0) THEN
            TextAnimation__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_adjustedFontHeight = jr_d2i(jd((0.0# - jf((jd((jf(jl2d(TextAnimation__uget_fontHeight((this)))) * jf(jd(2.00#)))))))))
        jdis = TextAnimation__uset_offsetY((this), _IIF((jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0) <> 0), l_adjustedFontHeight, 0))
        IF (jexc <> 0) THEN
            TextAnimation__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_onMeasure_0(TextAnimation__uget_textChangeListener((this)))
        IF (jexc <> 0) THEN
            TextAnimation__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = TextAnimation__uset_textChangeListener((this), TextChangeListener__s_getInstance_0)
        IF (jexc <> 0) THEN
            TextAnimation__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = TextAnimation__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            TextAnimation__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    TextAnimation__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextAnimation__m_nextFrame_0&& (this AS _INTEGER64)
    TextAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_process_1__hO__xGraphics(TextAnimation__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            TextAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintXYNoUpdate_3__hOII__xGraphics_int_int((this), (l_graphics), (l_x), (l_y))
        IF (jexc <> 0) THEN
            TextAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    TextAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77475 AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_setBasicColorP3_3__hOUI(TextAnimation__uget_basicSetColorUtil((this)), (l_graphics), jm_getBasicColorP_0((this)), jm_getColor_0((this)))
        IF (jexc <> 0) THEN
            TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen(TextAnimation__uget_textArrayP((this)))
        IF (jexc <> 0) THEN
            TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N77475 = -1
            DO
                IF (NOT jfirst_N77475) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N77475 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_drawString_4__hSIII((l_graphics), jr_aget(TextAnimation__uget_textArrayP((this)), (l_index)), (l_x), ji((ji((l_y + TextAnimation__uget_offsetY((this)))) + (ji((l_index * TextAnimation__uget_fontHeight((this))))))), TextAnimation__uget_anchor((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener&& (this AS _INTEGER64, p_text AS _INTEGER64, p_textChangeListener AS _INTEGER64)
    DIM l_text AS _INTEGER64
    DIM l_textChangeListener AS _INTEGER64
    l_text = p_text
    l_textChangeListener = p_textChangeListener
        jdis = jm_setText_1__hS((this), (l_text))
        IF (jexc <> 0) THEN
            TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener = 0
            EXIT FUNCTION
        END IF
        jdis = TextAnimation__uset_textChangeListener((this), (l_textChangeListener))
    TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextAnimation__m_setText_1__pS&& (this AS _INTEGER64, p_text AS _INTEGER64)
    DIM l_text AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_startIndex AS _INTEGER64
    DIM l_endIndex AS _INTEGER64
    DIM l_textArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM jfirst_N78548 AS _INTEGER64
    l_text = p_text
        l_list = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            TextAnimation__m_setText_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_length_0((l_text)) > 0) _ANDALSO (jexc = 0)) THEN
            l_index = 0
            l_startIndex = 0
            l_endIndex = 0
            DO WHILE (l_index >= 0)
                l_startIndex = l_index
                l_index = String__m_indexOfChar_2((l_text), 10, (l_startIndex))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_endIndex = l_index
                IF (l_index < 0) THEN
                    l_endIndex = jm_length_0((l_text))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                jdis = jm_add_1__hS((l_list), jm_substring_2__hII((l_text), (l_startIndex), (l_endIndex)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_index < 0) THEN
                    EXIT DO
                END IF
                l_index = ji((l_index + 1))
            LOOP
            IF (jexc <> 0) THEN
                TextAnimation__m_setText_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TextAnimation__m_setText_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0((l_list)) > 0) _ANDALSO (jexc = 0)) THEN
            l_textArray = jr_newArray(jm_size_0((l_list)))
            IF (jexc <> 0) THEN
                TextAnimation__m_setText_1__pS = 0
                EXIT FUNCTION
            END IF
            l_size = jm_size_0((l_list))
            IF (jexc <> 0) THEN
                TextAnimation__m_setText_1__pS = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N78548 = -1
                DO
                    IF (NOT jfirst_N78548) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N78548 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jr_aset((l_textArray), (l_index), jm_get_1__hI((l_list), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                TextAnimation__m_setText_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = TextAnimation__uset_textArrayP((this), (l_textArray))
        ELSEIF (jexc <> 0) THEN
            TextAnimation__m_setText_1__pS = 0
            EXIT FUNCTION
        ELSE
            jdis = TextAnimation__uset_textArrayP((this), jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                TextAnimation__m_setText_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = TextAnimation__uset_myFontProcessor((this), TextAnimation__uget_updateMyFontProcessor((this)))
    TextAnimation__m_setText_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextAnimation__m_getTextArray_0&& (this AS _INTEGER64)
        TextAnimation__m_getTextArray_0 = TextAnimation__uget_textArrayP((this))
        EXIT FUNCTION
    TextAnimation__m_getTextArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextAnimation__m_getFontHeight_0&& (this AS _INTEGER64)
        TextAnimation__m_getFontHeight_0 = TextAnimation__uget_fontHeight((this))
        EXIT FUNCTION
    TextAnimation__m_getFontHeight_0 = 0
    EXIT FUNCTION
END FUNCTION

