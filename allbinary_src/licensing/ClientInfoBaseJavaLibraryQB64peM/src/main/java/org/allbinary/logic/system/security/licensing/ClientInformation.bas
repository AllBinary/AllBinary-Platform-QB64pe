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
' jclass ClientInformation extends Object implements AbeClientInformationInterface
' jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
DIM SHARED ClientInformation__sinit AS _INTEGER64
FUNCTION ClientInformation__clinit&&
    IF (ClientInformation__sinit <> 0) THEN
        ClientInformation__clinit = 0
        EXIT FUNCTION
    END IF
    ClientInformation__sinit = 1
    jdis = Object__clinit
    ClientInformation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformation__initFields&& (this AS _INTEGER64)
    jdis = ClientInformation__uset_operatingSystemInterface((this), NoOperatingSystem__sget_NO_OPERATING_SYSTEM)
    IF (jexc <> 0) THEN
        ClientInformation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ClientInformation__uset_tsUtil((this), TsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ClientInformation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ClientInformation__uset_hardSale((this), 1)
    IF (jexc <> 0) THEN
        ClientInformation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ClientInformation__uset_licenseId((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        ClientInformation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ClientInformation__uset_licenseServers((this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        ClientInformation__initFields = 0
        EXIT FUNCTION
    END IF
    ClientInformation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformation__init_4&& (this AS _INTEGER64, p_name AS _INTEGER64, p_version AS _INTEGER64, p_specialName AS _INTEGER64, p_shortName AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_version AS _INTEGER64
    DIM l_specialName AS _INTEGER64
    DIM l_shortName AS _INTEGER64
    l_name = p_name
    l_version = p_version
    l_specialName = p_specialName
    l_shortName = p_shortName
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ClientInformation__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = ClientInformation__initFields((this))
        jdis = ClientInformation__uset_name((this), (l_name))
        jdis = ClientInformation__uset_version((this), (l_version))
        jdis = ClientInformation__uset_specialName((this), (l_specialName))
        jdis = ClientInformation__uset_shortName((this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, (l_shortName)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0)), (l_version))))
        IF (jexc <> 0) THEN
            ClientInformation__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            ClientInformation__init_4 = 0
            EXIT FUNCTION
        END IF
    ClientInformation__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformation__new_4&& (p_name AS _INTEGER64, p_version AS _INTEGER64, p_specialName AS _INTEGER64, p_shortName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ClientInformation__clinit
    this = jnew((jcid_ClientInformation), (jsize_ClientInformation))
    jdis = ClientInformation__init_4((this), (p_name), (p_version), (p_specialName), (p_shortName))
    IF (jexc <> 0) THEN
        ClientInformation__new_4 = 0
        EXIT FUNCTION
    END IF
    ClientInformation__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformation__m_init_0&& (this AS _INTEGER64)
    ClientInformation__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformation__m_getOperatingSystemInterface_0&& (this AS _INTEGER64)
        ClientInformation__m_getOperatingSystemInterface_0 = ClientInformation__uget_operatingSystemInterface((this))
        EXIT FUNCTION
    ClientInformation__m_getOperatingSystemInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformation__m_getName_0&& (this AS _INTEGER64)
        ClientInformation__m_getName_0 = ClientInformation__uget_name((this))
        EXIT FUNCTION
    ClientInformation__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformation__m_getSpecialName_0&& (this AS _INTEGER64)
        ClientInformation__m_getSpecialName_0 = ClientInformation__uget_specialName((this))
        EXIT FUNCTION
    ClientInformation__m_getSpecialName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformation__m_getVersion_0&& (this AS _INTEGER64)
        ClientInformation__m_getVersion_0 = ClientInformation__uget_version((this))
        EXIT FUNCTION
    ClientInformation__m_getVersion_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformation__m_getLicenseId_0&& (this AS _INTEGER64)
        ClientInformation__m_getLicenseId_0 = ClientInformation__uget_licenseId((this))
        EXIT FUNCTION
    ClientInformation__m_getLicenseId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformation__m_getLicenseServers_0&& (this AS _INTEGER64)
        ClientInformation__m_getLicenseServers_0 = ClientInformation__uget_licenseServers((this))
        EXIT FUNCTION
    ClientInformation__m_getLicenseServers_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformation__m_getLicenseServer_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        ClientInformation__m_getLicenseServer_1__pI = jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers((this))), (l_index))
        EXIT FUNCTION
    ClientInformation__m_getLicenseServer_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformation__m_getNumberOfLicenseServers_0&& (this AS _INTEGER64)
        ClientInformation__m_getNumberOfLicenseServers_0 = jm_size_0(ClientInformation__uget_licenseServers((this)))
        EXIT FUNCTION
    ClientInformation__m_getNumberOfLicenseServers_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformation__m_toHashtable_0&& (this AS _INTEGER64)
    DIM l_abeClientInformationData AS _INTEGER64
    DIM l_genericOperatingSystem AS _INTEGER64
    DIM l_clientInfoHashtable AS _INTEGER64
    DIM l_hardwareInterface AS _INTEGER64
    DIM l_hardwareString AS _INTEGER64
        l_abeClientInformationData = AbeClientInformationData__s_getInstance_0
        IF (jexc <> 0) THEN
            ClientInformation__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        l_genericOperatingSystem = jm_getOperatingSystemInterface_0((this))
        IF (jexc <> 0) THEN
            ClientInformation__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        l_clientInfoHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            ClientInformation__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_clientInfoHashtable), jgetf_NAME((l_abeClientInformationData)), ClientInformation__uget_name((this)))
        IF (jexc <> 0) THEN
            ClientInformation__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_clientInfoHashtable), jgetf_VERSION((l_abeClientInformationData)), ClientInformation__uget_version((this)))
        IF (jexc <> 0) THEN
            ClientInformation__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_clientInfoHashtable), jgetf_SPECIALNAME((l_abeClientInformationData)), ClientInformation__uget_specialName((this)))
        IF (jexc <> 0) THEN
            ClientInformation__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_clientInfoHashtable), jgetf_LICENSEID((l_abeClientInformationData)), jm_getLicenseId_0((this)))
        IF (jexc <> 0) THEN
            ClientInformation__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_clientInfoHashtable), jgetf_OSNAME((l_abeClientInformationData)), jm_getName_0((l_genericOperatingSystem)))
        IF (jexc <> 0) THEN
            ClientInformation__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_clientInfoHashtable), jgetf_OSARCH((l_abeClientInformationData)), jm_getArch_0((l_genericOperatingSystem)))
        IF (jexc <> 0) THEN
            ClientInformation__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_clientInfoHashtable), jgetf_OSVERSION((l_abeClientInformationData)), jm_getVersion_0((l_genericOperatingSystem)))
        IF (jexc <> 0) THEN
            ClientInformation__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_clientInfoHashtable), jgetf_OS((l_abeClientInformationData)), jm_toString_0((l_genericOperatingSystem)))
        IF (jexc <> 0) THEN
            ClientInformation__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        l_hardwareInterface = jm_getInstance_1__hO__xGenericOperatingSystem(SystemHardwareFactory__s_getInstance_0, (l_genericOperatingSystem))
        IF (jexc <> 0) THEN
            ClientInformation__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        l_hardwareString = jm_toString_0((l_hardwareInterface))
        IF (jexc <> 0) THEN
            ClientInformation__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_clientInfoHashtable), jgetf_HARDWARE((l_abeClientInformationData)), (l_hardwareString))
        IF (jexc <> 0) THEN
            ClientInformation__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        ClientInformation__m_toHashtable_0 = l_clientInfoHashtable
        EXIT FUNCTION
    ClientInformation__m_toHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformation__m_isSameId_1__pS&& (this AS _INTEGER64, p_alicenseId AS _INTEGER64)
    DIM l_alicenseId AS _INTEGER64
    l_alicenseId = p_alicenseId
        IF ((jm_compareTo_2__hSS(ClientInformation__uget_tsUtil((this)), jm_getLicenseId_0((this)), (l_alicenseId)) = 0) _ANDALSO (jexc = 0)) THEN
            ClientInformation__m_isSameId_1__pS = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ClientInformation__m_isSameId_1__pS = 0
            EXIT FUNCTION
        ELSE
            ClientInformation__m_isSameId_1__pS = 0
            EXIT FUNCTION
        END IF
    ClientInformation__m_isSameId_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_currentSize AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N89949 AS _INTEGER64
    DIM l_newServerName AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N90031 AS _INTEGER64
    DIM l_nextOldServerName AS _INTEGER64
    l_list = p_list
        l_size = ji((jm_size_0((l_list)) - 1))
        IF (jexc <> 0) THEN
            ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_currentSize = ji((jm_size_0(ClientInformation__uget_licenseServers((this))) - 1))
        IF (jexc <> 0) THEN
            ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        IF (l_size > l_currentSize) THEN
            ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList = 1
            EXIT FUNCTION
        END IF
        
            l_index = l_size
            jfirst_N89949 = -1
            DO
                IF (NOT jfirst_N89949) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N89949 = 0
                IF (NOT (l_index >= 0)) THEN
                    EXIT DO
                END IF
            l_newServerName = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index2 = l_currentSize
                jfirst_N90031 = -1
                DO
                    IF (NOT jfirst_N90031) THEN
                        l_index2 = ji((l_index2 - 1))
                    END IF
                    jfirst_N90031 = 0
                    IF (NOT (l_index2 >= 0)) THEN
                        EXIT DO
                    END IF
                l_nextOldServerName = jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers((this))), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_2__hSS(ClientInformation__uget_tsUtil((this)), (l_newServerName), (l_nextOldServerName)) <> 0) _ANDALSO (jexc = 0)) THEN
                    ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList = 1
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList = 0
        EXIT FUNCTION
    ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformation__m_setHardSale_1__pZ&& (this AS _INTEGER64, p_hardSale AS _INTEGER64)
    DIM l_hardSale AS _INTEGER64
    l_hardSale = p_hardSale
        jdis = ClientInformation__uset_hardSale((this), (l_hardSale))
    ClientInformation__m_setHardSale_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformation__m_isHardSale_0&& (this AS _INTEGER64)
        ClientInformation__m_isHardSale_0 = ClientInformation__uget_hardSale((this))
        EXIT FUNCTION
    ClientInformation__m_isHardSale_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformation__m_setOperatingSystemInterface_1__pO__xGenericOperatingSystem&& (this AS _INTEGER64, p_operatingSystemInterface AS _INTEGER64)
    DIM l_operatingSystemInterface AS _INTEGER64
    l_operatingSystemInterface = p_operatingSystemInterface
        jdis = ClientInformation__uset_operatingSystemInterface((this), (l_operatingSystemInterface))
    ClientInformation__m_setOperatingSystemInterface_1__pO__xGenericOperatingSystem = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformation__m_setLicenseId_1__pS&& (this AS _INTEGER64, p_licenseId AS _INTEGER64)
    DIM l_licenseId AS _INTEGER64
    l_licenseId = p_licenseId
        jdis = ClientInformation__uset_licenseId((this), (l_licenseId))
    ClientInformation__m_setLicenseId_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformation__m_setLicenseServers_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_licenseServers AS _INTEGER64)
    DIM l_licenseServers AS _INTEGER64
    l_licenseServers = p_licenseServers
        jdis = ClientInformation__uset_licenseServers((this), (l_licenseServers))
    ClientInformation__m_setLicenseServers_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformation__m_toShortString_0&& (this AS _INTEGER64)
        ClientInformation__m_toShortString_0 = ClientInformation__uget_shortName((this))
        EXIT FUNCTION
    ClientInformation__m_toShortString_0 = 0
    EXIT FUNCTION
END FUNCTION

