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
' jpackage admin.tags
' jclass LogTag extends TableTag
DIM SHARED LogTag__sinit AS _INTEGER64
FUNCTION LogTag__clinit&&
    IF (LogTag__sinit <> 0) THEN
        LogTag__clinit = 0
        EXIT FUNCTION
    END IF
    LogTag__sinit = 1
    jdis = TableTag__clinit
    LogTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogTag__initFields&& (this AS _INTEGER64)
    LogTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogTag__init_0&& (this AS _INTEGER64)
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        LogTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LogTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xLogHelperFactory((this), LogHelperFactory__new_0)
        IF (jexc <> 0) THEN
            LogTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTagRequestHelperFactory_1__hO__xLogHelperFactory((this), LogHelperFactory__new_0)
        IF (jexc <> 0) THEN
            LogTag__init_0 = 0
            EXIT FUNCTION
        END IF
    LogTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogTag__new_0&&
    DIM this AS _INTEGER64
    jdis = LogTag__clinit
    this = jnew((jcid_LogTag), (jsize_LogTag))
    jdis = LogTag__init_0((this))
    IF (jexc <> 0) THEN
        LogTag__new_0 = 0
        EXIT FUNCTION
    END IF
    LogTag__new_0 = this
    EXIT FUNCTION
END FUNCTION

