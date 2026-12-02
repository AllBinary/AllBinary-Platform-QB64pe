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
' jpackage org.allbinary.game.midlet
' jclass LicenseLoadingType extends Object
DIM SHARED LicenseLoadingType__sinit AS _INTEGER64
FUNCTION LicenseLoadingType__clinit&&
    IF (LicenseLoadingType__sinit <> 0) THEN
        LicenseLoadingType__clinit = 0
        EXIT FUNCTION
    END IF
    LicenseLoadingType__sinit = 1
    jdis = Object__clinit
    LicenseLoadingType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseLoadingType__initFields&& (this AS _INTEGER64)
    LicenseLoadingType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseLoadingType__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LicenseLoadingType__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseLoadingType__initFields((this))
    LicenseLoadingType__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseLoadingType__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LicenseLoadingType__clinit
    this = jnew((jcid_LicenseLoadingType), (jsize_LicenseLoadingType))
    jdis = LicenseLoadingType__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        LicenseLoadingType__new_1 = 0
        EXIT FUNCTION
    END IF
    LicenseLoadingType__new_1 = this
    EXIT FUNCTION
END FUNCTION

