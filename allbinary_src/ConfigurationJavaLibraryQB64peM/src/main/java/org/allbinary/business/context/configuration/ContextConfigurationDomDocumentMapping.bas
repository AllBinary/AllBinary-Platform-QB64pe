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
' jpackage org.allbinary.business.context.configuration
' jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
' jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
DIM SHARED ContextConfigurationDomDocumentMapping__sinit AS _INTEGER64
FUNCTION ContextConfigurationDomDocumentMapping__clinit&&
    IF (ContextConfigurationDomDocumentMapping__sinit <> 0) THEN
        ContextConfigurationDomDocumentMapping__clinit = 0
        EXIT FUNCTION
    END IF
    ContextConfigurationDomDocumentMapping__sinit = 1
    jdis = Object__clinit
    ContextConfigurationDomDocumentMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationDomDocumentMapping__initFields&& (this AS _INTEGER64)
    ContextConfigurationDomDocumentMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationDomDocumentMapping__init_1&& (this AS _INTEGER64, p_contextConfigurationInterface AS _INTEGER64)
    DIM l_contextConfigurationInterface AS _INTEGER64
    l_contextConfigurationInterface = p_contextConfigurationInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ContextConfigurationDomDocumentMapping__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ContextConfigurationDomDocumentMapping__initFields((this))
        jdis = ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface((this), (l_contextConfigurationInterface))
    ContextConfigurationDomDocumentMapping__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationDomDocumentMapping__new_1&& (p_contextConfigurationInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ContextConfigurationDomDocumentMapping__clinit
    this = jnew((jcid_ContextConfigurationDomDocumentMapping), (jsize_ContextConfigurationDomDocumentMapping))
    jdis = ContextConfigurationDomDocumentMapping__init_1((this), (p_contextConfigurationInterface))
    IF (jexc <> 0) THEN
        ContextConfigurationDomDocumentMapping__new_1 = 0
        EXIT FUNCTION
    END IF
    ContextConfigurationDomDocumentMapping__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationDomDocumentMapping__m_toXmlDoc_0&& (this AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
        l_document = DomDocumentHelper__s_create_0
        IF (jexc <> 0) THEN
            ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 = 0
            EXIT FUNCTION
        END IF
        l_node = jm_toXmlNode_1__hO__xDocument(ContextConfigurationView__new_1(ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface((this))), (l_document))
        IF (jexc <> 0) THEN
            ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_document), (l_node))
        IF (jexc <> 0) THEN
            ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 = 0
            EXIT FUNCTION
        END IF
        ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 = l_document
        EXIT FUNCTION
    ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0&& (this AS _INTEGER64)
        ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0 = XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0((this)))
        EXIT FUNCTION
    ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0 = 0
    EXIT FUNCTION
END FUNCTION

