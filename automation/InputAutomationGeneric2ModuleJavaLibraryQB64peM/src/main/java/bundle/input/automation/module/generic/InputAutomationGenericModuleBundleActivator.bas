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
' jpackage bundle.input.automation.module.generic
' jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
DIM SHARED InputAutomationGenericModuleBundleActivator__sinit AS _INTEGER64
FUNCTION InputAutomationGenericModuleBundleActivator__clinit&&
    IF (InputAutomationGenericModuleBundleActivator__sinit <> 0) THEN
        InputAutomationGenericModuleBundleActivator__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationGenericModuleBundleActivator__sinit = 1
    jdis = InputAutomationModuleBundleActivator__clinit
    InputAutomationGenericModuleBundleActivator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationGenericModuleBundleActivator__initFields&& (this AS _INTEGER64)
    InputAutomationGenericModuleBundleActivator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationGenericModuleBundleActivator__init_0&& (this AS _INTEGER64)
    jdis = InputAutomationModuleBundleActivator__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationGenericModuleBundleActivator__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationGenericModuleBundleActivator__initFields((this))
    InputAutomationGenericModuleBundleActivator__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationGenericModuleBundleActivator__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationGenericModuleBundleActivator__clinit
    this = jnew((jcid_InputAutomationGenericModuleBundleActivator), (jsize_InputAutomationGenericModuleBundleActivator))
    jdis = InputAutomationGenericModuleBundleActivator__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationGenericModuleBundleActivator__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationGenericModuleBundleActivator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationGenericModuleBundleActivator__m_init_0&& (this AS _INTEGER64)
    DIM l_inputAutomationGenericModuleServiceFactory AS _INTEGER64
        l_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            InputAutomationGenericModuleBundleActivator__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setInputAutomationModuleInterface_1__hU((this), jm_getInputAutomationModuleInterfaceArray_0((l_inputAutomationGenericModuleServiceFactory)))
        IF (jexc <> 0) THEN
            InputAutomationGenericModuleBundleActivator__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setServiceFactory_1__hO__xInputAutomationGenericModuleServiceFactory((this), (l_inputAutomationGenericModuleServiceFactory))
        IF (jexc <> 0) THEN
            InputAutomationGenericModuleBundleActivator__m_init_0 = 0
            EXIT FUNCTION
        END IF
    InputAutomationGenericModuleBundleActivator__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION

