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
' jclass UserConfigurationView extends Object implements DomNodeInterface
' jfield UserConfigurationView userConfigurationInterface
DIM SHARED UserConfigurationView__sinit AS _INTEGER64
FUNCTION UserConfigurationView__clinit&&
    IF (UserConfigurationView__sinit <> 0) THEN
        UserConfigurationView__clinit = 0
        EXIT FUNCTION
    END IF
    UserConfigurationView__sinit = 1
    jdis = Object__clinit
    UserConfigurationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationView__initFields&& (this AS _INTEGER64)
    UserConfigurationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationView__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_childNodeList AS _INTEGER64
    DIM l_emailConfigurationNode AS _INTEGER64
    DIM l_userEmailConfigurationView AS _INTEGER64
    DIM l_userEmailConfigurationInterface AS _INTEGER64
    DIM l_timeCreatedNode AS _INTEGER64
    DIM l_timeCreatedView AS _INTEGER64
    DIM l_timeLastModifiedNode AS _INTEGER64
    DIM l_timeLastModifiedView AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserConfigurationView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = UserConfigurationView__initFields((this))
        jdis = UserConfigurationView__uset_userConfigurationInterface((this), UserConfiguration__new_0)
        IF (jexc <> 0) THEN
            UserConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_childNodeList = jm_getChildNodes_0((l_node))
        IF (jexc <> 0) THEN
            UserConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_emailConfigurationNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(UserEmailConfigurationData__sget_NAME, (l_childNodeList))
        IF (jexc <> 0) THEN
            UserConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_userEmailConfigurationView = UserEmailConfigurationView__new_1((l_emailConfigurationNode))
        IF (jexc <> 0) THEN
            UserConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_userEmailConfigurationInterface = jm_getEmailConfigurationInterface_0((l_userEmailConfigurationView))
        IF (jexc <> 0) THEN
            UserConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setUserEmailConfigurationInterface_1__hO__xUserEmailConfigurationInterface(UserConfigurationView__uget_userConfigurationInterface((this)), (l_userEmailConfigurationInterface))
        IF (jexc <> 0) THEN
            UserConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_timeCreatedNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TIMECREATED(EntryData__s_getInstance_0), (l_childNodeList))
        IF (jexc <> 0) THEN
            UserConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_timeCreatedView = TimeCreatedView__new_b_1((l_timeCreatedNode))
        IF (jexc <> 0) THEN
            UserConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTimeCreated_1__hU__xTimeCreated(UserConfigurationView__uget_userConfigurationInterface((this)), jm_getTimeCreated_0((l_timeCreatedView)))
        IF (jexc <> 0) THEN
            UserConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_timeLastModifiedNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_LASTMODIFIED(EntryData__s_getInstance_0), (l_childNodeList))
        IF (jexc <> 0) THEN
            UserConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_timeLastModifiedView = TimeLastModifiedView__new_b_1((l_timeLastModifiedNode))
        IF (jexc <> 0) THEN
            UserConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTimeLastModified_1__hU__xTimeLastModified(UserConfigurationView__uget_userConfigurationInterface((this)), jm_getTimeLastModified_0((l_timeLastModifiedView)))
        IF (jexc <> 0) THEN
            UserConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
    UserConfigurationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationView__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserConfigurationView__clinit
    this = jnew((jcid_UserConfigurationView), (jsize_UserConfigurationView))
    jdis = UserConfigurationView__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        UserConfigurationView__new_1 = 0
        EXIT FUNCTION
    END IF
    UserConfigurationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationView__init_b_1&& (this AS _INTEGER64, p_userConfigurationInterface AS _INTEGER64)
    DIM l_userConfigurationInterface AS _INTEGER64
    l_userConfigurationInterface = p_userConfigurationInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserConfigurationView__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = UserConfigurationView__initFields((this))
        jdis = UserConfigurationView__uset_userConfigurationInterface((this), (l_userConfigurationInterface))
    UserConfigurationView__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationView__new_b_1&& (p_userConfigurationInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserConfigurationView__clinit
    this = jnew((jcid_UserConfigurationView), (jsize_UserConfigurationView))
    jdis = UserConfigurationView__init_b_1((this), (p_userConfigurationInterface))
    IF (jexc <> 0) THEN
        UserConfigurationView__new_b_1 = 0
        EXIT FUNCTION
    END IF
    UserConfigurationView__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationView__m_getUserConfigurationInterface_0&& (this AS _INTEGER64)
        UserConfigurationView__m_getUserConfigurationInterface_0 = UserConfigurationView__uget_userConfigurationInterface((this))
        EXIT FUNCTION
    UserConfigurationView__m_getUserConfigurationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_userEmailConfigurationView AS _INTEGER64
    DIM l_timeCreatedView AS _INTEGER64
    DIM l_timeLastModifiedView AS _INTEGER64
    l_document = p_document
        l_node = jm_createElement_1__hS((l_document), UserConfigurationData__sget_NAME)
        IF (jexc <> 0) THEN
            UserConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_userEmailConfigurationView = UserEmailConfigurationView__new_b_1(jm_getUserEmailConfigurationInterface_0(UserConfigurationView__uget_userConfigurationInterface((this))))
        IF (jexc <> 0) THEN
            UserConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument((l_userEmailConfigurationView), (l_document)))
        IF (jexc <> 0) THEN
            UserConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_timeCreatedView = TimeCreatedView__new_1(jm_getTimeCreated_0(UserConfigurationView__uget_userConfigurationInterface((this))))
        IF (jexc <> 0) THEN
            UserConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument((l_timeCreatedView), (l_document)))
        IF (jexc <> 0) THEN
            UserConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_timeLastModifiedView = TimeLastModifiedView__new_1(jm_getTimeLastModified_0(UserConfigurationView__uget_userConfigurationInterface((this))))
        IF (jexc <> 0) THEN
            UserConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument((l_timeLastModifiedView), (l_document)))
        IF (jexc <> 0) THEN
            UserConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        UserConfigurationView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    UserConfigurationView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

