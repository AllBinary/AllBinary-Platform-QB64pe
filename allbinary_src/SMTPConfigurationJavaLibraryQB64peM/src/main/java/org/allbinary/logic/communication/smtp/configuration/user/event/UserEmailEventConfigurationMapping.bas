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
' jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
' jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
DIM SHARED UserEmailEventConfigurationMapping__sinit AS _INTEGER64
FUNCTION UserEmailEventConfigurationMapping__clinit&&
    IF (UserEmailEventConfigurationMapping__sinit <> 0) THEN
        UserEmailEventConfigurationMapping__clinit = 0
        EXIT FUNCTION
    END IF
    UserEmailEventConfigurationMapping__sinit = 1
    jdis = Object__clinit
    UserEmailEventConfigurationMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfigurationMapping__initFields&& (this AS _INTEGER64)
    UserEmailEventConfigurationMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfigurationMapping__init_1&& (this AS _INTEGER64, p_userEmailEventConfigurationInterface AS _INTEGER64)
    DIM l_userEmailEventConfigurationInterface AS _INTEGER64
    l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailEventConfigurationMapping__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailEventConfigurationMapping__initFields((this))
        jdis = UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface((this), (l_userEmailEventConfigurationInterface))
    UserEmailEventConfigurationMapping__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfigurationMapping__new_1&& (p_userEmailEventConfigurationInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserEmailEventConfigurationMapping__clinit
    this = jnew((jcid_UserEmailEventConfigurationMapping), (jsize_UserEmailEventConfigurationMapping))
    jdis = UserEmailEventConfigurationMapping__init_1((this), (p_userEmailEventConfigurationInterface))
    IF (jexc <> 0) THEN
        UserEmailEventConfigurationMapping__new_1 = 0
        EXIT FUNCTION
    END IF
    UserEmailEventConfigurationMapping__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfigurationMapping__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            UserEmailEventConfigurationMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), UserEmailEventConfigurationData__sget_NAME, jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface((this))))
        IF (jexc <> 0) THEN
            UserEmailEventConfigurationMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH, jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface((this))))
        IF (jexc <> 0) THEN
            UserEmailEventConfigurationMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        UserEmailEventConfigurationMapping__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    UserEmailEventConfigurationMapping__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfigurationMapping__m_getKey_0&& (this AS _INTEGER64)
        UserEmailEventConfigurationMapping__m_getKey_0 = UserEmailEventConfigurationData__sget_NAME
        EXIT FUNCTION
    UserEmailEventConfigurationMapping__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventConfigurationMapping__m_toVector_0&& (this AS _INTEGER64)
    DIM l_vector AS _INTEGER64
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            UserEmailEventConfigurationMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface((this))))
        IF (jexc <> 0) THEN
            UserEmailEventConfigurationMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface((this))))
        IF (jexc <> 0) THEN
            UserEmailEventConfigurationMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        UserEmailEventConfigurationMapping__m_toVector_0 = l_vector
        EXIT FUNCTION
    UserEmailEventConfigurationMapping__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION

