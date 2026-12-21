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
' jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
DIM SHARED VertexAttributePointerOpenGLProcessor__sinit AS _INTEGER64
DIM SHARED VertexAttributePointerOpenGLProcessor__sv_instance AS _INTEGER64
FUNCTION VertexAttributePointerOpenGLProcessor__sget_instance&&
    jdis = VertexAttributePointerOpenGLProcessor__clinit
    VertexAttributePointerOpenGLProcessor__sget_instance = VertexAttributePointerOpenGLProcessor__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION VertexAttributePointerOpenGLProcessor__sset_instance&& (v AS _INTEGER64)
    jdis = VertexAttributePointerOpenGLProcessor__clinit
    VertexAttributePointerOpenGLProcessor__sv_instance = v
    VertexAttributePointerOpenGLProcessor__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION VertexAttributePointerOpenGLProcessor__clinit&&
    IF (VertexAttributePointerOpenGLProcessor__sinit <> 0) THEN
        VertexAttributePointerOpenGLProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    VertexAttributePointerOpenGLProcessor__sinit = 1
    jdis = ObjectThreedOpenGLProcessor__clinit
    VertexAttributePointerOpenGLProcessor__sv_instance = VertexAttributePointerOpenGLProcessor__new_0
    VertexAttributePointerOpenGLProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VertexAttributePointerOpenGLProcessor__initFields&& (this AS _INTEGER64)
    VertexAttributePointerOpenGLProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VertexAttributePointerOpenGLProcessor__s_getInstance_0&&
    jdis = VertexAttributePointerOpenGLProcessor__clinit
        VertexAttributePointerOpenGLProcessor__s_getInstance_0 = VertexAttributePointerOpenGLProcessor__sget_instance
        EXIT FUNCTION
    VertexAttributePointerOpenGLProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VertexAttributePointerOpenGLProcessor__init_0&& (this AS _INTEGER64)
    jdis = ObjectThreedOpenGLProcessor__init_0((this))
    IF (jexc <> 0) THEN
        VertexAttributePointerOpenGLProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = VertexAttributePointerOpenGLProcessor__initFields((this))
    VertexAttributePointerOpenGLProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VertexAttributePointerOpenGLProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = VertexAttributePointerOpenGLProcessor__clinit
    this = jnew((jcid_VertexAttributePointerOpenGLProcessor), (jsize_VertexAttributePointerOpenGLProcessor))
    jdis = VertexAttributePointerOpenGLProcessor__init_0((this))
    IF (jexc <> 0) THEN
        VertexAttributePointerOpenGLProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    VertexAttributePointerOpenGLProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VertexAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    l_gl = p_gl
    l_anyType = p_anyType
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            VertexAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any = 0
            EXIT FUNCTION
        END IF
    VertexAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any = 0
    EXIT FUNCTION
END FUNCTION

