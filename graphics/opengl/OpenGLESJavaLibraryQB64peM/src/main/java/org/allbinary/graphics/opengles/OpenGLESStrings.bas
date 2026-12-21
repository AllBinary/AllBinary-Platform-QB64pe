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
' jpackage org.allbinary.graphics.opengles
' jclass OpenGLESStrings extends Object
DIM SHARED OpenGLESStrings__sinit AS _INTEGER64
FUNCTION OpenGLESStrings__clinit&&
    IF (OpenGLESStrings__sinit <> 0) THEN
        OpenGLESStrings__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLESStrings__sinit = 1
    jdis = Object__clinit
    OpenGLESStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESStrings__initFields&& (this AS _INTEGER64)
    OpenGLESStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESStrings__init_0 = OpenGLESStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLESStrings__clinit
    this = jnew((jcid_OpenGLESStrings), (jsize_OpenGLESStrings))
    jdis = OpenGLESStrings__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESStrings__m_set_1__pO__xGL10&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    l_gl = p_gl
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLESStrings__m_set_1__pO__xGL10 = 0
            EXIT FUNCTION
        END IF
    OpenGLESStrings__m_set_1__pO__xGL10 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESStrings__m_initFont_3__pOII__xGL10_int_int&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_gl = p_gl
    l_width = p_width
    l_height = p_height
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLESStrings__m_initFont_3__pOII__xGL10_int_int = 0
            EXIT FUNCTION
        END IF
    OpenGLESStrings__m_initFont_3__pOII__xGL10_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESStrings__m_update_3__pOII__xGL10_int_int&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_gl = p_gl
    l_width = p_width
    l_height = p_height
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLESStrings__m_update_3__pOII__xGL10_int_int = 0
            EXIT FUNCTION
        END IF
    OpenGLESStrings__m_update_3__pOII__xGL10_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESStrings__m_drawChar_6__pOOCIII__xGL10_Graphics_char_int_int_int&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_graphics AS _INTEGER64, p_character AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_anchor AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_graphics AS _INTEGER64
    DIM l_character AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_anchor AS _INTEGER64
    l_gl = p_gl
    l_graphics = p_graphics
    l_character = p_character
    l_x = p_x
    l_y = p_y
    l_anchor = p_anchor
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLESStrings__m_drawChar_6__pOOCIII__xGL10_Graphics_char_int_int_int = 0
            EXIT FUNCTION
        END IF
    OpenGLESStrings__m_drawChar_6__pOOCIII__xGL10_Graphics_char_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESStrings__m_drawChars_8__pOOAIIIII__xGL10_Graphics_charA_int_int_int_int_int&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_graphics AS _INTEGER64, p_data AS _INTEGER64, p_offset AS _INTEGER64, p_length AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_anchor AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_graphics AS _INTEGER64
    DIM l_data AS _INTEGER64
    DIM l_offset AS _INTEGER64
    DIM l_length AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_anchor AS _INTEGER64
    l_gl = p_gl
    l_graphics = p_graphics
    l_data = p_data
    l_offset = p_offset
    l_length = p_length
    l_x = p_x
    l_y = p_y
    l_anchor = p_anchor
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLESStrings__m_drawChars_8__pOOAIIIII__xGL10_Graphics_charA_int_int_int_int_int = 0
            EXIT FUNCTION
        END IF
    OpenGLESStrings__m_drawChars_8__pOOAIIIII__xGL10_Graphics_charA_int_int_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESStrings__m_drawString_6__pOOSIII__xGL10_Graphics_String_int_int_int&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_graphics AS _INTEGER64, p_string AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_anchor AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_graphics AS _INTEGER64
    DIM l_string AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_anchor AS _INTEGER64
    l_gl = p_gl
    l_graphics = p_graphics
    l_string = p_string
    l_x = p_x
    l_y = p_y
    l_anchor = p_anchor
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLESStrings__m_drawString_6__pOOSIII__xGL10_Graphics_String_int_int_int = 0
            EXIT FUNCTION
        END IF
    OpenGLESStrings__m_drawString_6__pOOSIII__xGL10_Graphics_String_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESStrings__m_drawSubstring_8__pOOSIIIII__xGL10_Graphics_String_int_int_int_int_int&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_graphics AS _INTEGER64, p_string AS _INTEGER64, p_offset AS _INTEGER64, p_len AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_anchor AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_graphics AS _INTEGER64
    DIM l_string AS _INTEGER64
    DIM l_offset AS _INTEGER64
    DIM l_len AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_anchor AS _INTEGER64
    l_gl = p_gl
    l_graphics = p_graphics
    l_string = p_string
    l_offset = p_offset
    l_len = p_len
    l_x = p_x
    l_y = p_y
    l_anchor = p_anchor
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLESStrings__m_drawSubstring_8__pOOSIIIII__xGL10_Graphics_String_int_int_int_int_int = 0
            EXIT FUNCTION
        END IF
    OpenGLESStrings__m_drawSubstring_8__pOOSIIIII__xGL10_Graphics_String_int_int_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESStrings__m_charWidth_1__pC&& (this AS _INTEGER64, p_ch AS _INTEGER64)
    DIM l_ch AS _INTEGER64
    l_ch = p_ch
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLESStrings__m_charWidth_1__pC = 0
            EXIT FUNCTION
        END IF
    OpenGLESStrings__m_charWidth_1__pC = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESStrings__m_charsWidth_3__pAII__xcharA_int_int&& (this AS _INTEGER64, p_ch AS _INTEGER64, p_offset AS _INTEGER64, p_length AS _INTEGER64)
    DIM l_ch AS _INTEGER64
    DIM l_offset AS _INTEGER64
    DIM l_length AS _INTEGER64
    l_ch = p_ch
    l_offset = p_offset
    l_length = p_length
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLESStrings__m_charsWidth_3__pAII__xcharA_int_int = 0
            EXIT FUNCTION
        END IF
    OpenGLESStrings__m_charsWidth_3__pAII__xcharA_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESStrings__m_stringWidth_1__pS&& (this AS _INTEGER64, p_string AS _INTEGER64)
    DIM l_string AS _INTEGER64
    l_string = p_string
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLESStrings__m_stringWidth_1__pS = 0
            EXIT FUNCTION
        END IF
    OpenGLESStrings__m_stringWidth_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESStrings__m_stringWidth_3__pSII&& (this AS _INTEGER64, p_string AS _INTEGER64, p_offset AS _INTEGER64, p_len AS _INTEGER64)
    DIM l_string AS _INTEGER64
    DIM l_offset AS _INTEGER64
    DIM l_len AS _INTEGER64
    l_string = p_string
    l_offset = p_offset
    l_len = p_len
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLESStrings__m_stringWidth_3__pSII = 0
            EXIT FUNCTION
        END IF
    OpenGLESStrings__m_stringWidth_3__pSII = 0
    EXIT FUNCTION
END FUNCTION

