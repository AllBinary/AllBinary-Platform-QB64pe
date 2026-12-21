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
' jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
' jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
DIM SHARED UserEmailConfiguration__sinit AS _INTEGER64
FUNCTION UserEmailConfiguration__clinit&&
    IF (UserEmailConfiguration__sinit <> 0) THEN
        UserEmailConfiguration__clinit = 0
        EXIT FUNCTION
    END IF
    UserEmailConfiguration__sinit = 1
    jdis = Object__clinit
    UserEmailConfiguration__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfiguration__initFields&& (this AS _INTEGER64)
    jdis = UserEmailConfiguration__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UserEmailConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailConfiguration__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        UserEmailConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    UserEmailConfiguration__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfiguration__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailConfiguration__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailConfiguration__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil((this)), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                UserEmailConfiguration__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UserEmailConfiguration__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setUserEmailEventsConfigurationInterface_1__hO__xUserEmailEventsConfiguration((this), UserEmailEventsConfiguration__new_0)
        IF (jexc <> 0) THEN
            UserEmailConfiguration__init_0 = 0
            EXIT FUNCTION
        END IF
    UserEmailConfiguration__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfiguration__new_0&&
    DIM this AS _INTEGER64
    jdis = UserEmailConfiguration__clinit
    this = jnew((jcid_UserEmailConfiguration), (jsize_UserEmailConfiguration))
    jdis = UserEmailConfiguration__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailConfiguration__new_0 = 0
        EXIT FUNCTION
    END IF
    UserEmailConfiguration__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfiguration__init_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailConfiguration__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailConfiguration__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil((this)), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                UserEmailConfiguration__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UserEmailConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setUserEmailEventsConfigurationInterface_1__hO__xUserEmailEventsConfiguration((this), UserEmailEventsConfiguration__new_1((l_hashMap)))
        IF (jexc <> 0) THEN
            UserEmailConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
    UserEmailConfiguration__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfiguration__new_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserEmailConfiguration__clinit
    this = jnew((jcid_UserEmailConfiguration), (jsize_UserEmailConfiguration))
    jdis = UserEmailConfiguration__init_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        UserEmailConfiguration__new_1 = 0
        EXIT FUNCTION
    END IF
    UserEmailConfiguration__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0&& (this AS _INTEGER64)
        UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0 = UserEmailConfiguration__uget_userEmailEventsConfigurationInterface((this))
        EXIT FUNCTION
    UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO__xUserEmailEventsConfigurationInterface&& (this AS _INTEGER64, p_userEmailEventsConfigurationInterface AS _INTEGER64)
    DIM l_userEmailEventsConfigurationInterface AS _INTEGER64
    l_userEmailEventsConfigurationInterface = p_userEmailEventsConfigurationInterface
        jdis = UserEmailConfiguration__uset_userEmailEventsConfigurationInterface((this), (l_userEmailEventsConfigurationInterface))
    UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO__xUserEmailEventsConfigurationInterface = 0
    EXIT FUNCTION
END FUNCTION

