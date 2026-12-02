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
' jpackage org.allbinary.input.automation.actions.script.condition.processors
' jclass GenericProfileActionScriptProcessorData extends Object
DIM SHARED GenericProfileActionScriptProcessorData__sinit AS _INTEGER64
DIM SHARED GenericProfileActionScriptProcessorData__sv_NAME AS _INTEGER64
FUNCTION GenericProfileActionScriptProcessorData__sget_NAME&&
    jdis = GenericProfileActionScriptProcessorData__clinit
    GenericProfileActionScriptProcessorData__sget_NAME = GenericProfileActionScriptProcessorData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptProcessorData__sset_NAME&& (v AS _INTEGER64)
    jdis = GenericProfileActionScriptProcessorData__clinit
    GenericProfileActionScriptProcessorData__sv_NAME = v
    GenericProfileActionScriptProcessorData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptProcessorData__clinit&&
    IF (GenericProfileActionScriptProcessorData__sinit <> 0) THEN
        GenericProfileActionScriptProcessorData__clinit = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionScriptProcessorData__sinit = 1
    jdis = Object__clinit
    GenericProfileActionScriptProcessorData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME")
    GenericProfileActionScriptProcessorData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptProcessorData__initFields&& (this AS _INTEGER64)
    GenericProfileActionScriptProcessorData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptProcessorData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActionScriptProcessorData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileActionScriptProcessorData__initFields((this))
    GenericProfileActionScriptProcessorData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptProcessorData__new_0&&
    DIM this AS _INTEGER64
    jdis = GenericProfileActionScriptProcessorData__clinit
    this = jnew((jcid_GenericProfileActionScriptProcessorData), (jsize_GenericProfileActionScriptProcessorData))
    jdis = GenericProfileActionScriptProcessorData__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActionScriptProcessorData__new_0 = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionScriptProcessorData__new_0 = this
    EXIT FUNCTION
END FUNCTION

