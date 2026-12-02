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
' jpackage org.allbinary.logic.communication.smtp.configuration.server
' jclass EmailServerConfigurationData extends Object
DIM SHARED EmailServerConfigurationData__sinit AS _INTEGER64
DIM SHARED EmailServerConfigurationData__sv_NAME AS _INTEGER64
FUNCTION EmailServerConfigurationData__sget_NAME&&
    jdis = EmailServerConfigurationData__clinit
    EmailServerConfigurationData__sget_NAME = EmailServerConfigurationData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfigurationData__sset_NAME&& (v AS _INTEGER64)
    jdis = EmailServerConfigurationData__clinit
    EmailServerConfigurationData__sv_NAME = v
    EmailServerConfigurationData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED EmailServerConfigurationData__sv_SERVER AS _INTEGER64
FUNCTION EmailServerConfigurationData__sget_SERVER&&
    jdis = EmailServerConfigurationData__clinit
    EmailServerConfigurationData__sget_SERVER = EmailServerConfigurationData__sv_SERVER
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfigurationData__sset_SERVER&& (v AS _INTEGER64)
    jdis = EmailServerConfigurationData__clinit
    EmailServerConfigurationData__sv_SERVER = v
    EmailServerConfigurationData__sset_SERVER = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED EmailServerConfigurationData__sv_ACCOUNT AS _INTEGER64
FUNCTION EmailServerConfigurationData__sget_ACCOUNT&&
    jdis = EmailServerConfigurationData__clinit
    EmailServerConfigurationData__sget_ACCOUNT = EmailServerConfigurationData__sv_ACCOUNT
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfigurationData__sset_ACCOUNT&& (v AS _INTEGER64)
    jdis = EmailServerConfigurationData__clinit
    EmailServerConfigurationData__sv_ACCOUNT = v
    EmailServerConfigurationData__sset_ACCOUNT = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED EmailServerConfigurationData__sv_PASSWORD AS _INTEGER64
FUNCTION EmailServerConfigurationData__sget_PASSWORD&&
    jdis = EmailServerConfigurationData__clinit
    EmailServerConfigurationData__sget_PASSWORD = EmailServerConfigurationData__sv_PASSWORD
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfigurationData__sset_PASSWORD&& (v AS _INTEGER64)
    jdis = EmailServerConfigurationData__clinit
    EmailServerConfigurationData__sv_PASSWORD = v
    EmailServerConfigurationData__sset_PASSWORD = v
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfigurationData__clinit&&
    IF (EmailServerConfigurationData__sinit <> 0) THEN
        EmailServerConfigurationData__clinit = 0
        EXIT FUNCTION
    END IF
    EmailServerConfigurationData__sinit = 1
    jdis = Object__clinit
    EmailServerConfigurationData__sv_NAME = jr_str("EMAIL_SERVER_CONFIGURATION_NAME")
    EmailServerConfigurationData__sv_SERVER = jr_str("EMAIL_SERVER_CONFIGURATION_SERVER")
    EmailServerConfigurationData__sv_ACCOUNT = jr_str("EMAIL_SERVER_CONFIGURATION_ACCOUNT")
    EmailServerConfigurationData__sv_PASSWORD = jr_str("EMAIL_SERVER_CONFIGURATION_PASSWORD")
    EmailServerConfigurationData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfigurationData__initFields&& (this AS _INTEGER64)
    EmailServerConfigurationData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfigurationData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        EmailServerConfigurationData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = EmailServerConfigurationData__initFields((this))
    EmailServerConfigurationData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfigurationData__new_0&&
    DIM this AS _INTEGER64
    jdis = EmailServerConfigurationData__clinit
    this = jnew((jcid_EmailServerConfigurationData), (jsize_EmailServerConfigurationData))
    jdis = EmailServerConfigurationData__init_0((this))
    IF (jexc <> 0) THEN
        EmailServerConfigurationData__new_0 = 0
        EXIT FUNCTION
    END IF
    EmailServerConfigurationData__new_0 = this
    EXIT FUNCTION
END FUNCTION

