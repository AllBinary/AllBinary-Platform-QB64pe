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
' jclass SpecialDemoGameMidlet extends DemoGameMidlet
DIM SHARED SpecialDemoGameMidlet__sinit AS _INTEGER64
FUNCTION SpecialDemoGameMidlet__clinit&&
    IF (SpecialDemoGameMidlet__sinit <> 0) THEN
        SpecialDemoGameMidlet__clinit = 0
        EXIT FUNCTION
    END IF
    SpecialDemoGameMidlet__sinit = 1
    jdis = DemoGameMidlet__clinit
    SpecialDemoGameMidlet__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialDemoGameMidlet__initFields&& (this AS _INTEGER64)
    SpecialDemoGameMidlet__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialDemoGameMidlet__init_4&& (this AS _INTEGER64, p_clientInformationFactory AS _INTEGER64, p_licenseLoadingType AS _INTEGER64, p_demoSetupFactory AS _INTEGER64, p_licenseCheckRunnableFactory AS _INTEGER64)
    DIM l_clientInformationFactory AS _INTEGER64
    DIM l_licenseLoadingType AS _INTEGER64
    DIM l_demoSetupFactory AS _INTEGER64
    DIM l_licenseCheckRunnableFactory AS _INTEGER64
    l_clientInformationFactory = p_clientInformationFactory
    l_licenseLoadingType = p_licenseLoadingType
    l_demoSetupFactory = p_demoSetupFactory
    l_licenseCheckRunnableFactory = p_licenseCheckRunnableFactory
        jdis = DemoGameMidlet__init_1((this), (l_clientInformationFactory))
        IF (jexc <> 0) THEN
            SpecialDemoGameMidlet__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = SpecialDemoGameMidlet__initFields((this))
    SpecialDemoGameMidlet__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialDemoGameMidlet__new_4&& (p_clientInformationFactory AS _INTEGER64, p_licenseLoadingType AS _INTEGER64, p_demoSetupFactory AS _INTEGER64, p_licenseCheckRunnableFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SpecialDemoGameMidlet__clinit
    this = jnew((jcid_SpecialDemoGameMidlet), (jsize_SpecialDemoGameMidlet))
    jdis = SpecialDemoGameMidlet__init_4((this), (p_clientInformationFactory), (p_licenseLoadingType), (p_demoSetupFactory), (p_licenseCheckRunnableFactory))
    IF (jexc <> 0) THEN
        SpecialDemoGameMidlet__new_4 = 0
        EXIT FUNCTION
    END IF
    SpecialDemoGameMidlet__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialDemoGameMidlet__m_initView_0&& (this AS _INTEGER64)
    SpecialDemoGameMidlet__m_initView_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialDemoGameMidlet__m_preInit_0&& (this AS _INTEGER64)
        jdis = jm_init_0(LicenseServerInitFileUtil__new_0)
        IF (jexc <> 0) THEN
            SpecialDemoGameMidlet__m_preInit_0 = 0
            EXIT FUNCTION
        END IF
    SpecialDemoGameMidlet__m_preInit_0 = 0
    EXIT FUNCTION
END FUNCTION

