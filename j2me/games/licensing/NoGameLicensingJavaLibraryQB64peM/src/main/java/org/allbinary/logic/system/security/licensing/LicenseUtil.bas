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
' jclass LicenseUtil extends Object
DIM SHARED LicenseUtil__sinit AS _INTEGER64
DIM SHARED LicenseUtil__sv_instance AS _INTEGER64
FUNCTION LicenseUtil__sget_instance&&
    jdis = LicenseUtil__clinit
    LicenseUtil__sget_instance = LicenseUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseUtil__sset_instance&& (v AS _INTEGER64)
    jdis = LicenseUtil__clinit
    LicenseUtil__sv_instance = v
    LicenseUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseUtil__clinit&&
    IF (LicenseUtil__sinit <> 0) THEN
        LicenseUtil__clinit = 0
        EXIT FUNCTION
    END IF
    LicenseUtil__sinit = 1
    jdis = Object__clinit
    LicenseUtil__sv_instance = LicenseUtil__new_0
    LicenseUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseUtil__initFields&& (this AS _INTEGER64)
    LicenseUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LicenseUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    LicenseUtil__init_0 = LicenseUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = LicenseUtil__clinit
    this = jnew((jcid_LicenseUtil), (jsize_LicenseUtil))
    jdis = LicenseUtil__init_0((this))
    IF (jexc <> 0) THEN
        LicenseUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    LicenseUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseUtil__s_getInstance_0&&
    jdis = LicenseUtil__clinit
        LicenseUtil__s_getInstance_0 = LicenseUtil__sget_instance
        EXIT FUNCTION
    LicenseUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseUtil__m_init_0&& (this AS _INTEGER64)
    LicenseUtil__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseUtil__m_isRunning_0&& (this AS _INTEGER64)
        LicenseUtil__m_isRunning_0 = 0
        EXIT FUNCTION
    LicenseUtil__m_isRunning_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseUtil__m_setRunning_1__pZ&& (this AS _INTEGER64, p_running AS _INTEGER64)
    DIM l_running AS _INTEGER64
    l_running = p_running
    LicenseUtil__m_setRunning_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseUtil__m_shouldWait_1__pO__xCommandListener&& (this AS _INTEGER64, p_commandListener AS _INTEGER64)
    DIM l_commandListener AS _INTEGER64
    l_commandListener = p_commandListener
        LicenseUtil__m_shouldWait_1__pO__xCommandListener = jm_isRunning_0((this))
        EXIT FUNCTION
    LicenseUtil__m_shouldWait_1__pO__xCommandListener = 0
    EXIT FUNCTION
END FUNCTION

