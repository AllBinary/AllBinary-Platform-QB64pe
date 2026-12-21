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
' jclass OpenGLESImageDraw extends Object
DIM SHARED OpenGLESImageDraw__sinit AS _INTEGER64
DIM SHARED OpenGLESImageDraw__sv_instance AS _INTEGER64
FUNCTION OpenGLESImageDraw__sget_instance&&
    jdis = OpenGLESImageDraw__clinit
    OpenGLESImageDraw__sget_instance = OpenGLESImageDraw__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageDraw__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLESImageDraw__clinit
    OpenGLESImageDraw__sv_instance = v
    OpenGLESImageDraw__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageDraw__clinit&&
    IF (OpenGLESImageDraw__sinit <> 0) THEN
        OpenGLESImageDraw__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLESImageDraw__sinit = 1
    jdis = Object__clinit
    OpenGLESImageDraw__sv_instance = OpenGLESImageDraw__new_0
    OpenGLESImageDraw__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageDraw__initFields&& (this AS _INTEGER64)
    OpenGLESImageDraw__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageDraw__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESImageDraw__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESImageDraw__init_0 = OpenGLESImageDraw__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageDraw__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLESImageDraw__clinit
    this = jnew((jcid_OpenGLESImageDraw), (jsize_OpenGLESImageDraw))
    jdis = OpenGLESImageDraw__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESImageDraw__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESImageDraw__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageDraw__s_getInstance_0&&
    jdis = OpenGLESImageDraw__clinit
        OpenGLESImageDraw__s_getInstance_0 = OpenGLESImageDraw__sget_instance
        EXIT FUNCTION
    OpenGLESImageDraw__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_viewHeight AS _INTEGER64, p_x_src AS _INTEGER64, p_y_src AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_viewHeight AS _INTEGER64
    DIM l_x_src AS _INTEGER64
    DIM l_y_src AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_gl = p_gl
    l_viewHeight = p_viewHeight
    l_x_src = p_x_src
    l_y_src = p_y_src
    l_width = p_width
    l_height = p_height
    l_x = p_x
    l_y = p_y
    l_z = p_z
    OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageDraw__m_draw_4__pOIII__xGL10_int_int_int&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_gl = p_gl
    l_x = p_x
    l_y = p_y
    l_z = p_z
    OpenGLESImageDraw__m_draw_4__pOIII__xGL10_int_int_int = 0
    EXIT FUNCTION
END FUNCTION

