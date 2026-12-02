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
' jclass InputAutomationModuleData extends Object
DIM SHARED InputAutomationModuleData__sinit AS _INTEGER64
DIM SHARED InputAutomationModuleData__sv_NAME AS _INTEGER64
FUNCTION InputAutomationModuleData__sget_NAME&&
    jdis = InputAutomationModuleData__clinit
    InputAutomationModuleData__sget_NAME = InputAutomationModuleData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleData__sset_NAME&& (v AS _INTEGER64)
    jdis = InputAutomationModuleData__clinit
    InputAutomationModuleData__sv_NAME = v
    InputAutomationModuleData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InputAutomationModuleData__sv_MODULE_NAME_END AS _INTEGER64
FUNCTION InputAutomationModuleData__sget_MODULE_NAME_END&&
    jdis = InputAutomationModuleData__clinit
    InputAutomationModuleData__sget_MODULE_NAME_END = InputAutomationModuleData__sv_MODULE_NAME_END
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleData__sset_MODULE_NAME_END&& (v AS _INTEGER64)
    jdis = InputAutomationModuleData__clinit
    InputAutomationModuleData__sv_MODULE_NAME_END = v
    InputAutomationModuleData__sset_MODULE_NAME_END = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleData__clinit&&
    IF (InputAutomationModuleData__sinit <> 0) THEN
        InputAutomationModuleData__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleData__sinit = 1
    jdis = Object__clinit
    InputAutomationModuleData__sv_NAME = jr_str("INPUT_AUTOMATION_MODULE")
    InputAutomationModuleData__sv_MODULE_NAME_END = jr_str(" Module")
    InputAutomationModuleData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleData__initFields&& (this AS _INTEGER64)
    InputAutomationModuleData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModuleData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationModuleData__initFields((this))
    InputAutomationModuleData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleData__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationModuleData__clinit
    this = jnew((jcid_InputAutomationModuleData), (jsize_InputAutomationModuleData))
    jdis = InputAutomationModuleData__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModuleData__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleData__new_0 = this
    EXIT FUNCTION
END FUNCTION

