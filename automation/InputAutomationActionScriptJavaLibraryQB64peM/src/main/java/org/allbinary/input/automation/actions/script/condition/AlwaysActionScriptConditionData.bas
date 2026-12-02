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
' jclass AlwaysActionScriptConditionData extends Object
DIM SHARED AlwaysActionScriptConditionData__sinit AS _INTEGER64
DIM SHARED AlwaysActionScriptConditionData__sv_NAME AS _INTEGER64
FUNCTION AlwaysActionScriptConditionData__sget_NAME&&
    jdis = AlwaysActionScriptConditionData__clinit
    AlwaysActionScriptConditionData__sget_NAME = AlwaysActionScriptConditionData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptConditionData__sset_NAME&& (v AS _INTEGER64)
    jdis = AlwaysActionScriptConditionData__clinit
    AlwaysActionScriptConditionData__sv_NAME = v
    AlwaysActionScriptConditionData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AlwaysActionScriptConditionData__sv_IS_ON AS _INTEGER64
FUNCTION AlwaysActionScriptConditionData__sget_IS_ON&&
    jdis = AlwaysActionScriptConditionData__clinit
    AlwaysActionScriptConditionData__sget_IS_ON = AlwaysActionScriptConditionData__sv_IS_ON
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptConditionData__sset_IS_ON&& (v AS _INTEGER64)
    jdis = AlwaysActionScriptConditionData__clinit
    AlwaysActionScriptConditionData__sv_IS_ON = v
    AlwaysActionScriptConditionData__sset_IS_ON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptConditionData__clinit&&
    IF (AlwaysActionScriptConditionData__sinit <> 0) THEN
        AlwaysActionScriptConditionData__clinit = 0
        EXIT FUNCTION
    END IF
    AlwaysActionScriptConditionData__sinit = 1
    jdis = Object__clinit
    AlwaysActionScriptConditionData__sv_NAME = jr_str("ALWAYS_ACTION_CONDITION_NAME")
    AlwaysActionScriptConditionData__sv_IS_ON = jr_str("ALWAYS_ACTION_CONDITION_IS_ON")
    AlwaysActionScriptConditionData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptConditionData__initFields&& (this AS _INTEGER64)
    AlwaysActionScriptConditionData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptConditionData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AlwaysActionScriptConditionData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AlwaysActionScriptConditionData__initFields((this))
    AlwaysActionScriptConditionData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptConditionData__new_0&&
    DIM this AS _INTEGER64
    jdis = AlwaysActionScriptConditionData__clinit
    this = jnew((jcid_AlwaysActionScriptConditionData), (jsize_AlwaysActionScriptConditionData))
    jdis = AlwaysActionScriptConditionData__init_0((this))
    IF (jexc <> 0) THEN
        AlwaysActionScriptConditionData__new_0 = 0
        EXIT FUNCTION
    END IF
    AlwaysActionScriptConditionData__new_0 = this
    EXIT FUNCTION
END FUNCTION

