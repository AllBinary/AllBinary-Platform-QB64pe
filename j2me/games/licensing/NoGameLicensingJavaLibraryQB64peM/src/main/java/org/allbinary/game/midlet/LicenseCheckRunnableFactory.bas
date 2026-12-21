'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass LicenseCheckRunnableFactory extends Object
DIM SHARED LicenseCheckRunnableFactory__sinit AS _INTEGER64
FUNCTION LicenseCheckRunnableFactory__clinit&&
    IF (LicenseCheckRunnableFactory__sinit <> 0) THEN
        LicenseCheckRunnableFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LicenseCheckRunnableFactory__sinit = 1
    jdis = Object__clinit
    LicenseCheckRunnableFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseCheckRunnableFactory__initFields&& (this AS _INTEGER64)
    LicenseCheckRunnableFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseCheckRunnableFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LicenseCheckRunnableFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    LicenseCheckRunnableFactory__init_0 = LicenseCheckRunnableFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseCheckRunnableFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = LicenseCheckRunnableFactory__clinit
    this = jnew((jcid_LicenseCheckRunnableFactory), (jsize_LicenseCheckRunnableFactory))
    jdis = LicenseCheckRunnableFactory__init_0((this))
    IF (jexc <> 0) THEN
        LicenseCheckRunnableFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    LicenseCheckRunnableFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseCheckRunnableFactory__m_getInstance_1__pO__xSpecialDemoGameMidlet&& (this AS _INTEGER64, p_specialDemoGameMidlet AS _INTEGER64)
    DIM l_specialDemoGameMidlet AS _INTEGER64
    l_specialDemoGameMidlet = p_specialDemoGameMidlet
        LicenseCheckRunnableFactory__m_getInstance_1__pO__xSpecialDemoGameMidlet = NullABRunnable__s_getInstance_0
        EXIT FUNCTION
    LicenseCheckRunnableFactory__m_getInstance_1__pO__xSpecialDemoGameMidlet = 0
    EXIT FUNCTION
END FUNCTION

