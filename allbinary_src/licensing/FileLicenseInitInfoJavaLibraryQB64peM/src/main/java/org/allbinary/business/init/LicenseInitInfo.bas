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
' jclass LicenseInitInfo extends Object
' jfield LicenseInitInfo id serverVector
DIM SHARED LicenseInitInfo__sinit AS _INTEGER64
FUNCTION LicenseInitInfo__clinit&&
    IF (LicenseInitInfo__sinit <> 0) THEN
        LicenseInitInfo__clinit = 0
        EXIT FUNCTION
    END IF
    LicenseInitInfo__sinit = 1
    jdis = Object__clinit
    LicenseInitInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfo__initFields&& (this AS _INTEGER64)
    jdis = LicenseInitInfo__uset_id((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        LicenseInitInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseInitInfo__uset_serverVector((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        LicenseInitInfo__initFields = 0
        EXIT FUNCTION
    END IF
    LicenseInitInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfo__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LicenseInitInfo__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseInitInfo__initFields((this))
    LicenseInitInfo__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfo__new_0&&
    DIM this AS _INTEGER64
    jdis = LicenseInitInfo__clinit
    this = jnew((jcid_LicenseInitInfo), (jsize_LicenseInitInfo))
    jdis = LicenseInitInfo__init_0((this))
    IF (jexc <> 0) THEN
        LicenseInitInfo__new_0 = 0
        EXIT FUNCTION
    END IF
    LicenseInitInfo__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfo__m_getLicenseId_0&& (this AS _INTEGER64)
        LicenseInitInfo__m_getLicenseId_0 = LicenseInitInfo__uget_id((this))
        EXIT FUNCTION
    LicenseInitInfo__m_getLicenseId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfo__m_getServer_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        LicenseInitInfo__m_getServer_1__pI = jr_aget(jgetf_objectArray(LicenseInitInfo__uget_serverVector((this))), (l_index))
        EXIT FUNCTION
    LicenseInitInfo__m_getServer_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfo__m_getNumberOfServers_0&& (this AS _INTEGER64)
        LicenseInitInfo__m_getNumberOfServers_0 = jm_size_0(LicenseInitInfo__uget_serverVector((this)))
        EXIT FUNCTION
    LicenseInitInfo__m_getNumberOfServers_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfo__m_setLicenseId_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = LicenseInitInfo__uset_id((this), (l_value))
    LicenseInitInfo__m_setLicenseId_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfo__m_clearServers_0&& (this AS _INTEGER64)
        jdis = LicenseInitInfo__uset_serverVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            LicenseInitInfo__m_clearServers_0 = 0
            EXIT FUNCTION
        END IF
    LicenseInitInfo__m_clearServers_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfo__m_setServer_2__pSI&& (this AS _INTEGER64, p_value AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_value = p_value
    l_index = p_index
        jdis = jm_addAt_2__hIS(LicenseInitInfo__uget_serverVector((this)), (l_index), (l_value))
        IF (jexc <> 0) THEN
            LicenseInitInfo__m_setServer_2__pSI = 0
            EXIT FUNCTION
        END IF
    LicenseInitInfo__m_setServer_2__pSI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfo__m_addServer_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = jm_add_1__hS(LicenseInitInfo__uget_serverVector((this)), (l_value))
        IF (jexc <> 0) THEN
            LicenseInitInfo__m_addServer_1__pS = 0
            EXIT FUNCTION
        END IF
    LicenseInitInfo__m_addServer_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfo__m_getServerList_0&& (this AS _INTEGER64)
        LicenseInitInfo__m_getServerList_0 = LicenseInitInfo__uget_serverVector((this))
        EXIT FUNCTION
    LicenseInitInfo__m_getServerList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseInitInfo__m_setServerList_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_servers AS _INTEGER64)
    DIM l_servers AS _INTEGER64
    l_servers = p_servers
        IF ((DebugFactory__s_getInstance_0 = NoDebug__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = LicenseInitInfo__uset_serverVector((this), (l_servers))
        ELSEIF (jexc <> 0) THEN
            LicenseInitInfo__m_setServerList_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    LicenseInitInfo__m_setServerList_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

