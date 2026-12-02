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
' jpackage org.allbinary.input.automation.actions.script.condition
' jclass TimeIntervalActionScriptConditionData extends Object
DIM SHARED TimeIntervalActionScriptConditionData__sinit AS _INTEGER64
DIM SHARED TimeIntervalActionScriptConditionData__sv_NAME AS _INTEGER64
FUNCTION TimeIntervalActionScriptConditionData__sget_NAME&&
    jdis = TimeIntervalActionScriptConditionData__clinit
    TimeIntervalActionScriptConditionData__sget_NAME = TimeIntervalActionScriptConditionData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeIntervalActionScriptConditionData__sset_NAME&& (v AS _INTEGER64)
    jdis = TimeIntervalActionScriptConditionData__clinit
    TimeIntervalActionScriptConditionData__sv_NAME = v
    TimeIntervalActionScriptConditionData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED TimeIntervalActionScriptConditionData__sv_TIME AS _INTEGER64
FUNCTION TimeIntervalActionScriptConditionData__sget_TIME&&
    jdis = TimeIntervalActionScriptConditionData__clinit
    TimeIntervalActionScriptConditionData__sget_TIME = TimeIntervalActionScriptConditionData__sv_TIME
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeIntervalActionScriptConditionData__sset_TIME&& (v AS _INTEGER64)
    jdis = TimeIntervalActionScriptConditionData__clinit
    TimeIntervalActionScriptConditionData__sv_TIME = v
    TimeIntervalActionScriptConditionData__sset_TIME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeIntervalActionScriptConditionData__clinit&&
    IF (TimeIntervalActionScriptConditionData__sinit <> 0) THEN
        TimeIntervalActionScriptConditionData__clinit = 0
        EXIT FUNCTION
    END IF
    TimeIntervalActionScriptConditionData__sinit = 1
    jdis = Object__clinit
    TimeIntervalActionScriptConditionData__sv_NAME = jr_str("TIME_INTERVAL_ACTION_CONDITION_NAME")
    TimeIntervalActionScriptConditionData__sv_TIME = jr_str("TIME_INTERVAL_ACTION_CONDITION_TIME")
    TimeIntervalActionScriptConditionData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeIntervalActionScriptConditionData__initFields&& (this AS _INTEGER64)
    TimeIntervalActionScriptConditionData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeIntervalActionScriptConditionData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TimeIntervalActionScriptConditionData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TimeIntervalActionScriptConditionData__initFields((this))
    TimeIntervalActionScriptConditionData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeIntervalActionScriptConditionData__new_0&&
    DIM this AS _INTEGER64
    jdis = TimeIntervalActionScriptConditionData__clinit
    this = jnew((jcid_TimeIntervalActionScriptConditionData), (jsize_TimeIntervalActionScriptConditionData))
    jdis = TimeIntervalActionScriptConditionData__init_0((this))
    IF (jexc <> 0) THEN
        TimeIntervalActionScriptConditionData__new_0 = 0
        EXIT FUNCTION
    END IF
    TimeIntervalActionScriptConditionData__new_0 = this
    EXIT FUNCTION
END FUNCTION

