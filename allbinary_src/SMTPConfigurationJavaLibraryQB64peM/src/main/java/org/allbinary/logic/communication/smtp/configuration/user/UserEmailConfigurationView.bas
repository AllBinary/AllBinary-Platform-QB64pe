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
' jpackage org.allbinary.logic.communication.smtp.configuration.user
' jclass UserEmailConfigurationView extends Object implements DomNodeInterface
' jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
DIM SHARED UserEmailConfigurationView__sinit AS _INTEGER64
FUNCTION UserEmailConfigurationView__clinit&&
    IF (UserEmailConfigurationView__sinit <> 0) THEN
        UserEmailConfigurationView__clinit = 0
        EXIT FUNCTION
    END IF
    UserEmailConfigurationView__sinit = 1
    jdis = Object__clinit
    UserEmailConfigurationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfigurationView__initFields&& (this AS _INTEGER64)
    jdis = UserEmailConfigurationView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UserEmailConfigurationView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailConfigurationView__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        UserEmailConfigurationView__initFields = 0
        EXIT FUNCTION
    END IF
    UserEmailConfigurationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfigurationView__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_childNodeList AS _INTEGER64
    DIM l_userEmailEventsConfigurationNode AS _INTEGER64
    DIM l_userEmailEventsConfigurationView AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailConfigurationView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailConfigurationView__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(UserEmailConfigurationView__uget_logUtil((this)), jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                UserEmailConfigurationView__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UserEmailConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UserEmailConfigurationView__uset_userEmailConfigurationInterface((this), UserEmailConfiguration__new_0)
        IF (jexc <> 0) THEN
            UserEmailConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_childNodeList = jm_getChildNodes_0((l_node))
        IF (jexc <> 0) THEN
            UserEmailConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_userEmailEventsConfigurationNode = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(UserEmailEventsConfigurationData__sget_NAME, (l_childNodeList))
        IF (jexc <> 0) THEN
            UserEmailConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_userEmailEventsConfigurationView = UserEmailEventsConfigurationView__new_1((l_userEmailEventsConfigurationNode))
        IF (jexc <> 0) THEN
            UserEmailConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setUserEmailEventsConfigurationInterface_1__hU__xUserEmailEventsConfigurationInterface(UserEmailConfigurationView__uget_userEmailConfigurationInterface((this)), jm_getUserEmailEventsConfigurationInterface_0((l_userEmailEventsConfigurationView)))
        IF (jexc <> 0) THEN
            UserEmailConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
    UserEmailConfigurationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfigurationView__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserEmailConfigurationView__clinit
    this = jnew((jcid_UserEmailConfigurationView), (jsize_UserEmailConfigurationView))
    jdis = UserEmailConfigurationView__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        UserEmailConfigurationView__new_1 = 0
        EXIT FUNCTION
    END IF
    UserEmailConfigurationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfigurationView__init_b_1&& (this AS _INTEGER64, p_userEmailConfigurationInterface AS _INTEGER64)
    DIM l_userEmailConfigurationInterface AS _INTEGER64
    l_userEmailConfigurationInterface = p_userEmailConfigurationInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailConfigurationView__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailConfigurationView__initFields((this))
        jdis = UserEmailConfigurationView__uset_userEmailConfigurationInterface((this), (l_userEmailConfigurationInterface))
    UserEmailConfigurationView__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfigurationView__new_b_1&& (p_userEmailConfigurationInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserEmailConfigurationView__clinit
    this = jnew((jcid_UserEmailConfigurationView), (jsize_UserEmailConfigurationView))
    jdis = UserEmailConfigurationView__init_b_1((this), (p_userEmailConfigurationInterface))
    IF (jexc <> 0) THEN
        UserEmailConfigurationView__new_b_1 = 0
        EXIT FUNCTION
    END IF
    UserEmailConfigurationView__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfigurationView__m_getEmailConfigurationInterface_0&& (this AS _INTEGER64)
        UserEmailConfigurationView__m_getEmailConfigurationInterface_0 = UserEmailConfigurationView__uget_userEmailConfigurationInterface((this))
        EXIT FUNCTION
    UserEmailConfigurationView__m_getEmailConfigurationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfigurationView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_emailConfigurationMapping AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_userEmailConfigurationInterface AS _INTEGER64
    DIM l_userEmailEventsConfigurationInterface AS _INTEGER64
    DIM l_userEmailEventsConfigurationView AS _INTEGER64
    l_document = p_document
        l_emailConfigurationMapping = UserEmailConfigurationMapping__new_1(UserEmailConfigurationView__uget_userEmailConfigurationInterface((this)))
        IF (jexc <> 0) THEN
            UserEmailConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_toHashMap_0((l_emailConfigurationMapping))
        IF (jexc <> 0) THEN
            UserEmailConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap((l_document), UserEmailConfigurationData__sget_NAME, (l_hashMap))
        IF (jexc <> 0) THEN
            UserEmailConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_userEmailConfigurationInterface = jm_getEmailConfigurationInterface_0((this))
        IF (jexc <> 0) THEN
            UserEmailConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_userEmailEventsConfigurationInterface = jm_getUserEmailEventsConfigurationInterface_0((l_userEmailConfigurationInterface))
        IF (jexc <> 0) THEN
            UserEmailConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_userEmailEventsConfigurationView = UserEmailEventsConfigurationView__new_b_1((l_userEmailEventsConfigurationInterface))
        IF (jexc <> 0) THEN
            UserEmailConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument((l_userEmailEventsConfigurationView), (l_document)))
        IF (jexc <> 0) THEN
            UserEmailConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        UserEmailConfigurationView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    UserEmailConfigurationView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

