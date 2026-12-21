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
' jclass UserConfiguration extends Object implements UserConfigurationInterface
' jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
DIM SHARED UserConfiguration__sinit AS _INTEGER64
FUNCTION UserConfiguration__clinit&&
    IF (UserConfiguration__sinit <> 0) THEN
        UserConfiguration__clinit = 0
        EXIT FUNCTION
    END IF
    UserConfiguration__sinit = 1
    jdis = Object__clinit
    UserConfiguration__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfiguration__initFields&& (this AS _INTEGER64)
    UserConfiguration__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfiguration__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserConfiguration__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UserConfiguration__initFields((this))
        jdis = UserConfiguration__uset_userEmailConfigurationInterface((this), UserEmailConfiguration__new_0)
        IF (jexc <> 0) THEN
            UserConfiguration__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = UserConfiguration__uset_timeCreated((this), TimeCreated__new_b_1(0))
        IF (jexc <> 0) THEN
            UserConfiguration__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = UserConfiguration__uset_timeLastModified((this), TimeLastModified__new_b_1(0))
        IF (jexc <> 0) THEN
            UserConfiguration__init_0 = 0
            EXIT FUNCTION
        END IF
    UserConfiguration__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfiguration__new_0&&
    DIM this AS _INTEGER64
    jdis = UserConfiguration__clinit
    this = jnew((jcid_UserConfiguration), (jsize_UserConfiguration))
    jdis = UserConfiguration__init_0((this))
    IF (jexc <> 0) THEN
        UserConfiguration__new_0 = 0
        EXIT FUNCTION
    END IF
    UserConfiguration__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfiguration__init_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserConfiguration__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = UserConfiguration__initFields((this))
        jdis = UserConfiguration__uset_userEmailConfigurationInterface((this), UserEmailConfiguration__new_1((l_hashMap)))
        IF (jexc <> 0) THEN
            UserConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UserConfiguration__uset_timeCreated((this), TimeCreated__new_1(jm_get_1__hS((l_hashMap), jgetf_TIMECREATED(EntryData__s_getInstance_0))))
        IF (jexc <> 0) THEN
            UserConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UserConfiguration__uset_timeLastModified((this), TimeLastModified__new_1(jm_get_1__hS((l_hashMap), jgetf_LASTMODIFIED(EntryData__s_getInstance_0))))
        IF (jexc <> 0) THEN
            UserConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
    UserConfiguration__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfiguration__new_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserConfiguration__clinit
    this = jnew((jcid_UserConfiguration), (jsize_UserConfiguration))
    jdis = UserConfiguration__init_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        UserConfiguration__new_1 = 0
        EXIT FUNCTION
    END IF
    UserConfiguration__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfiguration__m_getUserEmailConfigurationInterface_0&& (this AS _INTEGER64)
        UserConfiguration__m_getUserEmailConfigurationInterface_0 = UserConfiguration__uget_userEmailConfigurationInterface((this))
        EXIT FUNCTION
    UserConfiguration__m_getUserEmailConfigurationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfiguration__m_setUserEmailConfigurationInterface_1__pO__xUserEmailConfigurationInterface&& (this AS _INTEGER64, p_userEmailConfigurationInterface AS _INTEGER64)
    DIM l_userEmailConfigurationInterface AS _INTEGER64
    l_userEmailConfigurationInterface = p_userEmailConfigurationInterface
        jdis = UserConfiguration__uset_userEmailConfigurationInterface((this), (l_userEmailConfigurationInterface))
    UserConfiguration__m_setUserEmailConfigurationInterface_1__pO__xUserEmailConfigurationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfiguration__m_getTimeCreated_0&& (this AS _INTEGER64)
        UserConfiguration__m_getTimeCreated_0 = UserConfiguration__uget_timeCreated((this))
        EXIT FUNCTION
    UserConfiguration__m_getTimeCreated_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfiguration__m_getTimeLastModified_0&& (this AS _INTEGER64)
        UserConfiguration__m_getTimeLastModified_0 = UserConfiguration__uget_timeLastModified((this))
        EXIT FUNCTION
    UserConfiguration__m_getTimeLastModified_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfiguration__m_setTimeCreated_1__pO__xTimeCreated&& (this AS _INTEGER64, p_timeCreated AS _INTEGER64)
    DIM l_timeCreated AS _INTEGER64
    l_timeCreated = p_timeCreated
        jdis = UserConfiguration__uset_timeCreated((this), (l_timeCreated))
    UserConfiguration__m_setTimeCreated_1__pO__xTimeCreated = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfiguration__m_setTimeLastModified_1__pO__xTimeLastModified&& (this AS _INTEGER64, p_timeLastModified AS _INTEGER64)
    DIM l_timeLastModified AS _INTEGER64
    l_timeLastModified = p_timeLastModified
        jdis = UserConfiguration__uset_timeLastModified((this), (l_timeLastModified))
    UserConfiguration__m_setTimeLastModified_1__pO__xTimeLastModified = 0
    EXIT FUNCTION
END FUNCTION

