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
' jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
DIM SHARED WithNormalAttributePointerOpenGLProcessor__sinit AS _INTEGER64
DIM SHARED WithNormalAttributePointerOpenGLProcessor__sv_instance AS _INTEGER64
FUNCTION WithNormalAttributePointerOpenGLProcessor__sget_instance&&
    jdis = WithNormalAttributePointerOpenGLProcessor__clinit
    WithNormalAttributePointerOpenGLProcessor__sget_instance = WithNormalAttributePointerOpenGLProcessor__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION WithNormalAttributePointerOpenGLProcessor__sset_instance&& (v AS _INTEGER64)
    jdis = WithNormalAttributePointerOpenGLProcessor__clinit
    WithNormalAttributePointerOpenGLProcessor__sv_instance = v
    WithNormalAttributePointerOpenGLProcessor__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WithNormalAttributePointerOpenGLProcessor__clinit&&
    IF (WithNormalAttributePointerOpenGLProcessor__sinit <> 0) THEN
        WithNormalAttributePointerOpenGLProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    WithNormalAttributePointerOpenGLProcessor__sinit = 1
    jdis = ObjectThreedOpenGLProcessor__clinit
    WithNormalAttributePointerOpenGLProcessor__sv_instance = WithNormalAttributePointerOpenGLProcessor__new_0
    WithNormalAttributePointerOpenGLProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WithNormalAttributePointerOpenGLProcessor__initFields&& (this AS _INTEGER64)
    WithNormalAttributePointerOpenGLProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WithNormalAttributePointerOpenGLProcessor__s_getInstance_0&&
    jdis = WithNormalAttributePointerOpenGLProcessor__clinit
        WithNormalAttributePointerOpenGLProcessor__s_getInstance_0 = WithNormalAttributePointerOpenGLProcessor__sget_instance
        EXIT FUNCTION
    WithNormalAttributePointerOpenGLProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WithNormalAttributePointerOpenGLProcessor__init_0&& (this AS _INTEGER64)
    jdis = ObjectThreedOpenGLProcessor__init_0((this))
    IF (jexc <> 0) THEN
        WithNormalAttributePointerOpenGLProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = WithNormalAttributePointerOpenGLProcessor__initFields((this))
    WithNormalAttributePointerOpenGLProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WithNormalAttributePointerOpenGLProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = WithNormalAttributePointerOpenGLProcessor__clinit
    this = jnew((jcid_WithNormalAttributePointerOpenGLProcessor), (jsize_WithNormalAttributePointerOpenGLProcessor))
    jdis = WithNormalAttributePointerOpenGLProcessor__init_0((this))
    IF (jexc <> 0) THEN
        WithNormalAttributePointerOpenGLProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    WithNormalAttributePointerOpenGLProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_aObject3d AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_aObject3d AS _INTEGER64
    l_gl = p_gl
    l_aObject3d = p_aObject3d
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any = 0
            EXIT FUNCTION
        END IF
    WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any = 0
    EXIT FUNCTION
END FUNCTION

