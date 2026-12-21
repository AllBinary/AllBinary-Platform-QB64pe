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
' jpackage org.allbinary.bundle.logic.system.loader
' jclass CryptServiceFactory extends Object implements ServiceFactory
' jfield CryptServiceFactory logUtil commonStrings cryptService
DIM SHARED CryptServiceFactory__sinit AS _INTEGER64
FUNCTION CryptServiceFactory__clinit&&
    IF (CryptServiceFactory__sinit <> 0) THEN
        CryptServiceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CryptServiceFactory__sinit = 1
    jdis = Object__clinit
    CryptServiceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CryptServiceFactory__initFields&& (this AS _INTEGER64)
    jdis = CryptServiceFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CryptServiceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CryptServiceFactory__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CryptServiceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CryptServiceFactory__uset_cryptService((this), CryptService__new_0)
    IF (jexc <> 0) THEN
        CryptServiceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    CryptServiceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CryptServiceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CryptServiceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CryptServiceFactory__initFields((this))
    CryptServiceFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CryptServiceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CryptServiceFactory__clinit
    this = jnew((jcid_CryptServiceFactory), (jsize_CryptServiceFactory))
    jdis = CryptServiceFactory__init_0((this))
    IF (jexc <> 0) THEN
        CryptServiceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CryptServiceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CryptServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration&& (this AS _INTEGER64, p_bundle AS _INTEGER64, p_registration AS _INTEGER64)
    DIM l_bundle AS _INTEGER64
    DIM l_registration AS _INTEGER64
    l_bundle = p_bundle
    l_registration = p_registration
        jdis = jm_putF_3__hSOS(CryptServiceFactory__uget_logUtil((this)), jgetf_START(CryptServiceFactory__uget_commonStrings((this))), (this), jr_str("getService"))
        IF (jexc <> 0) THEN
            CryptServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration = 0
            EXIT FUNCTION
        END IF
        CryptServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration = CryptServiceFactory__uget_cryptService((this))
        EXIT FUNCTION
    CryptServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CryptServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any&& (this AS _INTEGER64, p_bundle AS _INTEGER64, p_registration AS _INTEGER64, p_service AS _INTEGER64)
    DIM l_bundle AS _INTEGER64
    DIM l_registration AS _INTEGER64
    DIM l_service AS _INTEGER64
    l_bundle = p_bundle
    l_registration = p_registration
    l_service = p_service
    CryptServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any = 0
    EXIT FUNCTION
END FUNCTION

