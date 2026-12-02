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
' jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
' jclass GenericProfileActionsData extends Object
DIM SHARED GenericProfileActionsData__sinit AS _INTEGER64
DIM SHARED GenericProfileActionsData__sv_NAME AS _INTEGER64
FUNCTION GenericProfileActionsData__sget_NAME&&
    jdis = GenericProfileActionsData__clinit
    GenericProfileActionsData__sget_NAME = GenericProfileActionsData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionsData__sset_NAME&& (v AS _INTEGER64)
    jdis = GenericProfileActionsData__clinit
    GenericProfileActionsData__sv_NAME = v
    GenericProfileActionsData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionsData__clinit&&
    IF (GenericProfileActionsData__sinit <> 0) THEN
        GenericProfileActionsData__clinit = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionsData__sinit = 1
    jdis = Object__clinit
    GenericProfileActionsData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTIONS_NAME")
    GenericProfileActionsData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionsData__initFields&& (this AS _INTEGER64)
    GenericProfileActionsData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionsData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActionsData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileActionsData__initFields((this))
    GenericProfileActionsData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionsData__new_0&&
    DIM this AS _INTEGER64
    jdis = GenericProfileActionsData__clinit
    this = jnew((jcid_GenericProfileActionsData), (jsize_GenericProfileActionsData))
    jdis = GenericProfileActionsData__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActionsData__new_0 = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionsData__new_0 = this
    EXIT FUNCTION
END FUNCTION

