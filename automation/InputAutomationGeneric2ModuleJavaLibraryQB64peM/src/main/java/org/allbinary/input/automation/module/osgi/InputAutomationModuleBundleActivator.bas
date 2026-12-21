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
' jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
' jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
DIM SHARED InputAutomationModuleBundleActivator__sinit AS _INTEGER64
FUNCTION InputAutomationModuleBundleActivator__clinit&&
    IF (InputAutomationModuleBundleActivator__sinit <> 0) THEN
        InputAutomationModuleBundleActivator__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleBundleActivator__sinit = 1
    jdis = Object__clinit
    InputAutomationModuleBundleActivator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleBundleActivator__initFields&& (this AS _INTEGER64)
    jdis = InputAutomationModuleBundleActivator__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationModuleBundleActivator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationModuleBundleActivator__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationModuleBundleActivator__initFields = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleBundleActivator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleBundleActivator__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModuleBundleActivator__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationModuleBundleActivator__initFields((this))
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            InputAutomationModuleBundleActivator__init_0 = 0
            EXIT FUNCTION
        END IF
    InputAutomationModuleBundleActivator__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleBundleActivator__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationModuleBundleActivator__clinit
    this = jnew((jcid_InputAutomationModuleBundleActivator), (jsize_InputAutomationModuleBundleActivator))
    jdis = InputAutomationModuleBundleActivator__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModuleBundleActivator__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleBundleActivator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleBundleActivator__m_init_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            InputAutomationModuleBundleActivator__m_init_0 = 0
            EXIT FUNCTION
        END IF
    InputAutomationModuleBundleActivator__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO__xBundleContext&& (this AS _INTEGER64, p_context AS _INTEGER64)
    DIM l_context AS _INTEGER64
    DIM l_serviceReference AS _INTEGER64
    DIM l_inputAutomationConfigurationModuleChangeListener AS _INTEGER64
    l_context = p_context
        l_serviceReference = jm_getServiceReference_1__hS((l_context), jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener")))
        IF (jexc <> 0) THEN
            InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
        IF (l_serviceReference <> 0) THEN
            l_inputAutomationConfigurationModuleChangeListener = jm_getService_1__hO__xServiceReference((l_context), (l_serviceReference))
            IF (jexc <> 0) THEN
                InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO__xBundleContext = 0
                EXIT FUNCTION
            END IF
            IF (l_inputAutomationConfigurationModuleChangeListener = 0) THEN
                jdis = jthrow(Exception__new_1(jr_str("No Service For ServiceReference")))
            IF (jexc <> 0) THEN
                InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO__xBundleContext = 0
                EXIT FUNCTION
            END IF
            END IF
            InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO__xBundleContext = l_inputAutomationConfigurationModuleChangeListener
            EXIT FUNCTION
        ELSE
            jdis = jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil((this)), jr_concat(jr_str("No ServiceReference: "), jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener"))), (this), jr_str("addModules"))
            IF (jexc <> 0) THEN
                InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO__xBundleContext = 0
                EXIT FUNCTION
            END IF
            InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
    InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO__xBundleContext = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleBundleActivator__m_addModules_1__pO__xBundleContext&& (this AS _INTEGER64, p_context AS _INTEGER64)
    DIM l_context AS _INTEGER64
    DIM l_inputAutomationConfigurationModuleChangeListener AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68921 AS _INTEGER64
    DIM l_inputAutomationConfigurationModuleChangeEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_context = p_context
        DO
            jdis = jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil((this)), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings((this))), (this), jr_str("addModules"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_inputAutomationConfigurationModuleChangeListener = jm_getInputAutomationConfigurationModuleChangeListener_1__hO__xBundleContext((this), (l_context))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_inputAutomationConfigurationModuleChangeListener <> 0) THEN
                
                    l_index = 0
                    jfirst_N68921 = -1
                    DO
                        IF (NOT jfirst_N68921) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N68921 = 0
                        IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen(jm_getInputAutomationModuleInterface_0((this)))) _ORELSE (jexc <> 0))) THEN
                            EXIT DO
                        END IF
                    l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0((this)), (l_index)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_onAdd_1__hO__xInputAutomationConfigurationModuleChangeEvent((l_inputAutomationConfigurationModuleChangeListener), (l_inputAutomationConfigurationModuleChangeEvent))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil((this)), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings((this))), (this), jr_str("addModules"))
            IF (jexc <> 0) THEN
                InputAutomationModuleBundleActivator__m_addModules_1__pO__xBundleContext = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InputAutomationModuleBundleActivator__m_addModules_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
    InputAutomationModuleBundleActivator__m_addModules_1__pO__xBundleContext = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleBundleActivator__m_registerAsService_1__pO__xBundleContext&& (this AS _INTEGER64, p_bundleContext AS _INTEGER64)
    DIM l_bundleContext AS _INTEGER64
    l_bundleContext = p_bundleContext
        jdis = OSGIActivatorUtil__s_registerAsService_3__hOOS((l_bundleContext), InputAutomationModuleBundleActivator__u_getServiceFactory_0((this)), jm_getName_0(jr_str("InputAutomationModuleServiceInterface")))
        IF (jexc <> 0) THEN
            InputAutomationModuleBundleActivator__m_registerAsService_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
    InputAutomationModuleBundleActivator__m_registerAsService_1__pO__xBundleContext = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleBundleActivator__m_removeModules_1__pO__xBundleContext&& (this AS _INTEGER64, p_context AS _INTEGER64)
    DIM l_context AS _INTEGER64
    DIM l_inputAutomationConfigurationModuleChangeListener AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69488 AS _INTEGER64
    DIM l_inputAutomationConfigurationModuleChangeEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_context = p_context
        DO
            jdis = jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil((this)), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings((this))), (this), jr_str("removeModules"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_inputAutomationConfigurationModuleChangeListener = jm_getInputAutomationConfigurationModuleChangeListener_1__hO__xBundleContext((this), (l_context))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_inputAutomationConfigurationModuleChangeListener <> 0) THEN
                
                    l_index = 0
                    jfirst_N69488 = -1
                    DO
                        IF (NOT jfirst_N69488) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N69488 = 0
                        IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen(jm_getInputAutomationModuleInterface_0((this)))) _ORELSE (jexc <> 0))) THEN
                            EXIT DO
                        END IF
                    l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0((this)), (l_index)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_onRemove_1__hO__xInputAutomationConfigurationModuleChangeEvent((l_inputAutomationConfigurationModuleChangeListener), (l_inputAutomationConfigurationModuleChangeEvent))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil((this)), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings((this))), (this), jr_str("removeModules"))
            IF (jexc <> 0) THEN
                InputAutomationModuleBundleActivator__m_removeModules_1__pO__xBundleContext = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InputAutomationModuleBundleActivator__m_removeModules_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
    InputAutomationModuleBundleActivator__m_removeModules_1__pO__xBundleContext = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleBundleActivator__m_start_1__pO__xBundleContext&& (this AS _INTEGER64, p_context AS _INTEGER64)
    DIM l_context AS _INTEGER64
    l_context = p_context
        jdis = jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil((this)), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings((this))), (this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            InputAutomationModuleBundleActivator__m_start_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addModules_1__hO__xBundleContext((this), (l_context))
        IF (jexc <> 0) THEN
            InputAutomationModuleBundleActivator__m_start_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
        jdis = jm_registerAsService_1__hO__xBundleContext((this), (l_context))
        IF (jexc <> 0) THEN
            InputAutomationModuleBundleActivator__m_start_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
    InputAutomationModuleBundleActivator__m_start_1__pO__xBundleContext = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleBundleActivator__m_stop_1__pO__xBundleContext&& (this AS _INTEGER64, p_context AS _INTEGER64)
    DIM l_context AS _INTEGER64
    l_context = p_context
        jdis = jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil((this)), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings((this))), (this), jr_str("stop"))
        IF (jexc <> 0) THEN
            InputAutomationModuleBundleActivator__m_stop_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeModules_1__hO__xBundleContext((this), (l_context))
        IF (jexc <> 0) THEN
            InputAutomationModuleBundleActivator__m_stop_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
    InputAutomationModuleBundleActivator__m_stop_1__pO__xBundleContext = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0&& (this AS _INTEGER64)
        InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0 = InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface((this))
        EXIT FUNCTION
    InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA__xInputAutomationModuleFactoryInterfaceA&& (this AS _INTEGER64, p_inputAutomationModuleInterface AS _INTEGER64)
    DIM l_inputAutomationModuleInterface AS _INTEGER64
    l_inputAutomationModuleInterface = p_inputAutomationModuleInterface
        jdis = InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface((this), (l_inputAutomationModuleInterface))
    InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA__xInputAutomationModuleFactoryInterfaceA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleBundleActivator__m_getServiceFactory_0&& (this AS _INTEGER64)
        InputAutomationModuleBundleActivator__m_getServiceFactory_0 = InputAutomationModuleBundleActivator__uget_serviceFactory((this))
        EXIT FUNCTION
    InputAutomationModuleBundleActivator__m_getServiceFactory_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO__xServiceFactory&& (this AS _INTEGER64, p_serviceObject AS _INTEGER64)
    DIM l_serviceObject AS _INTEGER64
    l_serviceObject = p_serviceObject
        jdis = InputAutomationModuleBundleActivator__uset_serviceFactory((this), (l_serviceObject))
    InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO__xServiceFactory = 0
    EXIT FUNCTION
END FUNCTION

