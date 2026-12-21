'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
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
' jclass BasicUserRoles extends Object
' jfield BasicUserRoles roleVector
DIM SHARED BasicUserRoles__sinit AS _INTEGER64
DIM SHARED BasicUserRoles__sv_instance AS _INTEGER64
FUNCTION BasicUserRoles__sget_instance&&
    jdis = BasicUserRoles__clinit
    BasicUserRoles__sget_instance = BasicUserRoles__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRoles__sset_instance&& (v AS _INTEGER64)
    jdis = BasicUserRoles__clinit
    BasicUserRoles__sv_instance = v
    BasicUserRoles__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRoles__clinit&&
    IF (BasicUserRoles__sinit <> 0) THEN
        BasicUserRoles__clinit = 0
        EXIT FUNCTION
    END IF
    BasicUserRoles__sinit = 1
    jdis = Object__clinit
    BasicUserRoles__sv_instance = BasicUserRoles__new_0
    BasicUserRoles__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRoles__initFields&& (this AS _INTEGER64)
    jdis = BasicUserRoles__uset_roleVector((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        BasicUserRoles__initFields = 0
        EXIT FUNCTION
    END IF
    BasicUserRoles__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRoles__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicUserRoles__init_0 = 0
        EXIT FUNCTION
    END IF
    BasicUserRoles__init_0 = BasicUserRoles__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRoles__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicUserRoles__clinit
    this = jnew((jcid_BasicUserRoles), (jsize_BasicUserRoles))
    jdis = BasicUserRoles__init_0((this))
    IF (jexc <> 0) THEN
        BasicUserRoles__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicUserRoles__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRoles__s_getInstance_0&&
    jdis = BasicUserRoles__clinit
        BasicUserRoles__s_getInstance_0 = BasicUserRoles__sget_instance
        EXIT FUNCTION
    BasicUserRoles__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRoles__m_getRole_1__pS&& (this AS _INTEGER64, p_role AS _INTEGER64)
    DIM l_role AS _INTEGER64
    DIM l_roleVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66691 AS _INTEGER64
    DIM l_userRole AS _INTEGER64
    l_role = p_role
        l_roleVector = jm_getAll_0((this))
        IF (jexc <> 0) THEN
            BasicUserRoles__m_getRole_1__pS = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_roleVector))
        IF (jexc <> 0) THEN
            BasicUserRoles__m_getRole_1__pS = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N66691 = -1
            DO
                IF (NOT jfirst_N66691) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N66691 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_userRole = jm_get_1__hI((l_roleVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS((l_role), jm_toString_0((l_userRole))) = 0) _ANDALSO (jexc = 0)) THEN
                BasicUserRoles__m_getRole_1__pS = l_userRole
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicUserRoles__m_getRole_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(Exception__new_1(jr_str("Unable to get role - Unknown Role")))
        IF (jexc <> 0) THEN
            BasicUserRoles__m_getRole_1__pS = 0
            EXIT FUNCTION
        END IF
    BasicUserRoles__m_getRole_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRoles__m_getAll_0&& (this AS _INTEGER64)
        BasicUserRoles__m_getAll_0 = BasicUserRoles__uget_roleVector((this))
        EXIT FUNCTION
    BasicUserRoles__m_getAll_0 = 0
    EXIT FUNCTION
END FUNCTION

