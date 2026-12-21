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
' jclass AbeLicenseInterfaceFactory extends Object
' jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
DIM SHARED AbeLicenseInterfaceFactory__sinit AS _INTEGER64
DIM SHARED AbeLicenseInterfaceFactory__sv_SINGLETON AS _INTEGER64
FUNCTION AbeLicenseInterfaceFactory__sget_SINGLETON&&
    jdis = AbeLicenseInterfaceFactory__clinit
    AbeLicenseInterfaceFactory__sget_SINGLETON = AbeLicenseInterfaceFactory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeLicenseInterfaceFactory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = AbeLicenseInterfaceFactory__clinit
    AbeLicenseInterfaceFactory__sv_SINGLETON = v
    AbeLicenseInterfaceFactory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeLicenseInterfaceFactory__clinit&&
    IF (AbeLicenseInterfaceFactory__sinit <> 0) THEN
        AbeLicenseInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AbeLicenseInterfaceFactory__sinit = 1
    jdis = Object__clinit
    AbeLicenseInterfaceFactory__sv_SINGLETON = AbeLicenseInterfaceFactory__new_0
    AbeLicenseInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeLicenseInterfaceFactory__initFields&& (this AS _INTEGER64)
    jdis = AbeLicenseInterfaceFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbeLicenseInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeLicenseInterfaceFactory__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbeLicenseInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeLicenseInterfaceFactory__uset_time((this), 0)
    IF (jexc <> 0) THEN
        AbeLicenseInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeLicenseInterfaceFactory__uset_check((this), 0)
    IF (jexc <> 0) THEN
        AbeLicenseInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeLicenseInterfaceFactory__uset_checkPeriod((this), 36000000&&)
    IF (jexc <> 0) THEN
        AbeLicenseInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeLicenseInterfaceFactory__uset_abeLicenseInterface((this), 0)
    IF (jexc <> 0) THEN
        AbeLicenseInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    AbeLicenseInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeLicenseInterfaceFactory__s_getInstance_0&&
    jdis = AbeLicenseInterfaceFactory__clinit
        AbeLicenseInterfaceFactory__s_getInstance_0 = AbeLicenseInterfaceFactory__sget_SINGLETON
        EXIT FUNCTION
    AbeLicenseInterfaceFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeLicenseInterfaceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbeLicenseInterfaceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AbeLicenseInterfaceFactory__initFields((this))
    AbeLicenseInterfaceFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeLicenseInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AbeLicenseInterfaceFactory__clinit
    this = jnew((jcid_AbeLicenseInterfaceFactory), (jsize_AbeLicenseInterfaceFactory))
    jdis = AbeLicenseInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        AbeLicenseInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AbeLicenseInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        IF ((AbeLicenseInterfaceFactory__u_isTimeToGetKey_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO__xAbeClientInformationInterface = jm_get_1__hO__xAbeClientInformationInterface((this), (l_abeClientInformation))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        ELSE
            AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO__xAbeClientInformationInterface = AbeLicenseInterfaceFactory__uget_abeLicenseInterface((this))
            EXIT FUNCTION
        END IF
    AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeLicenseInterfaceFactory__m_get_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_licenseClient AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        DO
            jdis = jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil((this)), jr_str("Getting Keys"), (this), jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbeLicenseInterfaceFactory__uset_abeLicenseInterface((this), AbeNoLicense__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_licenseClient = AbeLicenseClient__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbeLicenseInterfaceFactory__uset_abeLicenseInterface((this), jm_get_1__hO__xAbeClientInformationInterface((l_licenseClient), (l_abeClientInformation)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (AbeLicenseInterfaceFactory__uget_abeLicenseInterface((this)) <> 0) THEN
                jdis = jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil((this)), jr_concat(jr_str("Default Key: "), jm_getKey_1__hS(AbeLicenseInterfaceFactory__uget_abeLicenseInterface((this)), jgetf_KEY(AbeClientInformationData__s_getInstance_0))), (this), jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            AbeLicenseInterfaceFactory__m_get_1__pO__xAbeClientInformationInterface = AbeLicenseInterfaceFactory__uget_abeLicenseInterface((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_IOException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil((this)), jr_str("Licensing IO Error"), (this), jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                AbeLicenseInterfaceFactory__m_get_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(LicensingException__new_1(jr_str("License Server Connection Error")))
            IF (jexc <> 0) THEN
                AbeLicenseInterfaceFactory__m_get_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil((this)), jr_str("Licensing Failure"), (this), jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                AbeLicenseInterfaceFactory__m_get_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(LicensingException__new_1(jr_concat(jr_str("Unknown License Failure: "), jr_classNameOf((this)))))
            IF (jexc <> 0) THEN
                AbeLicenseInterfaceFactory__m_get_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbeLicenseInterfaceFactory__m_get_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
    AbeLicenseInterfaceFactory__m_get_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeLicenseInterfaceFactory__m_isTimeToGetKey_0&& (this AS _INTEGER64)
    DIM l_calendar AS _INTEGER64
    DIM l_currentTime AS _INTEGER64
        l_calendar = Calendar__s_getInstance_0
        IF (jexc <> 0) THEN
            AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 = 0
            EXIT FUNCTION
        END IF
        l_currentTime = jm_getTimeInMillis_0((l_calendar))
        IF (jexc <> 0) THEN
            AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 = 0
            EXIT FUNCTION
        END IF
        IF ((((((AbeLicenseInterfaceFactory__uget_abeLicenseInterface((this)) = 0) _ORELSE (AbeLicenseInterfaceFactory__uget_abeLicenseInterface((this)) = AbeNoLicense__s_getInstance_0)) _ORELSE (jnot(jm_hasKey_0(AbeLicenseInterfaceFactory__uget_abeLicenseInterface((this)))) <> 0)) _ORELSE (AbeLicenseInterfaceFactory__u_isCheck_0((this)) <> 0)) _ORELSE (jlsub((l_currentTime), AbeLicenseInterfaceFactory__uget_checkPeriod((this))) > AbeLicenseInterfaceFactory__uget_time((this)))) _ANDALSO (jexc = 0)) THEN
            jdis = AbeLicenseInterfaceFactory__uset_abeLicenseInterface((this), 0)
            jdis = AbeLicenseInterfaceFactory__uset_time((this), (l_currentTime))
            AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 = 0
            EXIT FUNCTION
        ELSE
            AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 = 0
        EXIT FUNCTION
        END IF
    AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeLicenseInterfaceFactory__m_setCheck_1__pZ&& (this AS _INTEGER64, p_check AS _INTEGER64)
    DIM l_check AS _INTEGER64
    l_check = p_check
        jdis = AbeLicenseInterfaceFactory__uset_check((this), (l_check))
    AbeLicenseInterfaceFactory__m_setCheck_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeLicenseInterfaceFactory__m_isCheck_0&& (this AS _INTEGER64)
        AbeLicenseInterfaceFactory__m_isCheck_0 = AbeLicenseInterfaceFactory__uget_check((this))
        EXIT FUNCTION
    AbeLicenseInterfaceFactory__m_isCheck_0 = 0
    EXIT FUNCTION
END FUNCTION

