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
' jpackage org.allbinary.logic.communication.log
' jclass LogData extends Object
' jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
DIM SHARED LogData__sinit AS _INTEGER64
FUNCTION LogData__clinit&&
    IF (LogData__sinit <> 0) THEN
        LogData__clinit = 0
        EXIT FUNCTION
    END IF
    LogData__sinit = 1
    jdis = Object__clinit
    LogData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogData__initFields&& (this AS _INTEGER64)
    jdis = LogData__uset_MAX((this), 5000000&&)
    IF (jexc <> 0) THEN
        LogData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogData__uset_extension((this), jr_str("log"))
    IF (jexc <> 0) THEN
        LogData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogData__uset_backupFileExt((this), jr_concat(jr_concat(jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0), jr_str("bak")), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0)), jr_str("txt")))
    IF (jexc <> 0) THEN
        LogData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogData__uset_ALLBINARY((this), jr_str("allbinary"))
    IF (jexc <> 0) THEN
        LogData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogData__uset_NAME((this), jr_str("LOG_NAME"))
    IF (jexc <> 0) THEN
        LogData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogData__uset_DESCRIPTION((this), jr_str("LOG_DESCRIPTION"))
    IF (jexc <> 0) THEN
        LogData__initFields = 0
        EXIT FUNCTION
    END IF
    LogData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LogData__init_0 = 0
        EXIT FUNCTION
    END IF
    LogData__init_0 = LogData__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LogData__new_0&&
    DIM this AS _INTEGER64
    jdis = LogData__clinit
    this = jnew((jcid_LogData), (jsize_LogData))
    jdis = LogData__init_0((this))
    IF (jexc <> 0) THEN
        LogData__new_0 = 0
        EXIT FUNCTION
    END IF
    LogData__new_0 = this
    EXIT FUNCTION
END FUNCTION

