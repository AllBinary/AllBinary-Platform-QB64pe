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
' jpackage org.allbinary.logic.communication.smtp
' jclass Email extends Object implements EmailInterface
' jfield Email logUtil commonStrings msg properties bs isDebug
DIM SHARED Email__sinit AS _INTEGER64
DIM SHARED Email__sv_DEBUG AS _INTEGER64
FUNCTION Email__sget_DEBUG&&
    jdis = Email__clinit
    Email__sget_DEBUG = Email__sv_DEBUG
    EXIT FUNCTION
END FUNCTION
FUNCTION Email__sset_DEBUG&& (v AS _INTEGER64)
    jdis = Email__clinit
    Email__sv_DEBUG = v
    Email__sset_DEBUG = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED Email__sv_SMTP_HOST AS _INTEGER64
FUNCTION Email__sget_SMTP_HOST&&
    jdis = Email__clinit
    Email__sget_SMTP_HOST = Email__sv_SMTP_HOST
    EXIT FUNCTION
END FUNCTION
FUNCTION Email__sset_SMTP_HOST&& (v AS _INTEGER64)
    jdis = Email__clinit
    Email__sv_SMTP_HOST = v
    Email__sset_SMTP_HOST = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED Email__sv_SMTP_PORT AS _INTEGER64
FUNCTION Email__sget_SMTP_PORT&&
    jdis = Email__clinit
    Email__sget_SMTP_PORT = Email__sv_SMTP_PORT
    EXIT FUNCTION
END FUNCTION
FUNCTION Email__sset_SMTP_PORT&& (v AS _INTEGER64)
    jdis = Email__clinit
    Email__sv_SMTP_PORT = v
    Email__sset_SMTP_PORT = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED Email__sv_SMTP_USER AS _INTEGER64
FUNCTION Email__sget_SMTP_USER&&
    jdis = Email__clinit
    Email__sget_SMTP_USER = Email__sv_SMTP_USER
    EXIT FUNCTION
END FUNCTION
FUNCTION Email__sset_SMTP_USER&& (v AS _INTEGER64)
    jdis = Email__clinit
    Email__sv_SMTP_USER = v
    Email__sset_SMTP_USER = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED Email__sv_SMTP_RETURN_ADDRESS AS _INTEGER64
FUNCTION Email__sget_SMTP_RETURN_ADDRESS&&
    jdis = Email__clinit
    Email__sget_SMTP_RETURN_ADDRESS = Email__sv_SMTP_RETURN_ADDRESS
    EXIT FUNCTION
END FUNCTION
FUNCTION Email__sset_SMTP_RETURN_ADDRESS&& (v AS _INTEGER64)
    jdis = Email__clinit
    Email__sv_SMTP_RETURN_ADDRESS = v
    Email__sset_SMTP_RETURN_ADDRESS = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED Email__sv_SMTP_LOCAL_HOST AS _INTEGER64
FUNCTION Email__sget_SMTP_LOCAL_HOST&&
    jdis = Email__clinit
    Email__sget_SMTP_LOCAL_HOST = Email__sv_SMTP_LOCAL_HOST
    EXIT FUNCTION
END FUNCTION
FUNCTION Email__sset_SMTP_LOCAL_HOST&& (v AS _INTEGER64)
    jdis = Email__clinit
    Email__sv_SMTP_LOCAL_HOST = v
    Email__sset_SMTP_LOCAL_HOST = v
    EXIT FUNCTION
END FUNCTION
FUNCTION Email__clinit&&
    IF (Email__sinit <> 0) THEN
        Email__clinit = 0
        EXIT FUNCTION
    END IF
    Email__sinit = 1
    jdis = Object__clinit
    Email__sv_DEBUG = jr_str("mail.debug")
    Email__sv_SMTP_HOST = jr_str("mail.smtp.host")
    Email__sv_SMTP_PORT = jr_str("mail.smtp.port")
    Email__sv_SMTP_USER = jr_str("mail.smtp.user")
    Email__sv_SMTP_RETURN_ADDRESS = jr_str("mail.from")
    Email__sv_SMTP_LOCAL_HOST = jr_str("mail.smtp.localhost")
    Email__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Email__initFields&& (this AS _INTEGER64)
    jdis = Email__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        Email__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Email__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        Email__initFields = 0
        EXIT FUNCTION
    END IF
    Email__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Email__init_7&& (this AS _INTEGER64, p_from AS _INTEGER64, p_to AS _INTEGER64, p_subject AS _INTEGER64, p_server AS _INTEGER64, p_textBody AS _INTEGER64, p_htmlAttachment AS _INTEGER64, p_contentBase AS _INTEGER64)
    DIM l_from AS _INTEGER64
    DIM l_to AS _INTEGER64
    DIM l_subject AS _INTEGER64
    DIM l_server AS _INTEGER64
    DIM l_textBody AS _INTEGER64
    DIM l_htmlAttachment AS _INTEGER64
    DIM l_contentBase AS _INTEGER64
    l_from = p_from
    l_to = p_to
    l_subject = p_subject
    l_server = p_server
    l_textBody = p_textBody
    l_htmlAttachment = p_htmlAttachment
    l_contentBase = p_contentBase
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Email__init_7 = 0
        EXIT FUNCTION
    END IF
    jdis = Email__initFields((this))
        jdis = Email__uset_isDebug((this), 0)
        jdis = jm_init_7__hSSSSSSS((this), (l_from), (l_to), (l_subject), (l_server), (l_textBody), (l_htmlAttachment), (l_contentBase))
        IF (jexc <> 0) THEN
            Email__init_7 = 0
            EXIT FUNCTION
        END IF
    Email__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Email__new_7&& (p_from AS _INTEGER64, p_to AS _INTEGER64, p_subject AS _INTEGER64, p_server AS _INTEGER64, p_textBody AS _INTEGER64, p_htmlAttachment AS _INTEGER64, p_contentBase AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Email__clinit
    this = jnew((jcid_Email), (jsize_Email))
    jdis = Email__init_7((this), (p_from), (p_to), (p_subject), (p_server), (p_textBody), (p_htmlAttachment), (p_contentBase))
    IF (jexc <> 0) THEN
        Email__new_7 = 0
        EXIT FUNCTION
    END IF
    Email__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Email__init_8&& (this AS _INTEGER64, p_from AS _INTEGER64, p_to AS _INTEGER64, p_subject AS _INTEGER64, p_server AS _INTEGER64, p_textBody AS _INTEGER64, p_htmlAttachment AS _INTEGER64, p_contentBase AS _INTEGER64, p_isDebug AS _INTEGER64)
    DIM l_from AS _INTEGER64
    DIM l_to AS _INTEGER64
    DIM l_subject AS _INTEGER64
    DIM l_server AS _INTEGER64
    DIM l_textBody AS _INTEGER64
    DIM l_htmlAttachment AS _INTEGER64
    DIM l_contentBase AS _INTEGER64
    DIM l_isDebug AS _INTEGER64
    l_from = p_from
    l_to = p_to
    l_subject = p_subject
    l_server = p_server
    l_textBody = p_textBody
    l_htmlAttachment = p_htmlAttachment
    l_contentBase = p_contentBase
    l_isDebug = p_isDebug
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Email__init_8 = 0
        EXIT FUNCTION
    END IF
    jdis = Email__initFields((this))
        jdis = Email__uset_isDebug((this), (l_isDebug))
        jdis = jm_init_7__hSSSSSSS((this), (l_from), (l_to), (l_subject), (l_server), (l_textBody), (l_htmlAttachment), (l_contentBase))
        IF (jexc <> 0) THEN
            Email__init_8 = 0
            EXIT FUNCTION
        END IF
    Email__init_8 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Email__new_8&& (p_from AS _INTEGER64, p_to AS _INTEGER64, p_subject AS _INTEGER64, p_server AS _INTEGER64, p_textBody AS _INTEGER64, p_htmlAttachment AS _INTEGER64, p_contentBase AS _INTEGER64, p_isDebug AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Email__clinit
    this = jnew((jcid_Email), (jsize_Email))
    jdis = Email__init_8((this), (p_from), (p_to), (p_subject), (p_server), (p_textBody), (p_htmlAttachment), (p_contentBase), (p_isDebug))
    IF (jexc <> 0) THEN
        Email__new_8 = 0
        EXIT FUNCTION
    END IF
    Email__new_8 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Email__m_init_7__pSSSSSSS&& (this AS _INTEGER64, p_from AS _INTEGER64, p_to AS _INTEGER64, p_subject AS _INTEGER64, p_server AS _INTEGER64, p_textBody AS _INTEGER64, p_htmlAttachment AS _INTEGER64, p_contentBase AS _INTEGER64)
    DIM l_from AS _INTEGER64
    DIM l_to AS _INTEGER64
    DIM l_subject AS _INTEGER64
    DIM l_server AS _INTEGER64
    DIM l_textBody AS _INTEGER64
    DIM l_htmlAttachment AS _INTEGER64
    DIM l_contentBase AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_mimeBodyParts AS _INTEGER64
    DIM l_internetHeaders AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_from = p_from
    l_to = p_to
    l_subject = p_subject
    l_server = p_server
    l_textBody = p_textBody
    l_htmlAttachment = p_htmlAttachment
    l_contentBase = p_contentBase
        DO
            l_stringValidationUtil = StringValidationUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_mimeBodyParts = jr_newArray(_IIF((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), (l_htmlAttachment))) <> 0), 2, 1))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_mimeBodyParts), 0, MimeBodyPart__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setText_1__hS(jr_aget((l_mimeBodyParts), 0), (l_textBody))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), (l_htmlAttachment))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_internetHeaders = InternetHeaders__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_addHeader_2__hSS((l_internetHeaders), jr_str("Content-Type"), jr_str("text/html"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), (l_contentBase))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_addHeader_2__hSS((l_internetHeaders), jr_str("Content-Base"), (l_contentBase))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset((l_mimeBodyParts), 1, MimeBodyPart__new_2((l_internetHeaders), jm_getBytes_0((l_htmlAttachment))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_init_8__hSOAAAASA((this), (l_server), 0, jr_ain4(jr_newArray(1), 0, InternetAddress__new_1((l_from)), 0, 0, 0), jr_ain4(jr_newArray(1), 0, InternetAddress__new_1((l_to)), 0, 0, 0), 0, 0, (l_subject), (l_mimeBodyParts))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    Email__m_init_7__pSSSSSSS = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(Email__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("emailConstructor"), (l_e))
                IF (jexc <> 0) THEN
                    Email__m_init_7__pSSSSSSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                Email__m_init_7__pSSSSSSS = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                Email__m_init_7__pSSSSSSS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            Email__m_init_7__pSSSSSSS = 0
            EXIT FUNCTION
        END IF
    Email__m_init_7__pSSSSSSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA&& (this AS _INTEGER64, p_server AS _INTEGER64, p_authenticator AS _INTEGER64, p_addresses_from AS _INTEGER64, p_addresses_to AS _INTEGER64, p_addresses_cc AS _INTEGER64, p_addresses_bcc AS _INTEGER64, p_subject AS _INTEGER64, p_mimeBodyParts AS _INTEGER64)
    DIM l_server AS _INTEGER64
    DIM l_authenticator AS _INTEGER64
    DIM l_addresses_from AS _INTEGER64
    DIM l_addresses_to AS _INTEGER64
    DIM l_addresses_cc AS _INTEGER64
    DIM l_addresses_bcc AS _INTEGER64
    DIM l_subject AS _INTEGER64
    DIM l_mimeBodyParts AS _INTEGER64
    DIM l_hostName AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_session AS _INTEGER64
    DIM l_printStream AS _INTEGER64
    DIM l_mimeMultipart AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N76164 AS _INTEGER64
    l_server = p_server
    l_authenticator = p_authenticator
    l_addresses_from = p_addresses_from
    l_addresses_to = p_addresses_to
    l_addresses_cc = p_addresses_cc
    l_addresses_bcc = p_addresses_bcc
    l_subject = p_subject
    l_mimeBodyParts = p_mimeBodyParts
        jdis = Email__uset_properties((this), Properties__new_0)
        IF (jexc <> 0) THEN
            Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS(Email__uget_properties((this)), Email__sget_SMTP_HOST, (l_server))
        IF (jexc <> 0) THEN
            Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = 0
            EXIT FUNCTION
        END IF
        DO
            l_hostName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_hostName)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(Email__uget_logUtil((this)), jr_str("Unable to get HostName so using fake"), (this), jr_str("init()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSS(Email__uget_properties((this)), Email__sget_SMTP_LOCAL_HOST, jr_str("FakeHostName"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(Email__uget_logUtil((this)), jr_str("Continuing on Exception: Unable to get HostName"), (this), jr_str("init()"), (l_e))
                IF (jexc <> 0) THEN
                    Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS(Email__uget_properties((this)), Email__sget_SMTP_LOCAL_HOST, jr_str("FakeHostName"))
            IF (jexc <> 0) THEN
                Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = 0
            EXIT FUNCTION
        END IF
        IF (Email__uget_isDebug((this)) <> 0) THEN
            jdis = jm_put_2__hSS(Email__uget_properties((this)), Email__sget_DEBUG, jr_str("true"))
            IF (jexc <> 0) THEN
                Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = 0
                EXIT FUNCTION
            END IF
        END IF
        l_session = Session__s_getInstance_2__hOO(Email__uget_properties((this)), (l_authenticator))
        IF (jexc <> 0) THEN
            Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = 0
            EXIT FUNCTION
        END IF
        IF (Email__uget_isDebug((this)) <> 0) THEN
            jdis = jm_setDebug_1__hZ((l_session), 1)
            IF (jexc <> 0) THEN
                Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = 0
                EXIT FUNCTION
            END IF
            jdis = Email__uset_bs((this), ByteArrayOutputStream__new_0)
            IF (jexc <> 0) THEN
                Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = 0
                EXIT FUNCTION
            END IF
            l_printStream = PrintStream__new_1(Email__uget_bs((this)))
            IF (jexc <> 0) THEN
                Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setDebugOut_1__hO__xPrintStream((l_session), (l_printStream))
            IF (jexc <> 0) THEN
                Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = Email__uset_msg((this), MimeMessage__new_1((l_session)))
        IF (jexc <> 0) THEN
            Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addFrom_1__hA__xInternetAddressA(Email__uget_msg((this)), (l_addresses_from))
        IF (jexc <> 0) THEN
            Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRecipients_2__hSA__xString_InternetAddressA(Email__uget_msg((this)), jgetf_TO(Message__sget_RecipientType), (l_addresses_to))
        IF (jexc <> 0) THEN
            Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRecipients_2__hSA__xString_InternetAddressA(Email__uget_msg((this)), jgetf_CC(Message__sget_RecipientType), (l_addresses_cc))
        IF (jexc <> 0) THEN
            Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRecipients_2__hSA__xString_InternetAddressA(Email__uget_msg((this)), jgetf_BCC(Message__sget_RecipientType), (l_addresses_bcc))
        IF (jexc <> 0) THEN
            Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSubject_1__hS(Email__uget_msg((this)), (l_subject))
        IF (jexc <> 0) THEN
            Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = 0
            EXIT FUNCTION
        END IF
        l_mimeMultipart = MimeMultipart__new_0
        IF (jexc <> 0) THEN
            Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N76164 = -1
            DO
                IF (NOT jfirst_N76164) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N76164 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_i < jr_alen((l_mimeBodyParts))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_addBodyPart_1__hO((l_mimeMultipart), jr_aget((l_mimeBodyParts), (l_i)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setContent_1__hO__xMimeMultipart(Email__uget_msg((this)), (l_mimeMultipart))
        IF (jexc <> 0) THEN
            Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = 0
            EXIT FUNCTION
        END IF
    Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Email__m_getMimeMessage_0&& (this AS _INTEGER64)
        Email__m_getMimeMessage_0 = Email__uget_msg((this))
        EXIT FUNCTION
    Email__m_getMimeMessage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Email__m_getDebugInfo_0&& (this AS _INTEGER64)
        IF (Email__uget_isDebug((this)) <> 0) THEN
            Email__m_getDebugInfo_0 = jr_concat(jr_str("More Logging Before This To Standard Out: "), jr_strOf(jr_newString1(jm_toString_0(Email__uget_bs((this))))))
            EXIT FUNCTION
        ELSE
            Email__m_getDebugInfo_0 = jr_str("Debugging Is Off")
            EXIT FUNCTION
        END IF
    Email__m_getDebugInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Email__m_log_0&& (this AS _INTEGER64)
        Email__m_log_0 = jr_concat(jr_str(CHR$(10) + "HashMap: "), jm_toString_0(jm_toHashMap_0((this))))
        EXIT FUNCTION
    Email__m_log_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Email__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_addresses AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76982 AS _INTEGER64
    DIM jfirst_N77221 AS _INTEGER64
    DIM jfirst_N77460 AS _INTEGER64
    DIM jfirst_N77699 AS _INTEGER64
    DIM l_mimeMultipart AS _INTEGER64
    DIM jfirst_N77988 AS _INTEGER64
    DIM l_content AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSO__xString_String((l_hashMap), EmailData__sget_SERVER, jm_get_1__hS(Email__uget_properties((this)), Email__sget_SMTP_HOST))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_addresses = jm_getFrom_0(Email__uget_msg((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_addresses <> 0) THEN
                
                    l_index = 0
                    jfirst_N76982 = -1
                    DO
                        IF (NOT jfirst_N76982) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N76982 = 0
                        IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_addresses))) _ORELSE (jexc <> 0))) THEN
                            EXIT DO
                        END IF
                    jdis = jm_put_2__hSS((l_hashMap), EmailData__sget_FROM, jm_toString_0(jr_aget((l_addresses), (l_index))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jasg(l_addresses, jm_getRecipients_1__hS(Email__uget_msg((this)), jgetf_TO(Message__sget_RecipientType)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_addresses <> 0) THEN
                
                    l_index = 0
                    jfirst_N77221 = -1
                    DO
                        IF (NOT jfirst_N77221) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N77221 = 0
                        IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_addresses))) _ORELSE (jexc <> 0))) THEN
                            EXIT DO
                        END IF
                    jdis = jm_put_2__hSS((l_hashMap), EmailData__sget_TO, jm_toString_0(jr_aget((l_addresses), (l_index))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jasg(l_addresses, jm_getRecipients_1__hS(Email__uget_msg((this)), jgetf_CC(Message__sget_RecipientType)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_addresses <> 0) THEN
                
                    l_index = 0
                    jfirst_N77460 = -1
                    DO
                        IF (NOT jfirst_N77460) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N77460 = 0
                        IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_addresses))) _ORELSE (jexc <> 0))) THEN
                            EXIT DO
                        END IF
                    jdis = jm_put_2__hSS((l_hashMap), EmailData__sget_CC, jm_toString_0(jr_aget((l_addresses), (l_index))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jasg(l_addresses, jm_getRecipients_1__hS(Email__uget_msg((this)), jgetf_BCC(Message__sget_RecipientType)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_addresses <> 0) THEN
                
                    l_index = 0
                    jfirst_N77699 = -1
                    DO
                        IF (NOT jfirst_N77699) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N77699 = 0
                        IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_addresses))) _ORELSE (jexc <> 0))) THEN
                            EXIT DO
                        END IF
                    jdis = jm_put_2__hSS((l_hashMap), EmailData__sget_BCC, jm_toString_0(jr_aget((l_addresses), (l_index))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_put_2__hSU((l_hashMap), EmailData__sget_SUBJECT, jm_getSubject_0(Email__uget_msg((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_mimeMultipart = jm_getContent_0(Email__uget_msg((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_mimeMultipart <> 0) THEN
                
                    l_index = 0
                    jfirst_N77988 = -1
                    DO
                        IF (NOT jfirst_N77988) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N77988 = 0
                        IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getCount_0((l_mimeMultipart))) _ORELSE (jexc <> 0))) THEN
                            EXIT DO
                        END IF
                    l_content = jm_getContent_0(jm_getBodyPart_1__hI((l_mimeMultipart), (l_index)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_put_2__hSS((l_hashMap), EmailData__sget_CONTENT, (l_content))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            Email__m_toHashMap_0 = l_hashMap
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(Email__uget_logUtil((this)), jgetf_EXCEPTION(Email__uget_commonStrings((this))), (this), jr_str("toHashMap()"), (l_e))
                IF (jexc <> 0) THEN
                    Email__m_toHashMap_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                Email__m_toHashMap_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                Email__m_toHashMap_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            Email__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
    Email__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Email__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_node = ModDomHelper__s_createNameValueNodes_3__hOSO((l_document), EmailData__sget_NAME, jm_toHashMap_0((this)))
        IF (jexc <> 0) THEN
            Email__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        Email__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    Email__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Email__m_toXmlDoc_0&& (this AS _INTEGER64)
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0)))
        IF (jexc <> 0) THEN
            Email__m_toXmlDoc_0 = 0
            EXIT FUNCTION
        END IF
    Email__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION

