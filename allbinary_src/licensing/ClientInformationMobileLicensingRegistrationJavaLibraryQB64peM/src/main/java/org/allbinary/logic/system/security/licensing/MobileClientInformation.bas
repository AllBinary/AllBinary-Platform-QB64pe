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
' jclass MobileClientInformation extends AbeClientInformation
DIM SHARED MobileClientInformation__sinit AS _INTEGER64
DIM SHARED MobileClientInformation__sv_DESC AS _INTEGER64
FUNCTION MobileClientInformation__sget_DESC&&
    jdis = MobileClientInformation__clinit
    MobileClientInformation__sget_DESC = MobileClientInformation__sv_DESC
    EXIT FUNCTION
END FUNCTION
FUNCTION MobileClientInformation__sset_DESC&& (v AS _INTEGER64)
    jdis = MobileClientInformation__clinit
    MobileClientInformation__sv_DESC = v
    MobileClientInformation__sset_DESC = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED MobileClientInformation__sv_ANDROID_DESC AS _INTEGER64
FUNCTION MobileClientInformation__sget_ANDROID_DESC&&
    jdis = MobileClientInformation__clinit
    MobileClientInformation__sget_ANDROID_DESC = MobileClientInformation__sv_ANDROID_DESC
    EXIT FUNCTION
END FUNCTION
FUNCTION MobileClientInformation__sset_ANDROID_DESC&& (v AS _INTEGER64)
    jdis = MobileClientInformation__clinit
    MobileClientInformation__sv_ANDROID_DESC = v
    MobileClientInformation__sset_ANDROID_DESC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MobileClientInformation__clinit&&
    IF (MobileClientInformation__sinit <> 0) THEN
        MobileClientInformation__clinit = 0
        EXIT FUNCTION
    END IF
    MobileClientInformation__sinit = 1
    jdis = AbeClientInformation__clinit
    MobileClientInformation__sv_DESC = jr_str("Mobile")
    MobileClientInformation__sv_ANDROID_DESC = jr_concat(jr_str("Android"), MobileClientInformation__sget_DESC)
    MobileClientInformation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MobileClientInformation__initFields&& (this AS _INTEGER64)
    MobileClientInformation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MobileClientInformation__init_4&& (this AS _INTEGER64, p_name AS _INTEGER64, p_version AS _INTEGER64, p_specialName AS _INTEGER64, p_shortName AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_version AS _INTEGER64
    DIM l_specialName AS _INTEGER64
    DIM l_shortName AS _INTEGER64
    DIM l_string AS _INTEGER64
    DIM l_number AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_name = p_name
    l_version = p_version
    l_specialName = p_specialName
    l_shortName = p_shortName
        jdis = AbeClientInformation__init_4((this), (l_name), (l_version), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, (l_specialName)), jgetf_SPACE(CommonSeps__s_getInstance_0)), jm_get_0(PartnerIdentifierFileUtil__s_getInstance_0))), (l_shortName))
        IF (jexc <> 0) THEN
            MobileClientInformation__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = MobileClientInformation__initFields((this))
        l_string = jm_getSpecialName_0((this))
        IF (jexc <> 0) THEN
            MobileClientInformation__init_4 = 0
            EXIT FUNCTION
        END IF
        l_number = jm_substring_1__hI((l_string), ji((jm_length_0((l_string)) - 1)))
        IF (jexc <> 0) THEN
            MobileClientInformation__init_4 = 0
            EXIT FUNCTION
        END IF
        IF ((Integer__s_getInteger_1__hS((l_number)) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setHardSale_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                MobileClientInformation__init_4 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MobileClientInformation__init_4 = 0
            EXIT FUNCTION
        END IF
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            MobileClientInformation__init_4 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isHardSale_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(MobileClientInformation__uget_logUtil((this)), jr_str("Use Hard Coded Selling"), (this), jgetf_CONSTRUCTOR((l_commonStrings)))
            IF (jexc <> 0) THEN
                MobileClientInformation__init_4 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MobileClientInformation__init_4 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_putF_3__hSOS(MobileClientInformation__uget_logUtil((this)), jr_str("Don't Use Hard Coded Selling"), (this), jgetf_CONSTRUCTOR((l_commonStrings)))
            IF (jexc <> 0) THEN
                MobileClientInformation__init_4 = 0
                EXIT FUNCTION
            END IF
        END IF
    MobileClientInformation__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MobileClientInformation__new_4&& (p_name AS _INTEGER64, p_version AS _INTEGER64, p_specialName AS _INTEGER64, p_shortName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MobileClientInformation__clinit
    this = jnew((jcid_MobileClientInformation), (jsize_MobileClientInformation))
    jdis = MobileClientInformation__init_4((this), (p_name), (p_version), (p_specialName), (p_shortName))
    IF (jexc <> 0) THEN
        MobileClientInformation__new_4 = 0
        EXIT FUNCTION
    END IF
    MobileClientInformation__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MobileClientInformation__m_toHashtable_0&& (this AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_registrationConfiguration AS _INTEGER64
        l_hashtable = AbeClientInformation__m_toHashtable_0((this))
        IF (jexc <> 0) THEN
            MobileClientInformation__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        l_registrationConfiguration = RegistrationConfiguration__s_getInstance_0
        IF (jexc <> 0) THEN
            MobileClientInformation__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashtable), jgetf_NAME((l_registrationConfiguration)), jm_getRegistrationCode_0((l_registrationConfiguration)))
        IF (jexc <> 0) THEN
            MobileClientInformation__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        MobileClientInformation__m_toHashtable_0 = l_hashtable
        EXIT FUNCTION
    MobileClientInformation__m_toHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION

