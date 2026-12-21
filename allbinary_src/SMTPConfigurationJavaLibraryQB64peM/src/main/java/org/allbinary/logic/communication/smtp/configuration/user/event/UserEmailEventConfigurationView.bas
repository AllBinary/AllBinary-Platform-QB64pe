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
' jpackage org.allbinary.logic.communication.smtp.configuration.user.event
' jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
' jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
DIM SHARED UserEmailEventConfigurationView__sinit AS _INTEGER64
FUNCTION UserEmailEventConfigurationView__clinit&&
    IF (UserEmailEventConfigurationView__sinit <> 0) THEN
        UserEmailEventConfigurationView__clinit = 0
        EXIT FUNCTION
    END IF
    UserEmailEventConfigurationView__sinit = 1
    jdis = Object__clinit
    UserEmailEventConfigurationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfigurationView__initFields&& (this AS _INTEGER64)
    UserEmailEventConfigurationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfigurationView__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_childNodeList AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_eventListenerClassPath AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailEventConfigurationView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailEventConfigurationView__initFields((this))
        l_childNodeList = jm_getChildNodes_0((l_node))
        IF (jexc <> 0) THEN
            UserEmailEventConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            UserEmailEventConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_name = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(UserEmailEventConfigurationData__sget_NAME, (l_childNodeList))
        IF (jexc <> 0) THEN
            UserEmailEventConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), UserEmailEventConfigurationData__sget_NAME, (l_name))
        IF (jexc <> 0) THEN
            UserEmailEventConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_eventListenerClassPath = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH, (l_childNodeList))
        IF (jexc <> 0) THEN
            UserEmailEventConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH, (l_eventListenerClassPath))
        IF (jexc <> 0) THEN
            UserEmailEventConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface((this), UserEmailEventConfiguration__new_1((l_hashMap)))
        IF (jexc <> 0) THEN
            UserEmailEventConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
    UserEmailEventConfigurationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfigurationView__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserEmailEventConfigurationView__clinit
    this = jnew((jcid_UserEmailEventConfigurationView), (jsize_UserEmailEventConfigurationView))
    jdis = UserEmailEventConfigurationView__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        UserEmailEventConfigurationView__new_1 = 0
        EXIT FUNCTION
    END IF
    UserEmailEventConfigurationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfigurationView__init_b_1&& (this AS _INTEGER64, p_userEmailEventConfigurationInterface AS _INTEGER64)
    DIM l_userEmailEventConfigurationInterface AS _INTEGER64
    l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailEventConfigurationView__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailEventConfigurationView__initFields((this))
        jdis = jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface((this), (l_userEmailEventConfigurationInterface))
        IF (jexc <> 0) THEN
            UserEmailEventConfigurationView__init_b_1 = 0
            EXIT FUNCTION
        END IF
    UserEmailEventConfigurationView__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfigurationView__new_b_1&& (p_userEmailEventConfigurationInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserEmailEventConfigurationView__clinit
    this = jnew((jcid_UserEmailEventConfigurationView), (jsize_UserEmailEventConfigurationView))
    jdis = UserEmailEventConfigurationView__init_b_1((this), (p_userEmailEventConfigurationInterface))
    IF (jexc <> 0) THEN
        UserEmailEventConfigurationView__new_b_1 = 0
        EXIT FUNCTION
    END IF
    UserEmailEventConfigurationView__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfigurationView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_userEmailEventConfigurationMapping AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_userEmailEventConfigurationMapping = UserEmailEventConfigurationMapping__new_1(jm_getUserEmailEventConfigurationInterface_0((this)))
        IF (jexc <> 0) THEN
            UserEmailEventConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_toHashMap_0((l_userEmailEventConfigurationMapping))
        IF (jexc <> 0) THEN
            UserEmailEventConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap((l_document), UserEmailEventConfigurationData__sget_NAME, (l_hashMap))
        IF (jexc <> 0) THEN
            UserEmailEventConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        UserEmailEventConfigurationView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    UserEmailEventConfigurationView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0&& (this AS _INTEGER64)
        UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0 = UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface((this))
        EXIT FUNCTION
    UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO__xUserEmailEventConfigurationInterface&& (this AS _INTEGER64, p_userEmailEventConfigurationInterface AS _INTEGER64)
    DIM l_userEmailEventConfigurationInterface AS _INTEGER64
    l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
        jdis = UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface((this), (l_userEmailEventConfigurationInterface))
    UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO__xUserEmailEventConfigurationInterface = 0
    EXIT FUNCTION
END FUNCTION

