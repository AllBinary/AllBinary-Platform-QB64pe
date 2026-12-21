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
' jpackage org.allbinary.input.automation.osgi
' jclass InputAutomationServiceFactory extends Object implements ServiceFactory
' jfield InputAutomationServiceFactory logUtil commonStrings
DIM SHARED InputAutomationServiceFactory__sinit AS _INTEGER64
DIM SHARED InputAutomationServiceFactory__sv_inputAutomationServiceFactory AS _INTEGER64
FUNCTION InputAutomationServiceFactory__sget_inputAutomationServiceFactory&&
    jdis = InputAutomationServiceFactory__clinit
    InputAutomationServiceFactory__sget_inputAutomationServiceFactory = InputAutomationServiceFactory__sv_inputAutomationServiceFactory
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationServiceFactory__sset_inputAutomationServiceFactory&& (v AS _INTEGER64)
    jdis = InputAutomationServiceFactory__clinit
    InputAutomationServiceFactory__sv_inputAutomationServiceFactory = v
    InputAutomationServiceFactory__sset_inputAutomationServiceFactory = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationServiceFactory__clinit&&
    IF (InputAutomationServiceFactory__sinit <> 0) THEN
        InputAutomationServiceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationServiceFactory__sinit = 1
    jdis = Object__clinit
    InputAutomationServiceFactory__sv_inputAutomationServiceFactory = InputAutomationServiceFactory__new_0
    InputAutomationServiceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationServiceFactory__initFields&& (this AS _INTEGER64)
    jdis = InputAutomationServiceFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationServiceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationServiceFactory__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationServiceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    InputAutomationServiceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationServiceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationServiceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationServiceFactory__initFields((this))
    InputAutomationServiceFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationServiceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationServiceFactory__clinit
    this = jnew((jcid_InputAutomationServiceFactory), (jsize_InputAutomationServiceFactory))
    jdis = InputAutomationServiceFactory__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationServiceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationServiceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationServiceFactory__s_getInstance_0&&
    jdis = InputAutomationServiceFactory__clinit
        InputAutomationServiceFactory__s_getInstance_0 = InputAutomationServiceFactory__sget_inputAutomationServiceFactory
        EXIT FUNCTION
    InputAutomationServiceFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration&& (this AS _INTEGER64, p_bundle AS _INTEGER64, p_registration AS _INTEGER64)
    DIM l_bundle AS _INTEGER64
    DIM l_registration AS _INTEGER64
    l_bundle = p_bundle
    l_registration = p_registration
        jdis = jm_putF_3__hSOS(InputAutomationServiceFactory__uget_logUtil((this)), jgetf_START(InputAutomationServiceFactory__uget_commonStrings((this))), (this), jr_str("getService"))
        IF (jexc <> 0) THEN
            InputAutomationServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration = 0
            EXIT FUNCTION
        END IF
        InputAutomationServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration = InputAutomationJFrame__s_getInstance_0
        EXIT FUNCTION
    InputAutomationServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any&& (this AS _INTEGER64, p_bundle AS _INTEGER64, p_registration AS _INTEGER64, p_service AS _INTEGER64)
    DIM l_bundle AS _INTEGER64
    DIM l_registration AS _INTEGER64
    DIM l_service AS _INTEGER64
    l_bundle = p_bundle
    l_registration = p_registration
    l_service = p_service
    InputAutomationServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any = 0
    EXIT FUNCTION
END FUNCTION

