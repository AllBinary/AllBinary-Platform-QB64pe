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
' jpackage org.allbinary.time
' jclass LicenseStupidTimerFactory extends Object
DIM SHARED LicenseStupidTimerFactory__sinit AS _INTEGER64
DIM SHARED LicenseStupidTimerFactory__sv_instance AS _INTEGER64
FUNCTION LicenseStupidTimerFactory__sget_instance&&
    jdis = LicenseStupidTimerFactory__clinit
    LicenseStupidTimerFactory__sget_instance = LicenseStupidTimerFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseStupidTimerFactory__sset_instance&& (v AS _INTEGER64)
    jdis = LicenseStupidTimerFactory__clinit
    LicenseStupidTimerFactory__sv_instance = v
    LicenseStupidTimerFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseStupidTimerFactory__clinit&&
    IF (LicenseStupidTimerFactory__sinit <> 0) THEN
        LicenseStupidTimerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LicenseStupidTimerFactory__sinit = 1
    jdis = Object__clinit
    LicenseStupidTimerFactory__sv_instance = StupidTimer__new_0
    LicenseStupidTimerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseStupidTimerFactory__initFields&& (this AS _INTEGER64)
    LicenseStupidTimerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseStupidTimerFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LicenseStupidTimerFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    LicenseStupidTimerFactory__init_0 = LicenseStupidTimerFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseStupidTimerFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = LicenseStupidTimerFactory__clinit
    this = jnew((jcid_LicenseStupidTimerFactory), (jsize_LicenseStupidTimerFactory))
    jdis = LicenseStupidTimerFactory__init_0((this))
    IF (jexc <> 0) THEN
        LicenseStupidTimerFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    LicenseStupidTimerFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseStupidTimerFactory__s_getInstance_0&&
    jdis = LicenseStupidTimerFactory__clinit
        LicenseStupidTimerFactory__s_getInstance_0 = LicenseStupidTimerFactory__sget_instance
        EXIT FUNCTION
    LicenseStupidTimerFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

