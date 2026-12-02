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
' jpackage org.allbinary.logic.communication.smtp.configuration.user
' jclass UserEmailConfigurationData extends Object
DIM SHARED UserEmailConfigurationData__sinit AS _INTEGER64
DIM SHARED UserEmailConfigurationData__sv_NAME AS _INTEGER64
FUNCTION UserEmailConfigurationData__sget_NAME&&
    jdis = UserEmailConfigurationData__clinit
    UserEmailConfigurationData__sget_NAME = UserEmailConfigurationData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfigurationData__sset_NAME&& (v AS _INTEGER64)
    jdis = UserEmailConfigurationData__clinit
    UserEmailConfigurationData__sv_NAME = v
    UserEmailConfigurationData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfigurationData__clinit&&
    IF (UserEmailConfigurationData__sinit <> 0) THEN
        UserEmailConfigurationData__clinit = 0
        EXIT FUNCTION
    END IF
    UserEmailConfigurationData__sinit = 1
    jdis = Object__clinit
    UserEmailConfigurationData__sv_NAME = jr_str("USER_EMAIL_CONFIGURATION_NAME")
    UserEmailConfigurationData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfigurationData__initFields&& (this AS _INTEGER64)
    UserEmailConfigurationData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfigurationData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailConfigurationData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailConfigurationData__initFields((this))
    UserEmailConfigurationData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfigurationData__new_0&&
    DIM this AS _INTEGER64
    jdis = UserEmailConfigurationData__clinit
    this = jnew((jcid_UserEmailConfigurationData), (jsize_UserEmailConfigurationData))
    jdis = UserEmailConfigurationData__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailConfigurationData__new_0 = 0
        EXIT FUNCTION
    END IF
    UserEmailConfigurationData__new_0 = this
    EXIT FUNCTION
END FUNCTION

