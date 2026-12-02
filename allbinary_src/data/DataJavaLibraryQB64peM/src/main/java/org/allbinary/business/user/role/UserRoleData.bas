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
' jclass UserRoleData extends Object
DIM SHARED UserRoleData__sinit AS _INTEGER64
DIM SHARED UserRoleData__sv_NAME AS _INTEGER64
FUNCTION UserRoleData__sget_NAME&&
    jdis = UserRoleData__clinit
    UserRoleData__sget_NAME = UserRoleData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRoleData__sset_NAME&& (v AS _INTEGER64)
    jdis = UserRoleData__clinit
    UserRoleData__sv_NAME = v
    UserRoleData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRoleData__clinit&&
    IF (UserRoleData__sinit <> 0) THEN
        UserRoleData__clinit = 0
        EXIT FUNCTION
    END IF
    UserRoleData__sinit = 1
    jdis = Object__clinit
    UserRoleData__sv_NAME = jr_str("ROLE")
    UserRoleData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRoleData__initFields&& (this AS _INTEGER64)
    UserRoleData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRoleData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserRoleData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UserRoleData__initFields((this))
    UserRoleData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRoleData__new_0&&
    DIM this AS _INTEGER64
    jdis = UserRoleData__clinit
    this = jnew((jcid_UserRoleData), (jsize_UserRoleData))
    jdis = UserRoleData__init_0((this))
    IF (jexc <> 0) THEN
        UserRoleData__new_0 = 0
        EXIT FUNCTION
    END IF
    UserRoleData__new_0 = this
    EXIT FUNCTION
END FUNCTION

