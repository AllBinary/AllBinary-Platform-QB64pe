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
' jpackage org.allbinary.business.user.role
' jclass UserRole extends Object implements Serializable
' jfield UserRole basicUserRole userFactoryInterface
DIM SHARED UserRole__sinit AS _INTEGER64
FUNCTION UserRole__clinit&&
    IF (UserRole__sinit <> 0) THEN
        UserRole__clinit = 0
        EXIT FUNCTION
    END IF
    UserRole__sinit = 1
    jdis = Object__clinit
    UserRole__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRole__initFields&& (this AS _INTEGER64)
    UserRole__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRole__init_2&& (this AS _INTEGER64, p_aBasicUserRole AS _INTEGER64, p_aUserFactoryInterface AS _INTEGER64)
    DIM l_aBasicUserRole AS _INTEGER64
    DIM l_aUserFactoryInterface AS _INTEGER64
    l_aBasicUserRole = p_aBasicUserRole
    l_aUserFactoryInterface = p_aUserFactoryInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserRole__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = UserRole__initFields((this))
        jdis = UserRole__uset_basicUserRole((this), (l_aBasicUserRole))
        jdis = UserRole__uset_userFactoryInterface((this), (l_aUserFactoryInterface))
    UserRole__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRole__new_2&& (p_aBasicUserRole AS _INTEGER64, p_aUserFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserRole__clinit
    this = jnew((jcid_UserRole), (jsize_UserRole))
    jdis = UserRole__init_2((this), (p_aBasicUserRole), (p_aUserFactoryInterface))
    IF (jexc <> 0) THEN
        UserRole__new_2 = 0
        EXIT FUNCTION
    END IF
    UserRole__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRole__m_toString_0&& (this AS _INTEGER64)
        UserRole__m_toString_0 = jm_toString_0(UserRole__uget_basicUserRole((this)))
        EXIT FUNCTION
    UserRole__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRole__m_getBasicUserRole_0&& (this AS _INTEGER64)
        UserRole__m_getBasicUserRole_0 = UserRole__uget_basicUserRole((this))
        EXIT FUNCTION
    UserRole__m_getBasicUserRole_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRole__m_getUserFactory_0&& (this AS _INTEGER64)
        UserRole__m_getUserFactory_0 = UserRole__uget_userFactoryInterface((this))
        EXIT FUNCTION
    UserRole__m_getUserFactory_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRole__m_getSessionTimeout_0&& (this AS _INTEGER64)
        UserRole__m_getSessionTimeout_0 = jm_getSessionTimeout_0(UserRole__uget_basicUserRole((this)))
        EXIT FUNCTION
    UserRole__m_getSessionTimeout_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRole__m_getSessionInactivityTimeout_0&& (this AS _INTEGER64)
        UserRole__m_getSessionInactivityTimeout_0 = jm_getSessionInactivityTimeout_0(UserRole__uget_basicUserRole((this)))
        EXIT FUNCTION
    UserRole__m_getSessionInactivityTimeout_0 = 0
    EXIT FUNCTION
END FUNCTION

