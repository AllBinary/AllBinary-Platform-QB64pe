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
' jpackage org.allbinary.logic.communication.smtp.configuration.user.event
' jclass UserEmailEventConfigurationData extends Object
DIM SHARED UserEmailEventConfigurationData__sinit AS _INTEGER64
DIM SHARED UserEmailEventConfigurationData__sv_NAME AS _INTEGER64
FUNCTION UserEmailEventConfigurationData__sget_NAME&&
    jdis = UserEmailEventConfigurationData__clinit
    UserEmailEventConfigurationData__sget_NAME = UserEmailEventConfigurationData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfigurationData__sset_NAME&& (v AS _INTEGER64)
    jdis = UserEmailEventConfigurationData__clinit
    UserEmailEventConfigurationData__sv_NAME = v
    UserEmailEventConfigurationData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH AS _INTEGER64
FUNCTION UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH&&
    jdis = UserEmailEventConfigurationData__clinit
    UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH = UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH&& (v AS _INTEGER64)
    jdis = UserEmailEventConfigurationData__clinit
    UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = v
    UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfigurationData__clinit&&
    IF (UserEmailEventConfigurationData__sinit <> 0) THEN
        UserEmailEventConfigurationData__clinit = 0
        EXIT FUNCTION
    END IF
    UserEmailEventConfigurationData__sinit = 1
    jdis = Object__clinit
    UserEmailEventConfigurationData__sv_NAME = jr_str("EMAIL_EVENT_CONFIGURATION_NAME")
    UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = jr_str("EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH")
    UserEmailEventConfigurationData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfigurationData__initFields&& (this AS _INTEGER64)
    UserEmailEventConfigurationData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfigurationData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailEventConfigurationData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailEventConfigurationData__initFields((this))
    UserEmailEventConfigurationData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfigurationData__new_0&&
    DIM this AS _INTEGER64
    jdis = UserEmailEventConfigurationData__clinit
    this = jnew((jcid_UserEmailEventConfigurationData), (jsize_UserEmailEventConfigurationData))
    jdis = UserEmailEventConfigurationData__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailEventConfigurationData__new_0 = 0
        EXIT FUNCTION
    END IF
    UserEmailEventConfigurationData__new_0 = this
    EXIT FUNCTION
END FUNCTION

