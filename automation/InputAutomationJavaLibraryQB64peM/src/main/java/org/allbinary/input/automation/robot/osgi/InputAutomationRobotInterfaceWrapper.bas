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
' jclass InputAutomationRobotInterfaceWrapper extends Object
' jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
DIM SHARED InputAutomationRobotInterfaceWrapper__sinit AS _INTEGER64
FUNCTION InputAutomationRobotInterfaceWrapper__clinit&&
    IF (InputAutomationRobotInterfaceWrapper__sinit <> 0) THEN
        InputAutomationRobotInterfaceWrapper__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationRobotInterfaceWrapper__sinit = 1
    jdis = Object__clinit
    InputAutomationRobotInterfaceWrapper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotInterfaceWrapper__initFields&& (this AS _INTEGER64)
    InputAutomationRobotInterfaceWrapper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotInterfaceWrapper__init_1&& (this AS _INTEGER64, p_inputRobotInterface AS _INTEGER64)
    DIM l_inputRobotInterface AS _INTEGER64
    l_inputRobotInterface = p_inputRobotInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationRobotInterfaceWrapper__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationRobotInterfaceWrapper__initFields((this))
        jdis = jm_setInputRobotInterface_1__hO__xInputRobotInterface((this), (l_inputRobotInterface))
        IF (jexc <> 0) THEN
            InputAutomationRobotInterfaceWrapper__init_1 = 0
            EXIT FUNCTION
        END IF
    InputAutomationRobotInterfaceWrapper__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotInterfaceWrapper__new_1&& (p_inputRobotInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InputAutomationRobotInterfaceWrapper__clinit
    this = jnew((jcid_InputAutomationRobotInterfaceWrapper), (jsize_InputAutomationRobotInterfaceWrapper))
    jdis = InputAutomationRobotInterfaceWrapper__init_1((this), (p_inputRobotInterface))
    IF (jexc <> 0) THEN
        InputAutomationRobotInterfaceWrapper__new_1 = 0
        EXIT FUNCTION
    END IF
    InputAutomationRobotInterfaceWrapper__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0&& (this AS _INTEGER64)
        InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0 = InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface((this))
        EXIT FUNCTION
    InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO__xInputRobotInterface&& (this AS _INTEGER64, p_inputRobotInterface AS _INTEGER64)
    DIM l_inputRobotInterface AS _INTEGER64
    l_inputRobotInterface = p_inputRobotInterface
        jdis = InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface((this), (l_inputRobotInterface))
    InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO__xInputRobotInterface = 0
    EXIT FUNCTION
END FUNCTION

