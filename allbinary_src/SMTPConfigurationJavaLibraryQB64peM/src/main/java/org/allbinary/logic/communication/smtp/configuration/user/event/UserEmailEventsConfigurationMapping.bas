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
' jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
' jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
DIM SHARED UserEmailEventsConfigurationMapping__sinit AS _INTEGER64
FUNCTION UserEmailEventsConfigurationMapping__clinit&&
    IF (UserEmailEventsConfigurationMapping__sinit <> 0) THEN
        UserEmailEventsConfigurationMapping__clinit = 0
        EXIT FUNCTION
    END IF
    UserEmailEventsConfigurationMapping__sinit = 1
    jdis = Object__clinit
    UserEmailEventsConfigurationMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfigurationMapping__initFields&& (this AS _INTEGER64)
    UserEmailEventsConfigurationMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfigurationMapping__init_1&& (this AS _INTEGER64, p_userEmailEventsConfigurationInterface AS _INTEGER64)
    DIM l_userEmailEventsConfigurationInterface AS _INTEGER64
    l_userEmailEventsConfigurationInterface = p_userEmailEventsConfigurationInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailEventsConfigurationMapping__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailEventsConfigurationMapping__initFields((this))
        jdis = UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface((this), (l_userEmailEventsConfigurationInterface))
    UserEmailEventsConfigurationMapping__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfigurationMapping__new_1&& (p_userEmailEventsConfigurationInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserEmailEventsConfigurationMapping__clinit
    this = jnew((jcid_UserEmailEventsConfigurationMapping), (jsize_UserEmailEventsConfigurationMapping))
    jdis = UserEmailEventsConfigurationMapping__init_1((this), (p_userEmailEventsConfigurationInterface))
    IF (jexc <> 0) THEN
        UserEmailEventsConfigurationMapping__new_1 = 0
        EXIT FUNCTION
    END IF
    UserEmailEventsConfigurationMapping__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfigurationMapping__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            UserEmailEventsConfigurationMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        UserEmailEventsConfigurationMapping__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    UserEmailEventsConfigurationMapping__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfigurationMapping__m_getKey_0&& (this AS _INTEGER64)
        UserEmailEventsConfigurationMapping__m_getKey_0 = UserEmailEventsConfigurationData__sget_NAME
        EXIT FUNCTION
    UserEmailEventsConfigurationMapping__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventsConfigurationMapping__m_toVector_0&& (this AS _INTEGER64)
    DIM l_vector AS _INTEGER64
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            UserEmailEventsConfigurationMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        UserEmailEventsConfigurationMapping__m_toVector_0 = l_vector
        EXIT FUNCTION
    UserEmailEventsConfigurationMapping__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION

