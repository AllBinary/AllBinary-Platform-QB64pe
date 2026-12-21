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
' jpackage org.allbinary.input.automation.module.osgi
' jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
DIM SHARED InputAutomationModuleServiceConsumer__sinit AS _INTEGER64
FUNCTION InputAutomationModuleServiceConsumer__clinit&&
    IF (InputAutomationModuleServiceConsumer__sinit <> 0) THEN
        InputAutomationModuleServiceConsumer__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleServiceConsumer__sinit = 1
    jdis = InputAutomationServiceConsumer__clinit
    InputAutomationModuleServiceConsumer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleServiceConsumer__initFields&& (this AS _INTEGER64)
    InputAutomationModuleServiceConsumer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleServiceConsumer__init_1&& (this AS _INTEGER64, p_bundleContext AS _INTEGER64)
    DIM l_bundleContext AS _INTEGER64
    l_bundleContext = p_bundleContext
        jdis = InputAutomationServiceConsumer__init_3((this), jm_getName_0(jr_str("InputAutomationModuleServiceInterface")), (l_bundleContext), InputAutomationModuleOSGIServiceVisitor__new_0)
        IF (jexc <> 0) THEN
            InputAutomationModuleServiceConsumer__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationModuleServiceConsumer__initFields((this))
    InputAutomationModuleServiceConsumer__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleServiceConsumer__new_1&& (p_bundleContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InputAutomationModuleServiceConsumer__clinit
    this = jnew((jcid_InputAutomationModuleServiceConsumer), (jsize_InputAutomationModuleServiceConsumer))
    jdis = InputAutomationModuleServiceConsumer__init_1((this), (p_bundleContext))
    IF (jexc <> 0) THEN
        InputAutomationModuleServiceConsumer__new_1 = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleServiceConsumer__new_1 = this
    EXIT FUNCTION
END FUNCTION

