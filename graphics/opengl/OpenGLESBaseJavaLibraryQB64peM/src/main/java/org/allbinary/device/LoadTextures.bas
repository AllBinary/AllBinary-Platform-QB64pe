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
' jpackage org.allbinary.device
' jclass LoadTextures extends Object
DIM SHARED LoadTextures__sinit AS _INTEGER64
FUNCTION LoadTextures__clinit&&
    IF (LoadTextures__sinit <> 0) THEN
        LoadTextures__clinit = 0
        EXIT FUNCTION
    END IF
    LoadTextures__sinit = 1
    jdis = Object__clinit
    LoadTextures__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoadTextures__initFields&& (this AS _INTEGER64)
    LoadTextures__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoadTextures__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LoadTextures__init_0 = 0
        EXIT FUNCTION
    END IF
    LoadTextures__init_0 = LoadTextures__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LoadTextures__new_0&&
    DIM this AS _INTEGER64
    jdis = LoadTextures__clinit
    this = jnew((jcid_LoadTextures), (jsize_LoadTextures))
    jdis = LoadTextures__init_0((this))
    IF (jexc <> 0) THEN
        LoadTextures__new_0 = 0
        EXIT FUNCTION
    END IF
    LoadTextures__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LoadTextures__m_load_1__pO__xGL10&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    l_gl = p_gl
    LoadTextures__m_load_1__pO__xGL10 = 0
    EXIT FUNCTION
END FUNCTION

