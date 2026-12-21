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
' jclass LoadedShaderManager extends Object
DIM SHARED LoadedShaderManager__sinit AS _INTEGER64
DIM SHARED LoadedShaderManager__sv_instance AS _INTEGER64
FUNCTION LoadedShaderManager__sget_instance&&
    jdis = LoadedShaderManager__clinit
    LoadedShaderManager__sget_instance = LoadedShaderManager__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LoadedShaderManager__sset_instance&& (v AS _INTEGER64)
    jdis = LoadedShaderManager__clinit
    LoadedShaderManager__sv_instance = v
    LoadedShaderManager__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LoadedShaderManager__clinit&&
    IF (LoadedShaderManager__sinit <> 0) THEN
        LoadedShaderManager__clinit = 0
        EXIT FUNCTION
    END IF
    LoadedShaderManager__sinit = 1
    jdis = Object__clinit
    LoadedShaderManager__sv_instance = ShaderManager__new_2((-1), (-1))
    LoadedShaderManager__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoadedShaderManager__initFields&& (this AS _INTEGER64)
    LoadedShaderManager__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoadedShaderManager__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LoadedShaderManager__init_0 = 0
        EXIT FUNCTION
    END IF
    LoadedShaderManager__init_0 = LoadedShaderManager__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LoadedShaderManager__new_0&&
    DIM this AS _INTEGER64
    jdis = LoadedShaderManager__clinit
    this = jnew((jcid_LoadedShaderManager), (jsize_LoadedShaderManager))
    jdis = LoadedShaderManager__init_0((this))
    IF (jexc <> 0) THEN
        LoadedShaderManager__new_0 = 0
        EXIT FUNCTION
    END IF
    LoadedShaderManager__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LoadedShaderManager__s_getInstance_0&&
    jdis = LoadedShaderManager__clinit
        LoadedShaderManager__s_getInstance_0 = LoadedShaderManager__sget_instance
        EXIT FUNCTION
    LoadedShaderManager__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

