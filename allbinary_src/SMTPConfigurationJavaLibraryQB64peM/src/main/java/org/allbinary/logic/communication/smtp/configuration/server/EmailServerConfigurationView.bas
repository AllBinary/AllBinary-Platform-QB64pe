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
' jclass EmailServerConfigurationView extends Object implements DomNodeInterface
' jfield EmailServerConfigurationView emailServerConfigurationInterface
DIM SHARED EmailServerConfigurationView__sinit AS _INTEGER64
FUNCTION EmailServerConfigurationView__clinit&&
    IF (EmailServerConfigurationView__sinit <> 0) THEN
        EmailServerConfigurationView__clinit = 0
        EXIT FUNCTION
    END IF
    EmailServerConfigurationView__sinit = 1
    jdis = Object__clinit
    EmailServerConfigurationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfigurationView__initFields&& (this AS _INTEGER64)
    EmailServerConfigurationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfigurationView__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_childNodeList AS _INTEGER64
    DIM l_server AS _INTEGER64
    DIM l_accountName AS _INTEGER64
    DIM l_password AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        EmailServerConfigurationView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = EmailServerConfigurationView__initFields((this))
        l_childNodeList = jm_getChildNodes_0((l_node))
        IF (jexc <> 0) THEN
            EmailServerConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_server = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_SERVER, (l_childNodeList))
        IF (jexc <> 0) THEN
            EmailServerConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_accountName = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_ACCOUNT, (l_childNodeList))
        IF (jexc <> 0) THEN
            EmailServerConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_password = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_PASSWORD, (l_childNodeList))
        IF (jexc <> 0) THEN
            EmailServerConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = EmailServerConfigurationView__uset_emailServerConfigurationInterface((this), EmailServerConfiguration__new_3((l_accountName), (l_password), (l_server)))
        IF (jexc <> 0) THEN
            EmailServerConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
    EmailServerConfigurationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfigurationView__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = EmailServerConfigurationView__clinit
    this = jnew((jcid_EmailServerConfigurationView), (jsize_EmailServerConfigurationView))
    jdis = EmailServerConfigurationView__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        EmailServerConfigurationView__new_1 = 0
        EXIT FUNCTION
    END IF
    EmailServerConfigurationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfigurationView__init_b_1&& (this AS _INTEGER64, p_emailServerConfigurationInterface AS _INTEGER64)
    DIM l_emailServerConfigurationInterface AS _INTEGER64
    l_emailServerConfigurationInterface = p_emailServerConfigurationInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        EmailServerConfigurationView__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = EmailServerConfigurationView__initFields((this))
        jdis = EmailServerConfigurationView__uset_emailServerConfigurationInterface((this), (l_emailServerConfigurationInterface))
    EmailServerConfigurationView__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfigurationView__new_b_1&& (p_emailServerConfigurationInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = EmailServerConfigurationView__clinit
    this = jnew((jcid_EmailServerConfigurationView), (jsize_EmailServerConfigurationView))
    jdis = EmailServerConfigurationView__init_b_1((this), (p_emailServerConfigurationInterface))
    IF (jexc <> 0) THEN
        EmailServerConfigurationView__new_b_1 = 0
        EXIT FUNCTION
    END IF
    EmailServerConfigurationView__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfigurationView__m_getEmailConfigurationInterface_0&& (this AS _INTEGER64)
        EmailServerConfigurationView__m_getEmailConfigurationInterface_0 = EmailServerConfigurationView__uget_emailServerConfigurationInterface((this))
        EXIT FUNCTION
    EmailServerConfigurationView__m_getEmailConfigurationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailServerConfigurationView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_emailConfigurationMapping AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_emailConfigurationMapping = EmailServerConfigurationMapping__new_1(EmailServerConfigurationView__uget_emailServerConfigurationInterface((this)))
        IF (jexc <> 0) THEN
            EmailServerConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_toHashMap_0((l_emailConfigurationMapping))
        IF (jexc <> 0) THEN
            EmailServerConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap((l_document), EmailServerConfigurationData__sget_NAME, (l_hashMap))
        IF (jexc <> 0) THEN
            EmailServerConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        EmailServerConfigurationView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    EmailServerConfigurationView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

