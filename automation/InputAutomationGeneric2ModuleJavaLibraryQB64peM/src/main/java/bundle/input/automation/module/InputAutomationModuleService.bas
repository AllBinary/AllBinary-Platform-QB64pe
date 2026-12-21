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
' jpackage bundle.input.automation.module
' jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
' jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
DIM SHARED InputAutomationModuleService__sinit AS _INTEGER64
FUNCTION InputAutomationModuleService__clinit&&
    IF (InputAutomationModuleService__sinit <> 0) THEN
        InputAutomationModuleService__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleService__sinit = 1
    jdis = Object__clinit
    InputAutomationModuleService__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleService__initFields&& (this AS _INTEGER64)
    InputAutomationModuleService__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleService__init_1&& (this AS _INTEGER64, p_inputAutomationModuleInterfaceArray AS _INTEGER64)
    DIM l_inputAutomationModuleInterfaceArray AS _INTEGER64
    l_inputAutomationModuleInterfaceArray = p_inputAutomationModuleInterfaceArray
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModuleService__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationModuleService__initFields((this))
        jdis = jm_setInputAutomationModuleInterfaceArray_1__hA__xInputAutomationModuleFactoryInterfaceA((this), (l_inputAutomationModuleInterfaceArray))
        IF (jexc <> 0) THEN
            InputAutomationModuleService__init_1 = 0
            EXIT FUNCTION
        END IF
    InputAutomationModuleService__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleService__new_1&& (p_inputAutomationModuleInterfaceArray AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InputAutomationModuleService__clinit
    this = jnew((jcid_InputAutomationModuleService), (jsize_InputAutomationModuleService))
    jdis = InputAutomationModuleService__init_1((this), (p_inputAutomationModuleInterfaceArray))
    IF (jexc <> 0) THEN
        InputAutomationModuleService__new_1 = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleService__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0&& (this AS _INTEGER64)
        InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0 = InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray((this))
        EXIT FUNCTION
    InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA__xInputAutomationModuleFactoryInterfaceA&& (this AS _INTEGER64, p_inputAutomationModuleInterfaceArray AS _INTEGER64)
    DIM l_inputAutomationModuleInterfaceArray AS _INTEGER64
    l_inputAutomationModuleInterfaceArray = p_inputAutomationModuleInterfaceArray
        jdis = InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray((this), (l_inputAutomationModuleInterfaceArray))
    InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA__xInputAutomationModuleFactoryInterfaceA = 0
    EXIT FUNCTION
END FUNCTION

