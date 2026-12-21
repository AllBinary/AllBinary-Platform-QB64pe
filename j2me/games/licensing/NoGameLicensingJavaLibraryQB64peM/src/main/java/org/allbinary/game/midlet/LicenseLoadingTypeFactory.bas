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
' jclass LicenseLoadingTypeFactory extends Object
' jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
DIM SHARED LicenseLoadingTypeFactory__sinit AS _INTEGER64
DIM SHARED LicenseLoadingTypeFactory__sv_instance AS _INTEGER64
FUNCTION LicenseLoadingTypeFactory__sget_instance&&
    jdis = LicenseLoadingTypeFactory__clinit
    LicenseLoadingTypeFactory__sget_instance = LicenseLoadingTypeFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseLoadingTypeFactory__sset_instance&& (v AS _INTEGER64)
    jdis = LicenseLoadingTypeFactory__clinit
    LicenseLoadingTypeFactory__sv_instance = v
    LicenseLoadingTypeFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseLoadingTypeFactory__clinit&&
    IF (LicenseLoadingTypeFactory__sinit <> 0) THEN
        LicenseLoadingTypeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LicenseLoadingTypeFactory__sinit = 1
    jdis = Object__clinit
    LicenseLoadingTypeFactory__sv_instance = LicenseLoadingTypeFactory__new_0
    LicenseLoadingTypeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseLoadingTypeFactory__initFields&& (this AS _INTEGER64)
    jdis = LicenseLoadingTypeFactory__uset_INITIAL_LOADING((this), LicenseLoadingType__new_1(jr_str("Initial Loading")))
    IF (jexc <> 0) THEN
        LicenseLoadingTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseLoadingTypeFactory__uset_GAME_START((this), LicenseLoadingType__new_1(jr_str("Game Start")))
    IF (jexc <> 0) THEN
        LicenseLoadingTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseLoadingTypeFactory__uset_LOGIN((this), LicenseLoadingType__new_1(jr_str("Login")))
    IF (jexc <> 0) THEN
        LicenseLoadingTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseLoadingTypeFactory__uset_OTHER((this), LicenseLoadingType__new_1(jr_str("Other/Usually The First Non Demo Level")))
    IF (jexc <> 0) THEN
        LicenseLoadingTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    LicenseLoadingTypeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseLoadingTypeFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LicenseLoadingTypeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    LicenseLoadingTypeFactory__init_0 = LicenseLoadingTypeFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseLoadingTypeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = LicenseLoadingTypeFactory__clinit
    this = jnew((jcid_LicenseLoadingTypeFactory), (jsize_LicenseLoadingTypeFactory))
    jdis = LicenseLoadingTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        LicenseLoadingTypeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    LicenseLoadingTypeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseLoadingTypeFactory__s_getIntance_0&&
    jdis = LicenseLoadingTypeFactory__clinit
        LicenseLoadingTypeFactory__s_getIntance_0 = LicenseLoadingTypeFactory__sget_instance
        EXIT FUNCTION
    LicenseLoadingTypeFactory__s_getIntance_0 = 0
    EXIT FUNCTION
END FUNCTION

