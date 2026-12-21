'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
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
' jpackage org.allbinary
' jclass AndroidUtil extends Object
DIM SHARED AndroidUtil__sinit AS _INTEGER64
DIM SHARED AndroidUtil__sv_NULL_ACTIVITY AS _INTEGER64
FUNCTION AndroidUtil__sget_NULL_ACTIVITY&&
    jdis = AndroidUtil__clinit
    AndroidUtil__sget_NULL_ACTIVITY = AndroidUtil__sv_NULL_ACTIVITY
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidUtil__sset_NULL_ACTIVITY&& (v AS _INTEGER64)
    jdis = AndroidUtil__clinit
    AndroidUtil__sv_NULL_ACTIVITY = v
    AndroidUtil__sset_NULL_ACTIVITY = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AndroidUtil__sv_version AS _INTEGER64
FUNCTION AndroidUtil__sget_version&&
    jdis = AndroidUtil__clinit
    AndroidUtil__sget_version = AndroidUtil__sv_version
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidUtil__sset_version&& (v AS _INTEGER64)
    jdis = AndroidUtil__clinit
    AndroidUtil__sv_version = v
    AndroidUtil__sset_version = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidUtil__clinit&&
    IF (AndroidUtil__sinit <> 0) THEN
        AndroidUtil__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidUtil__sinit = 1
    jdis = Object__clinit
    AndroidUtil__sv_NULL_ACTIVITY = Activity__new_0
    AndroidUtil__sv_version = Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION))
    AndroidUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidUtil__initFields&& (this AS _INTEGER64)
    AndroidUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AndroidUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    AndroidUtil__init_0 = AndroidUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = AndroidUtil__clinit
    this = jnew((jcid_AndroidUtil), (jsize_AndroidUtil))
    jdis = AndroidUtil__init_0((this))
    IF (jexc <> 0) THEN
        AndroidUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    AndroidUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidUtil__s_isMemoryRestrictive_0&&
    jdis = AndroidUtil__clinit
        IF (AndroidUtil__sget_version < 30) THEN
            AndroidUtil__s_isMemoryRestrictive_0 = 1
            EXIT FUNCTION
        END IF
        AndroidUtil__s_isMemoryRestrictive_0 = 0
        EXIT FUNCTION
    AndroidUtil__s_isMemoryRestrictive_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidUtil__s_isAndroid_0&&
    jdis = AndroidUtil__clinit
        AndroidUtil__s_isAndroid_0 = 1
        EXIT FUNCTION
    AndroidUtil__s_isAndroid_0 = 0
    EXIT FUNCTION
END FUNCTION

