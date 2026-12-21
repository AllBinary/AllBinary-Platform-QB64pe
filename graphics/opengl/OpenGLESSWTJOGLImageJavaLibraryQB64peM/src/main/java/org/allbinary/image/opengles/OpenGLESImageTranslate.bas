'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass OpenGLESImageTranslate extends Object
DIM SHARED OpenGLESImageTranslate__sinit AS _INTEGER64
DIM SHARED OpenGLESImageTranslate__sv_instance AS _INTEGER64
FUNCTION OpenGLESImageTranslate__sget_instance&&
    jdis = OpenGLESImageTranslate__clinit
    OpenGLESImageTranslate__sget_instance = OpenGLESImageTranslate__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageTranslate__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLESImageTranslate__clinit
    OpenGLESImageTranslate__sv_instance = v
    OpenGLESImageTranslate__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageTranslate__clinit&&
    IF (OpenGLESImageTranslate__sinit <> 0) THEN
        OpenGLESImageTranslate__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLESImageTranslate__sinit = 1
    jdis = Object__clinit
    OpenGLESImageTranslate__sv_instance = OpenGLESImageTranslate__new_0
    OpenGLESImageTranslate__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageTranslate__initFields&& (this AS _INTEGER64)
    OpenGLESImageTranslate__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageTranslate__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESImageTranslate__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESImageTranslate__init_0 = OpenGLESImageTranslate__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageTranslate__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLESImageTranslate__clinit
    this = jnew((jcid_OpenGLESImageTranslate), (jsize_OpenGLESImageTranslate))
    jdis = OpenGLESImageTranslate__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESImageTranslate__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESImageTranslate__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageTranslate__s_getInstance_0&&
    jdis = OpenGLESImageTranslate__clinit
        OpenGLESImageTranslate__s_getInstance_0 = OpenGLESImageTranslate__sget_instance
        EXIT FUNCTION
    OpenGLESImageTranslate__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_openGLESImage AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_openGLESImage AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_gl = p_gl
    l_openGLESImage = p_openGLESImage
    l_x = p_x
    l_y = p_y
        jdis = jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor((l_openGLESImage)), (l_gl), (l_x), (l_y))
        IF (jexc <> 0) THEN
            OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float = 0
            EXIT FUNCTION
        END IF
    OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_openGLESImage AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_openGLESImage AS _INTEGER64
    l_gl = p_gl
    l_openGLESImage = p_openGLESImage
    OpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage = 0
    EXIT FUNCTION
END FUNCTION

