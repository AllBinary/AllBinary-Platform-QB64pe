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
' jclass AbeClientInformation extends ClientInformation
' jfield AbeClientInformation logUtil
DIM SHARED AbeClientInformation__sinit AS _INTEGER64
FUNCTION AbeClientInformation__clinit&&
    IF (AbeClientInformation__sinit <> 0) THEN
        AbeClientInformation__clinit = 0
        EXIT FUNCTION
    END IF
    AbeClientInformation__sinit = 1
    jdis = ClientInformation__clinit
    AbeClientInformation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClientInformation__initFields&& (this AS _INTEGER64)
    jdis = AbeClientInformation__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbeClientInformation__initFields = 0
        EXIT FUNCTION
    END IF
    AbeClientInformation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClientInformation__init_4&& (this AS _INTEGER64, p_name AS _INTEGER64, p_version AS _INTEGER64, p_specialName AS _INTEGER64, p_shortName AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_version AS _INTEGER64
    DIM l_specialName AS _INTEGER64
    DIM l_shortName AS _INTEGER64
    l_name = p_name
    l_version = p_version
    l_specialName = p_specialName
    l_shortName = p_shortName
        jdis = ClientInformation__init_4((this), (l_name), (l_version), (l_specialName), (l_shortName))
        IF (jexc <> 0) THEN
            AbeClientInformation__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = AbeClientInformation__initFields((this))
    AbeClientInformation__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClientInformation__new_4&& (p_name AS _INTEGER64, p_version AS _INTEGER64, p_specialName AS _INTEGER64, p_shortName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbeClientInformation__clinit
    this = jnew((jcid_AbeClientInformation), (jsize_AbeClientInformation))
    jdis = AbeClientInformation__init_4((this), (p_name), (p_version), (p_specialName), (p_shortName))
    IF (jexc <> 0) THEN
        AbeClientInformation__new_4 = 0
        EXIT FUNCTION
    END IF
    AbeClientInformation__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClientInformation__m_init_0&& (this AS _INTEGER64)
    DIM l_licenseInitInfo AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_NONE AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
        DO
            jdis = jm_setOperatingSystemInterface_1__hU__xGenericOperatingSystem((this), jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_licenseInitInfo = jm_read_0(LicenseInitInfoUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setLicenseId_1__hS((this), jm_getLicenseId_0((l_licenseInitInfo)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setLicenseServers_1__hU__xBasicArrayList((this), jm_getServerList_0((l_licenseInitInfo)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringValidationUtil = StringValidationUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isEmpty_1__hS((l_stringValidationUtil), jm_getLicenseId_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_NONE = jr_str("No License Id")
                jdis = jm_setLicenseId_1__hS((this), (l_NONE))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Special Name: ")), jm_getSpecialName_0((this)))), (this), jgetf_CONSTRUCTOR((l_commonStrings)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                AbeClientInformation__m_init_0 = 0
                EXIT FUNCTION
            END IF
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                AbeClientInformation__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_CONSTRUCTOR((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                AbeClientInformation__m_init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbeClientInformation__m_init_0 = 0
            EXIT FUNCTION
        END IF
    AbeClientInformation__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION

