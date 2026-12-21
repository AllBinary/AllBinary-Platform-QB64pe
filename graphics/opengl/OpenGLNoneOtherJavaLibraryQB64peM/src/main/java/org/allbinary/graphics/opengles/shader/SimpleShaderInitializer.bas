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
' jclass SimpleShaderInitializer extends ShaderInitializer
DIM SHARED SimpleShaderInitializer__sinit AS _INTEGER64
DIM SHARED SimpleShaderInitializer__sv_instanceC AS _INTEGER64
FUNCTION SimpleShaderInitializer__sget_instanceC&&
    jdis = SimpleShaderInitializer__clinit
    SimpleShaderInitializer__sget_instanceC = SimpleShaderInitializer__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleShaderInitializer__sset_instanceC&& (v AS _INTEGER64)
    jdis = SimpleShaderInitializer__clinit
    SimpleShaderInitializer__sv_instanceC = v
    SimpleShaderInitializer__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleShaderInitializer__clinit&&
    IF (SimpleShaderInitializer__sinit <> 0) THEN
        SimpleShaderInitializer__clinit = 0
        EXIT FUNCTION
    END IF
    SimpleShaderInitializer__sinit = 1
    jdis = ShaderInitializer__clinit
    SimpleShaderInitializer__sv_instanceC = SimpleShaderInitializer__new_0
    SimpleShaderInitializer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleShaderInitializer__initFields&& (this AS _INTEGER64)
    SimpleShaderInitializer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleShaderInitializer__init_0&& (this AS _INTEGER64)
    jdis = ShaderInitializer__init_0((this))
    IF (jexc <> 0) THEN
        SimpleShaderInitializer__init_0 = 0
        EXIT FUNCTION
    END IF
    SimpleShaderInitializer__init_0 = SimpleShaderInitializer__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleShaderInitializer__new_0&&
    DIM this AS _INTEGER64
    jdis = SimpleShaderInitializer__clinit
    this = jnew((jcid_SimpleShaderInitializer), (jsize_SimpleShaderInitializer))
    jdis = SimpleShaderInitializer__init_0((this))
    IF (jexc <> 0) THEN
        SimpleShaderInitializer__new_0 = 0
        EXIT FUNCTION
    END IF
    SimpleShaderInitializer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleShaderInitializer__s_getInstance_0&&
    jdis = SimpleShaderInitializer__clinit
        SimpleShaderInitializer__s_getInstance_0 = SimpleShaderInitializer__sget_instanceC
        EXIT FUNCTION
    SimpleShaderInitializer__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

