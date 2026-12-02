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
' jclass BasicUserRoleData extends Object
DIM SHARED BasicUserRoleData__sinit AS _INTEGER64
DIM SHARED BasicUserRoleData__sv_NAME AS _INTEGER64
FUNCTION BasicUserRoleData__sget_NAME&&
    jdis = BasicUserRoleData__clinit
    BasicUserRoleData__sget_NAME = BasicUserRoleData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRoleData__sset_NAME&& (v AS _INTEGER64)
    jdis = BasicUserRoleData__clinit
    BasicUserRoleData__sv_NAME = v
    BasicUserRoleData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRoleData__clinit&&
    IF (BasicUserRoleData__sinit <> 0) THEN
        BasicUserRoleData__clinit = 0
        EXIT FUNCTION
    END IF
    BasicUserRoleData__sinit = 1
    jdis = Object__clinit
    BasicUserRoleData__sv_NAME = jr_str("BASIC_USER_ROLE_NAME")
    BasicUserRoleData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRoleData__initFields&& (this AS _INTEGER64)
    BasicUserRoleData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRoleData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicUserRoleData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicUserRoleData__initFields((this))
    BasicUserRoleData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUserRoleData__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicUserRoleData__clinit
    this = jnew((jcid_BasicUserRoleData), (jsize_BasicUserRoleData))
    jdis = BasicUserRoleData__init_0((this))
    IF (jexc <> 0) THEN
        BasicUserRoleData__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicUserRoleData__new_0 = this
    EXIT FUNCTION
END FUNCTION

