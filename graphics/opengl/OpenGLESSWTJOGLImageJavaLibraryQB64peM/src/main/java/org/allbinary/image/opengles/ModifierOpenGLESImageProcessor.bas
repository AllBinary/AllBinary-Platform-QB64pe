'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.image.opengles
' jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
DIM SHARED ModifierOpenGLESImageProcessor__sinit AS _INTEGER64
DIM SHARED ModifierOpenGLESImageProcessor__sv_instanceC AS _INTEGER64
FUNCTION ModifierOpenGLESImageProcessor__sget_instanceC&&
    jdis = ModifierOpenGLESImageProcessor__clinit
    ModifierOpenGLESImageProcessor__sget_instanceC = ModifierOpenGLESImageProcessor__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifierOpenGLESImageProcessor__sset_instanceC&& (v AS _INTEGER64)
    jdis = ModifierOpenGLESImageProcessor__clinit
    ModifierOpenGLESImageProcessor__sv_instanceC = v
    ModifierOpenGLESImageProcessor__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifierOpenGLESImageProcessor__clinit&&
    IF (ModifierOpenGLESImageProcessor__sinit <> 0) THEN
        ModifierOpenGLESImageProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    ModifierOpenGLESImageProcessor__sinit = 1
    jdis = OpenGLESImageProcessor__clinit
    ModifierOpenGLESImageProcessor__sv_instanceC = ModifierOpenGLESImageProcessor__new_0
    ModifierOpenGLESImageProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifierOpenGLESImageProcessor__initFields&& (this AS _INTEGER64)
    ModifierOpenGLESImageProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifierOpenGLESImageProcessor__init_0&& (this AS _INTEGER64)
    jdis = OpenGLESImageProcessor__init_0((this))
    IF (jexc <> 0) THEN
        ModifierOpenGLESImageProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    ModifierOpenGLESImageProcessor__init_0 = ModifierOpenGLESImageProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifierOpenGLESImageProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = ModifierOpenGLESImageProcessor__clinit
    this = jnew((jcid_ModifierOpenGLESImageProcessor), (jsize_ModifierOpenGLESImageProcessor))
    jdis = ModifierOpenGLESImageProcessor__init_0((this))
    IF (jexc <> 0) THEN
        ModifierOpenGLESImageProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    ModifierOpenGLESImageProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifierOpenGLESImageProcessor__s_getInstance_0&&
    jdis = ModifierOpenGLESImageProcessor__clinit
        ModifierOpenGLESImageProcessor__s_getInstance_0 = ModifierOpenGLESImageProcessor__sget_instanceC
        EXIT FUNCTION
    ModifierOpenGLESImageProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_red AS _INTEGER64, p_green AS _INTEGER64, p_blue AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_red AS _INTEGER64
    DIM l_green AS _INTEGER64
    DIM l_blue AS _INTEGER64
    DIM l_alpha AS _INTEGER64
    l_gl = p_gl
    l_red = p_red
    l_green = p_green
    l_blue = p_blue
    l_alpha = p_alpha
        jdis = jm_glColor4f_4__hDDDD((l_gl), (l_red), (l_green), (l_blue), (l_alpha))
        IF (jexc <> 0) THEN
            ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float = 0
            EXIT FUNCTION
        END IF
    ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float = 0
    EXIT FUNCTION
END FUNCTION

