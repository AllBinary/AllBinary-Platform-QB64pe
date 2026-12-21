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
' jpackage org.allbinary.input.automation.module.game.test
' jclass TestModuleFactory extends AbstractInputAutomationFactory
' jfield TestModuleFactory blankModuleConfigurationJPanel
DIM SHARED TestModuleFactory__sinit AS _INTEGER64
DIM SHARED TestModuleFactory__sv_NAME AS _INTEGER64
FUNCTION TestModuleFactory__sget_NAME&&
    jdis = TestModuleFactory__clinit
    TestModuleFactory__sget_NAME = TestModuleFactory__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION TestModuleFactory__sset_NAME&& (v AS _INTEGER64)
    jdis = TestModuleFactory__clinit
    TestModuleFactory__sv_NAME = v
    TestModuleFactory__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TestModuleFactory__clinit&&
    IF (TestModuleFactory__sinit <> 0) THEN
        TestModuleFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TestModuleFactory__sinit = 1
    jdis = AbstractInputAutomationFactory__clinit
    TestModuleFactory__sv_NAME = jr_concat(jr_str("Test New Game"), InputAutomationModuleData__sget_MODULE_NAME_END)
    TestModuleFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestModuleFactory__initFields&& (this AS _INTEGER64)
    TestModuleFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestModuleFactory__init_0&& (this AS _INTEGER64)
        jdis = AbstractInputAutomationFactory__init_2((this), TestModuleFactory__uget_NAME((this)), BlankModuleConfigurationJPanel__new_0)
        IF (jexc <> 0) THEN
            TestModuleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TestModuleFactory__initFields((this))
    TestModuleFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestModuleFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TestModuleFactory__clinit
    this = jnew((jcid_TestModuleFactory), (jsize_TestModuleFactory))
    jdis = TestModuleFactory__init_0((this))
    IF (jexc <> 0) THEN
        TestModuleFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TestModuleFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TestModuleFactory__m_getName_0&& (this AS _INTEGER64)
        TestModuleFactory__m_getName_0 = TestModuleFactory__sget_NAME
        EXIT FUNCTION
    TestModuleFactory__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestModuleFactory__m_getConfigurationJPanel_0&& (this AS _INTEGER64)
        TestModuleFactory__m_getConfigurationJPanel_0 = TestModuleFactory__uget_blankModuleConfigurationJPanel((this))
        EXIT FUNCTION
    TestModuleFactory__m_getConfigurationJPanel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestModuleFactory__m_getInstance_0&& (this AS _INTEGER64)
        TestModuleFactory__m_getInstance_0 = 0
        EXIT FUNCTION
    TestModuleFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

