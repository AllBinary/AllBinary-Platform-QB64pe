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
' jpackage org.allbinary.logic.system.security.licensing
' jclass LicenseStrings extends Object
' jfield LicenseStrings LOCKED
DIM SHARED LicenseStrings__sinit AS _INTEGER64
DIM SHARED LicenseStrings__sv_instance AS _INTEGER64
FUNCTION LicenseStrings__sget_instance&&
    jdis = LicenseStrings__clinit
    LicenseStrings__sget_instance = LicenseStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseStrings__sset_instance&& (v AS _INTEGER64)
    jdis = LicenseStrings__clinit
    LicenseStrings__sv_instance = v
    LicenseStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseStrings__clinit&&
    IF (LicenseStrings__sinit <> 0) THEN
        LicenseStrings__clinit = 0
        EXIT FUNCTION
    END IF
    LicenseStrings__sinit = 1
    jdis = Object__clinit
    LicenseStrings__sv_instance = LicenseStrings__new_0
    LicenseStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseStrings__initFields&& (this AS _INTEGER64)
    jdis = LicenseStrings__uset_LOCKED((this), jr_str("Demo Locked Feature"))
    IF (jexc <> 0) THEN
        LicenseStrings__initFields = 0
        EXIT FUNCTION
    END IF
    LicenseStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LicenseStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    LicenseStrings__init_0 = LicenseStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = LicenseStrings__clinit
    this = jnew((jcid_LicenseStrings), (jsize_LicenseStrings))
    jdis = LicenseStrings__init_0((this))
    IF (jexc <> 0) THEN
        LicenseStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    LicenseStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseStrings__s_getInstance_0&&
    jdis = LicenseStrings__clinit
        LicenseStrings__s_getInstance_0 = LicenseStrings__sget_instance
        EXIT FUNCTION
    LicenseStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

