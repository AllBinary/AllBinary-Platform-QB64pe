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
' jclass OpenGLVUtilBase extends Object
DIM SHARED OpenGLVUtilBase__sinit AS _INTEGER64
FUNCTION OpenGLVUtilBase__clinit&&
    IF (OpenGLVUtilBase__sinit <> 0) THEN
        OpenGLVUtilBase__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLVUtilBase__sinit = 1
    jdis = Object__clinit
    OpenGLVUtilBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLVUtilBase__initFields&& (this AS _INTEGER64)
    OpenGLVUtilBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLVUtilBase__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLVUtilBase__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLVUtilBase__init_0 = OpenGLVUtilBase__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLVUtilBase__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLVUtilBase__clinit
    this = jnew((jcid_OpenGLVUtilBase), (jsize_OpenGLVUtilBase))
    jdis = OpenGLVUtilBase__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLVUtilBase__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLVUtilBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLVUtilBase__m_glTexEnvix_4__pOIII__xGL10_int_int_int&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_gl = p_gl
    l_target = p_target
    l_pname = p_pname
    l_param = p_param
    OpenGLVUtilBase__m_glTexEnvix_4__pOIII__xGL10_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLVUtilBase__m_glTexParameterix_4__pOIII__xGL10_int_int_int&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_gl = p_gl
    l_target = p_target
    l_pname = p_pname
    l_param = p_param
    OpenGLVUtilBase__m_glTexParameterix_4__pOIII__xGL10_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ__xGL10_int_int_boolean&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_textureId AS _INTEGER64, p_target AS _INTEGER64, p_generateMipMap AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_textureId AS _INTEGER64
    DIM l_target AS _INTEGER64
    DIM l_generateMipMap AS _INTEGER64
    l_gl = p_gl
    l_textureId = p_textureId
    l_target = p_target
    l_generateMipMap = p_generateMipMap
    OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ__xGL10_int_int_boolean = 0
    EXIT FUNCTION
END FUNCTION

