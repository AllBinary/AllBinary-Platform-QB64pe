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
' jclass DrawStringUtil extends Object
' jfield DrawStringUtil EMPTY_STRING anchor
DIM SHARED DrawStringUtil__sinit AS _INTEGER64
DIM SHARED DrawStringUtil__sv_instance AS _INTEGER64
FUNCTION DrawStringUtil__sget_instance&&
    jdis = DrawStringUtil__clinit
    DrawStringUtil__sget_instance = DrawStringUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DrawStringUtil__sset_instance&& (v AS _INTEGER64)
    jdis = DrawStringUtil__clinit
    DrawStringUtil__sv_instance = v
    DrawStringUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DrawStringUtil__clinit&&
    IF (DrawStringUtil__sinit <> 0) THEN
        DrawStringUtil__clinit = 0
        EXIT FUNCTION
    END IF
    DrawStringUtil__sinit = 1
    jdis = Object__clinit
    DrawStringUtil__sv_instance = DrawStringUtil__new_0
    DrawStringUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DrawStringUtil__initFields&& (this AS _INTEGER64)
    jdis = DrawStringUtil__uset_EMPTY_STRING((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        DrawStringUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DrawStringUtil__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        DrawStringUtil__initFields = 0
        EXIT FUNCTION
    END IF
    DrawStringUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DrawStringUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DrawStringUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    DrawStringUtil__init_0 = DrawStringUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION DrawStringUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = DrawStringUtil__clinit
    this = jnew((jcid_DrawStringUtil), (jsize_DrawStringUtil))
    jdis = DrawStringUtil__init_0((this))
    IF (jexc <> 0) THEN
        DrawStringUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    DrawStringUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DrawStringUtil__s_getInstance_0&&
    jdis = DrawStringUtil__clinit
        DrawStringUtil__s_getInstance_0 = DrawStringUtil__sget_instance
        EXIT FUNCTION
    DrawStringUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_string AS _INTEGER64, p_offset AS _INTEGER64, p_length AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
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
            DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int = 0
            EXIT FUNCTION
        END IF
        DO
            jdis = jm_drawSubstring_6__hSIIIII((l_graphics), (l_string), (l_offset), (l_length), ji((l_x - l_width)), (l_y), DrawStringUtil__uget_anchor((this)))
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
                DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int = 0
            EXIT FUNCTION
        END IF
    DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DrawStringUtil__m_drawCenterStrings_6__pOAIIII__xGraphics_StringA_int_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_stringArray AS _INTEGER64, p_maxWidth AS _INTEGER64, p_charHeight AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_stringArray AS _INTEGER64
    DIM l_maxWidth AS _INTEGER64
    DIM l_charHeight AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_extraLines AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69136 AS _INTEGER64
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
    l_charHeight = p_charHeight
    l_x = p_x
    l_y = p_y
        l_extraLines = 0
        
            l_index = 0
            jfirst_N69136 = -1
            DO
                IF (NOT jfirst_N69136) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69136 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_stringArray))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_string = jr_aget((l_stringArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_string <> DrawStringUtil__uget_EMPTY_STRING((this))) THEN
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
                    jdis = jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int((this), (l_graphics), (l_string), (l_offset), (l_currentLength), (l_x), ji((l_y + (ji(((ji((l_index + jr_postinc(l_extraLines)))) * l_charHeight))))))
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
            DrawStringUtil__m_drawCenterStrings_6__pOAIIII__xGraphics_StringA_int_int_int_int = 0
            EXIT FUNCTION
        END IF
    DrawStringUtil__m_drawCenterStrings_6__pOAIIII__xGraphics_StringA_int_int_int_int = 0
    EXIT FUNCTION
END FUNCTION

