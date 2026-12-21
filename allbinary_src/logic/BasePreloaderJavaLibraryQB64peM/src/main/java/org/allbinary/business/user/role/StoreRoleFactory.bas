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
' jclass StoreRoleFactory extends Object
' jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
DIM SHARED StoreRoleFactory__sinit AS _INTEGER64
DIM SHARED StoreRoleFactory__sv_instance AS _INTEGER64
FUNCTION StoreRoleFactory__sget_instance&&
    jdis = StoreRoleFactory__clinit
    StoreRoleFactory__sget_instance = StoreRoleFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreRoleFactory__sset_instance&& (v AS _INTEGER64)
    jdis = StoreRoleFactory__clinit
    StoreRoleFactory__sv_instance = v
    StoreRoleFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreRoleFactory__clinit&&
    IF (StoreRoleFactory__sinit <> 0) THEN
        StoreRoleFactory__clinit = 0
        EXIT FUNCTION
    END IF
    StoreRoleFactory__sinit = 1
    jdis = Object__clinit
    StoreRoleFactory__sv_instance = StoreRoleFactory__new_0
    StoreRoleFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreRoleFactory__initFields&& (this AS _INTEGER64)
    jdis = StoreRoleFactory__uset_roles((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        StoreRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreRoleFactory__uset_subscriberRoles((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        StoreRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreRoleFactory__uset_wholesaleRoles((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        StoreRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    StoreRoleFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreRoleFactory__s_getInstance_0&&
    jdis = StoreRoleFactory__clinit
        StoreRoleFactory__s_getInstance_0 = StoreRoleFactory__sget_instance
        EXIT FUNCTION
    StoreRoleFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreRoleFactory__init_0&& (this AS _INTEGER64)
    DIM l_basicUserRoleFactory AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreRoleFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreRoleFactory__initFields((this))
        l_basicUserRoleFactory = BasicUserRoleFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            StoreRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(StoreRoleFactory__uget_roles((this)), jgetf_CUSTOMER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            StoreRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(StoreRoleFactory__uget_roles((this)), jgetf_SUBSCRIBERCUSTOMER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            StoreRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(StoreRoleFactory__uget_roles((this)), jgetf_WHOLESALECUSTOMER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            StoreRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(StoreRoleFactory__uget_subscriberRoles((this)), jgetf_SUBSCRIBERCUSTOMER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            StoreRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(StoreRoleFactory__uget_wholesaleRoles((this)), jgetf_WHOLESALECUSTOMER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            StoreRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
    StoreRoleFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreRoleFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreRoleFactory__clinit
    this = jnew((jcid_StoreRoleFactory), (jsize_StoreRoleFactory))
    jdis = StoreRoleFactory__init_0((this))
    IF (jexc <> 0) THEN
        StoreRoleFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreRoleFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreRoleFactory__m_getRoles_0&& (this AS _INTEGER64)
        StoreRoleFactory__m_getRoles_0 = StoreRoleFactory__uget_roles((this))
        EXIT FUNCTION
    StoreRoleFactory__m_getRoles_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreRoleFactory__m_getSubscriberRoles_0&& (this AS _INTEGER64)
        StoreRoleFactory__m_getSubscriberRoles_0 = StoreRoleFactory__uget_subscriberRoles((this))
        EXIT FUNCTION
    StoreRoleFactory__m_getSubscriberRoles_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreRoleFactory__m_getWholesaleRoles_0&& (this AS _INTEGER64)
        StoreRoleFactory__m_getWholesaleRoles_0 = StoreRoleFactory__uget_wholesaleRoles((this))
        EXIT FUNCTION
    StoreRoleFactory__m_getWholesaleRoles_0 = 0
    EXIT FUNCTION
END FUNCTION

