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
' jpackage org.allbinary.logic.communication.http.request.session
' jclass WeblisketSessionData extends Object
DIM SHARED WeblisketSessionData__sinit AS _INTEGER64
DIM SHARED WeblisketSessionData__sv_INVALIDATESESSION AS _INTEGER64
FUNCTION WeblisketSessionData__sget_INVALIDATESESSION&&
    jdis = WeblisketSessionData__clinit
    WeblisketSessionData__sget_INVALIDATESESSION = WeblisketSessionData__sv_INVALIDATESESSION
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSessionData__sset_INVALIDATESESSION&& (v AS _INTEGER64)
    jdis = WeblisketSessionData__clinit
    WeblisketSessionData__sv_INVALIDATESESSION = v
    WeblisketSessionData__sset_INVALIDATESESSION = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED WeblisketSessionData__sv_ATTEMPTS AS _INTEGER64
FUNCTION WeblisketSessionData__sget_ATTEMPTS&&
    jdis = WeblisketSessionData__clinit
    WeblisketSessionData__sget_ATTEMPTS = WeblisketSessionData__sv_ATTEMPTS
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSessionData__sset_ATTEMPTS&& (v AS _INTEGER64)
    jdis = WeblisketSessionData__clinit
    WeblisketSessionData__sv_ATTEMPTS = v
    WeblisketSessionData__sset_ATTEMPTS = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED WeblisketSessionData__sv_TIMEOUT AS _INTEGER64
FUNCTION WeblisketSessionData__sget_TIMEOUT&&
    jdis = WeblisketSessionData__clinit
    WeblisketSessionData__sget_TIMEOUT = WeblisketSessionData__sv_TIMEOUT
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSessionData__sset_TIMEOUT&& (v AS _INTEGER64)
    jdis = WeblisketSessionData__clinit
    WeblisketSessionData__sv_TIMEOUT = v
    WeblisketSessionData__sset_TIMEOUT = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED WeblisketSessionData__sv_REMOVABLEUSERNAME AS _INTEGER64
FUNCTION WeblisketSessionData__sget_REMOVABLEUSERNAME&&
    jdis = WeblisketSessionData__clinit
    WeblisketSessionData__sget_REMOVABLEUSERNAME = WeblisketSessionData__sv_REMOVABLEUSERNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSessionData__sset_REMOVABLEUSERNAME&& (v AS _INTEGER64)
    jdis = WeblisketSessionData__clinit
    WeblisketSessionData__sv_REMOVABLEUSERNAME = v
    WeblisketSessionData__sset_REMOVABLEUSERNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED WeblisketSessionData__sv_REMOVABLEPASSWORD AS _INTEGER64
FUNCTION WeblisketSessionData__sget_REMOVABLEPASSWORD&&
    jdis = WeblisketSessionData__clinit
    WeblisketSessionData__sget_REMOVABLEPASSWORD = WeblisketSessionData__sv_REMOVABLEPASSWORD
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSessionData__sset_REMOVABLEPASSWORD&& (v AS _INTEGER64)
    jdis = WeblisketSessionData__clinit
    WeblisketSessionData__sv_REMOVABLEPASSWORD = v
    WeblisketSessionData__sset_REMOVABLEPASSWORD = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED WeblisketSessionData__sv_REMOVABLENEWPASSWORD AS _INTEGER64
FUNCTION WeblisketSessionData__sget_REMOVABLENEWPASSWORD&&
    jdis = WeblisketSessionData__clinit
    WeblisketSessionData__sget_REMOVABLENEWPASSWORD = WeblisketSessionData__sv_REMOVABLENEWPASSWORD
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSessionData__sset_REMOVABLENEWPASSWORD&& (v AS _INTEGER64)
    jdis = WeblisketSessionData__clinit
    WeblisketSessionData__sv_REMOVABLENEWPASSWORD = v
    WeblisketSessionData__sset_REMOVABLENEWPASSWORD = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD AS _INTEGER64
FUNCTION WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD&&
    jdis = WeblisketSessionData__clinit
    WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD = WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD&& (v AS _INTEGER64)
    jdis = WeblisketSessionData__clinit
    WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = v
    WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED WeblisketSessionData__sv_AUTHENTICATED AS _INTEGER64
FUNCTION WeblisketSessionData__sget_AUTHENTICATED&&
    jdis = WeblisketSessionData__clinit
    WeblisketSessionData__sget_AUTHENTICATED = WeblisketSessionData__sv_AUTHENTICATED
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSessionData__sset_AUTHENTICATED&& (v AS _INTEGER64)
    jdis = WeblisketSessionData__clinit
    WeblisketSessionData__sv_AUTHENTICATED = v
    WeblisketSessionData__sset_AUTHENTICATED = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSessionData__clinit&&
    IF (WeblisketSessionData__sinit <> 0) THEN
        WeblisketSessionData__clinit = 0
        EXIT FUNCTION
    END IF
    WeblisketSessionData__sinit = 1
    jdis = Object__clinit
    WeblisketSessionData__sv_INVALIDATESESSION = jr_str("SESSION_INVALIDATE_SESSION")
    WeblisketSessionData__sv_ATTEMPTS = jr_str("SESSION_ATTEMPTS")
    WeblisketSessionData__sv_TIMEOUT = jr_str("SESSION_TIMEOUT")
    WeblisketSessionData__sv_REMOVABLEUSERNAME = jr_str("SESSION_REMOVABLE_USER_NAME")
    WeblisketSessionData__sv_REMOVABLEPASSWORD = jr_str("SESSION_REMOVABLE_PASSWORD")
    WeblisketSessionData__sv_REMOVABLENEWPASSWORD = jr_str("SESSION_REMOVABLE_NEW_PASSWORD")
    WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = jr_str("SESSION_REMOVABLE_REENTER_NEW_PASSWORD")
    WeblisketSessionData__sv_AUTHENTICATED = jr_str("SESSION_AUTHENTICATED")
    WeblisketSessionData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSessionData__initFields&& (this AS _INTEGER64)
    WeblisketSessionData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSessionData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WeblisketSessionData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = WeblisketSessionData__initFields((this))
    WeblisketSessionData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSessionData__new_0&&
    DIM this AS _INTEGER64
    jdis = WeblisketSessionData__clinit
    this = jnew((jcid_WeblisketSessionData), (jsize_WeblisketSessionData))
    jdis = WeblisketSessionData__init_0((this))
    IF (jexc <> 0) THEN
        WeblisketSessionData__new_0 = 0
        EXIT FUNCTION
    END IF
    WeblisketSessionData__new_0 = this
    EXIT FUNCTION
END FUNCTION

