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
' jpackage org.allbinary.logic.communication.log.config
' jclass LogConfigData extends Object
' jfield LogConfigData NAME DESCRIPTION FILE
DIM SHARED LogConfigData__sinit AS _INTEGER64
DIM SHARED LogConfigData__sv_instance AS _INTEGER64
FUNCTION LogConfigData__sget_instance&&
    jdis = LogConfigData__clinit
    LogConfigData__sget_instance = LogConfigData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigData__sset_instance&& (v AS _INTEGER64)
    jdis = LogConfigData__clinit
    LogConfigData__sv_instance = v
    LogConfigData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigData__clinit&&
    IF (LogConfigData__sinit <> 0) THEN
        LogConfigData__clinit = 0
        EXIT FUNCTION
    END IF
    LogConfigData__sinit = 1
    jdis = Object__clinit
    LogConfigData__sv_instance = LogConfigData__new_0
    LogConfigData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigData__initFields&& (this AS _INTEGER64)
    jdis = LogConfigData__uset_NAME((this), jr_str("LOG_CONFIG_NAME"))
    IF (jexc <> 0) THEN
        LogConfigData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogConfigData__uset_DESCRIPTION((this), jr_str("LOG_CONFIG_DESCRIPTION"))
    IF (jexc <> 0) THEN
        LogConfigData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogConfigData__uset_FILE((this), jr_str("LOG_CONFIG_FILE"))
    IF (jexc <> 0) THEN
        LogConfigData__initFields = 0
        EXIT FUNCTION
    END IF
    LogConfigData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigData__s_getInstance_0&&
    jdis = LogConfigData__clinit
        LogConfigData__s_getInstance_0 = LogConfigData__sget_instance
        EXIT FUNCTION
    LogConfigData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LogConfigData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LogConfigData__initFields((this))
    LogConfigData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigData__new_0&&
    DIM this AS _INTEGER64
    jdis = LogConfigData__clinit
    this = jnew((jcid_LogConfigData), (jsize_LogConfigData))
    jdis = LogConfigData__init_0((this))
    IF (jexc <> 0) THEN
        LogConfigData__new_0 = 0
        EXIT FUNCTION
    END IF
    LogConfigData__new_0 = this
    EXIT FUNCTION
END FUNCTION

