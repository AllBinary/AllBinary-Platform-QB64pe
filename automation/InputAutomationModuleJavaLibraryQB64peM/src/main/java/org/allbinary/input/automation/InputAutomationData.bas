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
' jpackage org.allbinary.input.automation
' jclass InputAutomationData extends Object
DIM SHARED InputAutomationData__sinit AS _INTEGER64
DIM SHARED InputAutomationData__sv_NAME AS _INTEGER64
FUNCTION InputAutomationData__sget_NAME&&
    jdis = InputAutomationData__clinit
    InputAutomationData__sget_NAME = InputAutomationData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationData__sset_NAME&& (v AS _INTEGER64)
    jdis = InputAutomationData__clinit
    InputAutomationData__sv_NAME = v
    InputAutomationData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InputAutomationData__sv_INSTALLATION AS _INTEGER64
FUNCTION InputAutomationData__sget_INSTALLATION&&
    jdis = InputAutomationData__clinit
    InputAutomationData__sget_INSTALLATION = InputAutomationData__sv_INSTALLATION
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationData__sset_INSTALLATION&& (v AS _INTEGER64)
    jdis = InputAutomationData__clinit
    InputAutomationData__sv_INSTALLATION = v
    InputAutomationData__sset_INSTALLATION = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationData__clinit&&
    IF (InputAutomationData__sinit <> 0) THEN
        InputAutomationData__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationData__sinit = 1
    jdis = Object__clinit
    InputAutomationData__sv_NAME = jr_str("INPUT_AUTOMATION")
    InputAutomationData__sv_INSTALLATION = jr_str("INPUT_AUTOMATION_INSTALLATION")
    InputAutomationData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationData__initFields&& (this AS _INTEGER64)
    InputAutomationData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationData__initFields((this))
    InputAutomationData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationData__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationData__clinit
    this = jnew((jcid_InputAutomationData), (jsize_InputAutomationData))
    jdis = InputAutomationData__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationData__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationData__new_0 = this
    EXIT FUNCTION
END FUNCTION

