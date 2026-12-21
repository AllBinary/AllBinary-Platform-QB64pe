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
' jclass DrawVerticalStringUtil extends Object
' jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
DIM SHARED DrawVerticalStringUtil__sinit AS _INTEGER64
DIM SHARED DrawVerticalStringUtil__sv_instance AS _INTEGER64
FUNCTION DrawVerticalStringUtil__sget_instance&&
    jdis = DrawVerticalStringUtil__clinit
    DrawVerticalStringUtil__sget_instance = DrawVerticalStringUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DrawVerticalStringUtil__sset_instance&& (v AS _INTEGER64)
    jdis = DrawVerticalStringUtil__clinit
    DrawVerticalStringUtil__sv_instance = v
    DrawVerticalStringUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DrawVerticalStringUtil__clinit&&
    IF (DrawVerticalStringUtil__sinit <> 0) THEN
        DrawVerticalStringUtil__clinit = 0
        EXIT FUNCTION
    END IF
    DrawVerticalStringUtil__sinit = 1
    jdis = Object__clinit
    DrawVerticalStringUtil__sv_instance = DrawVerticalStringUtil__new_0
    DrawVerticalStringUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DrawVerticalStringUtil__initFields&& (this AS _INTEGER64)
    jdis = DrawVerticalStringUtil__uset_EMPTY_STRING((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        DrawVerticalStringUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DrawVerticalStringUtil__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        DrawVerticalStringUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DrawVerticalStringUtil__uset_offsetXArray((this), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        DrawVerticalStringUtil__initFields = 0
        EXIT FUNCTION
    END IF
    DrawVerticalStringUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DrawVerticalStringUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DrawVerticalStringUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    DrawVerticalStringUtil__init_0 = DrawVerticalStringUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION DrawVerticalStringUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = DrawVerticalStringUtil__clinit
    this = jnew((jcid_DrawVerticalStringUtil), (jsize_DrawVerticalStringUtil))
    jdis = DrawVerticalStringUtil__init_0((this))
    IF (jexc <> 0) THEN
        DrawVerticalStringUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    DrawVerticalStringUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DrawVerticalStringUtil__s_getInstance_0&&
    jdis = DrawVerticalStringUtil__clinit
        DrawVerticalStringUtil__s_getInstance_0 = DrawVerticalStringUtil__sget_instance
        EXIT FUNCTION
    DrawVerticalStringUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_string AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_string AS _INTEGER64
    DIM l_openGLFeatureUtil AS _INTEGER64
    DIM l_font AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_aChar AS _INTEGER64
    DIM l_offsetXArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69195 AS _INTEGER64
    l_graphics = p_graphics
    l_string = p_string
        l_openGLFeatureUtil = OpenGLFeatureUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String = 0
            EXIT FUNCTION
        END IF
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String = 0
            EXIT FUNCTION
        END IF
        jdis = DrawVerticalStringUtil__uset_charHeight((this), jm_getHeight_0((l_font)))
        IF (jexc <> 0) THEN
            DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String = 0
            EXIT FUNCTION
        END IF
        jdis = DrawVerticalStringUtil__uset_offsetY((this), 0)
        IF ((J2MEUtil__s_isHTML_0 <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = DrawVerticalStringUtil__uset_charHeight((this), ji((DrawVerticalStringUtil__uget_charHeight((this)) + 1)))
        ELSEIF (jexc <> 0) THEN
            DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String = 0
            EXIT FUNCTION
        ELSEIF ((jm_isAnyThreed_0((l_openGLFeatureUtil)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = DrawVerticalStringUtil__uset_charHeight((this), ji((DrawVerticalStringUtil__uget_charHeight((this)) + 2)))
            IF ((AndroidUtil__s_isAndroid_0 <> 0) _ANDALSO (jexc = 0)) THEN
            ELSEIF (jexc <> 0) THEN
                DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String = 0
                EXIT FUNCTION
            ELSE
                jdis = DrawVerticalStringUtil__uset_offsetY((this), ji((2 + (jidiv(ji((DrawVerticalStringUtil__uget_charHeight((this)) * 2)), 3)))))
            END IF
        ELSEIF (jexc <> 0) THEN
            DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String = 0
            EXIT FUNCTION
        END IF
        l_size = jm_length_0((l_string))
        IF (jexc <> 0) THEN
            DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String = 0
            EXIT FUNCTION
        END IF
        l_aChar = 0
        l_offsetXArray = jr_newArray((l_size))
        IF (jexc <> 0) THEN
            DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((l_size - 1))
            jfirst_N69195 = -1
            DO
                IF (NOT jfirst_N69195) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N69195 = 0
                IF (NOT (l_index >= 0)) THEN
                    EXIT DO
                END IF
            l_aChar = jm_charAt_1__hI((l_string), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isAnyThreed_0((l_openGLFeatureUtil)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jr_aset((l_offsetXArray), (l_index), jidiv(jm_charWidth_1__hC((l_font), (l_aChar)), 2))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String = 0
            EXIT FUNCTION
        END IF
        jdis = DrawVerticalStringUtil__uset_offsetXArray((this), (l_offsetXArray))
    DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DrawVerticalStringUtil__m_paintVerticle_5__pOSIII__xGraphics_String_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_string AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_anchor AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_string AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_anchor AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_aChar AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69587 AS _INTEGER64
    l_graphics = p_graphics
    l_string = p_string
    l_x = p_x
    l_y = p_y
    l_anchor = p_anchor
        l_size = jm_length_0((l_string))
        IF (jexc <> 0) THEN
            DrawVerticalStringUtil__m_paintVerticle_5__pOSIII__xGraphics_String_int_int_int = 0
            EXIT FUNCTION
        END IF
        l_aChar = 0
        
            l_index = ji((l_size - 1))
            jfirst_N69587 = -1
            DO
                IF (NOT jfirst_N69587) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N69587 = 0
                IF (NOT (l_index >= 0)) THEN
                    EXIT DO
                END IF
            l_aChar = jm_charAt_1__hI((l_string), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_drawChar_4__hCIII((l_graphics), (l_aChar), ji((l_x + jr_aget(DrawVerticalStringUtil__uget_offsetXArray((this)), (l_index)))), ji((ji((l_y + (ji((DrawVerticalStringUtil__uget_charHeight((this)) * l_index))))) + DrawVerticalStringUtil__uget_offsetY((this)))), (l_anchor))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DrawVerticalStringUtil__m_paintVerticle_5__pOSIII__xGraphics_String_int_int_int = 0
            EXIT FUNCTION
        END IF
    DrawVerticalStringUtil__m_paintVerticle_5__pOSIII__xGraphics_String_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_string AS _INTEGER64, p_offset AS _INTEGER64, p_length AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_string AS _INTEGER64
    DIM l_offset AS _INTEGER64
    DIM l_length AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_graphics = p_graphics
    l_string = p_string
    l_offset = p_offset
    l_length = p_length
    l_x = p_x
    l_y = p_y
        l_width = (jishr(jm_substringWidth_3__hSII(jm_getFont_0((l_graphics)), (l_string), (l_offset), (l_length)), 1))
        IF (jexc <> 0) THEN
            DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int = 0
            EXIT FUNCTION
        END IF
        DO
            jdis = jm_drawSubstring_6__hSIIIII((l_graphics), (l_string), (l_offset), (l_length), ji((l_x - l_width)), (l_y), DrawVerticalStringUtil__uget_anchor((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("Exception: stringLength: ")), jm_length_0((l_string))), jr_str(" offset: ")), (l_offset)), jr_str(" currentLength: ")), (l_length))), (this), jr_str("drawCenterString"))
            IF (jexc <> 0) THEN
                DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int = 0
            EXIT FUNCTION
        END IF
    DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII__xGraphics_StringA_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_stringArray AS _INTEGER64, p_maxWidth AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_stringArray AS _INTEGER64
    DIM l_maxWidth AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_extraLines AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70531 AS _INTEGER64
    DIM l_string AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_minTotalLines AS _INTEGER64
    DIM l_linePortion AS _INTEGER64
    DIM l_offset AS _INTEGER64
    DIM l_currentLength AS _INTEGER64
    DIM l_size AS _INTEGER64
    l_graphics = p_graphics
    l_stringArray = p_stringArray
    l_maxWidth = p_maxWidth
    l_x = p_x
    l_y = p_y
        l_extraLines = 0
        
            l_index = 0
            jfirst_N70531 = -1
            DO
                IF (NOT jfirst_N70531) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70531 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_stringArray))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_string = jr_aget((l_stringArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_string <> DrawVerticalStringUtil__uget_EMPTY_STRING((this))) THEN
                l_width = jm_stringWidth_1__hS(jm_getFont_0((l_graphics)), (l_string))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_minTotalLines = 1
                IF (l_width > l_maxWidth) THEN
                    l_minTotalLines = ji(((jidiv((l_width), (l_maxWidth))) + 1))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                l_linePortion = jidiv(jm_length_0((l_string)), (l_minTotalLines))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_offset = 0
                l_currentLength = l_linePortion
                l_size = jm_length_0((l_string))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                DO WHILE (l_offset < l_size)
                    IF (ji((l_offset + l_currentLength)) > l_size) THEN
                        l_currentLength = ji((l_size - l_offset))
                    END IF
                    IF (ji((l_offset + l_currentLength)) <> l_size) THEN
                        DO WHILE (((l_currentLength > 0) _ANDALSO (jm_charAt_1__hI(jr_aget((l_stringArray), (l_index)), ji((l_offset + l_currentLength))) <> 32)) _ANDALSO (jexc = 0))
                            l_currentLength = ji((l_currentLength - 1))
                        LOOP
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF (l_currentLength <= 4) THEN
                            l_currentLength = l_linePortion
                        END IF
                    END IF
                    jdis = jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int((this), (l_graphics), (l_string), (l_offset), (l_currentLength), (l_x), ji((l_y + (ji(((ji((l_index + jr_postinc(l_extraLines)))) * DrawVerticalStringUtil__uget_charHeight((this))))))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_offset = ji((l_offset + l_currentLength))
                    l_currentLength = l_linePortion
                LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_extraLines = ji((l_extraLines - 1))
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII__xGraphics_StringA_int_int_int = 0
            EXIT FUNCTION
        END IF
    DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII__xGraphics_StringA_int_int_int = 0
    EXIT FUNCTION
END FUNCTION

