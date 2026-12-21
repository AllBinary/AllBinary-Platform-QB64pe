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
' jclass LicenseLevelUtil extends Object
DIM SHARED LicenseLevelUtil__sinit AS _INTEGER64
DIM SHARED LicenseLevelUtil__sv_instance AS _INTEGER64
FUNCTION LicenseLevelUtil__sget_instance&&
    jdis = LicenseLevelUtil__clinit
    LicenseLevelUtil__sget_instance = LicenseLevelUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseLevelUtil__sset_instance&& (v AS _INTEGER64)
    jdis = LicenseLevelUtil__clinit
    LicenseLevelUtil__sv_instance = v
    LicenseLevelUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseLevelUtil__clinit&&
    IF (LicenseLevelUtil__sinit <> 0) THEN
        LicenseLevelUtil__clinit = 0
        EXIT FUNCTION
    END IF
    LicenseLevelUtil__sinit = 1
    jdis = Object__clinit
    LicenseLevelUtil__sv_instance = LicenseLevelUtil__new_0
    LicenseLevelUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseLevelUtil__initFields&& (this AS _INTEGER64)
    LicenseLevelUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseLevelUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LicenseLevelUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    LicenseLevelUtil__init_0 = LicenseLevelUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseLevelUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = LicenseLevelUtil__clinit
    this = jnew((jcid_LicenseLevelUtil), (jsize_LicenseLevelUtil))
    jdis = LicenseLevelUtil__init_0((this))
    IF (jexc <> 0) THEN
        LicenseLevelUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    LicenseLevelUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseLevelUtil__s_getInstance_0&&
    jdis = LicenseLevelUtil__clinit
        LicenseLevelUtil__s_getInstance_0 = LicenseLevelUtil__sget_instance
        EXIT FUNCTION
    LicenseLevelUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseLevelUtil__m_getMaxLevel_2__pII&& (this AS _INTEGER64, p_maxLevel AS _INTEGER64, p_demoLevel AS _INTEGER64)
    DIM l_maxLevel AS _INTEGER64
    DIM l_demoLevel AS _INTEGER64
    l_maxLevel = p_maxLevel
    l_demoLevel = p_demoLevel
        LicenseLevelUtil__m_getMaxLevel_2__pII = l_demoLevel
        EXIT FUNCTION
    LicenseLevelUtil__m_getMaxLevel_2__pII = 0
    EXIT FUNCTION
END FUNCTION

