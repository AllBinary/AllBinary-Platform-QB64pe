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
' jpackage org.allbinary.logic.communication.smtp.info
' jclass EmailInfo extends Object
' jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
DIM SHARED EmailInfo__sinit AS _INTEGER64
FUNCTION EmailInfo__clinit&&
    IF (EmailInfo__sinit <> 0) THEN
        EmailInfo__clinit = 0
        EXIT FUNCTION
    END IF
    EmailInfo__sinit = 1
    jdis = Object__clinit
    EmailInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailInfo__initFields&& (this AS _INTEGER64)
    jdis = EmailInfo__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        EmailInfo__initFields = 0
        EXIT FUNCTION
    END IF
    EmailInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailInfo__init_1&& (this AS _INTEGER64, p_basicEmailInfo AS _INTEGER64)
    DIM l_basicEmailInfo AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_basicEmailInfo = p_basicEmailInfo
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        EmailInfo__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = EmailInfo__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                EmailInfo__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(EmailInfo__uget_logUtil((this)), jgetf_START((l_commonStrings)), (this), jgetf_CONSTRUCTOR((l_commonStrings)))
            IF (jexc <> 0) THEN
                EmailInfo__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            EmailInfo__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_3__hONN((this), (l_basicEmailInfo), 0, 0)
        IF (jexc <> 0) THEN
            EmailInfo__init_1 = 0
            EXIT FUNCTION
        END IF
    EmailInfo__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailInfo__new_1&& (p_basicEmailInfo AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = EmailInfo__clinit
    this = jnew((jcid_EmailInfo), (jsize_EmailInfo))
    jdis = EmailInfo__init_1((this), (p_basicEmailInfo))
    IF (jexc <> 0) THEN
        EmailInfo__new_1 = 0
        EXIT FUNCTION
    END IF
    EmailInfo__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailInfo__init_3&& (this AS _INTEGER64, p_basicEmailInfo AS _INTEGER64, p_htmlAttachment AS _INTEGER64, p_contentBase AS _INTEGER64)
    DIM l_basicEmailInfo AS _INTEGER64
    DIM l_htmlAttachment AS _INTEGER64
    DIM l_contentBase AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_basicEmailInfo = p_basicEmailInfo
    l_htmlAttachment = p_htmlAttachment
    l_contentBase = p_contentBase
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        EmailInfo__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = EmailInfo__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                EmailInfo__init_3 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(EmailInfo__uget_logUtil((this)), jgetf_START((l_commonStrings)), (this), jgetf_CONSTRUCTOR((l_commonStrings)))
            IF (jexc <> 0) THEN
                EmailInfo__init_3 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            EmailInfo__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_3__hONN((this), (l_basicEmailInfo), 0, 0)
        IF (jexc <> 0) THEN
            EmailInfo__init_3 = 0
            EXIT FUNCTION
        END IF
    EmailInfo__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailInfo__new_3&& (p_basicEmailInfo AS _INTEGER64, p_htmlAttachment AS _INTEGER64, p_contentBase AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = EmailInfo__clinit
    this = jnew((jcid_EmailInfo), (jsize_EmailInfo))
    jdis = EmailInfo__init_3((this), (p_basicEmailInfo), (p_htmlAttachment), (p_contentBase))
    IF (jexc <> 0) THEN
        EmailInfo__new_3 = 0
        EXIT FUNCTION
    END IF
    EmailInfo__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailInfo__m_init_3__pOSS__xBasicEmailInfo_String_String&& (this AS _INTEGER64, p_basicEmailInfo AS _INTEGER64, p_htmlAttachment AS _INTEGER64, p_contentBase AS _INTEGER64)
    DIM l_basicEmailInfo AS _INTEGER64
    DIM l_htmlAttachment AS _INTEGER64
    DIM l_contentBase AS _INTEGER64
    l_basicEmailInfo = p_basicEmailInfo
    l_htmlAttachment = p_htmlAttachment
    l_contentBase = p_contentBase
        jdis = EmailInfo__uset_basicEmailInfo((this), (l_basicEmailInfo))
        jdis = EmailInfo__uset_htmlAttachment((this), (l_htmlAttachment))
        jdis = EmailInfo__uset_contentBase((this), (l_contentBase))
    EmailInfo__m_init_3__pOSS__xBasicEmailInfo_String_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailInfo__m_getBasicEmailInfo_0&& (this AS _INTEGER64)
        EmailInfo__m_getBasicEmailInfo_0 = EmailInfo__uget_basicEmailInfo((this))
        EXIT FUNCTION
    EmailInfo__m_getBasicEmailInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailInfo__m_getHtmlAttachment_0&& (this AS _INTEGER64)
        EmailInfo__m_getHtmlAttachment_0 = EmailInfo__uget_htmlAttachment((this))
        EXIT FUNCTION
    EmailInfo__m_getHtmlAttachment_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailInfo__m_getContentBase_0&& (this AS _INTEGER64)
        EmailInfo__m_getContentBase_0 = EmailInfo__uget_contentBase((this))
        EXIT FUNCTION
    EmailInfo__m_getContentBase_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailInfo__m_toString_0&& (this AS _INTEGER64)
        EmailInfo__m_toString_0 = jr_concat(jr_str("Email Info: " + CHR$(10) + " "), jm_toString_0(jm_getBasicEmailInfo_0((this))))
        EXIT FUNCTION
    EmailInfo__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

