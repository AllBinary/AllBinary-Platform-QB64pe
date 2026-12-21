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
' jclass InputAutomationConfigurationUtil extends Object
DIM SHARED InputAutomationConfigurationUtil__sinit AS _INTEGER64
FUNCTION InputAutomationConfigurationUtil__clinit&&
    IF (InputAutomationConfigurationUtil__sinit <> 0) THEN
        InputAutomationConfigurationUtil__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationConfigurationUtil__sinit = 1
    jdis = Object__clinit
    InputAutomationConfigurationUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfigurationUtil__initFields&& (this AS _INTEGER64)
    InputAutomationConfigurationUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfigurationUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationConfigurationUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationConfigurationUtil__initFields((this))
    InputAutomationConfigurationUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfigurationUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationConfigurationUtil__clinit
    this = jnew((jcid_InputAutomationConfigurationUtil), (jsize_InputAutomationConfigurationUtil))
    jdis = InputAutomationConfigurationUtil__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationConfigurationUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationConfigurationUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationConfigurationUtil__s_getChangeEvent_1__pO&& (p_inputAutomationModuleInterface AS _INTEGER64)
    DIM l_inputAutomationModuleInterface AS _INTEGER64
    DIM l_inputAutomationModuleConfiguration AS _INTEGER64
    DIM l_inputAutomationConfigurationModuleChangeEvent AS _INTEGER64
    jdis = InputAutomationConfigurationUtil__clinit
    l_inputAutomationModuleInterface = p_inputAutomationModuleInterface
        l_inputAutomationModuleConfiguration = InputAutomationModuleConfiguration__new_1((l_inputAutomationModuleInterface))
        IF (jexc <> 0) THEN
            InputAutomationConfigurationUtil__s_getChangeEvent_1__pO = 0
            EXIT FUNCTION
        END IF
        l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationModuleChangeEvent__new_1((l_inputAutomationModuleConfiguration))
        IF (jexc <> 0) THEN
            InputAutomationConfigurationUtil__s_getChangeEvent_1__pO = 0
            EXIT FUNCTION
        END IF
        InputAutomationConfigurationUtil__s_getChangeEvent_1__pO = l_inputAutomationConfigurationModuleChangeEvent
        EXIT FUNCTION
    InputAutomationConfigurationUtil__s_getChangeEvent_1__pO = 0
    EXIT FUNCTION
END FUNCTION

