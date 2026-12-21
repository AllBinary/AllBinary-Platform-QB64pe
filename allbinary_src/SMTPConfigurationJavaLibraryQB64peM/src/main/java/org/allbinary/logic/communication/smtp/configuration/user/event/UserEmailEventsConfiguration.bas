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
' jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
' jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
DIM SHARED UserEmailEventsConfiguration__sinit AS _INTEGER64
FUNCTION UserEmailEventsConfiguration__clinit&&
    IF (UserEmailEventsConfiguration__sinit <> 0) THEN
        UserEmailEventsConfiguration__clinit = 0
        EXIT FUNCTION
    END IF
    UserEmailEventsConfiguration__sinit = 1
    jdis = Object__clinit
    UserEmailEventsConfiguration__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfiguration__initFields&& (this AS _INTEGER64)
    jdis = UserEmailEventsConfiguration__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UserEmailEventsConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailEventsConfiguration__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        UserEmailEventsConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    UserEmailEventsConfiguration__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfiguration__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailEventsConfiguration__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailEventsConfiguration__initFields((this))
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            UserEmailEventsConfiguration__init_0 = 0
            EXIT FUNCTION
        END IF
    UserEmailEventsConfiguration__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfiguration__new_0&&
    DIM this AS _INTEGER64
    jdis = UserEmailEventsConfiguration__clinit
    this = jnew((jcid_UserEmailEventsConfiguration), (jsize_UserEmailEventsConfiguration))
    jdis = UserEmailEventsConfiguration__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailEventsConfiguration__new_0 = 0
        EXIT FUNCTION
    END IF
    UserEmailEventsConfiguration__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfiguration__init_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailEventsConfiguration__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailEventsConfiguration__initFields((this))
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            UserEmailEventsConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
    UserEmailEventsConfiguration__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfiguration__new_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserEmailEventsConfiguration__clinit
    this = jnew((jcid_UserEmailEventsConfiguration), (jsize_UserEmailEventsConfiguration))
    jdis = UserEmailEventsConfiguration__init_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        UserEmailEventsConfiguration__new_1 = 0
        EXIT FUNCTION
    END IF
    UserEmailEventsConfiguration__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfiguration__m_init_0&& (this AS _INTEGER64)
        jdis = UserEmailEventsConfiguration__uset_emailEventHashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            UserEmailEventsConfiguration__m_init_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil((this)), jgetf_CONSTRUCTOR(UserEmailEventsConfiguration__uget_commonStrings((this))), (this), jr_str(" Constructor"))
            IF (jexc <> 0) THEN
                UserEmailEventsConfiguration__m_init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UserEmailEventsConfiguration__m_init_0 = 0
            EXIT FUNCTION
        END IF
    UserEmailEventsConfiguration__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0&& (this AS _INTEGER64)
        UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0 = UserEmailEventsConfiguration__uget_emailEventHashMap((this))
        EXIT FUNCTION
    UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO__xUserEmailEventConfigurationInterface&& (this AS _INTEGER64, p_userEmailEventConfigurationInterface AS _INTEGER64)
    DIM l_userEmailEventConfigurationInterface AS _INTEGER64
    l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil((this)), jr_concat(jr_str("Adding: "), jm_log_0((l_userEmailEventConfigurationInterface))), (this), jr_str("addUserEmailEventConfiguration"))
            IF (jexc <> 0) THEN
                UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO__xUserEmailEventConfigurationInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO__xUserEmailEventConfigurationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSO__xString_UserEmailEventConfigurationInterface(UserEmailEventsConfiguration__uget_emailEventHashMap((this)), jm_getName_0((l_userEmailEventConfigurationInterface)), (l_userEmailEventConfigurationInterface))
        IF (jexc <> 0) THEN
            UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO__xUserEmailEventConfigurationInterface = 0
            EXIT FUNCTION
        END IF
    UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO__xUserEmailEventConfigurationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfiguration__m_getEventListener_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_userEmailEventNameData AS _INTEGER64, p_userInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_userEmailEventNameData AS _INTEGER64
    DIM l_userInterface AS _INTEGER64
    DIM l_userEmailEventConfigurationInterface AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_userEmailEventNameData = p_userEmailEventNameData
    l_userInterface = p_userInterface
        l_userEmailEventConfigurationInterface = jm_get_1__hS(UserEmailEventsConfiguration__uget_emailEventHashMap((this)), jm_toString_0((l_userEmailEventNameData)))
        IF (jexc <> 0) THEN
            UserEmailEventsConfiguration__m_getEventListener_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface = 0
            EXIT FUNCTION
        END IF
        UserEmailEventsConfiguration__m_getEventListener_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface = UserEmailEventListenerFactory__s_getInstance_3__hOOO__xAbeClientInformationInterface_UserEmailEventConfigurationInterface_UserInterface((l_abeClientInformation), (l_userEmailEventConfigurationInterface), (l_userInterface))
        EXIT FUNCTION
    UserEmailEventsConfiguration__m_getEventListener_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface = 0
    EXIT FUNCTION
END FUNCTION

