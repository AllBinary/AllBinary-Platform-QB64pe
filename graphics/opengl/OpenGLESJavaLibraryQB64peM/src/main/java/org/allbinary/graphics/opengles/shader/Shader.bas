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
' jclass Shader extends Object
' jfield Shader shaderName shaderStringList shaderAsString shaderHandle
DIM SHARED Shader__sinit AS _INTEGER64
FUNCTION Shader__clinit&&
    IF (Shader__sinit <> 0) THEN
        Shader__clinit = 0
        EXIT FUNCTION
    END IF
    Shader__sinit = 1
    jdis = Object__clinit
    Shader__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Shader__initFields&& (this AS _INTEGER64)
    jdis = Shader__uset_shaderName((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        Shader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Shader__uset_shaderStringList((this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        Shader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Shader__uset_shaderAsString((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        Shader__initFields = 0
        EXIT FUNCTION
    END IF
    Shader__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Shader__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Shader__init_0 = 0
        EXIT FUNCTION
    END IF
    Shader__init_0 = Shader__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION Shader__new_0&&
    DIM this AS _INTEGER64
    jdis = Shader__clinit
    this = jnew((jcid_Shader), (jsize_Shader))
    jdis = Shader__init_0((this))
    IF (jexc <> 0) THEN
        Shader__new_0 = 0
        EXIT FUNCTION
    END IF
    Shader__new_0 = this
    EXIT FUNCTION
END FUNCTION

