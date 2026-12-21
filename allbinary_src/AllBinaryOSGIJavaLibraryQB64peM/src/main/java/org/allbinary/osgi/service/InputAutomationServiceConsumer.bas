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
' jpackage org.allbinary.osgi.service
' jclass InputAutomationServiceConsumer extends Object
' jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
DIM SHARED InputAutomationServiceConsumer__sinit AS _INTEGER64
FUNCTION InputAutomationServiceConsumer__clinit&&
    IF (InputAutomationServiceConsumer__sinit <> 0) THEN
        InputAutomationServiceConsumer__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationServiceConsumer__sinit = 1
    jdis = Object__clinit
    InputAutomationServiceConsumer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationServiceConsumer__initFields&& (this AS _INTEGER64)
    jdis = InputAutomationServiceConsumer__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationServiceConsumer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationServiceConsumer__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationServiceConsumer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationServiceConsumer__uset_osgiServiceUtil((this), OSGIServiceUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationServiceConsumer__initFields = 0
        EXIT FUNCTION
    END IF
    InputAutomationServiceConsumer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationServiceConsumer__init_3&& (this AS _INTEGER64, p_registryName AS _INTEGER64, p_bundleContext AS _INTEGER64, p_osgiServiceVisitorInterface AS _INTEGER64)
    DIM l_registryName AS _INTEGER64
    DIM l_bundleContext AS _INTEGER64
    DIM l_osgiServiceVisitorInterface AS _INTEGER64
    l_registryName = p_registryName
    l_bundleContext = p_bundleContext
    l_osgiServiceVisitorInterface = p_osgiServiceVisitorInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationServiceConsumer__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationServiceConsumer__initFields((this))
        jdis = jm_setRegistryName_1__hS((this), (l_registryName))
        IF (jexc <> 0) THEN
            InputAutomationServiceConsumer__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBundleContext_1__hO__xBundleContext((this), (l_bundleContext))
        IF (jexc <> 0) THEN
            InputAutomationServiceConsumer__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setOsgiServiceVisitorInterface_1__hO__xOSGIServiceVisitorInterface((this), (l_osgiServiceVisitorInterface))
        IF (jexc <> 0) THEN
            InputAutomationServiceConsumer__init_3 = 0
            EXIT FUNCTION
        END IF
    InputAutomationServiceConsumer__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationServiceConsumer__new_3&& (p_registryName AS _INTEGER64, p_bundleContext AS _INTEGER64, p_osgiServiceVisitorInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InputAutomationServiceConsumer__clinit
    this = jnew((jcid_InputAutomationServiceConsumer), (jsize_InputAutomationServiceConsumer))
    jdis = InputAutomationServiceConsumer__init_3((this), (p_registryName), (p_bundleContext), (p_osgiServiceVisitorInterface))
    IF (jexc <> 0) THEN
        InputAutomationServiceConsumer__new_3 = 0
        EXIT FUNCTION
    END IF
    InputAutomationServiceConsumer__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationServiceConsumer__m_process_0&& (this AS _INTEGER64)
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_osgiServiceInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68744 AS _INTEGER64
        jdis = jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil((this)), jgetf_START(InputAutomationServiceConsumer__uget_commonStrings((this))), (this), jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            InputAutomationServiceConsumer__m_process_0 = 0
            EXIT FUNCTION
        END IF
        l_vector = jm_getServicesObjectVector_2__hOA(InputAutomationServiceConsumer__uget_osgiServiceUtil((this)), jm_getBundleContext_0((this)), jm_getServiceReferences_0((this)))
        IF (jexc <> 0) THEN
            InputAutomationServiceConsumer__m_process_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil((this)), jr_concat(jr_concat(jr_str("Processing "), jr_strOfLong(jm_size_0((l_vector)))), jr_str(" Services")), (this), jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            InputAutomationServiceConsumer__m_process_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            InputAutomationServiceConsumer__m_process_0 = 0
            EXIT FUNCTION
        END IF
        l_osgiServiceInterface = 0
        
            l_index = 0
            jfirst_N68744 = -1
            DO
                IF (NOT jfirst_N68744) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68744 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_osgiServiceInterface = jm_get_1__hI((l_vector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_visit_1__hO__xOSGIServiceInterface(InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0((this)), (l_osgiServiceInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jthrow(Exception__new_1(jr_concat(jr_str("Unable to process service: "), jr_strOf((l_osgiServiceInterface)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InputAutomationServiceConsumer__m_process_0 = 0
            EXIT FUNCTION
        END IF
    InputAutomationServiceConsumer__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationServiceConsumer__m_getServiceReferences_0&& (this AS _INTEGER64)
        InputAutomationServiceConsumer__m_getServiceReferences_0 = jm_getServiceReferences_2__hSN(jm_getBundleContext_0((this)), jm_getRegistryName_0((this)), 0)
        EXIT FUNCTION
    InputAutomationServiceConsumer__m_getServiceReferences_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationServiceConsumer__m_getBundleContext_0&& (this AS _INTEGER64)
        InputAutomationServiceConsumer__m_getBundleContext_0 = InputAutomationServiceConsumer__uget_bundleContext((this))
        EXIT FUNCTION
    InputAutomationServiceConsumer__m_getBundleContext_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationServiceConsumer__m_setBundleContext_1__pO__xBundleContext&& (this AS _INTEGER64, p_aBundleContext AS _INTEGER64)
    DIM l_aBundleContext AS _INTEGER64
    l_aBundleContext = p_aBundleContext
        jdis = InputAutomationServiceConsumer__uset_bundleContext((this), (l_aBundleContext))
    InputAutomationServiceConsumer__m_setBundleContext_1__pO__xBundleContext = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationServiceConsumer__m_getRegistryName_0&& (this AS _INTEGER64)
        InputAutomationServiceConsumer__m_getRegistryName_0 = InputAutomationServiceConsumer__uget_registryName((this))
        EXIT FUNCTION
    InputAutomationServiceConsumer__m_getRegistryName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationServiceConsumer__m_setRegistryName_1__pS&& (this AS _INTEGER64, p_registryName AS _INTEGER64)
    DIM l_registryName AS _INTEGER64
    l_registryName = p_registryName
        jdis = InputAutomationServiceConsumer__uset_registryName((this), (l_registryName))
    InputAutomationServiceConsumer__m_setRegistryName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0&& (this AS _INTEGER64)
        InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0 = InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface((this))
        EXIT FUNCTION
    InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO__xOSGIServiceVisitorInterface&& (this AS _INTEGER64, p_osgiServiceVisitorInterface AS _INTEGER64)
    DIM l_osgiServiceVisitorInterface AS _INTEGER64
    l_osgiServiceVisitorInterface = p_osgiServiceVisitorInterface
        jdis = InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface((this), (l_osgiServiceVisitorInterface))
    InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO__xOSGIServiceVisitorInterface = 0
    EXIT FUNCTION
END FUNCTION

