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
' jpackage org.allbinary.graphics.opengles
' jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
DIM SHARED ColorAttributePointerOpenGLProcessor__sinit AS _INTEGER64
DIM SHARED ColorAttributePointerOpenGLProcessor__sv_instance AS _INTEGER64
FUNCTION ColorAttributePointerOpenGLProcessor__sget_instance&&
    jdis = ColorAttributePointerOpenGLProcessor__clinit
    ColorAttributePointerOpenGLProcessor__sget_instance = ColorAttributePointerOpenGLProcessor__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAttributePointerOpenGLProcessor__sset_instance&& (v AS _INTEGER64)
    jdis = ColorAttributePointerOpenGLProcessor__clinit
    ColorAttributePointerOpenGLProcessor__sv_instance = v
    ColorAttributePointerOpenGLProcessor__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAttributePointerOpenGLProcessor__clinit&&
    IF (ColorAttributePointerOpenGLProcessor__sinit <> 0) THEN
        ColorAttributePointerOpenGLProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    ColorAttributePointerOpenGLProcessor__sinit = 1
    jdis = ObjectThreedOpenGLProcessor__clinit
    ColorAttributePointerOpenGLProcessor__sv_instance = ColorAttributePointerOpenGLProcessor__new_0
    ColorAttributePointerOpenGLProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAttributePointerOpenGLProcessor__initFields&& (this AS _INTEGER64)
    ColorAttributePointerOpenGLProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAttributePointerOpenGLProcessor__s_getInstance_0&&
    jdis = ColorAttributePointerOpenGLProcessor__clinit
        ColorAttributePointerOpenGLProcessor__s_getInstance_0 = ColorAttributePointerOpenGLProcessor__sget_instance
        EXIT FUNCTION
    ColorAttributePointerOpenGLProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAttributePointerOpenGLProcessor__init_0&& (this AS _INTEGER64)
    jdis = ObjectThreedOpenGLProcessor__init_0((this))
    IF (jexc <> 0) THEN
        ColorAttributePointerOpenGLProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ColorAttributePointerOpenGLProcessor__initFields((this))
    ColorAttributePointerOpenGLProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAttributePointerOpenGLProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = ColorAttributePointerOpenGLProcessor__clinit
    this = jnew((jcid_ColorAttributePointerOpenGLProcessor), (jsize_ColorAttributePointerOpenGLProcessor))
    jdis = ColorAttributePointerOpenGLProcessor__init_0((this))
    IF (jexc <> 0) THEN
        ColorAttributePointerOpenGLProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    ColorAttributePointerOpenGLProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    l_gl = p_gl
    l_anyType = p_anyType
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            ColorAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any = 0
            EXIT FUNCTION
        END IF
    ColorAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any = 0
    EXIT FUNCTION
END FUNCTION

