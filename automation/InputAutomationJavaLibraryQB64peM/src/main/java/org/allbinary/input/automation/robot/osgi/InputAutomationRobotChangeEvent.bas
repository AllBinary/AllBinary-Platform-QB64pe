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
' jpackage org.allbinary.input.automation.robot.osgi
' jclass InputAutomationRobotChangeEvent extends Object
' jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper
DIM SHARED InputAutomationRobotChangeEvent__sinit AS _INTEGER64
FUNCTION InputAutomationRobotChangeEvent__clinit&&
    IF (InputAutomationRobotChangeEvent__sinit <> 0) THEN
        InputAutomationRobotChangeEvent__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationRobotChangeEvent__sinit = 1
    jdis = Object__clinit
    InputAutomationRobotChangeEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotChangeEvent__initFields&& (this AS _INTEGER64)
    InputAutomationRobotChangeEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotChangeEvent__init_1&& (this AS _INTEGER64, p_inputAutomationRobotInterfaceWrapper AS _INTEGER64)
    DIM l_inputAutomationRobotInterfaceWrapper AS _INTEGER64
    l_inputAutomationRobotInterfaceWrapper = p_inputAutomationRobotInterfaceWrapper
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationRobotChangeEvent__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationRobotChangeEvent__initFields((this))
        jdis = jm_setInputAutomationRobotInterfaceWrapper_1__hO__xInputAutomationRobotInterfaceWrapper((this), (l_inputAutomationRobotInterfaceWrapper))
        IF (jexc <> 0) THEN
            InputAutomationRobotChangeEvent__init_1 = 0
            EXIT FUNCTION
        END IF
    InputAutomationRobotChangeEvent__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotChangeEvent__new_1&& (p_inputAutomationRobotInterfaceWrapper AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InputAutomationRobotChangeEvent__clinit
    this = jnew((jcid_InputAutomationRobotChangeEvent), (jsize_InputAutomationRobotChangeEvent))
    jdis = InputAutomationRobotChangeEvent__init_1((this), (p_inputAutomationRobotInterfaceWrapper))
    IF (jexc <> 0) THEN
        InputAutomationRobotChangeEvent__new_1 = 0
        EXIT FUNCTION
    END IF
    InputAutomationRobotChangeEvent__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0&& (this AS _INTEGER64)
        InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0 = InputAutomationRobotChangeEvent__uget_inputAutomationRobotInterfaceWrapper((this))
        EXIT FUNCTION
    InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO__xInputAutomationRobotInterfaceWrapper&& (this AS _INTEGER64, p_inputAutomationRobotInterfaceWrapper AS _INTEGER64)
    DIM l_inputAutomationRobotInterfaceWrapper AS _INTEGER64
    l_inputAutomationRobotInterfaceWrapper = p_inputAutomationRobotInterfaceWrapper
        jdis = InputAutomationRobotChangeEvent__uset_inputAutomationRobotInterfaceWrapper((this), (l_inputAutomationRobotInterfaceWrapper))
    InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO__xInputAutomationRobotInterfaceWrapper = 0
    EXIT FUNCTION
END FUNCTION

