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
' jclass OSGIServiceUtil extends Object
' jfield OSGIServiceUtil logUtil
DIM SHARED OSGIServiceUtil__sinit AS _INTEGER64
DIM SHARED OSGIServiceUtil__sv_instance AS _INTEGER64
FUNCTION OSGIServiceUtil__sget_instance&&
    jdis = OSGIServiceUtil__clinit
    OSGIServiceUtil__sget_instance = OSGIServiceUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OSGIServiceUtil__sset_instance&& (v AS _INTEGER64)
    jdis = OSGIServiceUtil__clinit
    OSGIServiceUtil__sv_instance = v
    OSGIServiceUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OSGIServiceUtil__clinit&&
    IF (OSGIServiceUtil__sinit <> 0) THEN
        OSGIServiceUtil__clinit = 0
        EXIT FUNCTION
    END IF
    OSGIServiceUtil__sinit = 1
    jdis = Object__clinit
    OSGIServiceUtil__sv_instance = OSGIServiceUtil__new_0
    OSGIServiceUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OSGIServiceUtil__initFields&& (this AS _INTEGER64)
    jdis = OSGIServiceUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OSGIServiceUtil__initFields = 0
        EXIT FUNCTION
    END IF
    OSGIServiceUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OSGIServiceUtil__s_getInstance_0&&
    jdis = OSGIServiceUtil__clinit
        OSGIServiceUtil__s_getInstance_0 = OSGIServiceUtil__sget_instance
        EXIT FUNCTION
    OSGIServiceUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OSGIServiceUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OSGIServiceUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OSGIServiceUtil__initFields((this))
    OSGIServiceUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OSGIServiceUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = OSGIServiceUtil__clinit
    this = jnew((jcid_OSGIServiceUtil), (jsize_OSGIServiceUtil))
    jdis = OSGIServiceUtil__init_0((this))
    IF (jexc <> 0) THEN
        OSGIServiceUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    OSGIServiceUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OSGIServiceUtil__m_getServicesObjectVector_2__pOA__xBundleContext_ServiceReferenceA&& (this AS _INTEGER64, p_bundleContext AS _INTEGER64, p_serviceReferences AS _INTEGER64)
    DIM l_bundleContext AS _INTEGER64
    DIM l_serviceReferences AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68816 AS _INTEGER64
    DIM l_serviceReference AS _INTEGER64
    DIM l_osgiServiceInterface AS _INTEGER64
    l_bundleContext = p_bundleContext
    l_serviceReferences = p_serviceReferences
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            OSGIServiceUtil__m_getServicesObjectVector_2__pOA__xBundleContext_ServiceReferenceA = 0
            EXIT FUNCTION
        END IF
        IF (l_serviceReferences <> 0) THEN
            l_size = jr_alen((l_serviceReferences))
            IF (jexc <> 0) THEN
                OSGIServiceUtil__m_getServicesObjectVector_2__pOA__xBundleContext_ServiceReferenceA = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(OSGIServiceUtil__uget_logUtil((this)), jr_concat(jr_str("Service References: "), jr_strOfLong((l_size))), (this), jr_str("getServicesObjectVector"))
            IF (jexc <> 0) THEN
                OSGIServiceUtil__m_getServicesObjectVector_2__pOA__xBundleContext_ServiceReferenceA = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N68816 = -1
                DO
                    IF (NOT jfirst_N68816) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N68816 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_serviceReference = jr_aget((l_serviceReferences), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_serviceReference <> 0) THEN
                    l_osgiServiceInterface = jm_getService_1__hO__xServiceReference((l_bundleContext), (l_serviceReference))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (l_osgiServiceInterface = 0) THEN
                        jdis = jthrow(Exception__new_1(jr_str("No Service For Reference")))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    jdis = jm_add_1__hO__xOSGIServiceInterface((l_vector), (l_osgiServiceInterface))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                OSGIServiceUtil__m_getServicesObjectVector_2__pOA__xBundleContext_ServiceReferenceA = 0
                EXIT FUNCTION
            END IF
        END IF
        OSGIServiceUtil__m_getServicesObjectVector_2__pOA__xBundleContext_ServiceReferenceA = l_vector
        EXIT FUNCTION
    OSGIServiceUtil__m_getServicesObjectVector_2__pOA__xBundleContext_ServiceReferenceA = 0
    EXIT FUNCTION
END FUNCTION

