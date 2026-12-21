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

