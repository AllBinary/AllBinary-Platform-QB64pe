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
' jclass LogConfigTypesData extends Object
' jfield LogConfigTypesData NAME DESCRIPTION
DIM SHARED LogConfigTypesData__sinit AS _INTEGER64
DIM SHARED LogConfigTypesData__sv_instance AS _INTEGER64
FUNCTION LogConfigTypesData__sget_instance&&
    jdis = LogConfigTypesData__clinit
    LogConfigTypesData__sget_instance = LogConfigTypesData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypesData__sset_instance&& (v AS _INTEGER64)
    jdis = LogConfigTypesData__clinit
    LogConfigTypesData__sv_instance = v
    LogConfigTypesData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypesData__clinit&&
    IF (LogConfigTypesData__sinit <> 0) THEN
        LogConfigTypesData__clinit = 0
        EXIT FUNCTION
    END IF
    LogConfigTypesData__sinit = 1
    jdis = Object__clinit
    LogConfigTypesData__sv_instance = LogConfigTypesData__new_0
    LogConfigTypesData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypesData__initFields&& (this AS _INTEGER64)
    jdis = LogConfigTypesData__uset_NAME((this), jr_str("LOG_CONFIG_TYPES_NAME"))
    IF (jexc <> 0) THEN
        LogConfigTypesData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogConfigTypesData__uset_DESCRIPTION((this), jr_str("LOG_CONFIG_TYPES_DESCRIPTION"))
    IF (jexc <> 0) THEN
        LogConfigTypesData__initFields = 0
        EXIT FUNCTION
    END IF
    LogConfigTypesData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypesData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LogConfigTypesData__init_0 = 0
        EXIT FUNCTION
    END IF
    LogConfigTypesData__init_0 = LogConfigTypesData__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypesData__new_0&&
    DIM this AS _INTEGER64
    jdis = LogConfigTypesData__clinit
    this = jnew((jcid_LogConfigTypesData), (jsize_LogConfigTypesData))
    jdis = LogConfigTypesData__init_0((this))
    IF (jexc <> 0) THEN
        LogConfigTypesData__new_0 = 0
        EXIT FUNCTION
    END IF
    LogConfigTypesData__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypesData__s_getInstance_0&&
    jdis = LogConfigTypesData__clinit
        LogConfigTypesData__s_getInstance_0 = LogConfigTypesData__sget_instance
        EXIT FUNCTION
    LogConfigTypesData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

