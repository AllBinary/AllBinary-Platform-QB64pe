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
' jclass GenericProfileData extends Object
DIM SHARED GenericProfileData__sinit AS _INTEGER64
DIM SHARED GenericProfileData__sv_NAME AS _INTEGER64
FUNCTION GenericProfileData__sget_NAME&&
    jdis = GenericProfileData__clinit
    GenericProfileData__sget_NAME = GenericProfileData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileData__sset_NAME&& (v AS _INTEGER64)
    jdis = GenericProfileData__clinit
    GenericProfileData__sv_NAME = v
    GenericProfileData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileData__clinit&&
    IF (GenericProfileData__sinit <> 0) THEN
        GenericProfileData__clinit = 0
        EXIT FUNCTION
    END IF
    GenericProfileData__sinit = 1
    jdis = Object__clinit
    GenericProfileData__sv_NAME = jr_str("GENERIC_PROFILE_NAME")
    GenericProfileData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileData__initFields&& (this AS _INTEGER64)
    GenericProfileData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileData__initFields((this))
    GenericProfileData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileData__new_0&&
    DIM this AS _INTEGER64
    jdis = GenericProfileData__clinit
    this = jnew((jcid_GenericProfileData), (jsize_GenericProfileData))
    jdis = GenericProfileData__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileData__new_0 = 0
        EXIT FUNCTION
    END IF
    GenericProfileData__new_0 = this
    EXIT FUNCTION
END FUNCTION

