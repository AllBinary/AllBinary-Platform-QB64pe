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
' jpackage org.allbinary.input.automation.module
' jclass InputAutomationModuleFactoryInterface extends Object
DIM SHARED InputAutomationModuleFactoryInterface__sinit AS _INTEGER64
FUNCTION InputAutomationModuleFactoryInterface__clinit&&
    IF (InputAutomationModuleFactoryInterface__sinit <> 0) THEN
        InputAutomationModuleFactoryInterface__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleFactoryInterface__sinit = 1
    jdis = Object__clinit
    InputAutomationModuleFactoryInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleFactoryInterface__initFields&& (this AS _INTEGER64)
    InputAutomationModuleFactoryInterface__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleFactoryInterface__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModuleFactoryInterface__init_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleFactoryInterface__init_0 = InputAutomationModuleFactoryInterface__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleFactoryInterface__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationModuleFactoryInterface__clinit
    this = jnew((jcid_InputAutomationModuleFactoryInterface), (jsize_InputAutomationModuleFactoryInterface))
    jdis = InputAutomationModuleFactoryInterface__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModuleFactoryInterface__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleFactoryInterface__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleFactoryInterface__m_getName_0&& (this AS _INTEGER64)
        InputAutomationModuleFactoryInterface__m_getName_0 = 0
        EXIT FUNCTION
    InputAutomationModuleFactoryInterface__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleFactoryInterface__m_getConfigurationJPanel_0&& (this AS _INTEGER64)
        InputAutomationModuleFactoryInterface__m_getConfigurationJPanel_0 = 0
        EXIT FUNCTION
    InputAutomationModuleFactoryInterface__m_getConfigurationJPanel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleFactoryInterface__m_getHelpSet_0&& (this AS _INTEGER64)
        InputAutomationModuleFactoryInterface__m_getHelpSet_0 = 0
        EXIT FUNCTION
    InputAutomationModuleFactoryInterface__m_getHelpSet_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleFactoryInterface__m_getInstance_0&& (this AS _INTEGER64)
        InputAutomationModuleFactoryInterface__m_getInstance_0 = 0
        EXIT FUNCTION
    InputAutomationModuleFactoryInterface__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

