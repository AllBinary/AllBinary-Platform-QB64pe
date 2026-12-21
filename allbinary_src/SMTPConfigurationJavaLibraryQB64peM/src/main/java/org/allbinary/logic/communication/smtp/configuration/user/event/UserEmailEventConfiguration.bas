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
' jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
' jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
DIM SHARED UserEmailEventConfiguration__sinit AS _INTEGER64
FUNCTION UserEmailEventConfiguration__clinit&&
    IF (UserEmailEventConfiguration__sinit <> 0) THEN
        UserEmailEventConfiguration__clinit = 0
        EXIT FUNCTION
    END IF
    UserEmailEventConfiguration__sinit = 1
    jdis = Object__clinit
    UserEmailEventConfiguration__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfiguration__initFields&& (this AS _INTEGER64)
    jdis = UserEmailEventConfiguration__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UserEmailEventConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    UserEmailEventConfiguration__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfiguration__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailEventConfiguration__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailEventConfiguration__initFields((this))
        jdis = jm_setName_1__hS((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            UserEmailEventConfiguration__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setEventListenerClassPath_1__hS((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            UserEmailEventConfiguration__init_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil((this)), jr_str("New"), (this), jr_str(" Constructor"))
            IF (jexc <> 0) THEN
                UserEmailEventConfiguration__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UserEmailEventConfiguration__init_0 = 0
            EXIT FUNCTION
        END IF
    UserEmailEventConfiguration__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfiguration__new_0&&
    DIM this AS _INTEGER64
    jdis = UserEmailEventConfiguration__clinit
    this = jnew((jcid_UserEmailEventConfiguration), (jsize_UserEmailEventConfiguration))
    jdis = UserEmailEventConfiguration__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailEventConfiguration__new_0 = 0
        EXIT FUNCTION
    END IF
    UserEmailEventConfiguration__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfiguration__init_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailEventConfiguration__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailEventConfiguration__initFields((this))
        jdis = jm_setName_1__hO__xString((this), jm_get_1__hS((l_hashMap), UserEmailEventConfigurationData__sget_NAME))
        IF (jexc <> 0) THEN
            UserEmailEventConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setEventListenerClassPath_1__hO__xString((this), jm_get_1__hS((l_hashMap), UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH))
        IF (jexc <> 0) THEN
            UserEmailEventConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil((this)), jr_concat(jr_str("Log: "), jm_log_0((this))), (this), jr_str(" Constructor"))
            IF (jexc <> 0) THEN
                UserEmailEventConfiguration__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UserEmailEventConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
    UserEmailEventConfiguration__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfiguration__new_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserEmailEventConfiguration__clinit
    this = jnew((jcid_UserEmailEventConfiguration), (jsize_UserEmailEventConfiguration))
    jdis = UserEmailEventConfiguration__init_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        UserEmailEventConfiguration__new_1 = 0
        EXIT FUNCTION
    END IF
    UserEmailEventConfiguration__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfiguration__m_getName_0&& (this AS _INTEGER64)
        UserEmailEventConfiguration__m_getName_0 = UserEmailEventConfiguration__uget_name((this))
        EXIT FUNCTION
    UserEmailEventConfiguration__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfiguration__m_setName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = UserEmailEventConfiguration__uset_name((this), (l_name))
    UserEmailEventConfiguration__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfiguration__m_getEventListenerClassPath_0&& (this AS _INTEGER64)
        UserEmailEventConfiguration__m_getEventListenerClassPath_0 = UserEmailEventConfiguration__uget_eventListenerClassPath((this))
        EXIT FUNCTION
    UserEmailEventConfiguration__m_getEventListenerClassPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS&& (this AS _INTEGER64, p_eventListenerClassPath AS _INTEGER64)
    DIM l_eventListenerClassPath AS _INTEGER64
    l_eventListenerClassPath = p_eventListenerClassPath
        jdis = UserEmailEventConfiguration__uset_eventListenerClassPath((this), (l_eventListenerClassPath))
    UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfiguration__m_log_0&& (this AS _INTEGER64)
        UserEmailEventConfiguration__m_log_0 = jr_concat(jr_concat(jr_concat(jr_concat(jr_str(CHR$(10) + "User Email Event Log Info:"), jr_str(CHR$(10) + "Name: ")), jm_getName_0((this))), jr_str(CHR$(10) + "EventListenerClassPath: ")), jm_getEventListenerClassPath_0((this)))
        EXIT FUNCTION
    UserEmailEventConfiguration__m_log_0 = 0
    EXIT FUNCTION
END FUNCTION

