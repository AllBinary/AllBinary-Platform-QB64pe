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
' jclass BasicEmail extends Object implements EmailInterface
' jfield BasicEmail email
DIM SHARED BasicEmail__sinit AS _INTEGER64
FUNCTION BasicEmail__clinit&&
    IF (BasicEmail__sinit <> 0) THEN
        BasicEmail__clinit = 0
        EXIT FUNCTION
    END IF
    BasicEmail__sinit = 1
    jdis = Object__clinit
    BasicEmail__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmail__initFields&& (this AS _INTEGER64)
    BasicEmail__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmail__init_2&& (this AS _INTEGER64, p_emailInfo AS _INTEGER64, p_to AS _INTEGER64)
    DIM l_emailInfo AS _INTEGER64
    DIM l_to AS _INTEGER64
    DIM l_basicEmailInfo AS _INTEGER64
    l_emailInfo = p_emailInfo
    l_to = p_to
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicEmail__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicEmail__initFields((this))
        l_basicEmailInfo = jm_getBasicEmailInfo_0((l_emailInfo))
        IF (jexc <> 0) THEN
            BasicEmail__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEmail__uset_email((this), AbEmail__new_7(jm_getSmtpServer_0(jm_getEmailServerConfigurationInterface_0((l_basicEmailInfo))), jm_getAccountName_0(jm_getEmailServerConfigurationInterface_0((l_basicEmailInfo))), (l_to), jm_getSubject_0((l_basicEmailInfo)), jm_getTextBody_0((l_basicEmailInfo)), jm_getHtmlAttachment_0((l_emailInfo)), jm_getContentBase_0((l_emailInfo))))
        IF (jexc <> 0) THEN
            BasicEmail__init_2 = 0
            EXIT FUNCTION
        END IF
    BasicEmail__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmail__new_2&& (p_emailInfo AS _INTEGER64, p_to AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicEmail__clinit
    this = jnew((jcid_BasicEmail), (jsize_BasicEmail))
    jdis = BasicEmail__init_2((this), (p_emailInfo), (p_to))
    IF (jexc <> 0) THEN
        BasicEmail__new_2 = 0
        EXIT FUNCTION
    END IF
    BasicEmail__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmail__m_getEmail_0&& (this AS _INTEGER64)
        BasicEmail__m_getEmail_0 = jm_getEmail_0(BasicEmail__uget_email((this)))
        EXIT FUNCTION
    BasicEmail__m_getEmail_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmail__m_getMimeMessage_0&& (this AS _INTEGER64)
        BasicEmail__m_getMimeMessage_0 = jm_getMimeMessage_0(BasicEmail__uget_email((this)))
        EXIT FUNCTION
    BasicEmail__m_getMimeMessage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmail__m_getDebugInfo_0&& (this AS _INTEGER64)
        BasicEmail__m_getDebugInfo_0 = jm_getDebugInfo_0(BasicEmail__uget_email((this)))
        EXIT FUNCTION
    BasicEmail__m_getDebugInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmail__m_log_0&& (this AS _INTEGER64)
        BasicEmail__m_log_0 = jm_log_0(BasicEmail__uget_email((this)))
        EXIT FUNCTION
    BasicEmail__m_log_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmail__m_toHashMap_0&& (this AS _INTEGER64)
        BasicEmail__m_toHashMap_0 = jm_toHashMap_0(BasicEmail__uget_email((this)))
        EXIT FUNCTION
    BasicEmail__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmail__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        BasicEmail__m_toXmlNode_1__pO__xDocument = jm_toXmlNode_1__hO__xDocument(BasicEmail__uget_email((this)), (l_document))
        EXIT FUNCTION
    BasicEmail__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmail__m_toXmlDoc_0&& (this AS _INTEGER64)
        BasicEmail__m_toXmlDoc_0 = jm_toXmlDoc_0(BasicEmail__uget_email((this)))
        EXIT FUNCTION
    BasicEmail__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION

