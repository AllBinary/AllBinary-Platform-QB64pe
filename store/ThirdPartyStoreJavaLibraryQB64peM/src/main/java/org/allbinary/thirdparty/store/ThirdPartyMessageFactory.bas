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
' jpackage org.allbinary.thirdparty.store
' jclass ThirdPartyMessageFactory extends Object
' jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
DIM SHARED ThirdPartyMessageFactory__sinit AS _INTEGER64
DIM SHARED ThirdPartyMessageFactory__sv_instance AS _INTEGER64
FUNCTION ThirdPartyMessageFactory__sget_instance&&
    jdis = ThirdPartyMessageFactory__clinit
    ThirdPartyMessageFactory__sget_instance = ThirdPartyMessageFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyMessageFactory__sset_instance&& (v AS _INTEGER64)
    jdis = ThirdPartyMessageFactory__clinit
    ThirdPartyMessageFactory__sv_instance = v
    ThirdPartyMessageFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyMessageFactory__clinit&&
    IF (ThirdPartyMessageFactory__sinit <> 0) THEN
        ThirdPartyMessageFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ThirdPartyMessageFactory__sinit = 1
    jdis = Object__clinit
    ThirdPartyMessageFactory__sv_instance = ThirdPartyMessageFactory__new_0
    ThirdPartyMessageFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyMessageFactory__initFields&& (this AS _INTEGER64)
    jdis = ThirdPartyMessageFactory__uset_AUTHORIZED((this), jr_str("Authorized"))
    IF (jexc <> 0) THEN
        ThirdPartyMessageFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ThirdPartyMessageFactory__uset_NOT_AUTHORIZED((this), jr_str("Not Authorized"))
    IF (jexc <> 0) THEN
        ThirdPartyMessageFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ThirdPartyMessageFactory__uset_LINKAGE_ERROR((this), jr_str("Linkage Error"))
    IF (jexc <> 0) THEN
        ThirdPartyMessageFactory__initFields = 0
        EXIT FUNCTION
    END IF
    ThirdPartyMessageFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyMessageFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ThirdPartyMessageFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ThirdPartyMessageFactory__init_0 = ThirdPartyMessageFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyMessageFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ThirdPartyMessageFactory__clinit
    this = jnew((jcid_ThirdPartyMessageFactory), (jsize_ThirdPartyMessageFactory))
    jdis = ThirdPartyMessageFactory__init_0((this))
    IF (jexc <> 0) THEN
        ThirdPartyMessageFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ThirdPartyMessageFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyMessageFactory__s_getInstance_0&&
    jdis = ThirdPartyMessageFactory__clinit
        ThirdPartyMessageFactory__s_getInstance_0 = ThirdPartyMessageFactory__sget_instance
        EXIT FUNCTION
    ThirdPartyMessageFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

