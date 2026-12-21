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
' jpackage org.allbinary.input.automation.robot.osgi
' jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
' jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
DIM SHARED InputAutomationRobotBundleActivator__sinit AS _INTEGER64
FUNCTION InputAutomationRobotBundleActivator__clinit&&
    IF (InputAutomationRobotBundleActivator__sinit <> 0) THEN
        InputAutomationRobotBundleActivator__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationRobotBundleActivator__sinit = 1
    jdis = Object__clinit
    InputAutomationRobotBundleActivator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotBundleActivator__initFields&& (this AS _INTEGER64)
    jdis = InputAutomationRobotBundleActivator__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationRobotBundleActivator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationRobotBundleActivator__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationRobotBundleActivator__initFields = 0
        EXIT FUNCTION
    END IF
    InputAutomationRobotBundleActivator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotBundleActivator__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationRobotBundleActivator__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationRobotBundleActivator__initFields((this))
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            InputAutomationRobotBundleActivator__init_0 = 0
            EXIT FUNCTION
        END IF
    InputAutomationRobotBundleActivator__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotBundleActivator__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationRobotBundleActivator__clinit
    this = jnew((jcid_InputAutomationRobotBundleActivator), (jsize_InputAutomationRobotBundleActivator))
    jdis = InputAutomationRobotBundleActivator__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationRobotBundleActivator__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationRobotBundleActivator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotBundleActivator__m_init_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            InputAutomationRobotBundleActivator__m_init_0 = 0
            EXIT FUNCTION
        END IF
    InputAutomationRobotBundleActivator__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotBundleActivator__m_registerAsService_1__pO__xBundleContext&& (this AS _INTEGER64, p_bundleContext AS _INTEGER64)
    DIM l_bundleContext AS _INTEGER64
    l_bundleContext = p_bundleContext
        jdis = OSGIActivatorUtil__s_registerAsService_3__hOOS((l_bundleContext), InputAutomationRobotBundleActivator__u_getServiceFactory_0((this)), jm_getName_0(jr_str("InputAutomationRobotServiceInterface")))
        IF (jexc <> 0) THEN
            InputAutomationRobotBundleActivator__m_registerAsService_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
    InputAutomationRobotBundleActivator__m_registerAsService_1__pO__xBundleContext = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO__xBundleContext&& (this AS _INTEGER64, p_context AS _INTEGER64)
    DIM l_context AS _INTEGER64
    DIM l_serviceReference AS _INTEGER64
    DIM l_inputAutomationRobotChangeListener AS _INTEGER64
    l_context = p_context
        l_serviceReference = jm_getServiceReference_1__hS((l_context), jm_getName_0(jr_str("InputAutomationRobotChangeListener")))
        IF (jexc <> 0) THEN
            InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
        IF (l_serviceReference <> 0) THEN
            l_inputAutomationRobotChangeListener = jm_getService_1__hO__xServiceReference((l_context), (l_serviceReference))
            IF (jexc <> 0) THEN
                InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO__xBundleContext = 0
                EXIT FUNCTION
            END IF
            IF (l_inputAutomationRobotChangeListener = 0) THEN
                jdis = jthrow(Exception__new_1(jr_str("No Service For ServiceReference")))
            IF (jexc <> 0) THEN
                InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO__xBundleContext = 0
                EXIT FUNCTION
            END IF
            END IF
            InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO__xBundleContext = l_inputAutomationRobotChangeListener
            EXIT FUNCTION
        ELSE
            jdis = jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil((this)), jr_concat(jr_str("No ServiceReference: "), jm_getName_0(jr_str("InputAutomationRobotChangeListener"))), (this), jr_str("getInputAutomationRobotChangeListener"))
            IF (jexc <> 0) THEN
                InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO__xBundleContext = 0
                EXIT FUNCTION
            END IF
            InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
    InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO__xBundleContext = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotBundleActivator__m_addRobots_1__pO__xBundleContext&& (this AS _INTEGER64, p_context AS _INTEGER64)
    DIM l_context AS _INTEGER64
    DIM l_inputAutomationRobotChangeListener AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69417 AS _INTEGER64
    DIM l_inputAutomationRobotChangeEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_context = p_context
        DO
            jdis = jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil((this)), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings((this))), (this), jr_str("addRobots"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_inputAutomationRobotChangeListener = jm_getInputAutomationRobotChangeListener_1__hO__xBundleContext((this), (l_context))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_inputAutomationRobotChangeListener <> 0) THEN
                
                    l_index = 0
                    jfirst_N69417 = -1
                    DO
                        IF (NOT jfirst_N69417) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N69417 = 0
                        IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen(jm_getInputRobotInterface_0((this)))) _ORELSE (jexc <> 0))) THEN
                            EXIT DO
                        END IF
                    l_inputAutomationRobotChangeEvent = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0((this)), (l_index)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_onAdd_1__hO__xInputAutomationRobotChangeEvent((l_inputAutomationRobotChangeListener), (l_inputAutomationRobotChangeEvent))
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
            jdis = jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil((this)), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings((this))), (this), jr_str("addModules"))
            IF (jexc <> 0) THEN
                InputAutomationRobotBundleActivator__m_addRobots_1__pO__xBundleContext = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InputAutomationRobotBundleActivator__m_addRobots_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
    InputAutomationRobotBundleActivator__m_addRobots_1__pO__xBundleContext = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotBundleActivator__m_removeRobots_1__pO__xBundleContext&& (this AS _INTEGER64, p_context AS _INTEGER64)
    DIM l_context AS _INTEGER64
    DIM l_inputAutomationRobotChangeListener AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69869 AS _INTEGER64
    DIM l_inputAutomationRobotChangeEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_context = p_context
        DO
            jdis = jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil((this)), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings((this))), (this), jr_str("removeRobots"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_inputAutomationRobotChangeListener = jm_getInputAutomationRobotChangeListener_1__hO__xBundleContext((this), (l_context))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_inputAutomationRobotChangeListener <> 0) THEN
                
                    l_index = 0
                    jfirst_N69869 = -1
                    DO
                        IF (NOT jfirst_N69869) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N69869 = 0
                        IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen(jm_getInputRobotInterface_0((this)))) _ORELSE (jexc <> 0))) THEN
                            EXIT DO
                        END IF
                    l_inputAutomationRobotChangeEvent = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0((this)), (l_index)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_onRemove_1__hO__xInputAutomationRobotChangeEvent((l_inputAutomationRobotChangeListener), (l_inputAutomationRobotChangeEvent))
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
            jdis = jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil((this)), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings((this))), (this), jr_str("removeRobots"))
            IF (jexc <> 0) THEN
                InputAutomationRobotBundleActivator__m_removeRobots_1__pO__xBundleContext = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InputAutomationRobotBundleActivator__m_removeRobots_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
    InputAutomationRobotBundleActivator__m_removeRobots_1__pO__xBundleContext = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotBundleActivator__m_start_1__pO__xBundleContext&& (this AS _INTEGER64, p_context AS _INTEGER64)
    DIM l_context AS _INTEGER64
    l_context = p_context
        jdis = jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil((this)), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings((this))), (this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            InputAutomationRobotBundleActivator__m_start_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addRobots_1__hO__xBundleContext((this), (l_context))
        IF (jexc <> 0) THEN
            InputAutomationRobotBundleActivator__m_start_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
        jdis = jm_registerAsService_1__hO__xBundleContext((this), (l_context))
        IF (jexc <> 0) THEN
            InputAutomationRobotBundleActivator__m_start_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
    InputAutomationRobotBundleActivator__m_start_1__pO__xBundleContext = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotBundleActivator__m_stop_1__pO__xBundleContext&& (this AS _INTEGER64, p_context AS _INTEGER64)
    DIM l_context AS _INTEGER64
    l_context = p_context
        jdis = jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil((this)), jr_str("Stop"), (this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            InputAutomationRobotBundleActivator__m_stop_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeRobots_1__hO__xBundleContext((this), (l_context))
        IF (jexc <> 0) THEN
            InputAutomationRobotBundleActivator__m_stop_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
    InputAutomationRobotBundleActivator__m_stop_1__pO__xBundleContext = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotBundleActivator__m_getServiceFactory_0&& (this AS _INTEGER64)
        InputAutomationRobotBundleActivator__m_getServiceFactory_0 = InputAutomationRobotBundleActivator__uget_serviceFactory((this))
        EXIT FUNCTION
    InputAutomationRobotBundleActivator__m_getServiceFactory_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO__xServiceFactory&& (this AS _INTEGER64, p_serviceObject AS _INTEGER64)
    DIM l_serviceObject AS _INTEGER64
    l_serviceObject = p_serviceObject
        jdis = InputAutomationRobotBundleActivator__uset_serviceFactory((this), (l_serviceObject))
    InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO__xServiceFactory = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotBundleActivator__m_getInputRobotInterface_0&& (this AS _INTEGER64)
        InputAutomationRobotBundleActivator__m_getInputRobotInterface_0 = InputAutomationRobotBundleActivator__uget_inputRobotInterface((this))
        EXIT FUNCTION
    InputAutomationRobotBundleActivator__m_getInputRobotInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA__xInputRobotInterfaceA&& (this AS _INTEGER64, p_inputRobotInterface AS _INTEGER64)
    DIM l_inputRobotInterface AS _INTEGER64
    l_inputRobotInterface = p_inputRobotInterface
        jdis = InputAutomationRobotBundleActivator__uset_inputRobotInterface((this), (l_inputRobotInterface))
    InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA__xInputRobotInterfaceA = 0
    EXIT FUNCTION
END FUNCTION

