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
' jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
DIM SHARED TextureAttributePointerOpenGLProcessor__sinit AS _INTEGER64
DIM SHARED TextureAttributePointerOpenGLProcessor__sv_instance AS _INTEGER64
FUNCTION TextureAttributePointerOpenGLProcessor__sget_instance&&
    jdis = TextureAttributePointerOpenGLProcessor__clinit
    TextureAttributePointerOpenGLProcessor__sget_instance = TextureAttributePointerOpenGLProcessor__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TextureAttributePointerOpenGLProcessor__sset_instance&& (v AS _INTEGER64)
    jdis = TextureAttributePointerOpenGLProcessor__clinit
    TextureAttributePointerOpenGLProcessor__sv_instance = v
    TextureAttributePointerOpenGLProcessor__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TextureAttributePointerOpenGLProcessor__clinit&&
    IF (TextureAttributePointerOpenGLProcessor__sinit <> 0) THEN
        TextureAttributePointerOpenGLProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    TextureAttributePointerOpenGLProcessor__sinit = 1
    jdis = ObjectThreedOpenGLProcessor__clinit
    TextureAttributePointerOpenGLProcessor__sv_instance = TextureAttributePointerOpenGLProcessor__new_0
    TextureAttributePointerOpenGLProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextureAttributePointerOpenGLProcessor__initFields&& (this AS _INTEGER64)
    TextureAttributePointerOpenGLProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextureAttributePointerOpenGLProcessor__s_getInstance_0&&
    jdis = TextureAttributePointerOpenGLProcessor__clinit
        TextureAttributePointerOpenGLProcessor__s_getInstance_0 = TextureAttributePointerOpenGLProcessor__sget_instance
        EXIT FUNCTION
    TextureAttributePointerOpenGLProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextureAttributePointerOpenGLProcessor__init_0&& (this AS _INTEGER64)
    jdis = ObjectThreedOpenGLProcessor__init_0((this))
    IF (jexc <> 0) THEN
        TextureAttributePointerOpenGLProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TextureAttributePointerOpenGLProcessor__initFields((this))
    TextureAttributePointerOpenGLProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextureAttributePointerOpenGLProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = TextureAttributePointerOpenGLProcessor__clinit
    this = jnew((jcid_TextureAttributePointerOpenGLProcessor), (jsize_TextureAttributePointerOpenGLProcessor))
    jdis = TextureAttributePointerOpenGLProcessor__init_0((this))
    IF (jexc <> 0) THEN
        TextureAttributePointerOpenGLProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    TextureAttributePointerOpenGLProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TextureAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    l_gl = p_gl
    l_anyType = p_anyType
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            TextureAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any = 0
            EXIT FUNCTION
        END IF
    TextureAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any = 0
    EXIT FUNCTION
END FUNCTION

