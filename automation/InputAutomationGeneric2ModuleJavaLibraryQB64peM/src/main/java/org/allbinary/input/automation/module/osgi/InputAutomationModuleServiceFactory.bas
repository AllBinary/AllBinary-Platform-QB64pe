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
' jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
' jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
DIM SHARED InputAutomationModuleServiceFactory__sinit AS _INTEGER64
FUNCTION InputAutomationModuleServiceFactory__clinit&&
    IF (InputAutomationModuleServiceFactory__sinit <> 0) THEN
        InputAutomationModuleServiceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleServiceFactory__sinit = 1
    jdis = Object__clinit
    InputAutomationModuleServiceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleServiceFactory__initFields&& (this AS _INTEGER64)
    jdis = InputAutomationModuleServiceFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationModuleServiceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationModuleServiceFactory__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationModuleServiceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleServiceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleServiceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModuleServiceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationModuleServiceFactory__initFields((this))
    InputAutomationModuleServiceFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleServiceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationModuleServiceFactory__clinit
    this = jnew((jcid_InputAutomationModuleServiceFactory), (jsize_InputAutomationModuleServiceFactory))
    jdis = InputAutomationModuleServiceFactory__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModuleServiceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleServiceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration&& (this AS _INTEGER64, p_bundle AS _INTEGER64, p_registration AS _INTEGER64)
    DIM l_bundle AS _INTEGER64
    DIM l_registration AS _INTEGER64
    l_bundle = p_bundle
    l_registration = p_registration
        jdis = jm_putF_3__hSOS(InputAutomationModuleServiceFactory__uget_logUtil((this)), jgetf_START(InputAutomationModuleServiceFactory__uget_commonStrings((this))), (this), jr_str("getService"))
        IF (jexc <> 0) THEN
            InputAutomationModuleServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration = 0
            EXIT FUNCTION
        END IF
        InputAutomationModuleServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration = InputAutomationModuleService__new_1(jm_getInputAutomationModuleInterfaceArray_0((this)))
        EXIT FUNCTION
    InputAutomationModuleServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any&& (this AS _INTEGER64, p_bundle AS _INTEGER64, p_registration AS _INTEGER64, p_service AS _INTEGER64)
    DIM l_bundle AS _INTEGER64
    DIM l_registration AS _INTEGER64
    DIM l_service AS _INTEGER64
    l_bundle = p_bundle
    l_registration = p_registration
    l_service = p_service
    InputAutomationModuleServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0&& (this AS _INTEGER64)
        InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0 = InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray((this))
        EXIT FUNCTION
    InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA__xInputAutomationModuleFactoryInterfaceA&& (this AS _INTEGER64, p_inputAutomationModuleInterfaceArray AS _INTEGER64)
    DIM l_inputAutomationModuleInterfaceArray AS _INTEGER64
    l_inputAutomationModuleInterfaceArray = p_inputAutomationModuleInterfaceArray
        jdis = InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray((this), (l_inputAutomationModuleInterfaceArray))
    InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA__xInputAutomationModuleFactoryInterfaceA = 0
    EXIT FUNCTION
END FUNCTION

