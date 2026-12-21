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
' jclass FtpConfigurationMapping extends Object implements TableMappingInterface
' jfield FtpConfigurationMapping ftpConfigurationInterface
DIM SHARED FtpConfigurationMapping__sinit AS _INTEGER64
FUNCTION FtpConfigurationMapping__clinit&&
    IF (FtpConfigurationMapping__sinit <> 0) THEN
        FtpConfigurationMapping__clinit = 0
        EXIT FUNCTION
    END IF
    FtpConfigurationMapping__sinit = 1
    jdis = Object__clinit
    FtpConfigurationMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfigurationMapping__initFields&& (this AS _INTEGER64)
    FtpConfigurationMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfigurationMapping__init_1&& (this AS _INTEGER64, p_ftpConfigurationInterface AS _INTEGER64)
    DIM l_ftpConfigurationInterface AS _INTEGER64
    l_ftpConfigurationInterface = p_ftpConfigurationInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FtpConfigurationMapping__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = FtpConfigurationMapping__initFields((this))
        jdis = FtpConfigurationMapping__uset_ftpConfigurationInterface((this), (l_ftpConfigurationInterface))
    FtpConfigurationMapping__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfigurationMapping__new_1&& (p_ftpConfigurationInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = FtpConfigurationMapping__clinit
    this = jnew((jcid_FtpConfigurationMapping), (jsize_FtpConfigurationMapping))
    jdis = FtpConfigurationMapping__init_1((this), (p_ftpConfigurationInterface))
    IF (jexc <> 0) THEN
        FtpConfigurationMapping__new_1 = 0
        EXIT FUNCTION
    END IF
    FtpConfigurationMapping__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfigurationMapping__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            FtpConfigurationMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), FtpConfigurationData__sget_SERVER, jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface((this))))
        IF (jexc <> 0) THEN
            FtpConfigurationMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), FtpConfigurationData__sget_USERNAME, jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface((this))))
        IF (jexc <> 0) THEN
            FtpConfigurationMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), FtpConfigurationData__sget_PASSWORD, jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface((this))))
        IF (jexc <> 0) THEN
            FtpConfigurationMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), FtpConfigurationData__sget_PATH, jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface((this))))
        IF (jexc <> 0) THEN
            FtpConfigurationMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        FtpConfigurationMapping__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    FtpConfigurationMapping__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfigurationMapping__m_getKey_0&& (this AS _INTEGER64)
        FtpConfigurationMapping__m_getKey_0 = FtpConfigurationData__sget_NAME
        EXIT FUNCTION
    FtpConfigurationMapping__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfigurationMapping__m_toVector_0&& (this AS _INTEGER64)
    DIM l_vector AS _INTEGER64
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            FtpConfigurationMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface((this))))
        IF (jexc <> 0) THEN
            FtpConfigurationMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface((this))))
        IF (jexc <> 0) THEN
            FtpConfigurationMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface((this))))
        IF (jexc <> 0) THEN
            FtpConfigurationMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface((this))))
        IF (jexc <> 0) THEN
            FtpConfigurationMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        FtpConfigurationMapping__m_toVector_0 = l_vector
        EXIT FUNCTION
    FtpConfigurationMapping__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION

