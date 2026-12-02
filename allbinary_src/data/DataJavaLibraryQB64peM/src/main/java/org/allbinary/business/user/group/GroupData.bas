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
' jpackage org.allbinary.business.user.group
' jclass GroupData extends Object
DIM SHARED GroupData__sinit AS _INTEGER64
DIM SHARED GroupData__sv_NAME AS _INTEGER64
FUNCTION GroupData__sget_NAME&&
    jdis = GroupData__clinit
    GroupData__sget_NAME = GroupData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupData__sset_NAME&& (v AS _INTEGER64)
    jdis = GroupData__clinit
    GroupData__sv_NAME = v
    GroupData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupData__clinit&&
    IF (GroupData__sinit <> 0) THEN
        GroupData__clinit = 0
        EXIT FUNCTION
    END IF
    GroupData__sinit = 1
    jdis = Object__clinit
    GroupData__sv_NAME = jr_str("GROUP_NAME")
    GroupData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupData__initFields&& (this AS _INTEGER64)
    GroupData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GroupData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GroupData__initFields((this))
    GroupData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupData__new_0&&
    DIM this AS _INTEGER64
    jdis = GroupData__clinit
    this = jnew((jcid_GroupData), (jsize_GroupData))
    jdis = GroupData__init_0((this))
    IF (jexc <> 0) THEN
        GroupData__new_0 = 0
        EXIT FUNCTION
    END IF
    GroupData__new_0 = this
    EXIT FUNCTION
END FUNCTION

