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
' jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
DIM SHARED VertexAttributePointerVBOOpenGLProcessor__sinit AS _INTEGER64
DIM SHARED VertexAttributePointerVBOOpenGLProcessor__sv_instance AS _INTEGER64
FUNCTION VertexAttributePointerVBOOpenGLProcessor__sget_instance&&
    jdis = VertexAttributePointerVBOOpenGLProcessor__clinit
    VertexAttributePointerVBOOpenGLProcessor__sget_instance = VertexAttributePointerVBOOpenGLProcessor__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION VertexAttributePointerVBOOpenGLProcessor__sset_instance&& (v AS _INTEGER64)
    jdis = VertexAttributePointerVBOOpenGLProcessor__clinit
    VertexAttributePointerVBOOpenGLProcessor__sv_instance = v
    VertexAttributePointerVBOOpenGLProcessor__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION VertexAttributePointerVBOOpenGLProcessor__clinit&&
    IF (VertexAttributePointerVBOOpenGLProcessor__sinit <> 0) THEN
        VertexAttributePointerVBOOpenGLProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    VertexAttributePointerVBOOpenGLProcessor__sinit = 1
    jdis = ObjectThreedOpenGLProcessor__clinit
    VertexAttributePointerVBOOpenGLProcessor__sv_instance = VertexAttributePointerVBOOpenGLProcessor__new_0
    VertexAttributePointerVBOOpenGLProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VertexAttributePointerVBOOpenGLProcessor__initFields&& (this AS _INTEGER64)
    VertexAttributePointerVBOOpenGLProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0&&
    jdis = VertexAttributePointerVBOOpenGLProcessor__clinit
        VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0 = VertexAttributePointerVBOOpenGLProcessor__sget_instance
        EXIT FUNCTION
    VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VertexAttributePointerVBOOpenGLProcessor__init_0&& (this AS _INTEGER64)
    jdis = ObjectThreedOpenGLProcessor__init_0((this))
    IF (jexc <> 0) THEN
        VertexAttributePointerVBOOpenGLProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = VertexAttributePointerVBOOpenGLProcessor__initFields((this))
    VertexAttributePointerVBOOpenGLProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VertexAttributePointerVBOOpenGLProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = VertexAttributePointerVBOOpenGLProcessor__clinit
    this = jnew((jcid_VertexAttributePointerVBOOpenGLProcessor), (jsize_VertexAttributePointerVBOOpenGLProcessor))
    jdis = VertexAttributePointerVBOOpenGLProcessor__init_0((this))
    IF (jexc <> 0) THEN
        VertexAttributePointerVBOOpenGLProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    VertexAttributePointerVBOOpenGLProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    l_gl = p_gl
    l_anyType = p_anyType
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any = 0
            EXIT FUNCTION
        END IF
    VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any = 0
    EXIT FUNCTION
END FUNCTION

