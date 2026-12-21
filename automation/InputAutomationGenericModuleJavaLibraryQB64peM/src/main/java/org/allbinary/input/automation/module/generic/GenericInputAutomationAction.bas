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
' jpackage org.allbinary.input.automation.module.generic
' jclass GenericInputAutomationAction extends Object implements InputAutomationActionInterface
DIM SHARED GenericInputAutomationAction__sinit AS _INTEGER64
FUNCTION GenericInputAutomationAction__clinit&&
    IF (GenericInputAutomationAction__sinit <> 0) THEN
        GenericInputAutomationAction__clinit = 0
        EXIT FUNCTION
    END IF
    GenericInputAutomationAction__sinit = 1
    jdis = Object__clinit
    GenericInputAutomationAction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericInputAutomationAction__initFields&& (this AS _INTEGER64)
    GenericInputAutomationAction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericInputAutomationAction__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GenericInputAutomationAction__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericInputAutomationAction__initFields((this))
    GenericInputAutomationAction__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericInputAutomationAction__new_0&&
    DIM this AS _INTEGER64
    jdis = GenericInputAutomationAction__clinit
    this = jnew((jcid_GenericInputAutomationAction), (jsize_GenericInputAutomationAction))
    jdis = GenericInputAutomationAction__init_0((this))
    IF (jexc <> 0) THEN
        GenericInputAutomationAction__new_0 = 0
        EXIT FUNCTION
    END IF
    GenericInputAutomationAction__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericInputAutomationAction__m_test_0&& (this AS _INTEGER64)
    GenericInputAutomationAction__m_test_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericInputAutomationAction__m_getInputRobotInterfaceArray_0&& (this AS _INTEGER64)
        GenericInputAutomationAction__m_getInputRobotInterfaceArray_0 = 0
        EXIT FUNCTION
    GenericInputAutomationAction__m_getInputRobotInterfaceArray_0 = 0
    EXIT FUNCTION
END FUNCTION

