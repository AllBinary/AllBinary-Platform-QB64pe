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
' jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
' jfield EmailServerConfiguration logUtil accountName password smtpServer
DIM SHARED EmailServerConfiguration__sinit AS _INTEGER64
FUNCTION EmailServerConfiguration__clinit&&
    IF (EmailServerConfiguration__sinit <> 0) THEN
        EmailServerConfiguration__clinit = 0
        EXIT FUNCTION
    END IF
    EmailServerConfiguration__sinit = 1
    jdis = Object__clinit
    EmailServerConfiguration__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfiguration__initFields&& (this AS _INTEGER64)
    jdis = EmailServerConfiguration__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        EmailServerConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    EmailServerConfiguration__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfiguration__init_0&& (this AS _INTEGER64)
    DIM l_commonStrings AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        EmailServerConfiguration__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = EmailServerConfiguration__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                EmailServerConfiguration__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil((this)), jgetf_START((l_commonStrings)), (this), jgetf_CONSTRUCTOR((l_commonStrings)))
            IF (jexc <> 0) THEN
                EmailServerConfiguration__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            EmailServerConfiguration__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSmtpServer_1__hS((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            EmailServerConfiguration__init_0 = 0
            EXIT FUNCTION
        END IF
    EmailServerConfiguration__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfiguration__new_0&&
    DIM this AS _INTEGER64
    jdis = EmailServerConfiguration__clinit
    this = jnew((jcid_EmailServerConfiguration), (jsize_EmailServerConfiguration))
    jdis = EmailServerConfiguration__init_0((this))
    IF (jexc <> 0) THEN
        EmailServerConfiguration__new_0 = 0
        EXIT FUNCTION
    END IF
    EmailServerConfiguration__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfiguration__init_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        EmailServerConfiguration__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = EmailServerConfiguration__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                EmailServerConfiguration__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil((this)), jgetf_START((l_commonStrings)), (this), jr_str("EmailServerConfiguration(HashMap)"))
            IF (jexc <> 0) THEN
                EmailServerConfiguration__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            EmailServerConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAccountName_1__hO__xString((this), jm_get_1__hS((l_hashMap), EmailServerConfigurationData__sget_ACCOUNT))
        IF (jexc <> 0) THEN
            EmailServerConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPassword_1__hO__xString((this), jm_get_1__hS((l_hashMap), EmailServerConfigurationData__sget_PASSWORD))
        IF (jexc <> 0) THEN
            EmailServerConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSmtpServer_1__hO__xString((this), jm_get_1__hS((l_hashMap), EmailServerConfigurationData__sget_SERVER))
        IF (jexc <> 0) THEN
            EmailServerConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_log_0((this))
        IF (jexc <> 0) THEN
            EmailServerConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
    EmailServerConfiguration__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfiguration__new_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = EmailServerConfiguration__clinit
    this = jnew((jcid_EmailServerConfiguration), (jsize_EmailServerConfiguration))
    jdis = EmailServerConfiguration__init_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        EmailServerConfiguration__new_1 = 0
        EXIT FUNCTION
    END IF
    EmailServerConfiguration__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfiguration__init_3&& (this AS _INTEGER64, p_account AS _INTEGER64, p_password AS _INTEGER64, p_server AS _INTEGER64)
    DIM l_account AS _INTEGER64
    DIM l_password AS _INTEGER64
    DIM l_server AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_account = p_account
    l_password = p_password
    l_server = p_server
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        EmailServerConfiguration__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = EmailServerConfiguration__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                EmailServerConfiguration__init_3 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil((this)), jgetf_START((l_commonStrings)), (this), jr_str("EmailServerConfiguration(HashMap)"))
            IF (jexc <> 0) THEN
                EmailServerConfiguration__init_3 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            EmailServerConfiguration__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAccountName_1__hS((this), (l_account))
        IF (jexc <> 0) THEN
            EmailServerConfiguration__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPassword_1__hS((this), (l_password))
        IF (jexc <> 0) THEN
            EmailServerConfiguration__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSmtpServer_1__hS((this), (l_server))
        IF (jexc <> 0) THEN
            EmailServerConfiguration__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_log_0((this))
        IF (jexc <> 0) THEN
            EmailServerConfiguration__init_3 = 0
            EXIT FUNCTION
        END IF
    EmailServerConfiguration__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfiguration__new_3&& (p_account AS _INTEGER64, p_password AS _INTEGER64, p_server AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = EmailServerConfiguration__clinit
    this = jnew((jcid_EmailServerConfiguration), (jsize_EmailServerConfiguration))
    jdis = EmailServerConfiguration__init_3((this), (p_account), (p_password), (p_server))
    IF (jexc <> 0) THEN
        EmailServerConfiguration__new_3 = 0
        EXIT FUNCTION
    END IF
    EmailServerConfiguration__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfiguration__m_setSmtpServer_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = EmailServerConfiguration__uset_smtpServer((this), (l_value))
    EmailServerConfiguration__m_setSmtpServer_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfiguration__m_getSmtpServer_0&& (this AS _INTEGER64)
        EmailServerConfiguration__m_getSmtpServer_0 = EmailServerConfiguration__uget_smtpServer((this))
        EXIT FUNCTION
    EmailServerConfiguration__m_getSmtpServer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfiguration__m_getAccountName_0&& (this AS _INTEGER64)
        EmailServerConfiguration__m_getAccountName_0 = EmailServerConfiguration__uget_accountName((this))
        EXIT FUNCTION
    EmailServerConfiguration__m_getAccountName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfiguration__m_setAccountName_1__pS&& (this AS _INTEGER64, p_accountName AS _INTEGER64)
    DIM l_accountName AS _INTEGER64
    l_accountName = p_accountName
        jdis = EmailServerConfiguration__uset_accountName((this), (l_accountName))
    EmailServerConfiguration__m_setAccountName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfiguration__m_getPassword_0&& (this AS _INTEGER64)
        EmailServerConfiguration__m_getPassword_0 = EmailServerConfiguration__uget_password((this))
        EXIT FUNCTION
    EmailServerConfiguration__m_getPassword_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfiguration__m_setPassword_1__pS&& (this AS _INTEGER64, p_password AS _INTEGER64)
    DIM l_password AS _INTEGER64
    l_password = p_password
        jdis = EmailServerConfiguration__uset_password((this), (l_password))
    EmailServerConfiguration__m_setPassword_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfiguration__m_log_0&& (this AS _INTEGER64)
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil((this)), jm_toString_0((this)), (this), jr_str("EmailServerConfiguration"))
            IF (jexc <> 0) THEN
                EmailServerConfiguration__m_log_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            EmailServerConfiguration__m_log_0 = 0
            EXIT FUNCTION
        END IF
    EmailServerConfiguration__m_log_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfiguration__m_toString_0&& (this AS _INTEGER64)
        EmailServerConfiguration__m_toString_0 = jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Email Server Configuration:" + CHR$(10)), jr_str("Smtp Server: " + CHR$(10))), jm_getSmtpServer_0((this))), jr_str(CHR$(10) + "Account Name: ")), jm_getAccountName_0((this))), jr_str(CHR$(10) + "Password: ")), jm_getPassword_0((this)))
        EXIT FUNCTION
    EmailServerConfiguration__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

