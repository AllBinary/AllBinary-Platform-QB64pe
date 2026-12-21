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
' jclass AbEmail extends Object implements EmailInterface
' jfield AbEmail email
DIM SHARED AbEmail__sinit AS _INTEGER64
FUNCTION AbEmail__clinit&&
    IF (AbEmail__sinit <> 0) THEN
        AbEmail__clinit = 0
        EXIT FUNCTION
    END IF
    AbEmail__sinit = 1
    jdis = Object__clinit
    AbEmail__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbEmail__initFields&& (this AS _INTEGER64)
    AbEmail__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbEmail__init_7&& (this AS _INTEGER64, p_server AS _INTEGER64, p_from AS _INTEGER64, p_to AS _INTEGER64, p_subject AS _INTEGER64, p_textBody AS _INTEGER64, p_htmlAttachment AS _INTEGER64, p_contentBase AS _INTEGER64)
    DIM l_server AS _INTEGER64
    DIM l_from AS _INTEGER64
    DIM l_to AS _INTEGER64
    DIM l_subject AS _INTEGER64
    DIM l_textBody AS _INTEGER64
    DIM l_htmlAttachment AS _INTEGER64
    DIM l_contentBase AS _INTEGER64
    l_server = p_server
    l_from = p_from
    l_to = p_to
    l_subject = p_subject
    l_textBody = p_textBody
    l_htmlAttachment = p_htmlAttachment
    l_contentBase = p_contentBase
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbEmail__init_7 = 0
        EXIT FUNCTION
    END IF
    jdis = AbEmail__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = AbEmail__uset_email((this), Email__new_8((l_from), (l_to), (l_subject), (l_server), (l_textBody), (l_htmlAttachment), (l_contentBase), 1))
            IF (jexc <> 0) THEN
                AbEmail__init_7 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AbEmail__init_7 = 0
            EXIT FUNCTION
        ELSE
            jdis = AbEmail__uset_email((this), Email__new_7((l_from), (l_to), (l_subject), (l_server), (l_textBody), (l_htmlAttachment), (l_contentBase)))
            IF (jexc <> 0) THEN
                AbEmail__init_7 = 0
                EXIT FUNCTION
            END IF
        END IF
    AbEmail__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbEmail__new_7&& (p_server AS _INTEGER64, p_from AS _INTEGER64, p_to AS _INTEGER64, p_subject AS _INTEGER64, p_textBody AS _INTEGER64, p_htmlAttachment AS _INTEGER64, p_contentBase AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbEmail__clinit
    this = jnew((jcid_AbEmail), (jsize_AbEmail))
    jdis = AbEmail__init_7((this), (p_server), (p_from), (p_to), (p_subject), (p_textBody), (p_htmlAttachment), (p_contentBase))
    IF (jexc <> 0) THEN
        AbEmail__new_7 = 0
        EXIT FUNCTION
    END IF
    AbEmail__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbEmail__m_getMimeMessage_0&& (this AS _INTEGER64)
        AbEmail__m_getMimeMessage_0 = jm_getMimeMessage_0(AbEmail__uget_email((this)))
        EXIT FUNCTION
    AbEmail__m_getMimeMessage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbEmail__m_getDebugInfo_0&& (this AS _INTEGER64)
        AbEmail__m_getDebugInfo_0 = jm_getDebugInfo_0(AbEmail__uget_email((this)))
        EXIT FUNCTION
    AbEmail__m_getDebugInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbEmail__m_log_0&& (this AS _INTEGER64)
        AbEmail__m_log_0 = jm_log_0(AbEmail__uget_email((this)))
        EXIT FUNCTION
    AbEmail__m_log_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbEmail__m_toHashMap_0&& (this AS _INTEGER64)
        AbEmail__m_toHashMap_0 = jm_toHashMap_0(AbEmail__uget_email((this)))
        EXIT FUNCTION
    AbEmail__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbEmail__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        AbEmail__m_toXmlNode_1__pO__xDocument = jm_toXmlNode_1__hO__xDocument(AbEmail__uget_email((this)), (l_document))
        EXIT FUNCTION
    AbEmail__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbEmail__m_getEmail_0&& (this AS _INTEGER64)
        AbEmail__m_getEmail_0 = AbEmail__uget_email((this))
        EXIT FUNCTION
    AbEmail__m_getEmail_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbEmail__m_toXmlDoc_0&& (this AS _INTEGER64)
        AbEmail__m_toXmlDoc_0 = jm_toXmlDoc_0(AbEmail__uget_email((this)))
        EXIT FUNCTION
    AbEmail__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION

