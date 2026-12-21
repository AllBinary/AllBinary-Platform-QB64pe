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
' jpackage org.allbinary.logic.system
' jclass PlatformAssetManager extends Object
DIM SHARED PlatformAssetManager__sinit AS _INTEGER64
DIM SHARED PlatformAssetManager__sv_instance AS _INTEGER64
FUNCTION PlatformAssetManager__sget_instance&&
    jdis = PlatformAssetManager__clinit
    PlatformAssetManager__sget_instance = PlatformAssetManager__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformAssetManager__sset_instance&& (v AS _INTEGER64)
    jdis = PlatformAssetManager__clinit
    PlatformAssetManager__sv_instance = v
    PlatformAssetManager__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformAssetManager__clinit&&
    IF (PlatformAssetManager__sinit <> 0) THEN
        PlatformAssetManager__clinit = 0
        EXIT FUNCTION
    END IF
    PlatformAssetManager__sinit = 1
    jdis = Object__clinit
    PlatformAssetManager__sv_instance = PlatformAssetManager__new_0
    PlatformAssetManager__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformAssetManager__initFields&& (this AS _INTEGER64)
    PlatformAssetManager__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformAssetManager__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PlatformAssetManager__init_0 = 0
        EXIT FUNCTION
    END IF
    PlatformAssetManager__init_0 = PlatformAssetManager__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformAssetManager__new_0&&
    DIM this AS _INTEGER64
    jdis = PlatformAssetManager__clinit
    this = jnew((jcid_PlatformAssetManager), (jsize_PlatformAssetManager))
    jdis = PlatformAssetManager__init_0((this))
    IF (jexc <> 0) THEN
        PlatformAssetManager__new_0 = 0
        EXIT FUNCTION
    END IF
    PlatformAssetManager__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformAssetManager__s_getInstance_0&&
    jdis = PlatformAssetManager__clinit
        PlatformAssetManager__s_getInstance_0 = PlatformAssetManager__sget_instance
        EXIT FUNCTION
    PlatformAssetManager__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformAssetManager__m_getResourceAsStream_1__pS&& (this AS _INTEGER64, p_resource AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_resourceUtil AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    l_resource = p_resource
        l_resourceUtil = ResourceUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            PlatformAssetManager__m_getResourceAsStream_1__pS = 0
            EXIT FUNCTION
        END IF
        l_inputStream = jm_getResourceAsStream_1__hS((l_resourceUtil), (l_resource))
        IF (jexc <> 0) THEN
            PlatformAssetManager__m_getResourceAsStream_1__pS = 0
            EXIT FUNCTION
        END IF
        PlatformAssetManager__m_getResourceAsStream_1__pS = l_inputStream
        EXIT FUNCTION
    PlatformAssetManager__m_getResourceAsStream_1__pS = 0
    EXIT FUNCTION
END FUNCTION

