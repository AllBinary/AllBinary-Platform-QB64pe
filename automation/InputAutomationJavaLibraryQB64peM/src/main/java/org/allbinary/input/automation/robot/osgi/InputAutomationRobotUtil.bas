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
' jclass InputAutomationRobotUtil extends Object
DIM SHARED InputAutomationRobotUtil__sinit AS _INTEGER64
FUNCTION InputAutomationRobotUtil__clinit&&
    IF (InputAutomationRobotUtil__sinit <> 0) THEN
        InputAutomationRobotUtil__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationRobotUtil__sinit = 1
    jdis = Object__clinit
    InputAutomationRobotUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotUtil__initFields&& (this AS _INTEGER64)
    InputAutomationRobotUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationRobotUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationRobotUtil__initFields((this))
    InputAutomationRobotUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationRobotUtil__clinit
    this = jnew((jcid_InputAutomationRobotUtil), (jsize_InputAutomationRobotUtil))
    jdis = InputAutomationRobotUtil__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationRobotUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationRobotUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotUtil__s_getChangeEvent_1__pO&& (p_inputRobotInterface AS _INTEGER64)
    DIM l_inputRobotInterface AS _INTEGER64
    DIM l_inputAutomationRobotInterfaceWrapper AS _INTEGER64
    DIM l_inputAutomationRobotChangeEvent AS _INTEGER64
    jdis = InputAutomationRobotUtil__clinit
    l_inputRobotInterface = p_inputRobotInterface
        l_inputAutomationRobotInterfaceWrapper = InputAutomationRobotInterfaceWrapper__new_1((l_inputRobotInterface))
        IF (jexc <> 0) THEN
            InputAutomationRobotUtil__s_getChangeEvent_1__pO = 0
            EXIT FUNCTION
        END IF
        l_inputAutomationRobotChangeEvent = InputAutomationRobotChangeEvent__new_1((l_inputAutomationRobotInterfaceWrapper))
        IF (jexc <> 0) THEN
            InputAutomationRobotUtil__s_getChangeEvent_1__pO = 0
            EXIT FUNCTION
        END IF
        InputAutomationRobotUtil__s_getChangeEvent_1__pO = l_inputAutomationRobotChangeEvent
        EXIT FUNCTION
    InputAutomationRobotUtil__s_getChangeEvent_1__pO = 0
    EXIT FUNCTION
END FUNCTION

