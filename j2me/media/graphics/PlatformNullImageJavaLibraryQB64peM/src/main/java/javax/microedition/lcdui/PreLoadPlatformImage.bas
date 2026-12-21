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
' jpackage javax.microedition.lcdui
' jclass PreLoadPlatformImage extends PlatformImage
DIM SHARED PreLoadPlatformImage__sinit AS _INTEGER64
DIM SHARED PreLoadPlatformImage__sv_instance AS _INTEGER64
FUNCTION PreLoadPlatformImage__sget_instance&&
    jdis = PreLoadPlatformImage__clinit
    PreLoadPlatformImage__sget_instance = PreLoadPlatformImage__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PreLoadPlatformImage__sset_instance&& (v AS _INTEGER64)
    jdis = PreLoadPlatformImage__clinit
    PreLoadPlatformImage__sv_instance = v
    PreLoadPlatformImage__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PreLoadPlatformImage__clinit&&
    IF (PreLoadPlatformImage__sinit <> 0) THEN
        PreLoadPlatformImage__clinit = 0
        EXIT FUNCTION
    END IF
    PreLoadPlatformImage__sinit = 1
    jdis = PlatformImage__clinit
    PreLoadPlatformImage__sv_instance = PreLoadPlatformImage__new_0
    PreLoadPlatformImage__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreLoadPlatformImage__initFields&& (this AS _INTEGER64)
    PreLoadPlatformImage__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreLoadPlatformImage__init_0&& (this AS _INTEGER64)
    jdis = PlatformImage__init_0((this))
    IF (jexc <> 0) THEN
        PreLoadPlatformImage__init_0 = 0
        EXIT FUNCTION
    END IF
    PreLoadPlatformImage__init_0 = PreLoadPlatformImage__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PreLoadPlatformImage__new_0&&
    DIM this AS _INTEGER64
    jdis = PreLoadPlatformImage__clinit
    this = jnew((jcid_PreLoadPlatformImage), (jsize_PreLoadPlatformImage))
    jdis = PreLoadPlatformImage__init_0((this))
    IF (jexc <> 0) THEN
        PreLoadPlatformImage__new_0 = 0
        EXIT FUNCTION
    END IF
    PreLoadPlatformImage__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PreLoadPlatformImage__s_getInstance_0&&
    jdis = PreLoadPlatformImage__clinit
        PreLoadPlatformImage__s_getInstance_0 = PreLoadPlatformImage__sget_instance
        EXIT FUNCTION
    PreLoadPlatformImage__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

