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
' jclass AbeClientLicense extends Object implements AbeLicenseInterface
' jfield AbeClientLicense hashtable id servers special licenseType
DIM SHARED AbeClientLicense__sinit AS _INTEGER64
FUNCTION AbeClientLicense__clinit&&
    IF (AbeClientLicense__sinit <> 0) THEN
        AbeClientLicense__clinit = 0
        EXIT FUNCTION
    END IF
    AbeClientLicense__sinit = 1
    jdis = Object__clinit
    AbeClientLicense__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClientLicense__initFields&& (this AS _INTEGER64)
    AbeClientLicense__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClientLicense__init_1&& (this AS _INTEGER64, p_hashtable AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_abeClientInformationData AS _INTEGER64
    DIM l_keyValue AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69169 AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    DIM l_licenseTypeString AS _INTEGER64
    l_hashtable = p_hashtable
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbeClientLicense__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AbeClientLicense__initFields((this))
        jdis = AbeClientLicense__uset_hashtable((this), jm_createHashtable_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            AbeClientLicense__init_1 = 0
            EXIT FUNCTION
        END IF
        l_abeClientInformationData = AbeClientInformationData__s_getInstance_0
        IF (jexc <> 0) THEN
            AbeClientLicense__init_1 = 0
            EXIT FUNCTION
        END IF
        l_keyValue = jm_get_1__hS((l_hashtable), jgetf_KEY((l_abeClientInformationData)))
        IF (jexc <> 0) THEN
            AbeClientLicense__init_1 = 0
            EXIT FUNCTION
        END IF
        IF (l_keyValue <> 0) THEN
            IF jisa(jclass((l_keyValue)), (jcid_String)) THEN
                jdis = jm_put_2__hSO__xString_Any(AbeClientLicense__uget_hashtable((this)), jgetf_KEY((l_abeClientInformationData)), (l_keyValue))
                IF (jexc <> 0) THEN
                    AbeClientLicense__init_1 = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
        jdis = AbeClientLicense__uset_id((this), jm_get_1__hS((l_hashtable), jgetf_LICENSEID((l_abeClientInformationData))))
        IF (jexc <> 0) THEN
            AbeClientLicense__init_1 = 0
            EXIT FUNCTION
        END IF
        l_vector = jm_get_1__hS((l_hashtable), jgetf_LICENSESERVERS((l_abeClientInformationData)))
        IF (jexc <> 0) THEN
            AbeClientLicense__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbeClientLicense__uset_servers((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            AbeClientLicense__init_1 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            AbeClientLicense__init_1 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69169 = -1
            DO
                IF (NOT jfirst_N69169) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69169 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_add_1__hU__xAny(AbeClientLicense__uget_servers((this)), jm_get_1__hI((l_vector), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AbeClientLicense__init_1 = 0
            EXIT FUNCTION
        END IF
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AbeClientLicense__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSpecial_1__hS((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_hashtable), jgetf_SPECIAL((l_abeClientInformationData)))))
        IF (jexc <> 0) THEN
            AbeClientLicense__init_1 = 0
            EXIT FUNCTION
        END IF
        l_licenseTypeString = jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_hashtable), jgetf_LICENSE_TYPE((l_abeClientInformationData))))
        IF (jexc <> 0) THEN
            AbeClientLicense__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbeClientLicense__uset_licenseType((this), jm_getInstance_1__hS(LicenseTypeFactory__s_getInstance_0, (l_licenseTypeString)))
        IF (jexc <> 0) THEN
            AbeClientLicense__init_1 = 0
            EXIT FUNCTION
        END IF
    AbeClientLicense__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClientLicense__new_1&& (p_hashtable AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbeClientLicense__clinit
    this = jnew((jcid_AbeClientLicense), (jsize_AbeClientLicense))
    jdis = AbeClientLicense__init_1((this), (p_hashtable))
    IF (jexc <> 0) THEN
        AbeClientLicense__new_1 = 0
        EXIT FUNCTION
    END IF
    AbeClientLicense__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClientLicense__s_hasRequiredKeys_1__pO&& (p_resultHashtable AS _INTEGER64)
    DIM l_resultHashtable AS _INTEGER64
    DIM l_abeClientInformationData AS _INTEGER64
    jdis = AbeClientLicense__clinit
    l_resultHashtable = p_resultHashtable
        l_abeClientInformationData = AbeClientInformationData__s_getInstance_0
        IF (jexc <> 0) THEN
            AbeClientLicense__s_hasRequiredKeys_1__pO = 0
            EXIT FUNCTION
        END IF
        IF (((((jm_containsKey_1__hS((l_resultHashtable), jgetf_LICENSEID((l_abeClientInformationData))) <> 0) _ANDALSO (jm_containsKey_1__hS((l_resultHashtable), jgetf_LICENSESERVERS((l_abeClientInformationData))) <> 0)) _ANDALSO (jm_containsKey_1__hS((l_resultHashtable), jgetf_KEY((l_abeClientInformationData))) <> 0)) _ANDALSO (jm_containsKey_1__hS((l_resultHashtable), jgetf_LICENSE_TYPE((l_abeClientInformationData))) <> 0)) _ANDALSO (jexc = 0)) THEN
            AbeClientLicense__s_hasRequiredKeys_1__pO = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AbeClientLicense__s_hasRequiredKeys_1__pO = 0
            EXIT FUNCTION
        ELSE
            AbeClientLicense__s_hasRequiredKeys_1__pO = 0
            EXIT FUNCTION
        END IF
    AbeClientLicense__s_hasRequiredKeys_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClientLicense__m_hasKey_0&& (this AS _INTEGER64)
        AbeClientLicense__m_hasKey_0 = jm_isValid_0((this))
        EXIT FUNCTION
    AbeClientLicense__m_hasKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClientLicense__m_getKey_1__pS&& (this AS _INTEGER64, p_keyName AS _INTEGER64)
    DIM l_keyName AS _INTEGER64
    l_keyName = p_keyName
        AbeClientLicense__m_getKey_1__pS = jm_get_1__hS(AbeClientLicense__uget_hashtable((this)), (l_keyName))
        EXIT FUNCTION
    AbeClientLicense__m_getKey_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClientLicense__m_getLicenseId_0&& (this AS _INTEGER64)
        AbeClientLicense__m_getLicenseId_0 = AbeClientLicense__uget_id((this))
        EXIT FUNCTION
    AbeClientLicense__m_getLicenseId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClientLicense__m_getServers_0&& (this AS _INTEGER64)
        AbeClientLicense__m_getServers_0 = AbeClientLicense__uget_servers((this))
        EXIT FUNCTION
    AbeClientLicense__m_getServers_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClientLicense__m_isValid_0&& (this AS _INTEGER64)
    DIM l_stringValidationUtil AS _INTEGER64
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AbeClientLicense__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), jm_getKey_1__hS((this), jgetf_KEY(AbeClientInformationData__s_getInstance_0)))) <> 0) _ANDALSO (jexc = 0)) THEN
            AbeClientLicense__m_isValid_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AbeClientLicense__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        AbeClientLicense__m_isValid_0 = 0
        EXIT FUNCTION
    AbeClientLicense__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClientLicense__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_BREAK AS _INTEGER64
    DIM l_serverVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70785 AS _INTEGER64
    DIM l_nextServerString AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AbeClientLicense__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_BREAK = jr_str("<br/>")
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("License Id: "))
        IF (jexc <> 0) THEN
            AbeClientLicense__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getLicenseId_0((this)))
        IF (jexc <> 0) THEN
            AbeClientLicense__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_BREAK))
        IF (jexc <> 0) THEN
            AbeClientLicense__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Is Valid: "))
        IF (jexc <> 0) THEN
            AbeClientLicense__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isValid_0((this)))
        IF (jexc <> 0) THEN
            AbeClientLicense__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_BREAK))
        IF (jexc <> 0) THEN
            AbeClientLicense__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Keys: "))
        IF (jexc <> 0) THEN
            AbeClientLicense__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(AbeClientLicense__uget_hashtable((this))))
        IF (jexc <> 0) THEN
            AbeClientLicense__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_BREAK))
        IF (jexc <> 0) THEN
            AbeClientLicense__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_serverVector = jm_getServers_0((this))
        IF (jexc <> 0) THEN
            AbeClientLicense__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_serverVector))
        IF (jexc <> 0) THEN
            AbeClientLicense__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70785 = -1
            DO
                IF (NOT jfirst_N70785) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70785 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_nextServerString = jm_get_1__hI((l_serverVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Server: "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_nextServerString))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_BREAK))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AbeClientLicense__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        AbeClientLicense__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    AbeClientLicense__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClientLicense__m_setSpecial_1__pS&& (this AS _INTEGER64, p_special AS _INTEGER64)
    DIM l_special AS _INTEGER64
    l_special = p_special
        jdis = AbeClientLicense__uset_special((this), (l_special))
    AbeClientLicense__m_setSpecial_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClientLicense__m_getSpecial_0&& (this AS _INTEGER64)
        AbeClientLicense__m_getSpecial_0 = AbeClientLicense__uget_special((this))
        EXIT FUNCTION
    AbeClientLicense__m_getSpecial_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClientLicense__m_getLicenseType_0&& (this AS _INTEGER64)
        AbeClientLicense__m_getLicenseType_0 = AbeClientLicense__uget_licenseType((this))
        EXIT FUNCTION
    AbeClientLicense__m_getLicenseType_0 = 0
    EXIT FUNCTION
END FUNCTION

