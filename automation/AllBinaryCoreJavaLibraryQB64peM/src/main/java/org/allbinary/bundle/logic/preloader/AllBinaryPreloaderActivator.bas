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
' jpackage org.allbinary.bundle.logic.preloader
' jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
' jfield AllBinaryPreloaderActivator logUtil commonStrings
DIM SHARED AllBinaryPreloaderActivator__sinit AS _INTEGER64
DIM SHARED AllBinaryPreloaderActivator__sv_context AS _INTEGER64
FUNCTION AllBinaryPreloaderActivator__sget_context&&
    jdis = AllBinaryPreloaderActivator__clinit
    AllBinaryPreloaderActivator__sget_context = AllBinaryPreloaderActivator__sv_context
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryPreloaderActivator__sset_context&& (v AS _INTEGER64)
    jdis = AllBinaryPreloaderActivator__clinit
    AllBinaryPreloaderActivator__sv_context = v
    AllBinaryPreloaderActivator__sset_context = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME AS _INTEGER64
FUNCTION AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME&&
    jdis = AllBinaryPreloaderActivator__clinit
    AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME = AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME&& (v AS _INTEGER64)
    jdis = AllBinaryPreloaderActivator__clinit
    AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = v
    AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryPreloaderActivator__clinit&&
    IF (AllBinaryPreloaderActivator__sinit <> 0) THEN
        AllBinaryPreloaderActivator__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryPreloaderActivator__sinit = 1
    jdis = Object__clinit
    AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = jr_str("bundle.abcs.logic.system.loader.CryptService")
    AllBinaryPreloaderActivator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryPreloaderActivator__initFields&& (this AS _INTEGER64)
    jdis = AllBinaryPreloaderActivator__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryPreloaderActivator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryPreloaderActivator__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryPreloaderActivator__initFields = 0
        EXIT FUNCTION
    END IF
    AllBinaryPreloaderActivator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryPreloaderActivator__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryPreloaderActivator__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryPreloaderActivator__initFields((this))
    AllBinaryPreloaderActivator__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryPreloaderActivator__new_0&&
    DIM this AS _INTEGER64
    jdis = AllBinaryPreloaderActivator__clinit
    this = jnew((jcid_AllBinaryPreloaderActivator), (jsize_AllBinaryPreloaderActivator))
    jdis = AllBinaryPreloaderActivator__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryPreloaderActivator__new_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryPreloaderActivator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryPreloaderActivator__s_getBundleContext_0&&
    jdis = AllBinaryPreloaderActivator__clinit
        AllBinaryPreloaderActivator__s_getBundleContext_0 = AllBinaryPreloaderActivator__sget_context
        EXIT FUNCTION
    AllBinaryPreloaderActivator__s_getBundleContext_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryPreloaderActivator__m_start_1__pO__xBundleContext&& (this AS _INTEGER64, p_context AS _INTEGER64)
    DIM l_context AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_context = p_context
        DO
            jdis = jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil((this)), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings((this))), (this), jr_str("start"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AllBinaryPreloaderActivator__sset_context((l_context))
            jdis = jm_registerAsService_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AllBinaryPreloaderActivator__uget_logUtil((this)), jgetf_EXCEPTION(AllBinaryPreloaderActivator__uget_commonStrings((this))), (this), jr_str("start"), (l_e))
            IF (jexc <> 0) THEN
                AllBinaryPreloaderActivator__m_start_1__pO__xBundleContext = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AllBinaryPreloaderActivator__m_start_1__pO__xBundleContext = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AllBinaryPreloaderActivator__m_start_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
    AllBinaryPreloaderActivator__m_start_1__pO__xBundleContext = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryPreloaderActivator__m_registerAsService_0&& (this AS _INTEGER64)
    DIM l_properties AS _INTEGER64
    DIM l_serviceRegistration AS _INTEGER64
    DIM l_serviceReference AS _INTEGER64
        l_properties = jm_createHashtable_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryPreloaderActivator__m_registerAsService_0 = 0
            EXIT FUNCTION
        END IF
        l_serviceRegistration = jm_registerService_3__hSOO__xString_CryptServiceFactory_ABHashtable(AllBinaryPreloaderActivator__sget_context, AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME((this)), CryptServiceFactory__new_0, (l_properties))
        IF (jexc <> 0) THEN
            AllBinaryPreloaderActivator__m_registerAsService_0 = 0
            EXIT FUNCTION
        END IF
        l_serviceReference = jm_getReference_0((l_serviceRegistration))
        IF (jexc <> 0) THEN
            AllBinaryPreloaderActivator__m_registerAsService_0 = 0
            EXIT FUNCTION
        END IF
        l_serviceReference = jm_getServiceReference_1__hS(AllBinaryPreloaderActivator__sget_context, AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME((this)))
        IF (jexc <> 0) THEN
            AllBinaryPreloaderActivator__m_registerAsService_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_serviceReference = 0) THEN
            jdis = jthrow(Exception__new_1(jr_str("No Such Service Reference")))
        IF (jexc <> 0) THEN
            AllBinaryPreloaderActivator__m_registerAsService_0 = 0
            EXIT FUNCTION
        END IF
        END IF
    AllBinaryPreloaderActivator__m_registerAsService_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryPreloaderActivator__m_stop_1__pO__xBundleContext&& (this AS _INTEGER64, p_context AS _INTEGER64)
    DIM l_context AS _INTEGER64
    l_context = p_context
        jdis = jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil((this)), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings((this))), (this), jr_str("stop"))
        IF (jexc <> 0) THEN
            AllBinaryPreloaderActivator__m_stop_1__pO__xBundleContext = 0
            EXIT FUNCTION
        END IF
    AllBinaryPreloaderActivator__m_stop_1__pO__xBundleContext = 0
    EXIT FUNCTION
END FUNCTION

