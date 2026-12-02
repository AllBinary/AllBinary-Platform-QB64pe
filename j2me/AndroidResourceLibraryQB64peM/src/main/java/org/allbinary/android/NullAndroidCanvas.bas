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
' jpackage org.allbinary.android
' jclass NullAndroidCanvas extends Object
DIM SHARED NullAndroidCanvas__sinit AS _INTEGER64
DIM SHARED NullAndroidCanvas__sv_NULL_CANVAS AS _INTEGER64
FUNCTION NullAndroidCanvas__sget_NULL_CANVAS&&
    jdis = NullAndroidCanvas__clinit
    NullAndroidCanvas__sget_NULL_CANVAS = NullAndroidCanvas__sv_NULL_CANVAS
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAndroidCanvas__sset_NULL_CANVAS&& (v AS _INTEGER64)
    jdis = NullAndroidCanvas__clinit
    NullAndroidCanvas__sv_NULL_CANVAS = v
    NullAndroidCanvas__sset_NULL_CANVAS = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED NullAndroidCanvas__sv_NULL_MEDIA_PLAYER AS _INTEGER64
FUNCTION NullAndroidCanvas__sget_NULL_MEDIA_PLAYER&&
    jdis = NullAndroidCanvas__clinit
    NullAndroidCanvas__sget_NULL_MEDIA_PLAYER = NullAndroidCanvas__sv_NULL_MEDIA_PLAYER
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAndroidCanvas__sset_NULL_MEDIA_PLAYER&& (v AS _INTEGER64)
    jdis = NullAndroidCanvas__clinit
    NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = v
    NullAndroidCanvas__sset_NULL_MEDIA_PLAYER = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAndroidCanvas__clinit&&
    IF (NullAndroidCanvas__sinit <> 0) THEN
        NullAndroidCanvas__clinit = 0
        EXIT FUNCTION
    END IF
    NullAndroidCanvas__sinit = 1
    jdis = Object__clinit
    NullAndroidCanvas__sv_NULL_CANVAS = Canvas__new_0
    NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = MediaPlayer__new_0
    NullAndroidCanvas__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAndroidCanvas__initFields&& (this AS _INTEGER64)
    NullAndroidCanvas__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAndroidCanvas__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullAndroidCanvas__init_0 = 0
        EXIT FUNCTION
    END IF
    NullAndroidCanvas__init_0 = NullAndroidCanvas__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAndroidCanvas__new_0&&
    DIM this AS _INTEGER64
    jdis = NullAndroidCanvas__clinit
    this = jnew((jcid_NullAndroidCanvas), (jsize_NullAndroidCanvas))
    jdis = NullAndroidCanvas__init_0((this))
    IF (jexc <> 0) THEN
        NullAndroidCanvas__new_0 = 0
        EXIT FUNCTION
    END IF
    NullAndroidCanvas__new_0 = this
    EXIT FUNCTION
END FUNCTION

