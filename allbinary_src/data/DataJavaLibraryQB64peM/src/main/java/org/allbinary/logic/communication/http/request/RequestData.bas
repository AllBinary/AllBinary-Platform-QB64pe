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
' jpackage org.allbinary.logic.communication.http.request
' jclass RequestData extends Object
DIM SHARED RequestData__sinit AS _INTEGER64
DIM SHARED RequestData__sv_REQUEST AS _INTEGER64
FUNCTION RequestData__sget_REQUEST&&
    jdis = RequestData__clinit
    RequestData__sget_REQUEST = RequestData__sv_REQUEST
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestData__sset_REQUEST&& (v AS _INTEGER64)
    jdis = RequestData__clinit
    RequestData__sv_REQUEST = v
    RequestData__sset_REQUEST = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED RequestData__sv_PARAMETER AS _INTEGER64
FUNCTION RequestData__sget_PARAMETER&&
    jdis = RequestData__clinit
    RequestData__sget_PARAMETER = RequestData__sv_PARAMETER
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestData__sset_PARAMETER&& (v AS _INTEGER64)
    jdis = RequestData__clinit
    RequestData__sv_PARAMETER = v
    RequestData__sset_PARAMETER = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED RequestData__sv_VIEWS AS _INTEGER64
FUNCTION RequestData__sget_VIEWS&&
    jdis = RequestData__clinit
    RequestData__sget_VIEWS = RequestData__sv_VIEWS
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestData__sset_VIEWS&& (v AS _INTEGER64)
    jdis = RequestData__clinit
    RequestData__sv_VIEWS = v
    RequestData__sset_VIEWS = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED RequestData__sv_VISITORS AS _INTEGER64
FUNCTION RequestData__sget_VISITORS&&
    jdis = RequestData__clinit
    RequestData__sget_VISITORS = RequestData__sv_VISITORS
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestData__sset_VISITORS&& (v AS _INTEGER64)
    jdis = RequestData__clinit
    RequestData__sv_VISITORS = v
    RequestData__sset_VISITORS = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestData__clinit&&
    IF (RequestData__sinit <> 0) THEN
        RequestData__clinit = 0
        EXIT FUNCTION
    END IF
    RequestData__sinit = 1
    jdis = Object__clinit
    RequestData__sv_REQUEST = jr_str("REQUESTDATA_REQUEST")
    RequestData__sv_PARAMETER = jr_str("REQUESTDATA_PARAMETER")
    RequestData__sv_VIEWS = jr_str("REQUESTDATA_VIEWS")
    RequestData__sv_VISITORS = jr_str("REQUESTDATA_VISITORS")
    RequestData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestData__initFields&& (this AS _INTEGER64)
    RequestData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RequestData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = RequestData__initFields((this))
    RequestData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RequestData__new_0&&
    DIM this AS _INTEGER64
    jdis = RequestData__clinit
    this = jnew((jcid_RequestData), (jsize_RequestData))
    jdis = RequestData__init_0((this))
    IF (jexc <> 0) THEN
        RequestData__new_0 = 0
        EXIT FUNCTION
    END IF
    RequestData__new_0 = this
    EXIT FUNCTION
END FUNCTION

