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
' jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
' jfield EmailServerConfigurationMapping emailServerConfigurationInterface
DIM SHARED EmailServerConfigurationMapping__sinit AS _INTEGER64
FUNCTION EmailServerConfigurationMapping__clinit&&
    IF (EmailServerConfigurationMapping__sinit <> 0) THEN
        EmailServerConfigurationMapping__clinit = 0
        EXIT FUNCTION
    END IF
    EmailServerConfigurationMapping__sinit = 1
    jdis = Object__clinit
    EmailServerConfigurationMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfigurationMapping__initFields&& (this AS _INTEGER64)
    EmailServerConfigurationMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfigurationMapping__init_1&& (this AS _INTEGER64, p_emailServerConfigurationInterface AS _INTEGER64)
    DIM l_emailServerConfigurationInterface AS _INTEGER64
    l_emailServerConfigurationInterface = p_emailServerConfigurationInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        EmailServerConfigurationMapping__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = EmailServerConfigurationMapping__initFields((this))
        jdis = EmailServerConfigurationMapping__uset_emailServerConfigurationInterface((this), (l_emailServerConfigurationInterface))
    EmailServerConfigurationMapping__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfigurationMapping__new_1&& (p_emailServerConfigurationInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = EmailServerConfigurationMapping__clinit
    this = jnew((jcid_EmailServerConfigurationMapping), (jsize_EmailServerConfigurationMapping))
    jdis = EmailServerConfigurationMapping__init_1((this), (p_emailServerConfigurationInterface))
    IF (jexc <> 0) THEN
        EmailServerConfigurationMapping__new_1 = 0
        EXIT FUNCTION
    END IF
    EmailServerConfigurationMapping__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfigurationMapping__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            EmailServerConfigurationMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), EmailServerConfigurationData__sget_SERVER, jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface((this))))
        IF (jexc <> 0) THEN
            EmailServerConfigurationMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), EmailServerConfigurationData__sget_ACCOUNT, jm_getAccountName_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface((this))))
        IF (jexc <> 0) THEN
            EmailServerConfigurationMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), EmailServerConfigurationData__sget_PASSWORD, jm_getPassword_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface((this))))
        IF (jexc <> 0) THEN
            EmailServerConfigurationMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        EmailServerConfigurationMapping__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    EmailServerConfigurationMapping__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfigurationMapping__m_getKey_0&& (this AS _INTEGER64)
        EmailServerConfigurationMapping__m_getKey_0 = EmailServerConfigurationData__sget_NAME
        EXIT FUNCTION
    EmailServerConfigurationMapping__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfigurationMapping__m_toVector_0&& (this AS _INTEGER64)
    DIM l_vector AS _INTEGER64
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            EmailServerConfigurationMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface((this))))
        IF (jexc <> 0) THEN
            EmailServerConfigurationMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        EmailServerConfigurationMapping__m_toVector_0 = l_vector
        EXIT FUNCTION
    EmailServerConfigurationMapping__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION

