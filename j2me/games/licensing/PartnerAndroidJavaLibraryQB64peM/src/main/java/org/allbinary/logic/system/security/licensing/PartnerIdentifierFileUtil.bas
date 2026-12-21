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
' jclass PartnerIdentifierFileUtil extends Object
' jfield PartnerIdentifierFileUtil logUtil FILE_NAME
DIM SHARED PartnerIdentifierFileUtil__sinit AS _INTEGER64
DIM SHARED PartnerIdentifierFileUtil__sv_instance AS _INTEGER64
FUNCTION PartnerIdentifierFileUtil__sget_instance&&
    jdis = PartnerIdentifierFileUtil__clinit
    PartnerIdentifierFileUtil__sget_instance = PartnerIdentifierFileUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PartnerIdentifierFileUtil__sset_instance&& (v AS _INTEGER64)
    jdis = PartnerIdentifierFileUtil__clinit
    PartnerIdentifierFileUtil__sv_instance = v
    PartnerIdentifierFileUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PartnerIdentifierFileUtil__clinit&&
    IF (PartnerIdentifierFileUtil__sinit <> 0) THEN
        PartnerIdentifierFileUtil__clinit = 0
        EXIT FUNCTION
    END IF
    PartnerIdentifierFileUtil__sinit = 1
    jdis = Object__clinit
    PartnerIdentifierFileUtil__sv_instance = PartnerIdentifierFileUtil__new_0
    PartnerIdentifierFileUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PartnerIdentifierFileUtil__initFields&& (this AS _INTEGER64)
    jdis = PartnerIdentifierFileUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PartnerIdentifierFileUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PartnerIdentifierFileUtil__uset_FILE_NAME((this), jr_str("partner.txt"))
    IF (jexc <> 0) THEN
        PartnerIdentifierFileUtil__initFields = 0
        EXIT FUNCTION
    END IF
    PartnerIdentifierFileUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PartnerIdentifierFileUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PartnerIdentifierFileUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    PartnerIdentifierFileUtil__init_0 = PartnerIdentifierFileUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PartnerIdentifierFileUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = PartnerIdentifierFileUtil__clinit
    this = jnew((jcid_PartnerIdentifierFileUtil), (jsize_PartnerIdentifierFileUtil))
    jdis = PartnerIdentifierFileUtil__init_0((this))
    IF (jexc <> 0) THEN
        PartnerIdentifierFileUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    PartnerIdentifierFileUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PartnerIdentifierFileUtil__s_getInstance_0&&
    jdis = PartnerIdentifierFileUtil__clinit
        PartnerIdentifierFileUtil__s_getInstance_0 = PartnerIdentifierFileUtil__sget_instance
        EXIT FUNCTION
    PartnerIdentifierFileUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PartnerIdentifierFileUtil__m_get_0&& (this AS _INTEGER64)
    DIM l_resourceUtil AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_inputStreamReader AS _INTEGER64
    DIM l_chars AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_partnerString AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            l_resourceUtil = ResourceUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_inputStream = jm_getResourceAsStream_1__hS((l_resourceUtil), PartnerIdentifierFileUtil__uget_FILE_NAME((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_inputStreamReader = InputStreamReader__new_1((l_inputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_chars = jr_newArray(30)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_read_1__hA__xcharA((l_inputStreamReader), (l_chars))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_partnerString = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_size > 0) THEN
                jdis = jasg(l_partnerString, jr_newString3((l_chars), 0, (l_size)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_close_0((l_inputStreamReader))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            PartnerIdentifierFileUtil__m_get_0 = l_partnerString
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                PartnerIdentifierFileUtil__m_get_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(PartnerIdentifierFileUtil__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                PartnerIdentifierFileUtil__m_get_0 = 0
                EXIT FUNCTION
            END IF
            PartnerIdentifierFileUtil__m_get_0 = jgetf_NULL_STRING(StringUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PartnerIdentifierFileUtil__m_get_0 = 0
            EXIT FUNCTION
        END IF
    PartnerIdentifierFileUtil__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION

