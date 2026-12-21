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
' jpackage org.allbinary.input.automation.configuration
' jclass InputAutomationConfigurationModuleChangeEvent extends Object
' jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
DIM SHARED InputAutomationConfigurationModuleChangeEvent__sinit AS _INTEGER64
FUNCTION InputAutomationConfigurationModuleChangeEvent__clinit&&
    IF (InputAutomationConfigurationModuleChangeEvent__sinit <> 0) THEN
        InputAutomationConfigurationModuleChangeEvent__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationConfigurationModuleChangeEvent__sinit = 1
    jdis = Object__clinit
    InputAutomationConfigurationModuleChangeEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfigurationModuleChangeEvent__initFields&& (this AS _INTEGER64)
    InputAutomationConfigurationModuleChangeEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfigurationModuleChangeEvent__init_1&& (this AS _INTEGER64, p_inputAutomationModuleConfiguration AS _INTEGER64)
    DIM l_inputAutomationModuleConfiguration AS _INTEGER64
    l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationConfigurationModuleChangeEvent__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationConfigurationModuleChangeEvent__initFields((this))
        jdis = jm_setInputAutomationModuleConfiguration_1__hO__xInputAutomationModuleConfiguration((this), (l_inputAutomationModuleConfiguration))
        IF (jexc <> 0) THEN
            InputAutomationConfigurationModuleChangeEvent__init_1 = 0
            EXIT FUNCTION
        END IF
    InputAutomationConfigurationModuleChangeEvent__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfigurationModuleChangeEvent__new_1&& (p_inputAutomationModuleConfiguration AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InputAutomationConfigurationModuleChangeEvent__clinit
    this = jnew((jcid_InputAutomationConfigurationModuleChangeEvent), (jsize_InputAutomationConfigurationModuleChangeEvent))
    jdis = InputAutomationConfigurationModuleChangeEvent__init_1((this), (p_inputAutomationModuleConfiguration))
    IF (jexc <> 0) THEN
        InputAutomationConfigurationModuleChangeEvent__new_1 = 0
        EXIT FUNCTION
    END IF
    InputAutomationConfigurationModuleChangeEvent__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0&& (this AS _INTEGER64)
        InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0 = InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration((this))
        EXIT FUNCTION
    InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO__xInputAutomationModuleConfiguration&& (this AS _INTEGER64, p_inputAutomationModuleConfiguration AS _INTEGER64)
    DIM l_inputAutomationModuleConfiguration AS _INTEGER64
    l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration
        jdis = InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration((this), (l_inputAutomationModuleConfiguration))
    InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO__xInputAutomationModuleConfiguration = 0
    EXIT FUNCTION
END FUNCTION

