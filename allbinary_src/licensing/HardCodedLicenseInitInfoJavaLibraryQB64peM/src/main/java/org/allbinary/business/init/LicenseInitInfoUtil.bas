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
' jpackage org.allbinary.business.init
' jclass LicenseInitInfoUtil extends Object
' jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
DIM SHARED LicenseInitInfoUtil__sinit AS _INTEGER64
DIM SHARED LicenseInitInfoUtil__sv_instance AS _INTEGER64
FUNCTION LicenseInitInfoUtil__sget_instance&&
    jdis = LicenseInitInfoUtil__clinit
    LicenseInitInfoUtil__sget_instance = LicenseInitInfoUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfoUtil__sset_instance&& (v AS _INTEGER64)
    jdis = LicenseInitInfoUtil__clinit
    LicenseInitInfoUtil__sv_instance = v
    LicenseInitInfoUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfoUtil__clinit&&
    IF (LicenseInitInfoUtil__sinit <> 0) THEN
        LicenseInitInfoUtil__clinit = 0
        EXIT FUNCTION
    END IF
    LicenseInitInfoUtil__sinit = 1
    jdis = Object__clinit
    LicenseInitInfoUtil__sv_instance = LicenseInitInfoUtil__new_0
    LicenseInitInfoUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfoUtil__initFields&& (this AS _INTEGER64)
    jdis = LicenseInitInfoUtil__uset_INITFILENAME((this), jr_str("licenseinitdata.dat"))
    IF (jexc <> 0) THEN
        LicenseInitInfoUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseInitInfoUtil__uset_ABOUT((this), jr_str("about"))
    IF (jexc <> 0) THEN
        LicenseInitInfoUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseInitInfoUtil__uset_PRIVACY_POLICY((this), jr_str("privacy_policy"))
    IF (jexc <> 0) THEN
        LicenseInitInfoUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER((this), jr_str("https://services.allbinary.com/LicServ/serverssl.php"))
    IF (jexc <> 0) THEN
        LicenseInitInfoUtil__initFields = 0
        EXIT FUNCTION
    END IF
    LicenseInitInfoUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfoUtil__s_getInstance_0&&
    jdis = LicenseInitInfoUtil__clinit
        LicenseInitInfoUtil__s_getInstance_0 = LicenseInitInfoUtil__sget_instance
        EXIT FUNCTION
    LicenseInitInfoUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfoUtil__m_setFilePath_1__pS&& (this AS _INTEGER64, p_filePath AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    l_filePath = p_filePath
    LicenseInitInfoUtil__m_setFilePath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfoUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LicenseInitInfoUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseInitInfoUtil__initFields((this))
    LicenseInitInfoUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfoUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = LicenseInitInfoUtil__clinit
    this = jnew((jcid_LicenseInitInfoUtil), (jsize_LicenseInitInfoUtil))
    jdis = LicenseInitInfoUtil__init_0((this))
    IF (jexc <> 0) THEN
        LicenseInitInfoUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    LicenseInitInfoUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo&& (this AS _INTEGER64, p_initData AS _INTEGER64)
    DIM l_initData AS _INTEGER64
    l_initData = p_initData
    LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfoUtil__m_read_0&& (this AS _INTEGER64)
        LicenseInitInfoUtil__m_read_0 = jm_readAgain_1__hI((this), 0)
        EXIT FUNCTION
    LicenseInitInfoUtil__m_read_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfoUtil__m_readAgain_1__pI&& (this AS _INTEGER64, p_initializeCounter AS _INTEGER64)
    DIM l_initializeCounter AS _INTEGER64
    DIM l_licenseInitInfo AS _INTEGER64
    l_initializeCounter = p_initializeCounter
        l_licenseInitInfo = LicenseInitInfo__new_0
        IF (jexc <> 0) THEN
            LicenseInitInfoUtil__m_readAgain_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clearServers_0((l_licenseInitInfo))
        IF (jexc <> 0) THEN
            LicenseInitInfoUtil__m_readAgain_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addServer_1__hS((l_licenseInitInfo), LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER((this)))
        IF (jexc <> 0) THEN
            LicenseInitInfoUtil__m_readAgain_1__pI = 0
            EXIT FUNCTION
        END IF
        LicenseInitInfoUtil__m_readAgain_1__pI = l_licenseInitInfo
        EXIT FUNCTION
    LicenseInitInfoUtil__m_readAgain_1__pI = 0
    EXIT FUNCTION
END FUNCTION

