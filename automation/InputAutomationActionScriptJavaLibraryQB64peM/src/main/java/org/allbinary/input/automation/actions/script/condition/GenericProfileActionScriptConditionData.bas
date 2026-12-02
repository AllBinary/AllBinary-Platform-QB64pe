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
' jclass GenericProfileActionScriptConditionData extends Object
DIM SHARED GenericProfileActionScriptConditionData__sinit AS _INTEGER64
DIM SHARED GenericProfileActionScriptConditionData__sv_NAME AS _INTEGER64
FUNCTION GenericProfileActionScriptConditionData__sget_NAME&&
    jdis = GenericProfileActionScriptConditionData__clinit
    GenericProfileActionScriptConditionData__sget_NAME = GenericProfileActionScriptConditionData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptConditionData__sset_NAME&& (v AS _INTEGER64)
    jdis = GenericProfileActionScriptConditionData__clinit
    GenericProfileActionScriptConditionData__sv_NAME = v
    GenericProfileActionScriptConditionData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptConditionData__clinit&&
    IF (GenericProfileActionScriptConditionData__sinit <> 0) THEN
        GenericProfileActionScriptConditionData__clinit = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionScriptConditionData__sinit = 1
    jdis = Object__clinit
    GenericProfileActionScriptConditionData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME")
    GenericProfileActionScriptConditionData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptConditionData__initFields&& (this AS _INTEGER64)
    GenericProfileActionScriptConditionData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptConditionData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActionScriptConditionData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileActionScriptConditionData__initFields((this))
    GenericProfileActionScriptConditionData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptConditionData__new_0&&
    DIM this AS _INTEGER64
    jdis = GenericProfileActionScriptConditionData__clinit
    this = jnew((jcid_GenericProfileActionScriptConditionData), (jsize_GenericProfileActionScriptConditionData))
    jdis = GenericProfileActionScriptConditionData__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActionScriptConditionData__new_0 = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionScriptConditionData__new_0 = this
    EXIT FUNCTION
END FUNCTION

