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
' jclass UsersData extends Object
DIM SHARED UsersData__sinit AS _INTEGER64
DIM SHARED UsersData__sv_NAME AS _INTEGER64
FUNCTION UsersData__sget_NAME&&
    jdis = UsersData__clinit
    UsersData__sget_NAME = UsersData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersData__sset_NAME&& (v AS _INTEGER64)
    jdis = UsersData__clinit
    UsersData__sv_NAME = v
    UsersData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersData__clinit&&
    IF (UsersData__sinit <> 0) THEN
        UsersData__clinit = 0
        EXIT FUNCTION
    END IF
    UsersData__sinit = 1
    jdis = Object__clinit
    UsersData__sv_NAME = jr_str("USERS_NAME")
    UsersData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersData__initFields&& (this AS _INTEGER64)
    UsersData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UsersData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UsersData__initFields((this))
    UsersData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersData__new_0&&
    DIM this AS _INTEGER64
    jdis = UsersData__clinit
    this = jnew((jcid_UsersData), (jsize_UsersData))
    jdis = UsersData__init_0((this))
    IF (jexc <> 0) THEN
        UsersData__new_0 = 0
        EXIT FUNCTION
    END IF
    UsersData__new_0 = this
    EXIT FUNCTION
END FUNCTION

