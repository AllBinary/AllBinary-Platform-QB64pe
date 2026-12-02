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
' jpackage org.allbinary.input.automation.actions.script.condition.processors.input
' jclass GenericProfileActionScriptInputData extends Object
DIM SHARED GenericProfileActionScriptInputData__sinit AS _INTEGER64
DIM SHARED GenericProfileActionScriptInputData__sv_NAME AS _INTEGER64
FUNCTION GenericProfileActionScriptInputData__sget_NAME&&
    jdis = GenericProfileActionScriptInputData__clinit
    GenericProfileActionScriptInputData__sget_NAME = GenericProfileActionScriptInputData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptInputData__sset_NAME&& (v AS _INTEGER64)
    jdis = GenericProfileActionScriptInputData__clinit
    GenericProfileActionScriptInputData__sv_NAME = v
    GenericProfileActionScriptInputData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GenericProfileActionScriptInputData__sv_TYPE AS _INTEGER64
FUNCTION GenericProfileActionScriptInputData__sget_TYPE&&
    jdis = GenericProfileActionScriptInputData__clinit
    GenericProfileActionScriptInputData__sget_TYPE = GenericProfileActionScriptInputData__sv_TYPE
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptInputData__sset_TYPE&& (v AS _INTEGER64)
    jdis = GenericProfileActionScriptInputData__clinit
    GenericProfileActionScriptInputData__sv_TYPE = v
    GenericProfileActionScriptInputData__sset_TYPE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GenericProfileActionScriptInputData__sv_DELAY AS _INTEGER64
FUNCTION GenericProfileActionScriptInputData__sget_DELAY&&
    jdis = GenericProfileActionScriptInputData__clinit
    GenericProfileActionScriptInputData__sget_DELAY = GenericProfileActionScriptInputData__sv_DELAY
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptInputData__sset_DELAY&& (v AS _INTEGER64)
    jdis = GenericProfileActionScriptInputData__clinit
    GenericProfileActionScriptInputData__sv_DELAY = v
    GenericProfileActionScriptInputData__sset_DELAY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptInputData__clinit&&
    IF (GenericProfileActionScriptInputData__sinit <> 0) THEN
        GenericProfileActionScriptInputData__clinit = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionScriptInputData__sinit = 1
    jdis = Object__clinit
    GenericProfileActionScriptInputData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME")
    GenericProfileActionScriptInputData__sv_TYPE = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE")
    GenericProfileActionScriptInputData__sv_DELAY = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY")
    GenericProfileActionScriptInputData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptInputData__initFields&& (this AS _INTEGER64)
    GenericProfileActionScriptInputData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptInputData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActionScriptInputData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileActionScriptInputData__initFields((this))
    GenericProfileActionScriptInputData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptInputData__new_0&&
    DIM this AS _INTEGER64
    jdis = GenericProfileActionScriptInputData__clinit
    this = jnew((jcid_GenericProfileActionScriptInputData), (jsize_GenericProfileActionScriptInputData))
    jdis = GenericProfileActionScriptInputData__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActionScriptInputData__new_0 = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionScriptInputData__new_0 = this
    EXIT FUNCTION
END FUNCTION

