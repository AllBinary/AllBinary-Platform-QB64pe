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
' jpackage org.allbinary.logic.communication.ftp.configuration
' jclass FtpConfigurationData extends Object
DIM SHARED FtpConfigurationData__sinit AS _INTEGER64
DIM SHARED FtpConfigurationData__sv_NAME AS _INTEGER64
FUNCTION FtpConfigurationData__sget_NAME&&
    jdis = FtpConfigurationData__clinit
    FtpConfigurationData__sget_NAME = FtpConfigurationData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfigurationData__sset_NAME&& (v AS _INTEGER64)
    jdis = FtpConfigurationData__clinit
    FtpConfigurationData__sv_NAME = v
    FtpConfigurationData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED FtpConfigurationData__sv_SERVER AS _INTEGER64
FUNCTION FtpConfigurationData__sget_SERVER&&
    jdis = FtpConfigurationData__clinit
    FtpConfigurationData__sget_SERVER = FtpConfigurationData__sv_SERVER
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfigurationData__sset_SERVER&& (v AS _INTEGER64)
    jdis = FtpConfigurationData__clinit
    FtpConfigurationData__sv_SERVER = v
    FtpConfigurationData__sset_SERVER = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED FtpConfigurationData__sv_PATH AS _INTEGER64
FUNCTION FtpConfigurationData__sget_PATH&&
    jdis = FtpConfigurationData__clinit
    FtpConfigurationData__sget_PATH = FtpConfigurationData__sv_PATH
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfigurationData__sset_PATH&& (v AS _INTEGER64)
    jdis = FtpConfigurationData__clinit
    FtpConfigurationData__sv_PATH = v
    FtpConfigurationData__sset_PATH = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED FtpConfigurationData__sv_USERNAME AS _INTEGER64
FUNCTION FtpConfigurationData__sget_USERNAME&&
    jdis = FtpConfigurationData__clinit
    FtpConfigurationData__sget_USERNAME = FtpConfigurationData__sv_USERNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfigurationData__sset_USERNAME&& (v AS _INTEGER64)
    jdis = FtpConfigurationData__clinit
    FtpConfigurationData__sv_USERNAME = v
    FtpConfigurationData__sset_USERNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED FtpConfigurationData__sv_PASSWORD AS _INTEGER64
FUNCTION FtpConfigurationData__sget_PASSWORD&&
    jdis = FtpConfigurationData__clinit
    FtpConfigurationData__sget_PASSWORD = FtpConfigurationData__sv_PASSWORD
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfigurationData__sset_PASSWORD&& (v AS _INTEGER64)
    jdis = FtpConfigurationData__clinit
    FtpConfigurationData__sv_PASSWORD = v
    FtpConfigurationData__sset_PASSWORD = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfigurationData__clinit&&
    IF (FtpConfigurationData__sinit <> 0) THEN
        FtpConfigurationData__clinit = 0
        EXIT FUNCTION
    END IF
    FtpConfigurationData__sinit = 1
    jdis = Object__clinit
    FtpConfigurationData__sv_NAME = jr_str("FTP_NAME")
    FtpConfigurationData__sv_SERVER = jr_str("FTP_SERVER")
    FtpConfigurationData__sv_PATH = jr_str("FTP_PATH")
    FtpConfigurationData__sv_USERNAME = jr_str("FTP_USERNAME")
    FtpConfigurationData__sv_PASSWORD = jr_str("FTP_PASSWORD")
    FtpConfigurationData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfigurationData__initFields&& (this AS _INTEGER64)
    FtpConfigurationData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfigurationData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FtpConfigurationData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FtpConfigurationData__initFields((this))
    FtpConfigurationData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfigurationData__new_0&&
    DIM this AS _INTEGER64
    jdis = FtpConfigurationData__clinit
    this = jnew((jcid_FtpConfigurationData), (jsize_FtpConfigurationData))
    jdis = FtpConfigurationData__init_0((this))
    IF (jexc <> 0) THEN
        FtpConfigurationData__new_0 = 0
        EXIT FUNCTION
    END IF
    FtpConfigurationData__new_0 = this
    EXIT FUNCTION
END FUNCTION

