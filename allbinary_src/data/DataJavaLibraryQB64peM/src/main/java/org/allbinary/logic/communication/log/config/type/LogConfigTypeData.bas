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
' jpackage org.allbinary.logic.communication.log.config.type
' jclass LogConfigTypeData extends Object
' jfield LogConfigTypeData NAME DESCRIPTION
DIM SHARED LogConfigTypeData__sinit AS _INTEGER64
DIM SHARED LogConfigTypeData__sv_instance AS _INTEGER64
FUNCTION LogConfigTypeData__sget_instance&&
    jdis = LogConfigTypeData__clinit
    LogConfigTypeData__sget_instance = LogConfigTypeData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypeData__sset_instance&& (v AS _INTEGER64)
    jdis = LogConfigTypeData__clinit
    LogConfigTypeData__sv_instance = v
    LogConfigTypeData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypeData__clinit&&
    IF (LogConfigTypeData__sinit <> 0) THEN
        LogConfigTypeData__clinit = 0
        EXIT FUNCTION
    END IF
    LogConfigTypeData__sinit = 1
    jdis = Object__clinit
    LogConfigTypeData__sv_instance = LogConfigTypeData__new_0
    LogConfigTypeData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypeData__initFields&& (this AS _INTEGER64)
    jdis = LogConfigTypeData__uset_NAME((this), jr_str("LOG_CONFIG_TYPE_NAME"))
    IF (jexc <> 0) THEN
        LogConfigTypeData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogConfigTypeData__uset_DESCRIPTION((this), jr_str("LOG_CONFIG_TYPE_DESCRIPTION"))
    IF (jexc <> 0) THEN
        LogConfigTypeData__initFields = 0
        EXIT FUNCTION
    END IF
    LogConfigTypeData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypeData__s_getInstance_0&&
    jdis = LogConfigTypeData__clinit
        LogConfigTypeData__s_getInstance_0 = LogConfigTypeData__sget_instance
        EXIT FUNCTION
    LogConfigTypeData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypeData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LogConfigTypeData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LogConfigTypeData__initFields((this))
    LogConfigTypeData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypeData__new_0&&
    DIM this AS _INTEGER64
    jdis = LogConfigTypeData__clinit
    this = jnew((jcid_LogConfigTypeData), (jsize_LogConfigTypeData))
    jdis = LogConfigTypeData__init_0((this))
    IF (jexc <> 0) THEN
        LogConfigTypeData__new_0 = 0
        EXIT FUNCTION
    END IF
    LogConfigTypeData__new_0 = this
    EXIT FUNCTION
END FUNCTION

