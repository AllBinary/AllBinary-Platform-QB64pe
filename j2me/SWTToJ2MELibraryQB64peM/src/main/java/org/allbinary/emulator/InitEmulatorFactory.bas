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
' jpackage org.allbinary.emulator
' jclass InitEmulatorFactory extends Object
' jfield InitEmulatorFactory initEmulator
DIM SHARED InitEmulatorFactory__sinit AS _INTEGER64
DIM SHARED InitEmulatorFactory__sv_instance AS _INTEGER64
FUNCTION InitEmulatorFactory__sget_instance&&
    jdis = InitEmulatorFactory__clinit
    InitEmulatorFactory__sget_instance = InitEmulatorFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION InitEmulatorFactory__sset_instance&& (v AS _INTEGER64)
    jdis = InitEmulatorFactory__clinit
    InitEmulatorFactory__sv_instance = v
    InitEmulatorFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InitEmulatorFactory__clinit&&
    IF (InitEmulatorFactory__sinit <> 0) THEN
        InitEmulatorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    InitEmulatorFactory__sinit = 1
    jdis = Object__clinit
    InitEmulatorFactory__sv_instance = InitEmulatorFactory__new_0
    InitEmulatorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitEmulatorFactory__initFields&& (this AS _INTEGER64)
    jdis = InitEmulatorFactory__uset_initEmulator((this), 0)
    IF (jexc <> 0) THEN
        InitEmulatorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    InitEmulatorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitEmulatorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InitEmulatorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    InitEmulatorFactory__init_0 = InitEmulatorFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION InitEmulatorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = InitEmulatorFactory__clinit
    this = jnew((jcid_InitEmulatorFactory), (jsize_InitEmulatorFactory))
    jdis = InitEmulatorFactory__init_0((this))
    IF (jexc <> 0) THEN
        InitEmulatorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    InitEmulatorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InitEmulatorFactory__s_getInstance_0&&
    jdis = InitEmulatorFactory__clinit
        InitEmulatorFactory__s_getInstance_0 = InitEmulatorFactory__sget_instance
        EXIT FUNCTION
    InitEmulatorFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitEmulatorFactory__m_setInitEmulator_1__pZ&& (this AS _INTEGER64, p_initEmulator AS _INTEGER64)
    DIM l_initEmulator AS _INTEGER64
    l_initEmulator = p_initEmulator
        jdis = InitEmulatorFactory__uset_initEmulator((this), (l_initEmulator))
    InitEmulatorFactory__m_setInitEmulator_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitEmulatorFactory__m_isInitEmulator_0&& (this AS _INTEGER64)
        InitEmulatorFactory__m_isInitEmulator_0 = InitEmulatorFactory__uget_initEmulator((this))
        EXIT FUNCTION
    InitEmulatorFactory__m_isInitEmulator_0 = 0
    EXIT FUNCTION
END FUNCTION

