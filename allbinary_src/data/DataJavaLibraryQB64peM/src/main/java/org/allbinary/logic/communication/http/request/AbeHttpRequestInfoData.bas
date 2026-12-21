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
' jclass AbeHttpRequestInfoData extends Object
' jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
DIM SHARED AbeHttpRequestInfoData__sinit AS _INTEGER64
DIM SHARED AbeHttpRequestInfoData__sv_instance AS _INTEGER64
FUNCTION AbeHttpRequestInfoData__sget_instance&&
    jdis = AbeHttpRequestInfoData__clinit
    AbeHttpRequestInfoData__sget_instance = AbeHttpRequestInfoData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeHttpRequestInfoData__sset_instance&& (v AS _INTEGER64)
    jdis = AbeHttpRequestInfoData__clinit
    AbeHttpRequestInfoData__sv_instance = v
    AbeHttpRequestInfoData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeHttpRequestInfoData__clinit&&
    IF (AbeHttpRequestInfoData__sinit <> 0) THEN
        AbeHttpRequestInfoData__clinit = 0
        EXIT FUNCTION
    END IF
    AbeHttpRequestInfoData__sinit = 1
    jdis = Object__clinit
    AbeHttpRequestInfoData__sv_instance = AbeHttpRequestInfoData__new_0
    AbeHttpRequestInfoData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeHttpRequestInfoData__initFields&& (this AS _INTEGER64)
    jdis = AbeHttpRequestInfoData__uset_HTTP_USER_AGENT((this), jr_str("HTTP_USER_AGENT"))
    IF (jexc <> 0) THEN
        AbeHttpRequestInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeHttpRequestInfoData__uset_REMOTE_ADDRESS((this), jr_str("REMOTE_ADDRESS"))
    IF (jexc <> 0) THEN
        AbeHttpRequestInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeHttpRequestInfoData__uset_REMOTE_HOST((this), jr_str("REMOTE_HOST"))
    IF (jexc <> 0) THEN
        AbeHttpRequestInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS((this), jr_str("REMOTE_HOST_BY_ADDRESS"))
    IF (jexc <> 0) THEN
        AbeHttpRequestInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeHttpRequestInfoData__uset_REMOTE_PORT((this), jr_str("REMOTE_PORT"))
    IF (jexc <> 0) THEN
        AbeHttpRequestInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH((this), jr_str("REQUEST_FILE_PATH"))
    IF (jexc <> 0) THEN
        AbeHttpRequestInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    AbeHttpRequestInfoData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeHttpRequestInfoData__s_getInstance_0&&
    jdis = AbeHttpRequestInfoData__clinit
        AbeHttpRequestInfoData__s_getInstance_0 = AbeHttpRequestInfoData__sget_instance
        EXIT FUNCTION
    AbeHttpRequestInfoData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeHttpRequestInfoData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbeHttpRequestInfoData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AbeHttpRequestInfoData__initFields((this))
    AbeHttpRequestInfoData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeHttpRequestInfoData__new_0&&
    DIM this AS _INTEGER64
    jdis = AbeHttpRequestInfoData__clinit
    this = jnew((jcid_AbeHttpRequestInfoData), (jsize_AbeHttpRequestInfoData))
    jdis = AbeHttpRequestInfoData__init_0((this))
    IF (jexc <> 0) THEN
        AbeHttpRequestInfoData__new_0 = 0
        EXIT FUNCTION
    END IF
    AbeHttpRequestInfoData__new_0 = this
    EXIT FUNCTION
END FUNCTION

