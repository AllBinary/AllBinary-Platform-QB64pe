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
' jpackage org.allbinary.input.automation.module
' jclass InputAutomationModulesData extends Object
DIM SHARED InputAutomationModulesData__sinit AS _INTEGER64
DIM SHARED InputAutomationModulesData__sv_NAME AS _INTEGER64
FUNCTION InputAutomationModulesData__sget_NAME&&
    jdis = InputAutomationModulesData__clinit
    InputAutomationModulesData__sget_NAME = InputAutomationModulesData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModulesData__sset_NAME&& (v AS _INTEGER64)
    jdis = InputAutomationModulesData__clinit
    InputAutomationModulesData__sv_NAME = v
    InputAutomationModulesData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModulesData__clinit&&
    IF (InputAutomationModulesData__sinit <> 0) THEN
        InputAutomationModulesData__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationModulesData__sinit = 1
    jdis = Object__clinit
    InputAutomationModulesData__sv_NAME = jr_str("INPUT_AUTOMATION_MODULES")
    InputAutomationModulesData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModulesData__initFields&& (this AS _INTEGER64)
    InputAutomationModulesData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModulesData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModulesData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationModulesData__initFields((this))
    InputAutomationModulesData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModulesData__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationModulesData__clinit
    this = jnew((jcid_InputAutomationModulesData), (jsize_InputAutomationModulesData))
    jdis = InputAutomationModulesData__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModulesData__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationModulesData__new_0 = this
    EXIT FUNCTION
END FUNCTION

