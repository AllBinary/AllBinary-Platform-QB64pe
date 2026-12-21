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
' jpackage org.allbinary.logic.io
' jclass SmallInsert extends Object
' jfield SmallInsert logUtil commonStrings fileName string
DIM SHARED SmallInsert__sinit AS _INTEGER64
FUNCTION SmallInsert__clinit&&
    IF (SmallInsert__sinit <> 0) THEN
        SmallInsert__clinit = 0
        EXIT FUNCTION
    END IF
    SmallInsert__sinit = 1
    jdis = Object__clinit
    SmallInsert__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallInsert__initFields&& (this AS _INTEGER64)
    jdis = SmallInsert__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SmallInsert__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SmallInsert__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        SmallInsert__initFields = 0
        EXIT FUNCTION
    END IF
    SmallInsert__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallInsert__init_1&& (this AS _INTEGER64, p_fileName AS _INTEGER64)
    DIM l_fileName AS _INTEGER64
    l_fileName = p_fileName
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SmallInsert__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SmallInsert__initFields((this))
        jdis = SmallInsert__uset_fileName((this), (l_fileName))
        jdis = SmallInsert__uset_string((this), jm_readAsString_1__hS(AbFileSystem__s_getInstance_0, (l_fileName)))
        IF (jexc <> 0) THEN
            SmallInsert__init_1 = 0
            EXIT FUNCTION
        END IF
    SmallInsert__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallInsert__new_1&& (p_fileName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SmallInsert__clinit
    this = jnew((jcid_SmallInsert), (jsize_SmallInsert))
    jdis = SmallInsert__init_1((this), (p_fileName))
    IF (jexc <> 0) THEN
        SmallInsert__new_1 = 0
        EXIT FUNCTION
    END IF
    SmallInsert__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallInsert__m_atBeginning_1__pS&& (this AS _INTEGER64, p_text AS _INTEGER64)
    DIM l_text AS _INTEGER64
    DIM l_idFile AS _INTEGER64
    DIM l_idOutData AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_text = p_text
        DO
            l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_idOutData = DataOutputStream__new_1((l_idFile))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_writeBytes_1__hS((l_idOutData), jr_concat((l_text), SmallInsert__uget_string((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            SmallInsert__m_atBeginning_1__pS = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(SmallInsert__uget_logUtil((this)), jgetf_EXCEPTION(SmallInsert__uget_commonStrings((this))), (this), jr_str("insertAtBeginning"), (l_e))
                IF (jexc <> 0) THEN
                    SmallInsert__m_atBeginning_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                SmallInsert__m_atBeginning_1__pS = 0
                EXIT FUNCTION
            END IF
            SmallInsert__m_atBeginning_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            SmallInsert__m_atBeginning_1__pS = 0
            EXIT FUNCTION
        END IF
    SmallInsert__m_atBeginning_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallInsert__m_after_2__pSS&& (this AS _INTEGER64, p_text AS _INTEGER64, p_after AS _INTEGER64)
    DIM l_text AS _INTEGER64
    DIM l_after AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_start AS _INTEGER64
    DIM l_end AS _INTEGER64
    DIM l_idFile AS _INTEGER64
    DIM l_idOutData AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_text = p_text
    l_after = p_after
        DO
            l_index = jm_indexOf_1__hS(SmallInsert__uget_string((this)), (l_after))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_index < 0) THEN
                jdis = jr_println(jr_concat(jr_concat(jr_concat(jr_str("No such start: "), (l_after)), jr_str(" in: ")), SmallInsert__uget_string((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                SmallInsert__m_after_2__pSS = 0
                EXIT FUNCTION
            END IF
            jdis = jasg(l_index, ji((l_index + jm_length_0((l_after)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_start = jm_substring_2__hII(SmallInsert__uget_string((this)), 0, (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_end = jm_substring_2__hII(SmallInsert__uget_string((this)), ji((l_index + 1)), jm_length_0(SmallInsert__uget_string((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_idOutData = DataOutputStream__new_1((l_idFile))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_writeBytes_1__hS((l_idOutData), jr_concat(jr_concat((l_start), (l_text)), (l_end)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_close_0((l_idOutData))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_close_0((l_idFile))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            SmallInsert__m_after_2__pSS = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(SmallInsert__uget_logUtil((this)), jgetf_EXCEPTION(SmallInsert__uget_commonStrings((this))), (this), jr_str("after"), (l_e))
                IF (jexc <> 0) THEN
                    SmallInsert__m_after_2__pSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                SmallInsert__m_after_2__pSS = 0
                EXIT FUNCTION
            END IF
            SmallInsert__m_after_2__pSS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            SmallInsert__m_after_2__pSS = 0
            EXIT FUNCTION
        END IF
    SmallInsert__m_after_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallInsert__m_atEnd_1__pS&& (this AS _INTEGER64, p_text AS _INTEGER64)
    DIM l_text AS _INTEGER64
    DIM l_idFile AS _INTEGER64
    DIM l_idOutData AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_text = p_text
        DO
            l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_idOutData = DataOutputStream__new_1((l_idFile))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_writeBytes_1__hS((l_idOutData), jr_concat(SmallInsert__uget_string((this)), (l_text)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            SmallInsert__m_atEnd_1__pS = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(SmallInsert__uget_logUtil((this)), jgetf_EXCEPTION(SmallInsert__uget_commonStrings((this))), (this), jr_str("insertAtEnd"), (l_e))
                IF (jexc <> 0) THEN
                    SmallInsert__m_atEnd_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                SmallInsert__m_atEnd_1__pS = 0
                EXIT FUNCTION
            END IF
            SmallInsert__m_atEnd_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            SmallInsert__m_atEnd_1__pS = 0
            EXIT FUNCTION
        END IF
    SmallInsert__m_atEnd_1__pS = 0
    EXIT FUNCTION
END FUNCTION

