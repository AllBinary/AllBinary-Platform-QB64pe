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
' jclass NewInputAutomationModulesData extends Object
DIM SHARED NewInputAutomationModulesData__sinit AS _INTEGER64
DIM SHARED NewInputAutomationModulesData__sv_NAME AS _INTEGER64
FUNCTION NewInputAutomationModulesData__sget_NAME&&
    jdis = NewInputAutomationModulesData__clinit
    NewInputAutomationModulesData__sget_NAME = NewInputAutomationModulesData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION NewInputAutomationModulesData__sset_NAME&& (v AS _INTEGER64)
    jdis = NewInputAutomationModulesData__clinit
    NewInputAutomationModulesData__sv_NAME = v
    NewInputAutomationModulesData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NewInputAutomationModulesData__clinit&&
    IF (NewInputAutomationModulesData__sinit <> 0) THEN
        NewInputAutomationModulesData__clinit = 0
        EXIT FUNCTION
    END IF
    NewInputAutomationModulesData__sinit = 1
    jdis = Object__clinit
    NewInputAutomationModulesData__sv_NAME = jr_str("NEW_INPUT_AUTOMATION_MODULES")
    NewInputAutomationModulesData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewInputAutomationModulesData__initFields&& (this AS _INTEGER64)
    NewInputAutomationModulesData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewInputAutomationModulesData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NewInputAutomationModulesData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NewInputAutomationModulesData__initFields((this))
    NewInputAutomationModulesData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewInputAutomationModulesData__new_0&&
    DIM this AS _INTEGER64
    jdis = NewInputAutomationModulesData__clinit
    this = jnew((jcid_NewInputAutomationModulesData), (jsize_NewInputAutomationModulesData))
    jdis = NewInputAutomationModulesData__init_0((this))
    IF (jexc <> 0) THEN
        NewInputAutomationModulesData__new_0 = 0
        EXIT FUNCTION
    END IF
    NewInputAutomationModulesData__new_0 = this
    EXIT FUNCTION
END FUNCTION

