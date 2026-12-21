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
' jclass LogConfigTypeFactory extends Object
' jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
DIM SHARED LogConfigTypeFactory__sinit AS _INTEGER64
DIM SHARED LogConfigTypeFactory__sv_instance AS _INTEGER64
FUNCTION LogConfigTypeFactory__sget_instance&&
    jdis = LogConfigTypeFactory__clinit
    LogConfigTypeFactory__sget_instance = LogConfigTypeFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypeFactory__sset_instance&& (v AS _INTEGER64)
    jdis = LogConfigTypeFactory__clinit
    LogConfigTypeFactory__sv_instance = v
    LogConfigTypeFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypeFactory__clinit&&
    IF (LogConfigTypeFactory__sinit <> 0) THEN
        LogConfigTypeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LogConfigTypeFactory__sinit = 1
    jdis = Object__clinit
    LogConfigTypeFactory__sv_instance = LogConfigTypeFactory__new_0
    LogConfigTypeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypeFactory__initFields&& (this AS _INTEGER64)
    jdis = LogConfigTypeFactory__uset_NO_DESCRIPTION((this), jr_str("No Description"))
    IF (jexc <> 0) THEN
        LogConfigTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogConfigTypeFactory__uset_INIT_SERVER((this), LogConfigType__new_2(jr_str("Init Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION((this))))
    IF (jexc <> 0) THEN
        LogConfigTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogConfigTypeFactory__uset_LOBBY_SERVER((this), LogConfigType__new_2(jr_str("Lobby Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION((this))))
    IF (jexc <> 0) THEN
        LogConfigTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogConfigTypeFactory__uset_GAME_SERVER((this), LogConfigType__new_2(jr_str("Game Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION((this))))
    IF (jexc <> 0) THEN
        LogConfigTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogConfigTypeFactory__uset_GAME_SIMULATOR((this), LogConfigType__new_2(jr_str("Game Simulator"), LogConfigTypeFactory__uget_NO_DESCRIPTION((this))))
    IF (jexc <> 0) THEN
        LogConfigTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogConfigTypeFactory__uset_CUSTOM_TYPES((this), LogConfigType__new_2(jr_str("Custom Types"), LogConfigTypeFactory__uget_NO_DESCRIPTION((this))))
    IF (jexc <> 0) THEN
        LogConfigTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    LogConfigTypeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypeFactory__s_getInstance_0&&
    jdis = LogConfigTypeFactory__clinit
        LogConfigTypeFactory__s_getInstance_0 = LogConfigTypeFactory__sget_instance
        EXIT FUNCTION
    LogConfigTypeFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypeFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LogConfigTypeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LogConfigTypeFactory__initFields((this))
        jdis = jm_add_1__hO(LogConfigTypes__sget_LOGGING, LogConfigTypeFactory__uget_INIT_SERVER((this)))
        IF (jexc <> 0) THEN
            LogConfigTypeFactory__init_0 = 0
            EXIT FUNCTION
        END IF
    LogConfigTypeFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = LogConfigTypeFactory__clinit
    this = jnew((jcid_LogConfigTypeFactory), (jsize_LogConfigTypeFactory))
    jdis = LogConfigTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        LogConfigTypeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    LogConfigTypeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

