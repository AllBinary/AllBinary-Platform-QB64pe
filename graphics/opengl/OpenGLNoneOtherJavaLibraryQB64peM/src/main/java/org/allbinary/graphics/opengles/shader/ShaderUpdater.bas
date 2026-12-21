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
' jpackage org.allbinary.graphics.opengles.shader
' jclass ShaderUpdater extends Object
' jfield ShaderUpdater commonStrings rendererStrings
DIM SHARED ShaderUpdater__sinit AS _INTEGER64
DIM SHARED ShaderUpdater__sv_instance AS _INTEGER64
FUNCTION ShaderUpdater__sget_instance&&
    jdis = ShaderUpdater__clinit
    ShaderUpdater__sget_instance = ShaderUpdater__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderUpdater__sset_instance&& (v AS _INTEGER64)
    jdis = ShaderUpdater__clinit
    ShaderUpdater__sv_instance = v
    ShaderUpdater__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderUpdater__clinit&&
    IF (ShaderUpdater__sinit <> 0) THEN
        ShaderUpdater__clinit = 0
        EXIT FUNCTION
    END IF
    ShaderUpdater__sinit = 1
    jdis = Object__clinit
    ShaderUpdater__sv_instance = ShaderUpdater__new_0
    ShaderUpdater__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderUpdater__initFields&& (this AS _INTEGER64)
    jdis = ShaderUpdater__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShaderUpdater__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShaderUpdater__uset_rendererStrings((this), RendererStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShaderUpdater__initFields = 0
        EXIT FUNCTION
    END IF
    ShaderUpdater__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderUpdater__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ShaderUpdater__init_0 = 0
        EXIT FUNCTION
    END IF
    ShaderUpdater__init_0 = ShaderUpdater__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderUpdater__new_0&&
    DIM this AS _INTEGER64
    jdis = ShaderUpdater__clinit
    this = jnew((jcid_ShaderUpdater), (jsize_ShaderUpdater))
    jdis = ShaderUpdater__init_0((this))
    IF (jexc <> 0) THEN
        ShaderUpdater__new_0 = 0
        EXIT FUNCTION
    END IF
    ShaderUpdater__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderUpdater__s_getInstance_0&&
    jdis = ShaderUpdater__clinit
        ShaderUpdater__s_getInstance_0 = ShaderUpdater__sget_instance
        EXIT FUNCTION
    ShaderUpdater__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_eglConfig AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_eglConfig AS _INTEGER64
    l_gl = p_gl
    l_eglConfig = p_eglConfig
    ShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig = 0
    EXIT FUNCTION
END FUNCTION

