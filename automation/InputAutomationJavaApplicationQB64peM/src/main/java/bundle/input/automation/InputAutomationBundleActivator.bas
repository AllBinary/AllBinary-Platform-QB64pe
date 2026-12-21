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
' jpackage bundle.input.automation
' jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
' jfield InputAutomationBundleActivator logUtil commonStrings
DIM SHARED InputAutomationBundleActivator__sinit AS _INTEGER64
DIM SHARED InputAutomationBundleActivator__sv_moduleManagementThread AS _INTEGER64
FUNCTION InputAutomationBundleActivator__sget_moduleManagementThread&&
    jdis = InputAutomationBundleActivator__clinit
    InputAutomationBundleActivator__sget_moduleManagementThread = InputAutomationBundleActivator__sv_moduleManagementThread
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationBundleActivator__sset_moduleManagementThread&& (v AS _INTEGER64)
    jdis = InputAutomationBundleActivator__clinit
    InputAutomationBundleActivator__sv_moduleManagementThread = v
    InputAutomationBundleActivator__sset_moduleManagementThread = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InputAutomationBundleActivator__sv_bundleContext AS _INTEGER64
FUNCTION InputAutomationBundleActivator__sget_bundleContext&&
    jdis = InputAutomationBundleActivator__clinit
    InputAutomationBundleActivator__sget_bundleContext = InputAutomationBundleActivator__sv_bundleContext
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationBundleActivator__sset_bundleContext&& (v AS _INTEGER64)
    jdis = InputAutomationBundleActivator__clinit
    InputAutomationBundleActivator__sv_bundleContext = v
    InputAutomationBundleActivator__sset_bundleContext = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationBundleActivator__clinit&&
    IF (InputAutomationBundleActivator__sinit <> 0) THEN
        InputAutomationBundleActivator__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationBundleActivator__sinit = 1
    jdis = Object__clinit
    InputAutomationBundleActivator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationBundleActivator__initFields&& (this AS _INTEGER64)
    jdis = InputAutomationBundleActivator__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationBundleActivator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationBundleActivator__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationBundleActivator__initFields = 0
        EXIT FUNCTION
    END IF
    InputAutomationBundleActivator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationBundleActivator__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationBundleActivator__init_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationBundleActivator__init_0 = InputAutomationBundleActivator__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationBundleActivator__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationBundleActivator__clinit
    this = jnew((jcid_InputAutomationBundleActivator), (jsize_InputAutomationBundleActivator))
    jdis = InputAutomationBundleActivator__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationBundleActivator__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationBundleActivator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationBundleActivator__s_getBundleContext_0&&
    jdis = InputAutomationBundleActivator__clinit
        InputAutomationBundleActivator__s_getBundleContext_0 = InputAutomationBundleActivator__sget_bundleContext
        EXIT FUNCTION
    InputAutomationBundleActivator__s_getBundleContext_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationBundleActivator__m_start_1__pO__xBundleContext&& (this AS _INTEGER64, p_bundleContext AS _INTEGER64)
    DIM l_bundleContext AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_bundleContext = p_bundleContext
        DO
            jdis = jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil((this)), jgetf_START(InputAutomationBundleActivator__uget_commonStrings((this))), (this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = InputAutomationBundleActivator__uset_bundleContext((this), (l_bundleContext))
            jdis = InputAutomationBundleActivator__sset_moduleManagementThread(Thread__new_1(InputAutomationNewBundleRunnable__new_1((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_start_0(InputAutomationBundleActivator__sget_moduleManagementThread)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = InputAutomationJFrame__s_create_1__hO((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InputAutomationBundleActivator__uget_logUtil((this)), jgetf_EXCEPTION(InputAutomationBundleActivator__uget_commonStrings((this))), (this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                InputAutomationBundleActivator__m_start_1__pO__xBundleContext = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                InputAutomationBundleActivator__m_start_1__pO__xBundleContext = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InputAutomationBundleActivator__m_start_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
    InputAutomationBundleActivator__m_start_1__pO__xBundleContext = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationBundleActivator__m_registerAsService_0&& (this AS _INTEGER64)
        jdis = OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0((this)), InputAutomationServiceFactory__s_getInstance_0, jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener")))
        IF (jexc <> 0) THEN
            InputAutomationBundleActivator__m_registerAsService_0 = 0
            EXIT FUNCTION
        END IF
        jdis = OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0((this)), InputAutomationServiceFactory__s_getInstance_0, jm_getName_0(jr_str("InputAutomationRobotChangeListener")))
        IF (jexc <> 0) THEN
            InputAutomationBundleActivator__m_registerAsService_0 = 0
            EXIT FUNCTION
        END IF
    InputAutomationBundleActivator__m_registerAsService_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationBundleActivator__m_useServices_0&& (this AS _INTEGER64)
        jdis = jm_process_0(InputAutomationRobotServiceConsumer__new_1(jm_getBundleContext_0((this))))
        IF (jexc <> 0) THEN
            InputAutomationBundleActivator__m_useServices_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_process_0(InputAutomationModuleServiceConsumer__new_1(jm_getBundleContext_0((this))))
        IF (jexc <> 0) THEN
            InputAutomationBundleActivator__m_useServices_0 = 0
            EXIT FUNCTION
        END IF
    InputAutomationBundleActivator__m_useServices_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationBundleActivator__m_stop_1__pO__xBundleContext&& (this AS _INTEGER64, p_context AS _INTEGER64)
    DIM l_context AS _INTEGER64
    l_context = p_context
        jdis = jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil((this)), jgetf_START(InputAutomationBundleActivator__uget_commonStrings((this))), (this), jr_str("stop"))
        IF (jexc <> 0) THEN
            InputAutomationBundleActivator__m_stop_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
        IF ((InputAutomationJFrame__s_getInstance_0 <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = InputAutomationJFrame__s_destroy_0
            IF (jexc <> 0) THEN
                InputAutomationBundleActivator__m_stop_1__pO__xBundleContext = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InputAutomationBundleActivator__m_stop_1__pO__xBundleContext = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil((this)), jr_str("Nothing to stop"), (this), jr_str("stop"))
            IF (jexc <> 0) THEN
                InputAutomationBundleActivator__m_stop_1__pO__xBundleContext = 0
                EXIT FUNCTION
            END IF
        END IF
    InputAutomationBundleActivator__m_stop_1__pO__xBundleContext = 0
    EXIT FUNCTION
END FUNCTION

