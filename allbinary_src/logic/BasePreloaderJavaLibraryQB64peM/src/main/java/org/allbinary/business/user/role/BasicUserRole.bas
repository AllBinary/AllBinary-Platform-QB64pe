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
' jclass BasicUserRole extends Object implements Serializable
' jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
DIM SHARED BasicUserRole__sinit AS _INTEGER64
FUNCTION BasicUserRole__clinit&&
    IF (BasicUserRole__sinit <> 0) THEN
        BasicUserRole__clinit = 0
        EXIT FUNCTION
    END IF
    BasicUserRole__sinit = 1
    jdis = Object__clinit
    BasicUserRole__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRole__initFields&& (this AS _INTEGER64)
    BasicUserRole__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRole__init_4&& (this AS _INTEGER64, p_aRole AS _INTEGER64, p_a_int_RoleId AS _INTEGER64, p_aSessionTimeout AS _INTEGER64, p_aSessionInactivityTimeout AS _INTEGER64)
    DIM l_aRole AS _INTEGER64
    DIM l_a_int_RoleId AS _INTEGER64
    DIM l_aSessionTimeout AS _INTEGER64
    DIM l_aSessionInactivityTimeout AS _INTEGER64
    l_aRole = p_aRole
    l_a_int_RoleId = p_a_int_RoleId
    l_aSessionTimeout = p_aSessionTimeout
    l_aSessionInactivityTimeout = p_aSessionInactivityTimeout
        jdis = BasicUserRole__init_5((this), (l_aRole), (l_aRole), (l_a_int_RoleId), (l_aSessionTimeout), (l_aSessionInactivityTimeout))
        IF (jexc <> 0) THEN
            BasicUserRole__init_4 = 0
            EXIT FUNCTION
        END IF
    BasicUserRole__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRole__new_4&& (p_aRole AS _INTEGER64, p_a_int_RoleId AS _INTEGER64, p_aSessionTimeout AS _INTEGER64, p_aSessionInactivityTimeout AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicUserRole__clinit
    this = jnew((jcid_BasicUserRole), (jsize_BasicUserRole))
    jdis = BasicUserRole__init_4((this), (p_aRole), (p_a_int_RoleId), (p_aSessionTimeout), (p_aSessionInactivityTimeout))
    IF (jexc <> 0) THEN
        BasicUserRole__new_4 = 0
        EXIT FUNCTION
    END IF
    BasicUserRole__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRole__init_5&& (this AS _INTEGER64, p_aRole AS _INTEGER64, p_aDisplayValue AS _INTEGER64, p_a_int_RoleId AS _INTEGER64, p_aSessionTimeout AS _INTEGER64, p_aSessionInactivityTimeout AS _INTEGER64)
    DIM l_aRole AS _INTEGER64
    DIM l_aDisplayValue AS _INTEGER64
    DIM l_a_int_RoleId AS _INTEGER64
    DIM l_aSessionTimeout AS _INTEGER64
    DIM l_aSessionInactivityTimeout AS _INTEGER64
    l_aRole = p_aRole
    l_aDisplayValue = p_aDisplayValue
    l_a_int_RoleId = p_a_int_RoleId
    l_aSessionTimeout = p_aSessionTimeout
    l_aSessionInactivityTimeout = p_aSessionInactivityTimeout
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicUserRole__init_5 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicUserRole__initFields((this))
        jdis = BasicUserRole__uset_m_int_RoleId((this), (l_a_int_RoleId))
        jdis = BasicUserRole__uset_role((this), (l_aRole))
        jdis = BasicUserRole__uset_displayValue((this), (l_aDisplayValue))
        jdis = BasicUserRole__uset_sessionTimeout((this), (l_aSessionTimeout))
        jdis = BasicUserRole__uset_sessionInactivityTimeout((this), (l_aSessionInactivityTimeout))
        jdis = jm_add_1__hO(jgetf_roleVector(BasicUserRoles__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            BasicUserRole__init_5 = 0
            EXIT FUNCTION
        END IF
    BasicUserRole__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRole__new_5&& (p_aRole AS _INTEGER64, p_aDisplayValue AS _INTEGER64, p_a_int_RoleId AS _INTEGER64, p_aSessionTimeout AS _INTEGER64, p_aSessionInactivityTimeout AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicUserRole__clinit
    this = jnew((jcid_BasicUserRole), (jsize_BasicUserRole))
    jdis = BasicUserRole__init_5((this), (p_aRole), (p_aDisplayValue), (p_a_int_RoleId), (p_aSessionTimeout), (p_aSessionInactivityTimeout))
    IF (jexc <> 0) THEN
        BasicUserRole__new_5 = 0
        EXIT FUNCTION
    END IF
    BasicUserRole__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRole__m_getRoleId_0&& (this AS _INTEGER64)
        BasicUserRole__m_getRoleId_0 = BasicUserRole__uget_m_int_RoleId((this))
        EXIT FUNCTION
    BasicUserRole__m_getRoleId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRole__m_getRole_0&& (this AS _INTEGER64)
        BasicUserRole__m_getRole_0 = BasicUserRole__uget_role((this))
        EXIT FUNCTION
    BasicUserRole__m_getRole_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRole__m_getSessionTimeout_0&& (this AS _INTEGER64)
        BasicUserRole__m_getSessionTimeout_0 = BasicUserRole__uget_sessionTimeout((this))
        EXIT FUNCTION
    BasicUserRole__m_getSessionTimeout_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRole__m_getSessionInactivityTimeout_0&& (this AS _INTEGER64)
        BasicUserRole__m_getSessionInactivityTimeout_0 = BasicUserRole__uget_sessionInactivityTimeout((this))
        EXIT FUNCTION
    BasicUserRole__m_getSessionInactivityTimeout_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRole__m_equals_1__pO__xBasicUserRole&& (this AS _INTEGER64, p_basicUserRole AS _INTEGER64)
    DIM l_basicUserRole AS _INTEGER64
    l_basicUserRole = p_basicUserRole
        IF ((jm_getRoleId_0((this)) = jm_getRoleId_0((l_basicUserRole))) _ANDALSO (jexc = 0)) THEN
            BasicUserRole__m_equals_1__pO__xBasicUserRole = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BasicUserRole__m_equals_1__pO__xBasicUserRole = 0
            EXIT FUNCTION
        END IF
        BasicUserRole__m_equals_1__pO__xBasicUserRole = 0
        EXIT FUNCTION
    BasicUserRole__m_equals_1__pO__xBasicUserRole = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRole__m_toString_0&& (this AS _INTEGER64)
        BasicUserRole__m_toString_0 = jm_getRole_0((this))
        EXIT FUNCTION
    BasicUserRole__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

