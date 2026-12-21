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
' jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
' jfield UserEmailConfigurationMapping userEmailConfigurationInterface
DIM SHARED UserEmailConfigurationMapping__sinit AS _INTEGER64
FUNCTION UserEmailConfigurationMapping__clinit&&
    IF (UserEmailConfigurationMapping__sinit <> 0) THEN
        UserEmailConfigurationMapping__clinit = 0
        EXIT FUNCTION
    END IF
    UserEmailConfigurationMapping__sinit = 1
    jdis = Object__clinit
    UserEmailConfigurationMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfigurationMapping__initFields&& (this AS _INTEGER64)
    UserEmailConfigurationMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfigurationMapping__init_1&& (this AS _INTEGER64, p_userEmailConfigurationInterface AS _INTEGER64)
    DIM l_userEmailConfigurationInterface AS _INTEGER64
    l_userEmailConfigurationInterface = p_userEmailConfigurationInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailConfigurationMapping__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailConfigurationMapping__initFields((this))
        jdis = UserEmailConfigurationMapping__uset_userEmailConfigurationInterface((this), (l_userEmailConfigurationInterface))
    UserEmailConfigurationMapping__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfigurationMapping__new_1&& (p_userEmailConfigurationInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserEmailConfigurationMapping__clinit
    this = jnew((jcid_UserEmailConfigurationMapping), (jsize_UserEmailConfigurationMapping))
    jdis = UserEmailConfigurationMapping__init_1((this), (p_userEmailConfigurationInterface))
    IF (jexc <> 0) THEN
        UserEmailConfigurationMapping__new_1 = 0
        EXIT FUNCTION
    END IF
    UserEmailConfigurationMapping__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfigurationMapping__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            UserEmailConfigurationMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        UserEmailConfigurationMapping__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    UserEmailConfigurationMapping__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfigurationMapping__m_getKey_0&& (this AS _INTEGER64)
        UserEmailConfigurationMapping__m_getKey_0 = UserEmailConfigurationData__sget_NAME
        EXIT FUNCTION
    UserEmailConfigurationMapping__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailConfigurationMapping__m_toVector_0&& (this AS _INTEGER64)
    DIM l_vector AS _INTEGER64
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            UserEmailConfigurationMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        UserEmailConfigurationMapping__m_toVector_0 = l_vector
        EXIT FUNCTION
    UserEmailConfigurationMapping__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION

