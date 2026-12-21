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
' jclass LogConfigsData extends Object
' jfield LogConfigsData NAME
DIM SHARED LogConfigsData__sinit AS _INTEGER64
DIM SHARED LogConfigsData__sv_instance AS _INTEGER64
FUNCTION LogConfigsData__sget_instance&&
    jdis = LogConfigsData__clinit
    LogConfigsData__sget_instance = LogConfigsData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigsData__sset_instance&& (v AS _INTEGER64)
    jdis = LogConfigsData__clinit
    LogConfigsData__sv_instance = v
    LogConfigsData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigsData__clinit&&
    IF (LogConfigsData__sinit <> 0) THEN
        LogConfigsData__clinit = 0
        EXIT FUNCTION
    END IF
    LogConfigsData__sinit = 1
    jdis = Object__clinit
    LogConfigsData__sv_instance = LogConfigsData__new_0
    LogConfigsData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigsData__initFields&& (this AS _INTEGER64)
    jdis = LogConfigsData__uset_NAME((this), jr_str("LOG_CONFIGS_NAME"))
    IF (jexc <> 0) THEN
        LogConfigsData__initFields = 0
        EXIT FUNCTION
    END IF
    LogConfigsData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigsData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LogConfigsData__init_0 = 0
        EXIT FUNCTION
    END IF
    LogConfigsData__init_0 = LogConfigsData__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigsData__new_0&&
    DIM this AS _INTEGER64
    jdis = LogConfigsData__clinit
    this = jnew((jcid_LogConfigsData), (jsize_LogConfigsData))
    jdis = LogConfigsData__init_0((this))
    IF (jexc <> 0) THEN
        LogConfigsData__new_0 = 0
        EXIT FUNCTION
    END IF
    LogConfigsData__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigsData__s_getInstance_0&&
    jdis = LogConfigsData__clinit
        LogConfigsData__s_getInstance_0 = LogConfigsData__sget_instance
        EXIT FUNCTION
    LogConfigsData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

