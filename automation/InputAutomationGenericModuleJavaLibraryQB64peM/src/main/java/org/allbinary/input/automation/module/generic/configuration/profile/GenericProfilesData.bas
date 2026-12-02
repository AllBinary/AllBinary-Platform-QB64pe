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
' jpackage org.allbinary.input.automation.module.generic.configuration.profile
' jclass GenericProfilesData extends Object
DIM SHARED GenericProfilesData__sinit AS _INTEGER64
DIM SHARED GenericProfilesData__sv_NAME AS _INTEGER64
FUNCTION GenericProfilesData__sget_NAME&&
    jdis = GenericProfilesData__clinit
    GenericProfilesData__sget_NAME = GenericProfilesData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfilesData__sset_NAME&& (v AS _INTEGER64)
    jdis = GenericProfilesData__clinit
    GenericProfilesData__sv_NAME = v
    GenericProfilesData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfilesData__clinit&&
    IF (GenericProfilesData__sinit <> 0) THEN
        GenericProfilesData__clinit = 0
        EXIT FUNCTION
    END IF
    GenericProfilesData__sinit = 1
    jdis = Object__clinit
    GenericProfilesData__sv_NAME = jr_str("GENERIC_PROFILES_NAME")
    GenericProfilesData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfilesData__initFields&& (this AS _INTEGER64)
    GenericProfilesData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfilesData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfilesData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfilesData__initFields((this))
    GenericProfilesData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfilesData__new_0&&
    DIM this AS _INTEGER64
    jdis = GenericProfilesData__clinit
    this = jnew((jcid_GenericProfilesData), (jsize_GenericProfilesData))
    jdis = GenericProfilesData__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfilesData__new_0 = 0
        EXIT FUNCTION
    END IF
    GenericProfilesData__new_0 = this
    EXIT FUNCTION
END FUNCTION

