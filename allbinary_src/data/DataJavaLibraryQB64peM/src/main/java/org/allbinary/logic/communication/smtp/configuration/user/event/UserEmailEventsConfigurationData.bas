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
' jclass UserEmailEventsConfigurationData extends Object
DIM SHARED UserEmailEventsConfigurationData__sinit AS _INTEGER64
DIM SHARED UserEmailEventsConfigurationData__sv_NAME AS _INTEGER64
FUNCTION UserEmailEventsConfigurationData__sget_NAME&&
    jdis = UserEmailEventsConfigurationData__clinit
    UserEmailEventsConfigurationData__sget_NAME = UserEmailEventsConfigurationData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfigurationData__sset_NAME&& (v AS _INTEGER64)
    jdis = UserEmailEventsConfigurationData__clinit
    UserEmailEventsConfigurationData__sv_NAME = v
    UserEmailEventsConfigurationData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfigurationData__clinit&&
    IF (UserEmailEventsConfigurationData__sinit <> 0) THEN
        UserEmailEventsConfigurationData__clinit = 0
        EXIT FUNCTION
    END IF
    UserEmailEventsConfigurationData__sinit = 1
    jdis = Object__clinit
    UserEmailEventsConfigurationData__sv_NAME = jr_str("EMAIL_EVENTS_CONFIGURATION_NAME")
    UserEmailEventsConfigurationData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfigurationData__initFields&& (this AS _INTEGER64)
    UserEmailEventsConfigurationData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfigurationData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailEventsConfigurationData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailEventsConfigurationData__initFields((this))
    UserEmailEventsConfigurationData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfigurationData__new_0&&
    DIM this AS _INTEGER64
    jdis = UserEmailEventsConfigurationData__clinit
    this = jnew((jcid_UserEmailEventsConfigurationData), (jsize_UserEmailEventsConfigurationData))
    jdis = UserEmailEventsConfigurationData__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailEventsConfigurationData__new_0 = 0
        EXIT FUNCTION
    END IF
    UserEmailEventsConfigurationData__new_0 = this
    EXIT FUNCTION
END FUNCTION

