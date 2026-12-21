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
' jclass ShaderInitializer extends Object
' jfield ShaderInitializer commonStrings
DIM SHARED ShaderInitializer__sinit AS _INTEGER64
DIM SHARED ShaderInitializer__sv_instance AS _INTEGER64
FUNCTION ShaderInitializer__sget_instance&&
    jdis = ShaderInitializer__clinit
    ShaderInitializer__sget_instance = ShaderInitializer__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderInitializer__sset_instance&& (v AS _INTEGER64)
    jdis = ShaderInitializer__clinit
    ShaderInitializer__sv_instance = v
    ShaderInitializer__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderInitializer__clinit&&
    IF (ShaderInitializer__sinit <> 0) THEN
        ShaderInitializer__clinit = 0
        EXIT FUNCTION
    END IF
    ShaderInitializer__sinit = 1
    jdis = Object__clinit
    ShaderInitializer__sv_instance = ShaderInitializer__new_0
    ShaderInitializer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderInitializer__initFields&& (this AS _INTEGER64)
    jdis = ShaderInitializer__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShaderInitializer__initFields = 0
        EXIT FUNCTION
    END IF
    ShaderInitializer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderInitializer__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ShaderInitializer__init_0 = 0
        EXIT FUNCTION
    END IF
    ShaderInitializer__init_0 = ShaderInitializer__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderInitializer__new_0&&
    DIM this AS _INTEGER64
    jdis = ShaderInitializer__clinit
    this = jnew((jcid_ShaderInitializer), (jsize_ShaderInitializer))
    jdis = ShaderInitializer__init_0((this))
    IF (jexc <> 0) THEN
        ShaderInitializer__new_0 = 0
        EXIT FUNCTION
    END IF
    ShaderInitializer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderInitializer__s_getInstance_0&&
    jdis = ShaderInitializer__clinit
        ShaderInitializer__s_getInstance_0 = ShaderInitializer__sget_instance
        EXIT FUNCTION
    ShaderInitializer__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderInitializer__m_init_3__pOAA__xGL10_ShaderA_StringA&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_shader AS _INTEGER64, p_attributeArray AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_shader AS _INTEGER64
    DIM l_attributeArray AS _INTEGER64
    l_gl = p_gl
    l_shader = p_shader
    l_attributeArray = p_attributeArray
        ShaderInitializer__m_init_3__pOAA__xGL10_ShaderA_StringA = (-1)
        EXIT FUNCTION
    ShaderInitializer__m_init_3__pOAA__xGL10_ShaderA_StringA = 0
    EXIT FUNCTION
END FUNCTION

