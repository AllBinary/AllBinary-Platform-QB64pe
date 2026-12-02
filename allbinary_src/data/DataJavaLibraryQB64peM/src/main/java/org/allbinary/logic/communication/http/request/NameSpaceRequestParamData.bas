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
' jclass NameSpaceRequestParamData extends Object
DIM SHARED NameSpaceRequestParamData__sinit AS _INTEGER64
DIM SHARED NameSpaceRequestParamData__sv_NAME AS _INTEGER64
FUNCTION NameSpaceRequestParamData__sget_NAME&&
    jdis = NameSpaceRequestParamData__clinit
    NameSpaceRequestParamData__sget_NAME = NameSpaceRequestParamData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParamData__sset_NAME&& (v AS _INTEGER64)
    jdis = NameSpaceRequestParamData__clinit
    NameSpaceRequestParamData__sv_NAME = v
    NameSpaceRequestParamData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED NameSpaceRequestParamData__sv_VALUE AS _INTEGER64
FUNCTION NameSpaceRequestParamData__sget_VALUE&&
    jdis = NameSpaceRequestParamData__clinit
    NameSpaceRequestParamData__sget_VALUE = NameSpaceRequestParamData__sv_VALUE
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParamData__sset_VALUE&& (v AS _INTEGER64)
    jdis = NameSpaceRequestParamData__clinit
    NameSpaceRequestParamData__sv_VALUE = v
    NameSpaceRequestParamData__sset_VALUE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED NameSpaceRequestParamData__sv_PROPERTIES AS _INTEGER64
FUNCTION NameSpaceRequestParamData__sget_PROPERTIES&&
    jdis = NameSpaceRequestParamData__clinit
    NameSpaceRequestParamData__sget_PROPERTIES = NameSpaceRequestParamData__sv_PROPERTIES
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParamData__sset_PROPERTIES&& (v AS _INTEGER64)
    jdis = NameSpaceRequestParamData__clinit
    NameSpaceRequestParamData__sv_PROPERTIES = v
    NameSpaceRequestParamData__sset_PROPERTIES = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED NameSpaceRequestParamData__sv_SEP AS _INTEGER64
FUNCTION NameSpaceRequestParamData__sget_SEP&&
    jdis = NameSpaceRequestParamData__clinit
    NameSpaceRequestParamData__sget_SEP = NameSpaceRequestParamData__sv_SEP
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParamData__sset_SEP&& (v AS _INTEGER64)
    jdis = NameSpaceRequestParamData__clinit
    NameSpaceRequestParamData__sv_SEP = v
    NameSpaceRequestParamData__sset_SEP = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR AS _INTEGER64
FUNCTION NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR&&
    jdis = NameSpaceRequestParamData__clinit
    NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR = NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR&& (v AS _INTEGER64)
    jdis = NameSpaceRequestParamData__clinit
    NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = v
    NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED NameSpaceRequestParamData__sv_DOCUMENT AS _INTEGER64
FUNCTION NameSpaceRequestParamData__sget_DOCUMENT&&
    jdis = NameSpaceRequestParamData__clinit
    NameSpaceRequestParamData__sget_DOCUMENT = NameSpaceRequestParamData__sv_DOCUMENT
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParamData__sset_DOCUMENT&& (v AS _INTEGER64)
    jdis = NameSpaceRequestParamData__clinit
    NameSpaceRequestParamData__sv_DOCUMENT = v
    NameSpaceRequestParamData__sset_DOCUMENT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParamData__clinit&&
    IF (NameSpaceRequestParamData__sinit <> 0) THEN
        NameSpaceRequestParamData__clinit = 0
        EXIT FUNCTION
    END IF
    NameSpaceRequestParamData__sinit = 1
    jdis = Object__clinit
    NameSpaceRequestParamData__sv_NAME = jr_str("NAMESPACE_REQUESTDATA_NAME")
    NameSpaceRequestParamData__sv_VALUE = jr_str("INPUT_VALUE")
    NameSpaceRequestParamData__sv_PROPERTIES = jr_str("_PROPERTIES_")
    NameSpaceRequestParamData__sv_SEP = jr_str("_DOT_")
    NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = jr_str("_PROPDOT_")
    NameSpaceRequestParamData__sv_DOCUMENT = jr_str("NAMESPACE_REQUESTDATA_DOCUMENT")
    NameSpaceRequestParamData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParamData__initFields&& (this AS _INTEGER64)
    NameSpaceRequestParamData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParamData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NameSpaceRequestParamData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NameSpaceRequestParamData__initFields((this))
    NameSpaceRequestParamData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NameSpaceRequestParamData__new_0&&
    DIM this AS _INTEGER64
    jdis = NameSpaceRequestParamData__clinit
    this = jnew((jcid_NameSpaceRequestParamData), (jsize_NameSpaceRequestParamData))
    jdis = NameSpaceRequestParamData__init_0((this))
    IF (jexc <> 0) THEN
        NameSpaceRequestParamData__new_0 = 0
        EXIT FUNCTION
    END IF
    NameSpaceRequestParamData__new_0 = this
    EXIT FUNCTION
END FUNCTION

