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
' jpackage bundle.input.automation.robot
' jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
' jfield InputAutomationRobotService inputRobotInterfaceArray
DIM SHARED InputAutomationRobotService__sinit AS _INTEGER64
FUNCTION InputAutomationRobotService__clinit&&
    IF (InputAutomationRobotService__sinit <> 0) THEN
        InputAutomationRobotService__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationRobotService__sinit = 1
    jdis = Object__clinit
    InputAutomationRobotService__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotService__initFields&& (this AS _INTEGER64)
    InputAutomationRobotService__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotService__init_1&& (this AS _INTEGER64, p_inputRobotInterfaceArray AS _INTEGER64)
    DIM l_inputRobotInterfaceArray AS _INTEGER64
    l_inputRobotInterfaceArray = p_inputRobotInterfaceArray
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationRobotService__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationRobotService__initFields((this))
        jdis = jm_setInputRobotInterfaceArray_1__hA__xInputRobotInterfaceA((this), (l_inputRobotInterfaceArray))
        IF (jexc <> 0) THEN
            InputAutomationRobotService__init_1 = 0
            EXIT FUNCTION
        END IF
    InputAutomationRobotService__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotService__new_1&& (p_inputRobotInterfaceArray AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InputAutomationRobotService__clinit
    this = jnew((jcid_InputAutomationRobotService), (jsize_InputAutomationRobotService))
    jdis = InputAutomationRobotService__init_1((this), (p_inputRobotInterfaceArray))
    IF (jexc <> 0) THEN
        InputAutomationRobotService__new_1 = 0
        EXIT FUNCTION
    END IF
    InputAutomationRobotService__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotService__m_getInputRobotInterfaceArray_0&& (this AS _INTEGER64)
        InputAutomationRobotService__m_getInputRobotInterfaceArray_0 = InputAutomationRobotService__uget_inputRobotInterfaceArray((this))
        EXIT FUNCTION
    InputAutomationRobotService__m_getInputRobotInterfaceArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA__xInputRobotInterfaceA&& (this AS _INTEGER64, p_inputRobotInterfaceArray AS _INTEGER64)
    DIM l_inputRobotInterfaceArray AS _INTEGER64
    l_inputRobotInterfaceArray = p_inputRobotInterfaceArray
        jdis = InputAutomationRobotService__uset_inputRobotInterfaceArray((this), (l_inputRobotInterfaceArray))
    InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA__xInputRobotInterfaceA = 0
    EXIT FUNCTION
END FUNCTION

