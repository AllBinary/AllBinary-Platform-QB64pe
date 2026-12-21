'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.graphics.threed
' jclass SWTJOGLProcessor extends Object implements Runnable
' jfield SWTJOGLProcessor glHolder
DIM SHARED SWTJOGLProcessor__sinit AS _INTEGER64
DIM SHARED SWTJOGLProcessor__sv_instance AS _INTEGER64
FUNCTION SWTJOGLProcessor__sget_instance&&
    jdis = SWTJOGLProcessor__clinit
    SWTJOGLProcessor__sget_instance = SWTJOGLProcessor__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__sset_instance&& (v AS _INTEGER64)
    jdis = SWTJOGLProcessor__clinit
    SWTJOGLProcessor__sv_instance = v
    SWTJOGLProcessor__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__clinit&&
    IF (SWTJOGLProcessor__sinit <> 0) THEN
        SWTJOGLProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    SWTJOGLProcessor__sinit = 1
    jdis = Object__clinit
    SWTJOGLProcessor__sv_instance = SWTJOGLProcessor__new_0
    SWTJOGLProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__initFields&& (this AS _INTEGER64)
    jdis = SWTJOGLProcessor__uset_glHolder((this), SWTJOGLProcessor_1__new_1((this)))
    IF (jexc <> 0) THEN
        SWTJOGLProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    SWTJOGLProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SWTJOGLProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    SWTJOGLProcessor__init_0 = SWTJOGLProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = SWTJOGLProcessor__clinit
    this = jnew((jcid_SWTJOGLProcessor), (jsize_SWTJOGLProcessor))
    jdis = SWTJOGLProcessor__init_0((this))
    IF (jexc <> 0) THEN
        SWTJOGLProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    SWTJOGLProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__s_getInstance_0&&
    jdis = SWTJOGLProcessor__clinit
        SWTJOGLProcessor__s_getInstance_0 = SWTJOGLProcessor__sget_instance
        EXIT FUNCTION
    SWTJOGLProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__m_init_2__pOO__xAny_Any&& (this AS _INTEGER64, p_display AS _INTEGER64, p_comp AS _INTEGER64)
    DIM l_display AS _INTEGER64
    DIM l_comp AS _INTEGER64
    l_display = p_display
    l_comp = p_comp
    SWTJOGLProcessor__m_init_2__pOO__xAny_Any = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__m_isHolderCreated_0&& (this AS _INTEGER64)
        SWTJOGLProcessor__m_isHolderCreated_0 = jgetf_isCreated(SWTJOGLProcessor__uget_glHolder((this)))
        EXIT FUNCTION
    SWTJOGLProcessor__m_isHolderCreated_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__m_setRenderer_1__pO__xAny&& (this AS _INTEGER64, p_renderer AS _INTEGER64)
    DIM l_renderer AS _INTEGER64
    l_renderer = p_renderer
    SWTJOGLProcessor__m_setRenderer_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__m_isJOGL_0&& (this AS _INTEGER64)
        SWTJOGLProcessor__m_isJOGL_0 = 0
        EXIT FUNCTION
    SWTJOGLProcessor__m_isJOGL_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__m_createSurface_0&& (this AS _INTEGER64)
    SWTJOGLProcessor__m_createSurface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__m_onSurfaceCreated_0&& (this AS _INTEGER64)
    SWTJOGLProcessor__m_onSurfaceCreated_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO__xAny&& (this AS _INTEGER64, p_event AS _INTEGER64)
    DIM l_event AS _INTEGER64
    l_event = p_event
    SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__m_onSurfaceChanged_0&& (this AS _INTEGER64)
    SWTJOGLProcessor__m_onSurfaceChanged_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_width = p_width
    l_height = p_height
    SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__m_addListener_0&& (this AS _INTEGER64)
    SWTJOGLProcessor__m_addListener_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__m_addListeners_1__pO__xMIDlet&& (this AS _INTEGER64, p_midlet AS _INTEGER64)
    DIM l_midlet AS _INTEGER64
    l_midlet = p_midlet
    SWTJOGLProcessor__m_addListeners_1__pO__xMIDlet = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__m_run_0&& (this AS _INTEGER64)
    SWTJOGLProcessor__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__m_clear_0&& (this AS _INTEGER64)
    SWTJOGLProcessor__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__m_setCustom_3__pIID&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_ratio AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_ratio AS _INTEGER64
    l_width = p_width
    l_height = p_height
    l_ratio = p_ratio
    SWTJOGLProcessor__m_setCustom_3__pIID = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__m_setRatioProcessor_1__pO__xRatioProcessor&& (this AS _INTEGER64, p_ratioProcessor AS _INTEGER64)
    DIM l_ratioProcessor AS _INTEGER64
    l_ratioProcessor = p_ratioProcessor
    SWTJOGLProcessor__m_setRatioProcessor_1__pO__xRatioProcessor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__m_charWidth_2__pOC__xFont_char&& (this AS _INTEGER64, p_font AS _INTEGER64, p_ch AS _INTEGER64)
    DIM l_font AS _INTEGER64
    DIM l_ch AS _INTEGER64
    l_font = p_font
    l_ch = p_ch
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            SWTJOGLProcessor__m_charWidth_2__pOC__xFont_char = 0
            EXIT FUNCTION
        END IF
    SWTJOGLProcessor__m_charWidth_2__pOC__xFont_char = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__m_charsWidth_4__pOAII__xFont_charA_int_int&& (this AS _INTEGER64, p_font AS _INTEGER64, p_ch AS _INTEGER64, p_offset AS _INTEGER64, p_length AS _INTEGER64)
    DIM l_font AS _INTEGER64
    DIM l_ch AS _INTEGER64
    DIM l_offset AS _INTEGER64
    DIM l_length AS _INTEGER64
    l_font = p_font
    l_ch = p_ch
    l_offset = p_offset
    l_length = p_length
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            SWTJOGLProcessor__m_charsWidth_4__pOAII__xFont_charA_int_int = 0
            EXIT FUNCTION
        END IF
    SWTJOGLProcessor__m_charsWidth_4__pOAII__xFont_charA_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__m_stringWidth_2__pOS__xFont_String&& (this AS _INTEGER64, p_font AS _INTEGER64, p_str AS _INTEGER64)
    DIM l_font AS _INTEGER64
    DIM l_str AS _INTEGER64
    l_font = p_font
    l_str = p_str
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            SWTJOGLProcessor__m_stringWidth_2__pOS__xFont_String = 0
            EXIT FUNCTION
        END IF
    SWTJOGLProcessor__m_stringWidth_2__pOS__xFont_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor__m_substringWidth_4__pOSII__xFont_String_int_int&& (this AS _INTEGER64, p_font AS _INTEGER64, p_str AS _INTEGER64, p_offset AS _INTEGER64, p_len AS _INTEGER64)
    DIM l_font AS _INTEGER64
    DIM l_str AS _INTEGER64
    DIM l_offset AS _INTEGER64
    DIM l_len AS _INTEGER64
    l_font = p_font
    l_str = p_str
    l_offset = p_offset
    l_len = p_len
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            SWTJOGLProcessor__m_substringWidth_4__pOSII__xFont_String_int_int = 0
            EXIT FUNCTION
        END IF
    SWTJOGLProcessor__m_substringWidth_4__pOSII__xFont_String_int_int = 0
    EXIT FUNCTION
END FUNCTION
' jclass SWTJOGLProcessor_1 extends GLHolder
' jfield SWTJOGLProcessor_1 jouter
' jouter SWTJOGLProcessor_1 SWTJOGLProcessor
FUNCTION SWTJOGLProcessor_1__clinit&&
    SWTJOGLProcessor_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor_1__initFields&& (this AS _INTEGER64)
    SWTJOGLProcessor_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_SWTJOGLProcessor_1), (jsize_SWTJOGLProcessor_1))
    jdis = SWTJOGLProcessor_1__uset_jouter((this), (p_jouter))
    jdis = GLHolder__init_0((this))
    IF (jexc <> 0) THEN
        SWTJOGLProcessor_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SWTJOGLProcessor_1__initFields((this))
    IF (jexc <> 0) THEN
        SWTJOGLProcessor_1__new_1 = 0
        EXIT FUNCTION
    END IF
    SWTJOGLProcessor_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTJOGLProcessor_1__m_run_1__pO__xAny&& (this AS _INTEGER64, p_renderer AS _INTEGER64)
    DIM l_renderer AS _INTEGER64
    l_renderer = p_renderer
    SWTJOGLProcessor_1__m_run_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

