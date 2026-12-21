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
' jclass LicensedDemoSetupFactory extends Object
DIM SHARED LicensedDemoSetupFactory__sinit AS _INTEGER64
FUNCTION LicensedDemoSetupFactory__clinit&&
    IF (LicensedDemoSetupFactory__sinit <> 0) THEN
        LicensedDemoSetupFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LicensedDemoSetupFactory__sinit = 1
    jdis = Object__clinit
    LicensedDemoSetupFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicensedDemoSetupFactory__initFields&& (this AS _INTEGER64)
    LicensedDemoSetupFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicensedDemoSetupFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LicensedDemoSetupFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    LicensedDemoSetupFactory__init_0 = LicensedDemoSetupFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LicensedDemoSetupFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = LicensedDemoSetupFactory__clinit
    this = jnew((jcid_LicensedDemoSetupFactory), (jsize_LicensedDemoSetupFactory))
    jdis = LicensedDemoSetupFactory__init_0((this))
    IF (jexc <> 0) THEN
        LicensedDemoSetupFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    LicensedDemoSetupFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LicensedDemoSetupFactory__m_getInstance_0&& (this AS _INTEGER64)
        LicensedDemoSetupFactory__m_getInstance_0 = DemoSetup__new_0
        EXIT FUNCTION
    LicensedDemoSetupFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

