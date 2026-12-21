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
' jclass ShaderManagerFactory extends Object
DIM SHARED ShaderManagerFactory__sinit AS _INTEGER64
DIM SHARED ShaderManagerFactory__sv_instance AS _INTEGER64
FUNCTION ShaderManagerFactory__sget_instance&&
    jdis = ShaderManagerFactory__clinit
    ShaderManagerFactory__sget_instance = ShaderManagerFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderManagerFactory__sset_instance&& (v AS _INTEGER64)
    jdis = ShaderManagerFactory__clinit
    ShaderManagerFactory__sv_instance = v
    ShaderManagerFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderManagerFactory__clinit&&
    IF (ShaderManagerFactory__sinit <> 0) THEN
        ShaderManagerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ShaderManagerFactory__sinit = 1
    jdis = Object__clinit
    ShaderManagerFactory__sv_instance = ShaderManagerFactory__new_0
    ShaderManagerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderManagerFactory__initFields&& (this AS _INTEGER64)
    ShaderManagerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderManagerFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ShaderManagerFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ShaderManagerFactory__init_0 = ShaderManagerFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderManagerFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ShaderManagerFactory__clinit
    this = jnew((jcid_ShaderManagerFactory), (jsize_ShaderManagerFactory))
    jdis = ShaderManagerFactory__init_0((this))
    IF (jexc <> 0) THEN
        ShaderManagerFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ShaderManagerFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderManagerFactory__s_getInstance_0&&
    jdis = ShaderManagerFactory__clinit
        ShaderManagerFactory__s_getInstance_0 = ShaderManagerFactory__sget_instance
        EXIT FUNCTION
    ShaderManagerFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderManagerFactory__m_create_0&& (this AS _INTEGER64)
        ShaderManagerFactory__m_create_0 = ShaderManager__s_getInstance_0
        EXIT FUNCTION
    ShaderManagerFactory__m_create_0 = 0
    EXIT FUNCTION
END FUNCTION

