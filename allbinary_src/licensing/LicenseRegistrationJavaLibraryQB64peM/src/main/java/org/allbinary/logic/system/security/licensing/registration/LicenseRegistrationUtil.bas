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
' jpackage org.allbinary.logic.system.security.licensing.registration
' jclass LicenseRegistrationUtil extends Object
DIM SHARED LicenseRegistrationUtil__sinit AS _INTEGER64
FUNCTION LicenseRegistrationUtil__clinit&&
    IF (LicenseRegistrationUtil__sinit <> 0) THEN
        LicenseRegistrationUtil__clinit = 0
        EXIT FUNCTION
    END IF
    LicenseRegistrationUtil__sinit = 1
    jdis = Object__clinit
    LicenseRegistrationUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseRegistrationUtil__initFields&& (this AS _INTEGER64)
    LicenseRegistrationUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseRegistrationUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LicenseRegistrationUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseRegistrationUtil__initFields((this))
    LicenseRegistrationUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseRegistrationUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = LicenseRegistrationUtil__clinit
    this = jnew((jcid_LicenseRegistrationUtil), (jsize_LicenseRegistrationUtil))
    jdis = LicenseRegistrationUtil__init_0((this))
    IF (jexc <> 0) THEN
        LicenseRegistrationUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    LicenseRegistrationUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseRegistrationUtil__s_process_2__pOS&& (p_abeClientInformation AS _INTEGER64, p_registrationId AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_registrationId AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_registrationConfiguration AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = LicenseRegistrationUtil__clinit
    l_abeClientInformation = p_abeClientInformation
    l_registrationId = p_registrationId
        DO
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0), jr_str("License Registration")), jr_str("LicenseRegistrationUtil"), jgetf_PROCESS((l_commonStrings)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_registrationConfiguration = RegistrationConfiguration__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setRegistrationCode_1__hS((l_registrationConfiguration), (l_registrationId))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_write_0((l_registrationConfiguration))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_hashtable = jm_toHashtable_0((l_abeClientInformation))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_hashtable), jgetf_NAME(RegistrationConfiguration__s_getInstance_0), (l_registrationId))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_hashtable), jr_str("message"), jm_get_0(SpecialMessageUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_get_1__hO__xABHashtable(XmlRpcRemoteLicenseRegistrationClient__new_1((l_abeClientInformation)), (l_hashtable))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = PreLogUtil__s_putOE_4__hSSSU(jr_str("License Registration Exception"), jr_str("LicenseRegistrationUtil"), jr_str("License Registration"), (l_e))
            IF (jexc <> 0) THEN
                LicenseRegistrationUtil__s_process_2__pOS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LicenseRegistrationUtil__s_process_2__pOS = 0
            EXIT FUNCTION
        END IF
    LicenseRegistrationUtil__s_process_2__pOS = 0
    EXIT FUNCTION
END FUNCTION

