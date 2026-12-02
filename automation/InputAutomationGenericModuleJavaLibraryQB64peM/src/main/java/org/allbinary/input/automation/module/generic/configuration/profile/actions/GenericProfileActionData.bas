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
' jclass GenericProfileActionData extends Object
DIM SHARED GenericProfileActionData__sinit AS _INTEGER64
DIM SHARED GenericProfileActionData__sv_NAME AS _INTEGER64
FUNCTION GenericProfileActionData__sget_NAME&&
    jdis = GenericProfileActionData__clinit
    GenericProfileActionData__sget_NAME = GenericProfileActionData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionData__sset_NAME&& (v AS _INTEGER64)
    jdis = GenericProfileActionData__clinit
    GenericProfileActionData__sv_NAME = v
    GenericProfileActionData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GenericProfileActionData__sv_SCRIPT AS _INTEGER64
FUNCTION GenericProfileActionData__sget_SCRIPT&&
    jdis = GenericProfileActionData__clinit
    GenericProfileActionData__sget_SCRIPT = GenericProfileActionData__sv_SCRIPT
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionData__sset_SCRIPT&& (v AS _INTEGER64)
    jdis = GenericProfileActionData__clinit
    GenericProfileActionData__sv_SCRIPT = v
    GenericProfileActionData__sset_SCRIPT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionData__clinit&&
    IF (GenericProfileActionData__sinit <> 0) THEN
        GenericProfileActionData__clinit = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionData__sinit = 1
    jdis = Object__clinit
    GenericProfileActionData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_NAME")
    GenericProfileActionData__sv_SCRIPT = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT")
    GenericProfileActionData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionData__initFields&& (this AS _INTEGER64)
    GenericProfileActionData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActionData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileActionData__initFields((this))
    GenericProfileActionData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionData__new_0&&
    DIM this AS _INTEGER64
    jdis = GenericProfileActionData__clinit
    this = jnew((jcid_GenericProfileActionData), (jsize_GenericProfileActionData))
    jdis = GenericProfileActionData__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActionData__new_0 = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionData__new_0 = this
    EXIT FUNCTION
END FUNCTION

