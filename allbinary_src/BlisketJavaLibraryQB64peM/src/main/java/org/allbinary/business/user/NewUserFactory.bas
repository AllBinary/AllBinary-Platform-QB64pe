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
' jclass NewUserFactory extends Object
DIM SHARED NewUserFactory__sinit AS _INTEGER64
FUNCTION NewUserFactory__clinit&&
    IF (NewUserFactory__sinit <> 0) THEN
        NewUserFactory__clinit = 0
        EXIT FUNCTION
    END IF
    NewUserFactory__sinit = 1
    jdis = Object__clinit
    NewUserFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewUserFactory__initFields&& (this AS _INTEGER64)
    NewUserFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewUserFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NewUserFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NewUserFactory__initFields((this))
    NewUserFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewUserFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = NewUserFactory__clinit
    this = jnew((jcid_NewUserFactory), (jsize_NewUserFactory))
    jdis = NewUserFactory__init_0((this))
    IF (jexc <> 0) THEN
        NewUserFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    NewUserFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NewUserFactory__s_getInstance_0&&
    jdis = NewUserFactory__clinit
        NewUserFactory__s_getInstance_0 = User__new_0
        EXIT FUNCTION
    NewUserFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewUserFactory__s_getInstance_1__pO&& (p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_httpTransformInfoInterface AS _INTEGER64
    DIM l_httpServletRequest AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_role AS _INTEGER64
    jdis = NewUserFactory__clinit
    l_transformInfoInterface = p_transformInfoInterface
        l_httpTransformInfoInterface = l_transformInfoInterface
        l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0((l_httpTransformInfoInterface)))
        IF (jexc <> 0) THEN
            NewUserFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_toHashMap_0(RequestParams__new_1((l_httpServletRequest)))
        IF (jexc <> 0) THEN
            NewUserFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        l_role = jm_get_1__hS(jm_getPropertiesHashMap_0((l_httpTransformInfoInterface)), jm_toString_0(UserRoleData__sget_NAME))
        IF (jexc <> 0) THEN
            NewUserFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jm_toString_0(UserRoleData__sget_NAME), (l_role))
        IF (jexc <> 0) THEN
            NewUserFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        NewUserFactory__s_getInstance_1__pO = CreateUserFactory__s_getInstance_1__hO__xHashMap((l_hashMap))
        EXIT FUNCTION
    NewUserFactory__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewUserFactory__s_getInstance_2__pOO&& (p_httpServletRequest AS _INTEGER64, p_propertiesHashMap AS _INTEGER64)
    DIM l_httpServletRequest AS _INTEGER64
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_requestHashMap AS _INTEGER64
    DIM l_roleString AS _INTEGER64
    jdis = NewUserFactory__clinit
    l_httpServletRequest = p_httpServletRequest
    l_propertiesHashMap = p_propertiesHashMap
        IF (l_propertiesHashMap <> 0) THEN
            l_requestHashMap = jm_toHashMap_0(RequestParams__new_1((l_httpServletRequest)))
            IF (jexc <> 0) THEN
                NewUserFactory__s_getInstance_2__pOO = 0
                EXIT FUNCTION
            END IF
            l_roleString = jm_get_1__hS((l_propertiesHashMap), jm_toString_0(UserRoleData__sget_NAME))
            IF (jexc <> 0) THEN
                NewUserFactory__s_getInstance_2__pOO = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS((l_requestHashMap), jm_toString_0(UserRoleData__sget_NAME), (l_roleString))
            IF (jexc <> 0) THEN
                NewUserFactory__s_getInstance_2__pOO = 0
                EXIT FUNCTION
            END IF
            NewUserFactory__s_getInstance_2__pOO = CreateUserFactory__s_getInstance_1__hO__xHashMap((l_requestHashMap))
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Null HashMap")))
            IF (jexc <> 0) THEN
                NewUserFactory__s_getInstance_2__pOO = 0
                EXIT FUNCTION
            END IF
        END IF
    NewUserFactory__s_getInstance_2__pOO = 0
    EXIT FUNCTION
END FUNCTION

