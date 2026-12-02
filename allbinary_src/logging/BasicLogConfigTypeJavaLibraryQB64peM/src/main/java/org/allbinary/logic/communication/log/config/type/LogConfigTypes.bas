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
' jclass LogConfigTypes extends Object
DIM SHARED LogConfigTypes__sinit AS _INTEGER64
DIM SHARED LogConfigTypes__sv_LOGGING AS _INTEGER64
FUNCTION LogConfigTypes__sget_LOGGING&&
    jdis = LogConfigTypes__clinit
    LogConfigTypes__sget_LOGGING = LogConfigTypes__sv_LOGGING
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypes__sset_LOGGING&& (v AS _INTEGER64)
    jdis = LogConfigTypes__clinit
    LogConfigTypes__sv_LOGGING = v
    LogConfigTypes__sset_LOGGING = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypes__clinit&&
    IF (LogConfigTypes__sinit <> 0) THEN
        LogConfigTypes__clinit = 0
        EXIT FUNCTION
    END IF
    LogConfigTypes__sinit = 1
    jdis = Object__clinit
    LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0
    LogConfigTypes__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypes__initFields&& (this AS _INTEGER64)
    LogConfigTypes__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypes__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LogConfigTypes__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LogConfigTypes__initFields((this))
    LogConfigTypes__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypes__new_0&&
    DIM this AS _INTEGER64
    jdis = LogConfigTypes__clinit
    this = jnew((jcid_LogConfigTypes), (jsize_LogConfigTypes))
    jdis = LogConfigTypes__init_0((this))
    IF (jexc <> 0) THEN
        LogConfigTypes__new_0 = 0
        EXIT FUNCTION
    END IF
    LogConfigTypes__new_0 = this
    EXIT FUNCTION
END FUNCTION

