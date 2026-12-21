' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.opengles.shader
' jclass ShaderOpenGLProcessor extends OpenGLProcessor
DIM SHARED ShaderOpenGLProcessor__sinit AS _INTEGER64
FUNCTION ShaderOpenGLProcessor__clinit&&
    IF (ShaderOpenGLProcessor__sinit <> 0) THEN
        ShaderOpenGLProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    ShaderOpenGLProcessor__sinit = 1
    jdis = OpenGLProcessor__clinit
    ShaderOpenGLProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderOpenGLProcessor__initFields&& (this AS _INTEGER64)
    ShaderOpenGLProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderOpenGLProcessor__init_0&& (this AS _INTEGER64)
    jdis = OpenGLProcessor__init_0((this))
    IF (jexc <> 0) THEN
        ShaderOpenGLProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ShaderOpenGLProcessor__initFields((this))
    ShaderOpenGLProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderOpenGLProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = ShaderOpenGLProcessor__clinit
    this = jnew((jcid_ShaderOpenGLProcessor), (jsize_ShaderOpenGLProcessor))
    jdis = ShaderOpenGLProcessor__init_0((this))
    IF (jexc <> 0) THEN
        ShaderOpenGLProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    ShaderOpenGLProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderOpenGLProcessor__m_process0_1__pO__xGL10&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    l_gl = p_gl
    ShaderOpenGLProcessor__m_process0_1__pO__xGL10 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderOpenGLProcessor__m_process1_1__pO__xGL10&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    l_gl = p_gl
    ShaderOpenGLProcessor__m_process1_1__pO__xGL10 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderOpenGLProcessor__m_process_1__pO__xGL10&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    l_gl = p_gl
    ShaderOpenGLProcessor__m_process_1__pO__xGL10 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderOpenGLProcessor__m_process2_1__pO__xGL10&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    l_gl = p_gl
    ShaderOpenGLProcessor__m_process2_1__pO__xGL10 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderOpenGLProcessor__m_process3_1__pO__xGL10&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    l_gl = p_gl
    ShaderOpenGLProcessor__m_process3_1__pO__xGL10 = 0
    EXIT FUNCTION
END FUNCTION

