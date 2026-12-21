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
' jpackage org.allbinary.business.error
' jclass ErrorData extends Object
' jfield ErrorData NAME TEXT
DIM SHARED ErrorData__sinit AS _INTEGER64
DIM SHARED ErrorData__sv_instance AS _INTEGER64
FUNCTION ErrorData__sget_instance&&
    jdis = ErrorData__clinit
    ErrorData__sget_instance = ErrorData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ErrorData__sset_instance&& (v AS _INTEGER64)
    jdis = ErrorData__clinit
    ErrorData__sv_instance = v
    ErrorData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ErrorData__clinit&&
    IF (ErrorData__sinit <> 0) THEN
        ErrorData__clinit = 0
        EXIT FUNCTION
    END IF
    ErrorData__sinit = 1
    jdis = Object__clinit
    ErrorData__sv_instance = ErrorData__new_0
    ErrorData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ErrorData__initFields&& (this AS _INTEGER64)
    jdis = ErrorData__uset_NAME((this), jr_str("ERROR_NAME"))
    IF (jexc <> 0) THEN
        ErrorData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ErrorData__uset_TEXT((this), jr_str("ERROR_TEXT"))
    IF (jexc <> 0) THEN
        ErrorData__initFields = 0
        EXIT FUNCTION
    END IF
    ErrorData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ErrorData__s_getInstance_0&&
    jdis = ErrorData__clinit
        ErrorData__s_getInstance_0 = ErrorData__sget_instance
        EXIT FUNCTION
    ErrorData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ErrorData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ErrorData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ErrorData__initFields((this))
    ErrorData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ErrorData__new_0&&
    DIM this AS _INTEGER64
    jdis = ErrorData__clinit
    this = jnew((jcid_ErrorData), (jsize_ErrorData))
    jdis = ErrorData__init_0((this))
    IF (jexc <> 0) THEN
        ErrorData__new_0 = 0
        EXIT FUNCTION
    END IF
    ErrorData__new_0 = this
    EXIT FUNCTION
END FUNCTION

