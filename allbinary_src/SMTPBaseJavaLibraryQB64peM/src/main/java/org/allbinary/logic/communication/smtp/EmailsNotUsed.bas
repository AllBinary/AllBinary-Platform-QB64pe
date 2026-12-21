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
' jclass EmailsNotUsed extends Object implements DomNodeInterface
' jfield EmailsNotUsed logUtil commonStrings emailInfoVector
DIM SHARED EmailsNotUsed__sinit AS _INTEGER64
FUNCTION EmailsNotUsed__clinit&&
    IF (EmailsNotUsed__sinit <> 0) THEN
        EmailsNotUsed__clinit = 0
        EXIT FUNCTION
    END IF
    EmailsNotUsed__sinit = 1
    jdis = Object__clinit
    EmailsNotUsed__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailsNotUsed__initFields&& (this AS _INTEGER64)
    jdis = EmailsNotUsed__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        EmailsNotUsed__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = EmailsNotUsed__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        EmailsNotUsed__initFields = 0
        EXIT FUNCTION
    END IF
    EmailsNotUsed__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailsNotUsed__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        EmailsNotUsed__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = EmailsNotUsed__initFields((this))
        jdis = EmailsNotUsed__uset_emailInfoVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            EmailsNotUsed__init_0 = 0
            EXIT FUNCTION
        END IF
    EmailsNotUsed__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailsNotUsed__new_0&&
    DIM this AS _INTEGER64
    jdis = EmailsNotUsed__clinit
    this = jnew((jcid_EmailsNotUsed), (jsize_EmailsNotUsed))
    jdis = EmailsNotUsed__init_0((this))
    IF (jexc <> 0) THEN
        EmailsNotUsed__new_0 = 0
        EXIT FUNCTION
    END IF
    EmailsNotUsed__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailsNotUsed__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72077 AS _INTEGER64
    DIM l_email AS _INTEGER64
    DIM l_emailNode AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
    l_document = p_document
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil((this)), jgetf_START(EmailsNotUsed__uget_commonStrings((this))), (this), jr_str("toXmlNode"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_node = jm_createElement_1__hS((l_document), EmailData__sget_NAME)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0(EmailsNotUsed__uget_emailInfoVector((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N72077 = -1
                DO
                    IF (NOT jfirst_N72077) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N72077 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_email = jm_get_1__hI(EmailsNotUsed__uget_emailInfoVector((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_emailNode = jm_toXmlNode_1__hO__xDocument((l_email), (l_document))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_emailNode <> 0) THEN
                    jdis = jm_appendChild_1__hO__xNode((l_node), (l_emailNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil((this)), jgetf_END(EmailsNotUsed__uget_commonStrings((this))), (this), jr_str("toXmlNode()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EmailsNotUsed__m_toXmlNode_1__pO__xDocument = l_node
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(EmailsNotUsed__uget_logUtil((this)), jgetf_EXCEPTION(EmailsNotUsed__uget_commonStrings((this))), (this), jr_str("toXmlNode()"), (l_e))
                IF (jexc <> 0) THEN
                    EmailsNotUsed__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                EmailsNotUsed__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            l_error = jr_str("Error Processing Order.  Please contact us if error persists.<p/>")
            EmailsNotUsed__m_toXmlNode_1__pO__xDocument = BasicErrorNodeUtil__s_get_2__hOS__xDocument_String((l_document), (l_error))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            EmailsNotUsed__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    EmailsNotUsed__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

