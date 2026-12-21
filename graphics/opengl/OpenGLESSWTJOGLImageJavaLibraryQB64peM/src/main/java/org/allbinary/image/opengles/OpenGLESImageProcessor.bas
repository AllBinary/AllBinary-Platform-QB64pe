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
' jpackage org.allbinary.image.opengles
' jclass OpenGLESImageProcessor extends Object
DIM SHARED OpenGLESImageProcessor__sinit AS _INTEGER64
DIM SHARED OpenGLESImageProcessor__sv_instance AS _INTEGER64
FUNCTION OpenGLESImageProcessor__sget_instance&&
    jdis = OpenGLESImageProcessor__clinit
    OpenGLESImageProcessor__sget_instance = OpenGLESImageProcessor__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageProcessor__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLESImageProcessor__clinit
    OpenGLESImageProcessor__sv_instance = v
    OpenGLESImageProcessor__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageProcessor__clinit&&
    IF (OpenGLESImageProcessor__sinit <> 0) THEN
        OpenGLESImageProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLESImageProcessor__sinit = 1
    jdis = Object__clinit
    OpenGLESImageProcessor__sv_instance = OpenGLESImageProcessor__new_0
    OpenGLESImageProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageProcessor__initFields&& (this AS _INTEGER64)
    OpenGLESImageProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESImageProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESImageProcessor__init_0 = OpenGLESImageProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLESImageProcessor__clinit
    this = jnew((jcid_OpenGLESImageProcessor), (jsize_OpenGLESImageProcessor))
    jdis = OpenGLESImageProcessor__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESImageProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESImageProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageProcessor__s_getInstance_0&&
    jdis = OpenGLESImageProcessor__clinit
        OpenGLESImageProcessor__s_getInstance_0 = OpenGLESImageProcessor__sget_instance
        EXIT FUNCTION
    OpenGLESImageProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageProcessor__m_translate_3__pODD__xGL10_float_float&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_translateX AS _INTEGER64, p_translateY AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_translateX AS _INTEGER64
    DIM l_translateY AS _INTEGER64
    l_gl = p_gl
    l_translateX = p_translateX
    l_translateY = p_translateY
        jdis = jm_glTranslatef_3__hDDI((l_gl), (l_translateX), (l_translateY), 0)
        IF (jexc <> 0) THEN
            OpenGLESImageProcessor__m_translate_3__pODD__xGL10_float_float = 0
            EXIT FUNCTION
        END IF
    OpenGLESImageProcessor__m_translate_3__pODD__xGL10_float_float = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageProcessor__m_rotate_2__pOD__xGL10_float&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_angle AS _INTEGER64
    l_gl = p_gl
    l_angle = p_angle
        jdis = jm_glRotatef_4__hDIII((l_gl), jd((0.0# - jf((l_angle)))), 0, 0, 1)
        IF (jexc <> 0) THEN
            OpenGLESImageProcessor__m_rotate_2__pOD__xGL10_float = 0
            EXIT FUNCTION
        END IF
    OpenGLESImageProcessor__m_rotate_2__pOD__xGL10_float = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageProcessor__m_scale_3__pODD__xGL10_float_float&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_scaleX AS _INTEGER64, p_scaleY AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_scaleX AS _INTEGER64
    DIM l_scaleY AS _INTEGER64
    l_gl = p_gl
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
        jdis = jm_glScalef_3__hDDI((l_gl), (l_scaleX), (l_scaleY), 1)
        IF (jexc <> 0) THEN
            OpenGLESImageProcessor__m_scale_3__pODD__xGL10_float_float = 0
            EXIT FUNCTION
        END IF
    OpenGLESImageProcessor__m_scale_3__pODD__xGL10_float_float = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_red AS _INTEGER64, p_green AS _INTEGER64, p_blue AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_red AS _INTEGER64
    DIM l_green AS _INTEGER64
    DIM l_blue AS _INTEGER64
    DIM l_alpha AS _INTEGER64
    l_gl = p_gl
    l_red = p_red
    l_green = p_green
    l_blue = p_blue
    l_alpha = p_alpha
    OpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float = 0
    EXIT FUNCTION
END FUNCTION

