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
' jclass LicenseInterfaceSingleton extends Object
DIM SHARED LicenseInterfaceSingleton__sinit AS _INTEGER64
DIM SHARED LicenseInterfaceSingleton__sv_licenseInterface AS _INTEGER64
FUNCTION LicenseInterfaceSingleton__sget_licenseInterface&&
    jdis = LicenseInterfaceSingleton__clinit
    LicenseInterfaceSingleton__sget_licenseInterface = LicenseInterfaceSingleton__sv_licenseInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInterfaceSingleton__sset_licenseInterface&& (v AS _INTEGER64)
    jdis = LicenseInterfaceSingleton__clinit
    LicenseInterfaceSingleton__sv_licenseInterface = v
    LicenseInterfaceSingleton__sset_licenseInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInterfaceSingleton__clinit&&
    IF (LicenseInterfaceSingleton__sinit <> 0) THEN
        LicenseInterfaceSingleton__clinit = 0
        EXIT FUNCTION
    END IF
    LicenseInterfaceSingleton__sinit = 1
    jdis = Object__clinit
    LicenseInterfaceSingleton__sv_licenseInterface = AbeNoLicense__s_getInstance_0
    LicenseInterfaceSingleton__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInterfaceSingleton__initFields&& (this AS _INTEGER64)
    LicenseInterfaceSingleton__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInterfaceSingleton__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LicenseInterfaceSingleton__init_0 = 0
        EXIT FUNCTION
    END IF
    LicenseInterfaceSingleton__init_0 = LicenseInterfaceSingleton__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInterfaceSingleton__new_0&&
    DIM this AS _INTEGER64
    jdis = LicenseInterfaceSingleton__clinit
    this = jnew((jcid_LicenseInterfaceSingleton), (jsize_LicenseInterfaceSingleton))
    jdis = LicenseInterfaceSingleton__init_0((this))
    IF (jexc <> 0) THEN
        LicenseInterfaceSingleton__new_0 = 0
        EXIT FUNCTION
    END IF
    LicenseInterfaceSingleton__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInterfaceSingleton__s_getInstance_0&&
    jdis = LicenseInterfaceSingleton__clinit
        LicenseInterfaceSingleton__s_getInstance_0 = LicenseInterfaceSingleton__sget_licenseInterface
        EXIT FUNCTION
    LicenseInterfaceSingleton__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInterfaceSingleton__s_init_1__pO&& (p_licenseInterface AS _INTEGER64)
    DIM l_licenseInterface AS _INTEGER64
    jdis = LicenseInterfaceSingleton__clinit
    l_licenseInterface = p_licenseInterface
        IF (l_licenseInterface <> 0) THEN
            jdis = LicenseInterfaceSingleton__sset_licenseInterface((l_licenseInterface))
        END IF
    LicenseInterfaceSingleton__s_init_1__pO = 0
    EXIT FUNCTION
END FUNCTION

