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
' jpackage org.allbinary.osgi
' jclass OSGIActivatorUtil extends Object
DIM SHARED OSGIActivatorUtil__sinit AS _INTEGER64
FUNCTION OSGIActivatorUtil__clinit&&
    IF (OSGIActivatorUtil__sinit <> 0) THEN
        OSGIActivatorUtil__clinit = 0
        EXIT FUNCTION
    END IF
    OSGIActivatorUtil__sinit = 1
    jdis = Object__clinit
    OSGIActivatorUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OSGIActivatorUtil__initFields&& (this AS _INTEGER64)
    OSGIActivatorUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OSGIActivatorUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OSGIActivatorUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OSGIActivatorUtil__initFields((this))
    OSGIActivatorUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OSGIActivatorUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = OSGIActivatorUtil__clinit
    this = jnew((jcid_OSGIActivatorUtil), (jsize_OSGIActivatorUtil))
    jdis = OSGIActivatorUtil__init_0((this))
    IF (jexc <> 0) THEN
        OSGIActivatorUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    OSGIActivatorUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OSGIActivatorUtil__s_registerAsService_3__pOOS&& (p_bundleContext AS _INTEGER64, p_anyType AS _INTEGER64, p_serviceName AS _INTEGER64)
    DIM l_bundleContext AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_serviceName AS _INTEGER64
    jdis = OSGIActivatorUtil__clinit
    l_bundleContext = p_bundleContext
    l_anyType = p_anyType
    l_serviceName = p_serviceName
        jdis = OSGIActivatorUtil__s_registerAsService_4__hOOSU__xBundleContext_Any_String_ABHashtable((l_bundleContext), (l_anyType), (l_serviceName), jm_createHashtable_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            OSGIActivatorUtil__s_registerAsService_3__pOOS = 0
            EXIT FUNCTION
        END IF
    OSGIActivatorUtil__s_registerAsService_3__pOOS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OSGIActivatorUtil__s_registerAsService_4__pOOSO&& (p_bundleContext AS _INTEGER64, p_anyType AS _INTEGER64, p_serviceName AS _INTEGER64, p_properties AS _INTEGER64)
    DIM l_bundleContext AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_serviceName AS _INTEGER64
    DIM l_properties AS _INTEGER64
    DIM l_serviceRegistration AS _INTEGER64
    DIM l_serviceReference AS _INTEGER64
    jdis = OSGIActivatorUtil__clinit
    l_bundleContext = p_bundleContext
    l_anyType = p_anyType
    l_serviceName = p_serviceName
    l_properties = p_properties
        l_serviceRegistration = jm_registerService_3__hSOO__xString_Any_ABHashtable((l_bundleContext), (l_serviceName), (l_anyType), (l_properties))
        IF (jexc <> 0) THEN
            OSGIActivatorUtil__s_registerAsService_4__pOOSO = 0
            EXIT FUNCTION
        END IF
        l_serviceReference = jm_getReference_0((l_serviceRegistration))
        IF (jexc <> 0) THEN
            OSGIActivatorUtil__s_registerAsService_4__pOOSO = 0
            EXIT FUNCTION
        END IF
        l_serviceReference = jm_getServiceReference_1__hS((l_bundleContext), (l_serviceName))
        IF (jexc <> 0) THEN
            OSGIActivatorUtil__s_registerAsService_4__pOOSO = 0
            EXIT FUNCTION
        END IF
        IF ((l_serviceReference = jgetf_NULL_SERVICE_REFERENCE(NullServiceReferenceFactory__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("No Such Service Reference")))
            IF (jexc <> 0) THEN
                OSGIActivatorUtil__s_registerAsService_4__pOOSO = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OSGIActivatorUtil__s_registerAsService_4__pOOSO = 0
            EXIT FUNCTION
        END IF
    OSGIActivatorUtil__s_registerAsService_4__pOOSO = 0
    EXIT FUNCTION
END FUNCTION

