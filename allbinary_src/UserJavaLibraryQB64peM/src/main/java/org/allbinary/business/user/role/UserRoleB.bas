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
' jclass UserRoleB extends UserRole
DIM SHARED UserRoleB__sinit AS _INTEGER64
DIM SHARED UserRoleB__sv_roleVector AS _INTEGER64
FUNCTION UserRoleB__sget_roleVector&&
    jdis = UserRoleB__clinit
    UserRoleB__sget_roleVector = UserRoleB__sv_roleVector
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRoleB__sset_roleVector&& (v AS _INTEGER64)
    jdis = UserRoleB__clinit
    UserRoleB__sv_roleVector = v
    UserRoleB__sset_roleVector = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRoleB__clinit&&
    IF (UserRoleB__sinit <> 0) THEN
        UserRoleB__clinit = 0
        EXIT FUNCTION
    END IF
    UserRoleB__sinit = 1
    jdis = UserRole__clinit
    UserRoleB__sv_roleVector = BasicArrayListD__new_0
    UserRoleB__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRoleB__initFields&& (this AS _INTEGER64)
    UserRoleB__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRoleB__init_2&& (this AS _INTEGER64, p_aBasicUserRole AS _INTEGER64, p_aUserFactoryInterface AS _INTEGER64)
    DIM l_aBasicUserRole AS _INTEGER64
    DIM l_aUserFactoryInterface AS _INTEGER64
    l_aBasicUserRole = p_aBasicUserRole
    l_aUserFactoryInterface = p_aUserFactoryInterface
        jdis = UserRole__init_2((this), (l_aBasicUserRole), (l_aUserFactoryInterface))
        IF (jexc <> 0) THEN
            UserRoleB__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = UserRoleB__initFields((this))
        jdis = jm_add_1__hO(UserRoleB__sget_roleVector, (this))
        IF (jexc <> 0) THEN
            UserRoleB__init_2 = 0
            EXIT FUNCTION
        END IF
    UserRoleB__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRoleB__new_2&& (p_aBasicUserRole AS _INTEGER64, p_aUserFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserRoleB__clinit
    this = jnew((jcid_UserRoleB), (jsize_UserRoleB))
    jdis = UserRoleB__init_2((this), (p_aBasicUserRole), (p_aUserFactoryInterface))
    IF (jexc <> 0) THEN
        UserRoleB__new_2 = 0
        EXIT FUNCTION
    END IF
    UserRoleB__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRoleB__s_getRole_1__pS&& (p_role AS _INTEGER64)
    DIM l_role AS _INTEGER64
    DIM l_roleVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68749 AS _INTEGER64
    DIM l_userRole AS _INTEGER64
    jdis = UserRoleB__clinit
    l_role = p_role
        jdis = UserRoleFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            UserRoleB__s_getRole_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_role))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_roleVector = UserRoleB__s_getAll_0
            IF (jexc <> 0) THEN
                UserRoleB__s_getRole_1__pS = 0
                EXIT FUNCTION
            END IF
            l_size = jm_size_0((l_roleVector))
            IF (jexc <> 0) THEN
                UserRoleB__s_getRole_1__pS = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N68749 = -1
                DO
                    IF (NOT jfirst_N68749) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N68749 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_userRole = jm_get_1__hI((l_roleVector), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS((l_role), jm_toString_0((l_userRole))) = 0) _ANDALSO (jexc = 0)) THEN
                    UserRoleB__s_getRole_1__pS = l_userRole
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                UserRoleB__s_getRole_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UserRoleB__s_getRole_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(Exception__new_1(jr_concat(jr_str("Unable to get role - Unknown Role = "), (l_role))))
        IF (jexc <> 0) THEN
            UserRoleB__s_getRole_1__pS = 0
            EXIT FUNCTION
        END IF
    UserRoleB__s_getRole_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRoleB__s_getAll_0&&
    jdis = UserRoleB__clinit
        jdis = UserRoleFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            UserRoleB__s_getAll_0 = 0
            EXIT FUNCTION
        END IF
        UserRoleB__s_getAll_0 = UserRoleB__sget_roleVector
        EXIT FUNCTION
    UserRoleB__s_getAll_0 = 0
    EXIT FUNCTION
END FUNCTION

