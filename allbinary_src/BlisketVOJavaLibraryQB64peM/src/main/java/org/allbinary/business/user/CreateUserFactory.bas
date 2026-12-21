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
' jpackage org.allbinary.business.user
' jclass CreateUserFactory extends Object
DIM SHARED CreateUserFactory__sinit AS _INTEGER64
FUNCTION CreateUserFactory__clinit&&
    IF (CreateUserFactory__sinit <> 0) THEN
        CreateUserFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CreateUserFactory__sinit = 1
    jdis = Object__clinit
    CreateUserFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CreateUserFactory__initFields&& (this AS _INTEGER64)
    CreateUserFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CreateUserFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CreateUserFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CreateUserFactory__initFields((this))
    CreateUserFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CreateUserFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CreateUserFactory__clinit
    this = jnew((jcid_CreateUserFactory), (jsize_CreateUserFactory))
    jdis = CreateUserFactory__init_0((this))
    IF (jexc <> 0) THEN
        CreateUserFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CreateUserFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CreateUserFactory__s_getInstance_1__pO&& (p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_roleString AS _INTEGER64
    DIM l_role AS _INTEGER64
    jdis = CreateUserFactory__clinit
    l_hashMap = p_hashMap
        IF (l_hashMap <> 0) THEN
            l_roleString = jm_get_1__hS((l_hashMap), jm_toString_0(UserRoleData__sget_NAME))
            IF (jexc <> 0) THEN
                CreateUserFactory__s_getInstance_1__pO = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_roleString))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_role = UserRoleB__s_getRole_1__hS((l_roleString))
                IF (jexc <> 0) THEN
                    CreateUserFactory__s_getInstance_1__pO = 0
                    EXIT FUNCTION
                END IF
                CreateUserFactory__s_getInstance_1__pO = jm_getInstance_1__hO__xHashMap(jm_getUserFactory_0((l_role)), (l_hashMap))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                CreateUserFactory__s_getInstance_1__pO = 0
                EXIT FUNCTION
            ELSE
                jdis = jthrow(Exception__new_1(jr_str("No Role Specified")))
                IF (jexc <> 0) THEN
                    CreateUserFactory__s_getInstance_1__pO = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Null HashMap")))
            IF (jexc <> 0) THEN
                CreateUserFactory__s_getInstance_1__pO = 0
                EXIT FUNCTION
            END IF
        END IF
    CreateUserFactory__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION

