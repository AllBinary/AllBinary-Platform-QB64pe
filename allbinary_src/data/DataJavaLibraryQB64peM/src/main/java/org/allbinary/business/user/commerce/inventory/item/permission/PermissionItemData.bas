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
' jpackage org.allbinary.business.user.commerce.inventory.item.permission
' jclass PermissionItemData extends Object
DIM SHARED PermissionItemData__sinit AS _INTEGER64
DIM SHARED PermissionItemData__sv_WHO AS _INTEGER64
FUNCTION PermissionItemData__sget_WHO&&
    jdis = PermissionItemData__clinit
    PermissionItemData__sget_WHO = PermissionItemData__sv_WHO
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemData__sset_WHO&& (v AS _INTEGER64)
    jdis = PermissionItemData__clinit
    PermissionItemData__sv_WHO = v
    PermissionItemData__sset_WHO = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED PermissionItemData__sv_WHAT AS _INTEGER64
FUNCTION PermissionItemData__sget_WHAT&&
    jdis = PermissionItemData__clinit
    PermissionItemData__sget_WHAT = PermissionItemData__sv_WHAT
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemData__sset_WHAT&& (v AS _INTEGER64)
    jdis = PermissionItemData__clinit
    PermissionItemData__sv_WHAT = v
    PermissionItemData__sset_WHAT = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED PermissionItemData__sv_TYPE AS _INTEGER64
FUNCTION PermissionItemData__sget_TYPE&&
    jdis = PermissionItemData__clinit
    PermissionItemData__sget_TYPE = PermissionItemData__sv_TYPE
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemData__sset_TYPE&& (v AS _INTEGER64)
    jdis = PermissionItemData__clinit
    PermissionItemData__sv_TYPE = v
    PermissionItemData__sset_TYPE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED PermissionItemData__sv_START_TIME AS _INTEGER64
FUNCTION PermissionItemData__sget_START_TIME&&
    jdis = PermissionItemData__clinit
    PermissionItemData__sget_START_TIME = PermissionItemData__sv_START_TIME
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemData__sset_START_TIME&& (v AS _INTEGER64)
    jdis = PermissionItemData__clinit
    PermissionItemData__sv_START_TIME = v
    PermissionItemData__sset_START_TIME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED PermissionItemData__sv_END_TIME AS _INTEGER64
FUNCTION PermissionItemData__sget_END_TIME&&
    jdis = PermissionItemData__clinit
    PermissionItemData__sget_END_TIME = PermissionItemData__sv_END_TIME
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemData__sset_END_TIME&& (v AS _INTEGER64)
    jdis = PermissionItemData__clinit
    PermissionItemData__sv_END_TIME = v
    PermissionItemData__sset_END_TIME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED PermissionItemData__sv_REMOTE_ADDR AS _INTEGER64
FUNCTION PermissionItemData__sget_REMOTE_ADDR&&
    jdis = PermissionItemData__clinit
    PermissionItemData__sget_REMOTE_ADDR = PermissionItemData__sv_REMOTE_ADDR
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemData__sset_REMOTE_ADDR&& (v AS _INTEGER64)
    jdis = PermissionItemData__clinit
    PermissionItemData__sv_REMOTE_ADDR = v
    PermissionItemData__sset_REMOTE_ADDR = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemData__clinit&&
    IF (PermissionItemData__sinit <> 0) THEN
        PermissionItemData__clinit = 0
        EXIT FUNCTION
    END IF
    PermissionItemData__sinit = 1
    jdis = Object__clinit
    PermissionItemData__sv_WHO = jr_str("PERMISSIONSITEM_WHO")
    PermissionItemData__sv_WHAT = jr_str("PERMISSIONSITEM_WHAT")
    PermissionItemData__sv_TYPE = jr_str("PERMISSIONSITEM_TYPE")
    PermissionItemData__sv_START_TIME = jr_str("PERMISSIONSITEM_START_TIME")
    PermissionItemData__sv_END_TIME = jr_str("PERMISSIONSITEM_END_TIME")
    PermissionItemData__sv_REMOTE_ADDR = jr_str("PERMISSIONSITEM_REMOTE_ADDR")
    PermissionItemData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemData__initFields&& (this AS _INTEGER64)
    PermissionItemData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PermissionItemData__init_0 = 0
        EXIT FUNCTION
    END IF
    PermissionItemData__init_0 = PermissionItemData__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemData__new_0&&
    DIM this AS _INTEGER64
    jdis = PermissionItemData__clinit
    this = jnew((jcid_PermissionItemData), (jsize_PermissionItemData))
    jdis = PermissionItemData__init_0((this))
    IF (jexc <> 0) THEN
        PermissionItemData__new_0 = 0
        EXIT FUNCTION
    END IF
    PermissionItemData__new_0 = this
    EXIT FUNCTION
END FUNCTION

