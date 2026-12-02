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
' jclass MultipartRequestParamsData extends Object
DIM SHARED MultipartRequestParamsData__sinit AS _INTEGER64
DIM SHARED MultipartRequestParamsData__sv_HASHMAP AS _INTEGER64
FUNCTION MultipartRequestParamsData__sget_HASHMAP&&
    jdis = MultipartRequestParamsData__clinit
    MultipartRequestParamsData__sget_HASHMAP = MultipartRequestParamsData__sv_HASHMAP
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParamsData__sset_HASHMAP&& (v AS _INTEGER64)
    jdis = MultipartRequestParamsData__clinit
    MultipartRequestParamsData__sv_HASHMAP = v
    MultipartRequestParamsData__sset_HASHMAP = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParamsData__clinit&&
    IF (MultipartRequestParamsData__sinit <> 0) THEN
        MultipartRequestParamsData__clinit = 0
        EXIT FUNCTION
    END IF
    MultipartRequestParamsData__sinit = 1
    jdis = Object__clinit
    MultipartRequestParamsData__sv_HASHMAP = jr_str("MULTIPART_REQUEST_HASHMAP")
    MultipartRequestParamsData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParamsData__initFields&& (this AS _INTEGER64)
    MultipartRequestParamsData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParamsData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MultipartRequestParamsData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MultipartRequestParamsData__initFields((this))
    MultipartRequestParamsData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParamsData__new_0&&
    DIM this AS _INTEGER64
    jdis = MultipartRequestParamsData__clinit
    this = jnew((jcid_MultipartRequestParamsData), (jsize_MultipartRequestParamsData))
    jdis = MultipartRequestParamsData__init_0((this))
    IF (jexc <> 0) THEN
        MultipartRequestParamsData__new_0 = 0
        EXIT FUNCTION
    END IF
    MultipartRequestParamsData__new_0 = this
    EXIT FUNCTION
END FUNCTION

