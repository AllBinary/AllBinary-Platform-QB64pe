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
' jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
' jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
DIM SHARED UserEmailEventsConfigurationView__sinit AS _INTEGER64
FUNCTION UserEmailEventsConfigurationView__clinit&&
    IF (UserEmailEventsConfigurationView__sinit <> 0) THEN
        UserEmailEventsConfigurationView__clinit = 0
        EXIT FUNCTION
    END IF
    UserEmailEventsConfigurationView__sinit = 1
    jdis = Object__clinit
    UserEmailEventsConfigurationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfigurationView__initFields&& (this AS _INTEGER64)
    jdis = UserEmailEventsConfigurationView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UserEmailEventsConfigurationView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailEventsConfigurationView__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        UserEmailEventsConfigurationView__initFields = 0
        EXIT FUNCTION
    END IF
    UserEmailEventsConfigurationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfigurationView__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_childNodeList AS _INTEGER64
    DIM l_emailEventConfigurationNodeVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71015 AS _INTEGER64
    DIM l_userEmailConfigurationNode AS _INTEGER64
    DIM l_userEmailEventConfigurationView AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailEventsConfigurationView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailEventsConfigurationView__initFields((this))
        jdis = UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface((this), UserEmailEventsConfiguration__new_0)
        IF (jexc <> 0) THEN
            UserEmailEventsConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_childNodeList = jm_getChildNodes_0((l_node))
        IF (jexc <> 0) THEN
            UserEmailEventsConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_emailEventConfigurationNodeVector = DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList(UserEmailEventConfigurationData__sget_NAME, (l_childNodeList))
        IF (jexc <> 0) THEN
            UserEmailEventsConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_emailEventConfigurationNodeVector))
        IF (jexc <> 0) THEN
            UserEmailEventsConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71015 = -1
            DO
                IF (NOT jfirst_N71015) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71015 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_userEmailConfigurationNode = jm_get_1__hI((l_emailEventConfigurationNodeVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_userEmailEventConfigurationView = UserEmailEventConfigurationView__new_1((l_userEmailConfigurationNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addUserEmailEventConfiguration_1__hU__xUserEmailEventConfigurationInterface(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface((this)), jm_getUserEmailEventConfigurationInterface_0((l_userEmailEventConfigurationView)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UserEmailEventsConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
    UserEmailEventsConfigurationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfigurationView__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserEmailEventsConfigurationView__clinit
    this = jnew((jcid_UserEmailEventsConfigurationView), (jsize_UserEmailEventsConfigurationView))
    jdis = UserEmailEventsConfigurationView__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        UserEmailEventsConfigurationView__new_1 = 0
        EXIT FUNCTION
    END IF
    UserEmailEventsConfigurationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfigurationView__init_b_1&& (this AS _INTEGER64, p_userEmailEventsConfigurationInterface AS _INTEGER64)
    DIM l_userEmailEventsConfigurationInterface AS _INTEGER64
    l_userEmailEventsConfigurationInterface = p_userEmailEventsConfigurationInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailEventsConfigurationView__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailEventsConfigurationView__initFields((this))
        jdis = UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface((this), (l_userEmailEventsConfigurationInterface))
    UserEmailEventsConfigurationView__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfigurationView__new_b_1&& (p_userEmailEventsConfigurationInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserEmailEventsConfigurationView__clinit
    this = jnew((jcid_UserEmailEventsConfigurationView), (jsize_UserEmailEventsConfigurationView))
    jdis = UserEmailEventsConfigurationView__init_b_1((this), (p_userEmailEventsConfigurationInterface))
    IF (jexc <> 0) THEN
        UserEmailEventsConfigurationView__new_b_1 = 0
        EXIT FUNCTION
    END IF
    UserEmailEventsConfigurationView__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0&& (this AS _INTEGER64)
        UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0 = UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface((this))
        EXIT FUNCTION
    UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfigurationView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_userEmailConfigurationMapping AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_emailEventHashMap AS _INTEGER64
    DIM l_set AS _INTEGER64
    DIM l_eventNameArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71859 AS _INTEGER64
    DIM l_eventName AS _INTEGER64
    DIM l_userEmailEventsConfigurationInterface AS _INTEGER64
    DIM l_userEmailEventConfigurationView AS _INTEGER64
    l_document = p_document
        l_userEmailConfigurationMapping = UserEmailEventsConfigurationMapping__new_1(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface((this)))
        IF (jexc <> 0) THEN
            UserEmailEventsConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_node = jm_createElement_1__hS((l_document), UserEmailEventsConfigurationData__sget_NAME)
        IF (jexc <> 0) THEN
            UserEmailEventsConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_emailEventHashMap = jm_getEventConfigurationHashMap_0(jm_getUserEmailEventsConfigurationInterface_0((this)))
        IF (jexc <> 0) THEN
            UserEmailEventsConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_set = jm_keySet_0((l_emailEventHashMap))
        IF (jexc <> 0) THEN
            UserEmailEventsConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(UserEmailEventsConfigurationView__uget_logUtil((this)), jr_concat(jr_str("Number Of Email Events Specified in file: "), jr_strOfLong(jm_size_0((l_set)))), (this), jgetf_CONSTRUCTOR(UserEmailEventsConfigurationView__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                UserEmailEventsConfigurationView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UserEmailEventsConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_eventNameArray = jm_toArray_0((l_set))
        IF (jexc <> 0) THEN
            UserEmailEventsConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_eventNameArray))
        IF (jexc <> 0) THEN
            UserEmailEventsConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71859 = -1
            DO
                IF (NOT jfirst_N71859) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71859 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_eventName = jr_aget((l_eventNameArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_userEmailEventsConfigurationInterface = jm_get_1__hS((l_emailEventHashMap), (l_eventName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_userEmailEventConfigurationView = UserEmailEventConfigurationView__new_b_1((l_userEmailEventsConfigurationInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument((l_userEmailEventConfigurationView), (l_document)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UserEmailEventsConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        UserEmailEventsConfigurationView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    UserEmailEventsConfigurationView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

