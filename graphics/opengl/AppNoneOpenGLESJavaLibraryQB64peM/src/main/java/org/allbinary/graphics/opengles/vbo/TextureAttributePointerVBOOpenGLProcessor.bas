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
' jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
DIM SHARED TextureAttributePointerVBOOpenGLProcessor__sinit AS _INTEGER64
DIM SHARED TextureAttributePointerVBOOpenGLProcessor__sv_instance AS _INTEGER64
FUNCTION TextureAttributePointerVBOOpenGLProcessor__sget_instance&&
    jdis = TextureAttributePointerVBOOpenGLProcessor__clinit
    TextureAttributePointerVBOOpenGLProcessor__sget_instance = TextureAttributePointerVBOOpenGLProcessor__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TextureAttributePointerVBOOpenGLProcessor__sset_instance&& (v AS _INTEGER64)
    jdis = TextureAttributePointerVBOOpenGLProcessor__clinit
    TextureAttributePointerVBOOpenGLProcessor__sv_instance = v
    TextureAttributePointerVBOOpenGLProcessor__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TextureAttributePointerVBOOpenGLProcessor__clinit&&
    IF (TextureAttributePointerVBOOpenGLProcessor__sinit <> 0) THEN
        TextureAttributePointerVBOOpenGLProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    TextureAttributePointerVBOOpenGLProcessor__sinit = 1
    jdis = ObjectThreedOpenGLProcessor__clinit
    TextureAttributePointerVBOOpenGLProcessor__sv_instance = TextureAttributePointerVBOOpenGLProcessor__new_0
    TextureAttributePointerVBOOpenGLProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextureAttributePointerVBOOpenGLProcessor__initFields&& (this AS _INTEGER64)
    TextureAttributePointerVBOOpenGLProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0&&
    jdis = TextureAttributePointerVBOOpenGLProcessor__clinit
        TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0 = TextureAttributePointerVBOOpenGLProcessor__sget_instance
        EXIT FUNCTION
    TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextureAttributePointerVBOOpenGLProcessor__init_0&& (this AS _INTEGER64)
    jdis = ObjectThreedOpenGLProcessor__init_0((this))
    IF (jexc <> 0) THEN
        TextureAttributePointerVBOOpenGLProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TextureAttributePointerVBOOpenGLProcessor__initFields((this))
    TextureAttributePointerVBOOpenGLProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextureAttributePointerVBOOpenGLProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = TextureAttributePointerVBOOpenGLProcessor__clinit
    this = jnew((jcid_TextureAttributePointerVBOOpenGLProcessor), (jsize_TextureAttributePointerVBOOpenGLProcessor))
    jdis = TextureAttributePointerVBOOpenGLProcessor__init_0((this))
    IF (jexc <> 0) THEN
        TextureAttributePointerVBOOpenGLProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    TextureAttributePointerVBOOpenGLProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    l_gl = p_gl
    l_anyType = p_anyType
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any = 0
            EXIT FUNCTION
        END IF
    TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any = 0
    EXIT FUNCTION
END FUNCTION

