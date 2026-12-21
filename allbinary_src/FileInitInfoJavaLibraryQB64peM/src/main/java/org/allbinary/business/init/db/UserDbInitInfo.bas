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
' jpackage org.allbinary.business.init.db
' jclass UserDbInitInfo extends DbInitInfo
DIM SHARED UserDbInitInfo__sinit AS _INTEGER64
DIM SHARED UserDbInitInfo__sv_INITFILE AS _INTEGER64
FUNCTION UserDbInitInfo__sget_INITFILE&&
    jdis = UserDbInitInfo__clinit
    UserDbInitInfo__sget_INITFILE = UserDbInitInfo__sv_INITFILE
    EXIT FUNCTION
END FUNCTION
FUNCTION UserDbInitInfo__sset_INITFILE&& (v AS _INTEGER64)
    jdis = UserDbInitInfo__clinit
    UserDbInitInfo__sv_INITFILE = v
    UserDbInitInfo__sset_INITFILE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UserDbInitInfo__clinit&&
    IF (UserDbInitInfo__sinit <> 0) THEN
        UserDbInitInfo__clinit = 0
        EXIT FUNCTION
    END IF
    UserDbInitInfo__sinit = 1
    jdis = DbInitInfo__clinit
    UserDbInitInfo__sv_INITFILE = jr_str("userdbinitdata.dat")
    UserDbInitInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserDbInitInfo__initFields&& (this AS _INTEGER64)
    UserDbInitInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserDbInitInfo__init_0&& (this AS _INTEGER64)
        jdis = DbInitInfo__init_2((this), UserDbInitInfo__uget_INITFILE((this)), 1)
        IF (jexc <> 0) THEN
            UserDbInitInfo__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = UserDbInitInfo__initFields((this))
    UserDbInitInfo__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserDbInitInfo__new_0&&
    DIM this AS _INTEGER64
    jdis = UserDbInitInfo__clinit
    this = jnew((jcid_UserDbInitInfo), (jsize_UserDbInitInfo))
    jdis = UserDbInitInfo__init_0((this))
    IF (jexc <> 0) THEN
        UserDbInitInfo__new_0 = 0
        EXIT FUNCTION
    END IF
    UserDbInitInfo__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserDbInitInfo__init_1&& (this AS _INTEGER64, p_read AS _INTEGER64)
    DIM l_read AS _INTEGER64
    l_read = p_read
        jdis = DbInitInfo__init_2((this), UserDbInitInfo__uget_INITFILE((this)), (l_read))
        IF (jexc <> 0) THEN
            UserDbInitInfo__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UserDbInitInfo__initFields((this))
    UserDbInitInfo__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserDbInitInfo__new_1&& (p_read AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserDbInitInfo__clinit
    this = jnew((jcid_UserDbInitInfo), (jsize_UserDbInitInfo))
    jdis = UserDbInitInfo__init_1((this), (p_read))
    IF (jexc <> 0) THEN
        UserDbInitInfo__new_1 = 0
        EXIT FUNCTION
    END IF
    UserDbInitInfo__new_1 = this
    EXIT FUNCTION
END FUNCTION

