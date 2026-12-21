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
' jpackage org.allbinary.business.user.modules.configuration
' jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
' jfield UserConfigurationDomDocumentMapping userConfigurationInterface
DIM SHARED UserConfigurationDomDocumentMapping__sinit AS _INTEGER64
FUNCTION UserConfigurationDomDocumentMapping__clinit&&
    IF (UserConfigurationDomDocumentMapping__sinit <> 0) THEN
        UserConfigurationDomDocumentMapping__clinit = 0
        EXIT FUNCTION
    END IF
    UserConfigurationDomDocumentMapping__sinit = 1
    jdis = Object__clinit
    UserConfigurationDomDocumentMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationDomDocumentMapping__initFields&& (this AS _INTEGER64)
    UserConfigurationDomDocumentMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationDomDocumentMapping__init_1&& (this AS _INTEGER64, p_userConfigurationInterface AS _INTEGER64)
    DIM l_userConfigurationInterface AS _INTEGER64
    l_userConfigurationInterface = p_userConfigurationInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserConfigurationDomDocumentMapping__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = UserConfigurationDomDocumentMapping__initFields((this))
        jdis = UserConfigurationDomDocumentMapping__uset_userConfigurationInterface((this), (l_userConfigurationInterface))
    UserConfigurationDomDocumentMapping__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationDomDocumentMapping__new_1&& (p_userConfigurationInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserConfigurationDomDocumentMapping__clinit
    this = jnew((jcid_UserConfigurationDomDocumentMapping), (jsize_UserConfigurationDomDocumentMapping))
    jdis = UserConfigurationDomDocumentMapping__init_1((this), (p_userConfigurationInterface))
    IF (jexc <> 0) THEN
        UserConfigurationDomDocumentMapping__new_1 = 0
        EXIT FUNCTION
    END IF
    UserConfigurationDomDocumentMapping__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationDomDocumentMapping__m_toXmlDoc_0&& (this AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
        l_document = DomDocumentHelper__s_create_0
        IF (jexc <> 0) THEN
            UserConfigurationDomDocumentMapping__m_toXmlDoc_0 = 0
            EXIT FUNCTION
        END IF
        l_node = jm_toXmlNode_1__hO__xDocument(UserConfigurationView__new_1(UserConfigurationDomDocumentMapping__uget_userConfigurationInterface((this))), (l_document))
        IF (jexc <> 0) THEN
            UserConfigurationDomDocumentMapping__m_toXmlDoc_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_document), (l_node))
        IF (jexc <> 0) THEN
            UserConfigurationDomDocumentMapping__m_toXmlDoc_0 = 0
            EXIT FUNCTION
        END IF
        UserConfigurationDomDocumentMapping__m_toXmlDoc_0 = l_document
        EXIT FUNCTION
    UserConfigurationDomDocumentMapping__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationDomDocumentMapping__m_toDomDocumentString_0&& (this AS _INTEGER64)
        UserConfigurationDomDocumentMapping__m_toDomDocumentString_0 = XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0((this)))
        EXIT FUNCTION
    UserConfigurationDomDocumentMapping__m_toDomDocumentString_0 = 0
    EXIT FUNCTION
END FUNCTION

