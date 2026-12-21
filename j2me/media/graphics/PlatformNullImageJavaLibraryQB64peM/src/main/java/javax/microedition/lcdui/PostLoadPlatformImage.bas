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
' jclass PostLoadPlatformImage extends PlatformImage
DIM SHARED PostLoadPlatformImage__sinit AS _INTEGER64
DIM SHARED PostLoadPlatformImage__sv_instance AS _INTEGER64
FUNCTION PostLoadPlatformImage__sget_instance&&
    jdis = PostLoadPlatformImage__clinit
    PostLoadPlatformImage__sget_instance = PostLoadPlatformImage__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PostLoadPlatformImage__sset_instance&& (v AS _INTEGER64)
    jdis = PostLoadPlatformImage__clinit
    PostLoadPlatformImage__sv_instance = v
    PostLoadPlatformImage__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PostLoadPlatformImage__clinit&&
    IF (PostLoadPlatformImage__sinit <> 0) THEN
        PostLoadPlatformImage__clinit = 0
        EXIT FUNCTION
    END IF
    PostLoadPlatformImage__sinit = 1
    jdis = PlatformImage__clinit
    PostLoadPlatformImage__sv_instance = PostLoadPlatformImage__new_0
    PostLoadPlatformImage__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PostLoadPlatformImage__initFields&& (this AS _INTEGER64)
    PostLoadPlatformImage__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PostLoadPlatformImage__init_0&& (this AS _INTEGER64)
    jdis = PlatformImage__init_0((this))
    IF (jexc <> 0) THEN
        PostLoadPlatformImage__init_0 = 0
        EXIT FUNCTION
    END IF
    PostLoadPlatformImage__init_0 = PostLoadPlatformImage__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PostLoadPlatformImage__new_0&&
    DIM this AS _INTEGER64
    jdis = PostLoadPlatformImage__clinit
    this = jnew((jcid_PostLoadPlatformImage), (jsize_PostLoadPlatformImage))
    jdis = PostLoadPlatformImage__init_0((this))
    IF (jexc <> 0) THEN
        PostLoadPlatformImage__new_0 = 0
        EXIT FUNCTION
    END IF
    PostLoadPlatformImage__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PostLoadPlatformImage__s_getInstance_0&&
    jdis = PostLoadPlatformImage__clinit
        PostLoadPlatformImage__s_getInstance_0 = PostLoadPlatformImage__sget_instance
        EXIT FUNCTION
    PostLoadPlatformImage__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

