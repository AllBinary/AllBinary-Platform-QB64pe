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
' jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer
DIM SHARED InputAutomationRobotServiceConsumer__sinit AS _INTEGER64
FUNCTION InputAutomationRobotServiceConsumer__clinit&&
    IF (InputAutomationRobotServiceConsumer__sinit <> 0) THEN
        InputAutomationRobotServiceConsumer__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationRobotServiceConsumer__sinit = 1
    jdis = InputAutomationServiceConsumer__clinit
    InputAutomationRobotServiceConsumer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotServiceConsumer__initFields&& (this AS _INTEGER64)
    InputAutomationRobotServiceConsumer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotServiceConsumer__init_1&& (this AS _INTEGER64, p_bundleContext AS _INTEGER64)
    DIM l_bundleContext AS _INTEGER64
    l_bundleContext = p_bundleContext
        jdis = InputAutomationServiceConsumer__init_3((this), jm_getName_0(jr_str("InputAutomationRobotServiceInterface")), (l_bundleContext), InputAutomationRobotOSGIServiceVisitor__new_0)
        IF (jexc <> 0) THEN
            InputAutomationRobotServiceConsumer__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationRobotServiceConsumer__initFields((this))
    InputAutomationRobotServiceConsumer__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotServiceConsumer__new_1&& (p_bundleContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InputAutomationRobotServiceConsumer__clinit
    this = jnew((jcid_InputAutomationRobotServiceConsumer), (jsize_InputAutomationRobotServiceConsumer))
    jdis = InputAutomationRobotServiceConsumer__init_1((this), (p_bundleContext))
    IF (jexc <> 0) THEN
        InputAutomationRobotServiceConsumer__new_1 = 0
        EXIT FUNCTION
    END IF
    InputAutomationRobotServiceConsumer__new_1 = this
    EXIT FUNCTION
END FUNCTION

