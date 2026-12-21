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
' jpackage org.allbinary.business.context.modules.storefront.statistics.users
' jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
' jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
DIM SHARED StoreFrontUsersStatistics__sinit AS _INTEGER64
FUNCTION StoreFrontUsersStatistics__clinit&&
    IF (StoreFrontUsersStatistics__sinit <> 0) THEN
        StoreFrontUsersStatistics__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontUsersStatistics__sinit = 1
    jdis = Object__clinit
    StoreFrontUsersStatistics__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontUsersStatistics__initFields&& (this AS _INTEGER64)
    StoreFrontUsersStatistics__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontUsersStatistics__init_1&& (this AS _INTEGER64, p_storeFrontInterface AS _INTEGER64)
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_userEntityInterface AS _INTEGER64
    DIM l_userVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70145 AS _INTEGER64
    DIM l_userInterface AS _INTEGER64
    DIM l_nextUserRole AS _INTEGER64
    DIM l_currentNumberOfUsersForRole AS _INTEGER64
    l_storeFrontInterface = p_storeFrontInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontUsersStatistics__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontUsersStatistics__initFields((this))
        jdis = StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            StoreFrontUsersStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
        l_userEntityInterface = UserEntityFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            StoreFrontUsersStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
        l_userVector = jm_getCustomers_0((l_userEntityInterface))
        IF (jexc <> 0) THEN
            StoreFrontUsersStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFrontUsersStatistics__uset_totalNumberOfUsers((this), Long__new_1(jm_size_0((l_userVector))))
        IF (jexc <> 0) THEN
            StoreFrontUsersStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_userVector))
        IF (jexc <> 0) THEN
            StoreFrontUsersStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70145 = -1
            DO
                IF (NOT jfirst_N70145) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70145 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_userInterface = jm_get_1__hI((l_userVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_nextUserRole = jm_getRole_0((l_userInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_currentNumberOfUsersForRole = jm_getNewTotal_1__hO__xUserRole((this), (l_nextUserRole))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hOO__xUserRole_Long(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap((this)), (l_nextUserRole), (l_currentNumberOfUsersForRole))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            StoreFrontUsersStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
    StoreFrontUsersStatistics__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontUsersStatistics__new_1&& (p_storeFrontInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreFrontUsersStatistics__clinit
    this = jnew((jcid_StoreFrontUsersStatistics), (jsize_StoreFrontUsersStatistics))
    jdis = StoreFrontUsersStatistics__init_1((this), (p_storeFrontInterface))
    IF (jexc <> 0) THEN
        StoreFrontUsersStatistics__new_1 = 0
        EXIT FUNCTION
    END IF
    StoreFrontUsersStatistics__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontUsersStatistics__m_getNewTotal_1__pO__xUserRole&& (this AS _INTEGER64, p_userRole AS _INTEGER64)
    DIM l_userRole AS _INTEGER64
    DIM l_numberOfUsersForRoleLong AS _INTEGER64
    l_userRole = p_userRole
        l_numberOfUsersForRoleLong = jm_get_1__hO__xUserRole(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap((this)), (l_userRole))
        IF (jexc <> 0) THEN
            StoreFrontUsersStatistics__m_getNewTotal_1__pO__xUserRole = 0
            EXIT FUNCTION
        END IF
        IF (l_numberOfUsersForRoleLong = 0) THEN
            l_numberOfUsersForRoleLong = Long__new_1(0)
            IF (jexc <> 0) THEN
                StoreFrontUsersStatistics__m_getNewTotal_1__pO__xUserRole = 0
                EXIT FUNCTION
            END IF
        END IF
        StoreFrontUsersStatistics__m_getNewTotal_1__pO__xUserRole = Long__new_1(jladd(jm_longValue_0((l_numberOfUsersForRoleLong)), 1))
        EXIT FUNCTION
    StoreFrontUsersStatistics__m_getNewTotal_1__pO__xUserRole = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontUsersStatistics__m_getNumberOfUsers_0&& (this AS _INTEGER64)
        StoreFrontUsersStatistics__m_getNumberOfUsers_0 = StoreFrontUsersStatistics__uget_totalNumberOfUsers((this))
        EXIT FUNCTION
    StoreFrontUsersStatistics__m_getNumberOfUsers_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS&& (this AS _INTEGER64, p_role AS _INTEGER64)
    DIM l_role AS _INTEGER64
    DIM l_totalForRole AS _INTEGER64
    l_role = p_role
        l_totalForRole = jm_get_1__hS(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap((this)), (l_role))
        IF (jexc <> 0) THEN
            StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS = 0
            EXIT FUNCTION
        END IF
        StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS = l_totalForRole
        EXIT FUNCTION
    StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontUsersStatistics__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_setOfUserRoles AS _INTEGER64
    DIM l_nextUserRole AS _INTEGER64
    DIM l_userRoleArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71165 AS _INTEGER64
    DIM l_totalForRole AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            StoreFrontUsersStatistics__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_NUMBEROFUSERS(StoreFrontUsersStatisticsData__s_getInstance_0), jm_toString_0(jm_getNumberOfUsers_0((this))))
        IF (jexc <> 0) THEN
            StoreFrontUsersStatistics__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_setOfUserRoles = jm_keySet_0(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap((this)))
        IF (jexc <> 0) THEN
            StoreFrontUsersStatistics__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_nextUserRole = 0
        l_userRoleArray = jm_toArray_0((l_setOfUserRoles))
        IF (jexc <> 0) THEN
            StoreFrontUsersStatistics__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_userRoleArray))
        IF (jexc <> 0) THEN
            StoreFrontUsersStatistics__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71165 = -1
            DO
                IF (NOT jfirst_N71165) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71165 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_nextUserRole = jr_aget((l_userRoleArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_totalForRole = jm_get_1__hO__xUserRole(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap((this)), (l_nextUserRole))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_hashMap), jm_toString_0((l_nextUserRole)), jm_toString_0((l_totalForRole)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            StoreFrontUsersStatistics__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        StoreFrontUsersStatistics__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    StoreFrontUsersStatistics__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontUsersStatistics__m_toVector_0&& (this AS _INTEGER64)
        StoreFrontUsersStatistics__m_toVector_0 = 0
        EXIT FUNCTION
    StoreFrontUsersStatistics__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontUsersStatistics__m_getKey_0&& (this AS _INTEGER64)
        StoreFrontUsersStatistics__m_getKey_0 = 0
        EXIT FUNCTION
    StoreFrontUsersStatistics__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION

