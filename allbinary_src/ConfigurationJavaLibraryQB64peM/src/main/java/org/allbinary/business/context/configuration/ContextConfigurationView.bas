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
' jclass ContextConfigurationView extends Object implements DomNodeInterface
' jfield ContextConfigurationView contextConfigurationInterface
DIM SHARED ContextConfigurationView__sinit AS _INTEGER64
FUNCTION ContextConfigurationView__clinit&&
    IF (ContextConfigurationView__sinit <> 0) THEN
        ContextConfigurationView__clinit = 0
        EXIT FUNCTION
    END IF
    ContextConfigurationView__sinit = 1
    jdis = Object__clinit
    ContextConfigurationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationView__initFields&& (this AS _INTEGER64)
    ContextConfigurationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationView__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_childNodeList AS _INTEGER64
    DIM l_emailConfigurationNode AS _INTEGER64
    DIM l_emailServerConfigurationView AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ContextConfigurationView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ContextConfigurationView__initFields((this))
        l_childNodeList = jm_getChildNodes_0((l_node))
        IF (jexc <> 0) THEN
            ContextConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ContextConfigurationView__uset_contextConfigurationInterface((this), ContextConfiguration__new_0)
        IF (jexc <> 0) THEN
            ContextConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_emailConfigurationNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_NAME, (l_childNodeList))
        IF (jexc <> 0) THEN
            ContextConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_emailServerConfigurationView = EmailServerConfigurationView__new_1((l_emailConfigurationNode))
        IF (jexc <> 0) THEN
            ContextConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(ContextConfigurationView__uget_contextConfigurationInterface((this)), jm_getEmailConfigurationInterface_0((l_emailServerConfigurationView)))
        IF (jexc <> 0) THEN
            ContextConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
    ContextConfigurationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationView__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ContextConfigurationView__clinit
    this = jnew((jcid_ContextConfigurationView), (jsize_ContextConfigurationView))
    jdis = ContextConfigurationView__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        ContextConfigurationView__new_1 = 0
        EXIT FUNCTION
    END IF
    ContextConfigurationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationView__init_b_1&& (this AS _INTEGER64, p_contextConfigurationInterface AS _INTEGER64)
    DIM l_contextConfigurationInterface AS _INTEGER64
    l_contextConfigurationInterface = p_contextConfigurationInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ContextConfigurationView__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ContextConfigurationView__initFields((this))
        jdis = ContextConfigurationView__uset_contextConfigurationInterface((this), (l_contextConfigurationInterface))
    ContextConfigurationView__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationView__new_b_1&& (p_contextConfigurationInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ContextConfigurationView__clinit
    this = jnew((jcid_ContextConfigurationView), (jsize_ContextConfigurationView))
    jdis = ContextConfigurationView__init_b_1((this), (p_contextConfigurationInterface))
    IF (jexc <> 0) THEN
        ContextConfigurationView__new_b_1 = 0
        EXIT FUNCTION
    END IF
    ContextConfigurationView__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationView__m_getContextConfigurationInterface_0&& (this AS _INTEGER64)
        ContextConfigurationView__m_getContextConfigurationInterface_0 = ContextConfigurationView__uget_contextConfigurationInterface((this))
        EXIT FUNCTION
    ContextConfigurationView__m_getContextConfigurationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_emailServerConfigurationView AS _INTEGER64
    l_document = p_document
        l_node = jm_createElement_1__hS((l_document), jgetf_NAME(ContextConfigurationData__s_getInstance_0))
        IF (jexc <> 0) THEN
            ContextConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_emailServerConfigurationView = EmailServerConfigurationView__new_b_1(jm_getEmailServerConfigurationInterface_0(jm_getContextConfigurationInterface_0((this))))
        IF (jexc <> 0) THEN
            ContextConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument((l_emailServerConfigurationView), (l_document)))
        IF (jexc <> 0) THEN
            ContextConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        ContextConfigurationView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    ContextConfigurationView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

