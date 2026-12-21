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
' jpackage org.allbinary.android
' jclass AndroidInfoFactory extends Object
' jfield AndroidInfoFactory version
DIM SHARED AndroidInfoFactory__sinit AS _INTEGER64
DIM SHARED AndroidInfoFactory__sv_instance AS _INTEGER64
FUNCTION AndroidInfoFactory__sget_instance&&
    jdis = AndroidInfoFactory__clinit
    AndroidInfoFactory__sget_instance = AndroidInfoFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidInfoFactory__sset_instance&& (v AS _INTEGER64)
    jdis = AndroidInfoFactory__clinit
    AndroidInfoFactory__sv_instance = v
    AndroidInfoFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidInfoFactory__clinit&&
    IF (AndroidInfoFactory__sinit <> 0) THEN
        AndroidInfoFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidInfoFactory__sinit = 1
    jdis = Object__clinit
    AndroidInfoFactory__sv_instance = AndroidInfoFactory__new_0
    AndroidInfoFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidInfoFactory__initFields&& (this AS _INTEGER64)
    jdis = AndroidInfoFactory__uset_version((this), Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION)))
    IF (jexc <> 0) THEN
        AndroidInfoFactory__initFields = 0
        EXIT FUNCTION
    END IF
    AndroidInfoFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidInfoFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AndroidInfoFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    AndroidInfoFactory__init_0 = AndroidInfoFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidInfoFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AndroidInfoFactory__clinit
    this = jnew((jcid_AndroidInfoFactory), (jsize_AndroidInfoFactory))
    jdis = AndroidInfoFactory__init_0((this))
    IF (jexc <> 0) THEN
        AndroidInfoFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AndroidInfoFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidInfoFactory__s_getInstance_0&&
    jdis = AndroidInfoFactory__clinit
        AndroidInfoFactory__s_getInstance_0 = AndroidInfoFactory__sget_instance
        EXIT FUNCTION
    AndroidInfoFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidInfoFactory__m_getVersion_0&& (this AS _INTEGER64)
        AndroidInfoFactory__m_getVersion_0 = AndroidInfoFactory__uget_version((this))
        EXIT FUNCTION
    AndroidInfoFactory__m_getVersion_0 = 0
    EXIT FUNCTION
END FUNCTION

