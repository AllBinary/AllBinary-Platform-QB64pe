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
' jclass FtpConfiguration extends Object implements FtpConfigurationInterface
' jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
DIM SHARED FtpConfiguration__sinit AS _INTEGER64
FUNCTION FtpConfiguration__clinit&&
    IF (FtpConfiguration__sinit <> 0) THEN
        FtpConfiguration__clinit = 0
        EXIT FUNCTION
    END IF
    FtpConfiguration__sinit = 1
    jdis = Object__clinit
    FtpConfiguration__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfiguration__initFields&& (this AS _INTEGER64)
    FtpConfiguration__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfiguration__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FtpConfiguration__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FtpConfiguration__initFields((this))
    FtpConfiguration__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfiguration__new_0&&
    DIM this AS _INTEGER64
    jdis = FtpConfiguration__clinit
    this = jnew((jcid_FtpConfiguration), (jsize_FtpConfiguration))
    jdis = FtpConfiguration__init_0((this))
    IF (jexc <> 0) THEN
        FtpConfiguration__new_0 = 0
        EXIT FUNCTION
    END IF
    FtpConfiguration__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfiguration__init_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FtpConfiguration__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = FtpConfiguration__initFields((this))
        jdis = FtpConfiguration__uset_ftpServer((this), jm_get_1__hS((l_hashMap), FtpConfigurationData__sget_SERVER))
        IF (jexc <> 0) THEN
            FtpConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = FtpConfiguration__uset_ftpPath((this), jm_get_1__hS((l_hashMap), FtpConfigurationData__sget_PATH))
        IF (jexc <> 0) THEN
            FtpConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = FtpConfiguration__uset_ftpUserName((this), jm_get_1__hS((l_hashMap), FtpConfigurationData__sget_USERNAME))
        IF (jexc <> 0) THEN
            FtpConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = FtpConfiguration__uset_ftpPassword((this), jm_get_1__hS((l_hashMap), FtpConfigurationData__sget_PASSWORD))
        IF (jexc <> 0) THEN
            FtpConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
    FtpConfiguration__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfiguration__new_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = FtpConfiguration__clinit
    this = jnew((jcid_FtpConfiguration), (jsize_FtpConfiguration))
    jdis = FtpConfiguration__init_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        FtpConfiguration__new_1 = 0
        EXIT FUNCTION
    END IF
    FtpConfiguration__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfiguration__m_getServer_0&& (this AS _INTEGER64)
        FtpConfiguration__m_getServer_0 = FtpConfiguration__uget_ftpServer((this))
        EXIT FUNCTION
    FtpConfiguration__m_getServer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfiguration__m_getPath_0&& (this AS _INTEGER64)
        FtpConfiguration__m_getPath_0 = FtpConfiguration__uget_ftpPath((this))
        EXIT FUNCTION
    FtpConfiguration__m_getPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfiguration__m_getUserName_0&& (this AS _INTEGER64)
        FtpConfiguration__m_getUserName_0 = FtpConfiguration__uget_ftpUserName((this))
        EXIT FUNCTION
    FtpConfiguration__m_getUserName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfiguration__m_getPassword_0&& (this AS _INTEGER64)
        FtpConfiguration__m_getPassword_0 = FtpConfiguration__uget_ftpPassword((this))
        EXIT FUNCTION
    FtpConfiguration__m_getPassword_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfiguration__m_setServer_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = FtpConfiguration__uset_ftpServer((this), (l_value))
    FtpConfiguration__m_setServer_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfiguration__m_setPath_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = FtpConfiguration__uset_ftpPath((this), (l_value))
    FtpConfiguration__m_setPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfiguration__m_setUserName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = FtpConfiguration__uset_ftpUserName((this), (l_value))
    FtpConfiguration__m_setUserName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfiguration__m_setPassword_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = FtpConfiguration__uset_ftpPassword((this), (l_value))
    FtpConfiguration__m_setPassword_1__pS = 0
    EXIT FUNCTION
END FUNCTION

