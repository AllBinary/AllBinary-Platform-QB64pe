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
' jpackage org.allbinary.logic.system.security.licensing.client
' jclass AbeLicenseClient extends Object
' jfield AbeLicenseClient logUtil commonStrings MINSERVERS
DIM SHARED AbeLicenseClient__sinit AS _INTEGER64
FUNCTION AbeLicenseClient__clinit&&
    IF (AbeLicenseClient__sinit <> 0) THEN
        AbeLicenseClient__clinit = 0
        EXIT FUNCTION
    END IF
    AbeLicenseClient__sinit = 1
    jdis = Object__clinit
    AbeLicenseClient__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeLicenseClient__initFields&& (this AS _INTEGER64)
    jdis = AbeLicenseClient__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbeLicenseClient__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeLicenseClient__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbeLicenseClient__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeLicenseClient__uset_MINSERVERS((this), 3)
    IF (jexc <> 0) THEN
        AbeLicenseClient__initFields = 0
        EXIT FUNCTION
    END IF
    AbeLicenseClient__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeLicenseClient__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbeLicenseClient__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AbeLicenseClient__initFields((this))
    AbeLicenseClient__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeLicenseClient__new_0&&
    DIM this AS _INTEGER64
    jdis = AbeLicenseClient__clinit
    this = jnew((jcid_AbeLicenseClient), (jsize_AbeLicenseClient))
    jdis = AbeLicenseClient__init_0((this))
    IF (jexc <> 0) THEN
        AbeLicenseClient__new_0 = 0
        EXIT FUNCTION
    END IF
    AbeLicenseClient__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeLicenseClient__m_get_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_xmlRpcAbeLicenseClient AS _INTEGER64
    DIM l_abeLicenseInterface AS _INTEGER64
    DIM l_licenseId AS _INTEGER64
    DIM l_servers AS _INTEGER64
    DIM l_isNewLicenseId AS _INTEGER64
    DIM l_isBetterServerList AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_initInfo AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        DO
            jdis = jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil((this)), jgetf_START(AbeLicenseClient__uget_commonStrings((this))), (this), jgetf_GET(AbeLicenseClient__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_xmlRpcAbeLicenseClient = XmlRpcAbeLicenseRetrievalClient__new_1((l_abeClientInformation))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_abeLicenseInterface = jm_get_1__hN((l_xmlRpcAbeLicenseClient), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_licenseId = jm_getLicenseId_0((l_abeLicenseInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_servers = jm_getServers_0((l_abeLicenseInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_isNewLicenseId = 0
            l_isBetterServerList = 0
            l_stringValidationUtil = StringValidationUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jm_isEmpty_1__hS((l_stringValidationUtil), jm_getLicenseId_0((l_abeClientInformation))) <> 0) _ANDALSO (jnot(jm_isSameId_1__hS((l_abeClientInformation), (l_licenseId))) <> 0)) _ANDALSO (jexc = 0)) THEN
                l_isNewLicenseId = 1
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jm_size_0((l_servers)) >= AbeLicenseClient__uget_MINSERVERS((this))) _ANDALSO (jm_isLargerOrDifferentServerList_1__hO__xBasicArrayList((l_abeClientInformation), (l_servers)) <> 0)) _ANDALSO (jexc = 0)) THEN
                l_isBetterServerList = 1
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_isBetterServerList <> 0) _ORELSE (l_isNewLicenseId <> 0)) THEN
                l_initInfo = jm_read_0(LicenseInitInfoUtil__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setLicenseId_1__hS((l_initInfo), (l_licenseId))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setServerList_1__hO__xBasicArrayList((l_initInfo), (l_servers))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_write_1__hO__xLicenseInitInfo(LicenseInitInfoUtil__s_getInstance_0, (l_initInfo))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_init_0((l_abeClientInformation))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil((this)), jgetf_END(AbeLicenseClient__uget_commonStrings((this))), (this), jgetf_GET(AbeLicenseClient__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbeLicenseClient__m_get_1__pO__xAbeClientInformationInterface = l_abeLicenseInterface
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AbeLicenseClient__m_get_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbeLicenseClient__m_get_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
    AbeLicenseClient__m_get_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION

