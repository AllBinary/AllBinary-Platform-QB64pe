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
' jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
' jclass GenericProfileActionScriptOutputData extends Object
DIM SHARED GenericProfileActionScriptOutputData__sinit AS _INTEGER64
DIM SHARED GenericProfileActionScriptOutputData__sv_NAME AS _INTEGER64
FUNCTION GenericProfileActionScriptOutputData__sget_NAME&&
    jdis = GenericProfileActionScriptOutputData__clinit
    GenericProfileActionScriptOutputData__sget_NAME = GenericProfileActionScriptOutputData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptOutputData__sset_NAME&& (v AS _INTEGER64)
    jdis = GenericProfileActionScriptOutputData__clinit
    GenericProfileActionScriptOutputData__sv_NAME = v
    GenericProfileActionScriptOutputData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GenericProfileActionScriptOutputData__sv_TYPE AS _INTEGER64
FUNCTION GenericProfileActionScriptOutputData__sget_TYPE&&
    jdis = GenericProfileActionScriptOutputData__clinit
    GenericProfileActionScriptOutputData__sget_TYPE = GenericProfileActionScriptOutputData__sv_TYPE
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptOutputData__sset_TYPE&& (v AS _INTEGER64)
    jdis = GenericProfileActionScriptOutputData__clinit
    GenericProfileActionScriptOutputData__sv_TYPE = v
    GenericProfileActionScriptOutputData__sset_TYPE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptOutputData__clinit&&
    IF (GenericProfileActionScriptOutputData__sinit <> 0) THEN
        GenericProfileActionScriptOutputData__clinit = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionScriptOutputData__sinit = 1
    jdis = Object__clinit
    GenericProfileActionScriptOutputData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME")
    GenericProfileActionScriptOutputData__sv_TYPE = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE")
    GenericProfileActionScriptOutputData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptOutputData__initFields&& (this AS _INTEGER64)
    GenericProfileActionScriptOutputData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptOutputData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActionScriptOutputData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileActionScriptOutputData__initFields((this))
    GenericProfileActionScriptOutputData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptOutputData__new_0&&
    DIM this AS _INTEGER64
    jdis = GenericProfileActionScriptOutputData__clinit
    this = jnew((jcid_GenericProfileActionScriptOutputData), (jsize_GenericProfileActionScriptOutputData))
    jdis = GenericProfileActionScriptOutputData__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActionScriptOutputData__new_0 = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionScriptOutputData__new_0 = this
    EXIT FUNCTION
END FUNCTION

