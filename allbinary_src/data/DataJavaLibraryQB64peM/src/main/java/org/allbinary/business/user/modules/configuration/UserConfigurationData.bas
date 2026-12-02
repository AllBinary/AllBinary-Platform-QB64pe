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
' jpackage org.allbinary.business.user.modules.configuration
' jclass UserConfigurationData extends Object
DIM SHARED UserConfigurationData__sinit AS _INTEGER64
DIM SHARED UserConfigurationData__sv_NAME AS _INTEGER64
FUNCTION UserConfigurationData__sget_NAME&&
    jdis = UserConfigurationData__clinit
    UserConfigurationData__sget_NAME = UserConfigurationData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationData__sset_NAME&& (v AS _INTEGER64)
    jdis = UserConfigurationData__clinit
    UserConfigurationData__sv_NAME = v
    UserConfigurationData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED UserConfigurationData__sv_UNCRYPTED_EXTENSION AS _INTEGER64
FUNCTION UserConfigurationData__sget_UNCRYPTED_EXTENSION&&
    jdis = UserConfigurationData__clinit
    UserConfigurationData__sget_UNCRYPTED_EXTENSION = UserConfigurationData__sv_UNCRYPTED_EXTENSION
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationData__sset_UNCRYPTED_EXTENSION&& (v AS _INTEGER64)
    jdis = UserConfigurationData__clinit
    UserConfigurationData__sv_UNCRYPTED_EXTENSION = v
    UserConfigurationData__sset_UNCRYPTED_EXTENSION = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED UserConfigurationData__sv_ENCRYPTED_EXTENSION AS _INTEGER64
FUNCTION UserConfigurationData__sget_ENCRYPTED_EXTENSION&&
    jdis = UserConfigurationData__clinit
    UserConfigurationData__sget_ENCRYPTED_EXTENSION = UserConfigurationData__sv_ENCRYPTED_EXTENSION
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationData__sset_ENCRYPTED_EXTENSION&& (v AS _INTEGER64)
    jdis = UserConfigurationData__clinit
    UserConfigurationData__sv_ENCRYPTED_EXTENSION = v
    UserConfigurationData__sset_ENCRYPTED_EXTENSION = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationData__clinit&&
    IF (UserConfigurationData__sinit <> 0) THEN
        UserConfigurationData__clinit = 0
        EXIT FUNCTION
    END IF
    UserConfigurationData__sinit = 1
    jdis = Object__clinit
    UserConfigurationData__sv_NAME = jr_str("USER_CONFIGURATION_NAME")
    UserConfigurationData__sv_UNCRYPTED_EXTENSION = jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0)
    UserConfigurationData__sv_ENCRYPTED_EXTENSION = jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0)
    UserConfigurationData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationData__initFields&& (this AS _INTEGER64)
    UserConfigurationData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserConfigurationData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UserConfigurationData__initFields((this))
    UserConfigurationData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationData__new_0&&
    DIM this AS _INTEGER64
    jdis = UserConfigurationData__clinit
    this = jnew((jcid_UserConfigurationData), (jsize_UserConfigurationData))
    jdis = UserConfigurationData__init_0((this))
    IF (jexc <> 0) THEN
        UserConfigurationData__new_0 = 0
        EXIT FUNCTION
    END IF
    UserConfigurationData__new_0 = this
    EXIT FUNCTION
END FUNCTION

