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
' jpackage org.allbinary.graphics.opengles.vbo
' jclass ColorAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
DIM SHARED ColorAttributePointerVBOOpenGLProcessor__sinit AS _INTEGER64
DIM SHARED ColorAttributePointerVBOOpenGLProcessor__sv_instance AS _INTEGER64
FUNCTION ColorAttributePointerVBOOpenGLProcessor__sget_instance&&
    jdis = ColorAttributePointerVBOOpenGLProcessor__clinit
    ColorAttributePointerVBOOpenGLProcessor__sget_instance = ColorAttributePointerVBOOpenGLProcessor__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAttributePointerVBOOpenGLProcessor__sset_instance&& (v AS _INTEGER64)
    jdis = ColorAttributePointerVBOOpenGLProcessor__clinit
    ColorAttributePointerVBOOpenGLProcessor__sv_instance = v
    ColorAttributePointerVBOOpenGLProcessor__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAttributePointerVBOOpenGLProcessor__clinit&&
    IF (ColorAttributePointerVBOOpenGLProcessor__sinit <> 0) THEN
        ColorAttributePointerVBOOpenGLProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    ColorAttributePointerVBOOpenGLProcessor__sinit = 1
    jdis = ObjectThreedOpenGLProcessor__clinit
    ColorAttributePointerVBOOpenGLProcessor__sv_instance = ColorAttributePointerVBOOpenGLProcessor__new_0
    ColorAttributePointerVBOOpenGLProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAttributePointerVBOOpenGLProcessor__initFields&& (this AS _INTEGER64)
    ColorAttributePointerVBOOpenGLProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0&&
    jdis = ColorAttributePointerVBOOpenGLProcessor__clinit
        ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0 = ColorAttributePointerVBOOpenGLProcessor__sget_instance
        EXIT FUNCTION
    ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAttributePointerVBOOpenGLProcessor__init_0&& (this AS _INTEGER64)
    jdis = ObjectThreedOpenGLProcessor__init_0((this))
    IF (jexc <> 0) THEN
        ColorAttributePointerVBOOpenGLProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ColorAttributePointerVBOOpenGLProcessor__initFields((this))
    ColorAttributePointerVBOOpenGLProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAttributePointerVBOOpenGLProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = ColorAttributePointerVBOOpenGLProcessor__clinit
    this = jnew((jcid_ColorAttributePointerVBOOpenGLProcessor), (jsize_ColorAttributePointerVBOOpenGLProcessor))
    jdis = ColorAttributePointerVBOOpenGLProcessor__init_0((this))
    IF (jexc <> 0) THEN
        ColorAttributePointerVBOOpenGLProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    ColorAttributePointerVBOOpenGLProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    l_gl = p_gl
    l_anyType = p_anyType
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any = 0
            EXIT FUNCTION
        END IF
    ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any = 0
    EXIT FUNCTION
END FUNCTION

