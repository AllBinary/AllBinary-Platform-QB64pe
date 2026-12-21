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
' jpackage org.allbinary.logic.system.security.licensing
' jclass AbeNoLicense extends Object implements AbeLicenseInterface
' jfield AbeNoLicense serverVector
DIM SHARED AbeNoLicense__sinit AS _INTEGER64
DIM SHARED AbeNoLicense__sv_abeNoLicense AS _INTEGER64
FUNCTION AbeNoLicense__sget_abeNoLicense&&
    jdis = AbeNoLicense__clinit
    AbeNoLicense__sget_abeNoLicense = AbeNoLicense__sv_abeNoLicense
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeNoLicense__sset_abeNoLicense&& (v AS _INTEGER64)
    jdis = AbeNoLicense__clinit
    AbeNoLicense__sv_abeNoLicense = v
    AbeNoLicense__sset_abeNoLicense = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeNoLicense__clinit&&
    IF (AbeNoLicense__sinit <> 0) THEN
        AbeNoLicense__clinit = 0
        EXIT FUNCTION
    END IF
    AbeNoLicense__sinit = 1
    jdis = Object__clinit
    AbeNoLicense__sv_abeNoLicense = AbeNoLicense__new_0
    AbeNoLicense__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeNoLicense__initFields&& (this AS _INTEGER64)
    jdis = AbeNoLicense__uset_serverVector((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AbeNoLicense__initFields = 0
        EXIT FUNCTION
    END IF
    AbeNoLicense__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeNoLicense__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbeNoLicense__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AbeNoLicense__initFields((this))
    AbeNoLicense__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeNoLicense__new_0&&
    DIM this AS _INTEGER64
    jdis = AbeNoLicense__clinit
    this = jnew((jcid_AbeNoLicense), (jsize_AbeNoLicense))
    jdis = AbeNoLicense__init_0((this))
    IF (jexc <> 0) THEN
        AbeNoLicense__new_0 = 0
        EXIT FUNCTION
    END IF
    AbeNoLicense__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeNoLicense__s_getInstance_0&&
    jdis = AbeNoLicense__clinit
        AbeNoLicense__s_getInstance_0 = AbeNoLicense__sget_abeNoLicense
        EXIT FUNCTION
    AbeNoLicense__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeNoLicense__m_hasKey_0&& (this AS _INTEGER64)
        AbeNoLicense__m_hasKey_0 = 0
        EXIT FUNCTION
    AbeNoLicense__m_hasKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeNoLicense__m_getKey_1__pS&& (this AS _INTEGER64, p_keyName AS _INTEGER64)
    DIM l_keyName AS _INTEGER64
    l_keyName = p_keyName
        AbeNoLicense__m_getKey_1__pS = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    AbeNoLicense__m_getKey_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeNoLicense__m_getLicenseId_0&& (this AS _INTEGER64)
        AbeNoLicense__m_getLicenseId_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    AbeNoLicense__m_getLicenseId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeNoLicense__m_getSpecial_0&& (this AS _INTEGER64)
        AbeNoLicense__m_getSpecial_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    AbeNoLicense__m_getSpecial_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeNoLicense__m_getServers_0&& (this AS _INTEGER64)
        AbeNoLicense__m_getServers_0 = AbeNoLicense__uget_serverVector((this))
        EXIT FUNCTION
    AbeNoLicense__m_getServers_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeNoLicense__m_isValid_0&& (this AS _INTEGER64)
        AbeNoLicense__m_isValid_0 = 0
        EXIT FUNCTION
    AbeNoLicense__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeNoLicense__m_getLicenseType_0&& (this AS _INTEGER64)
        AbeNoLicense__m_getLicenseType_0 = jgetf_UNKNOWN(LicenseTypeFactory__s_getInstance_0)
        EXIT FUNCTION
    AbeNoLicense__m_getLicenseType_0 = 0
    EXIT FUNCTION
END FUNCTION

