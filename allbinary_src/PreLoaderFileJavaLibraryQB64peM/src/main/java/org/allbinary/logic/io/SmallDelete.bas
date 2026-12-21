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
' jclass SmallDelete extends Object
' jfield SmallDelete logUtil commonStrings fileName string
DIM SHARED SmallDelete__sinit AS _INTEGER64
FUNCTION SmallDelete__clinit&&
    IF (SmallDelete__sinit <> 0) THEN
        SmallDelete__clinit = 0
        EXIT FUNCTION
    END IF
    SmallDelete__sinit = 1
    jdis = Object__clinit
    SmallDelete__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallDelete__initFields&& (this AS _INTEGER64)
    jdis = SmallDelete__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SmallDelete__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SmallDelete__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        SmallDelete__initFields = 0
        EXIT FUNCTION
    END IF
    SmallDelete__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallDelete__init_1&& (this AS _INTEGER64, p_fileName AS _INTEGER64)
    DIM l_fileName AS _INTEGER64
    l_fileName = p_fileName
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SmallDelete__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SmallDelete__initFields((this))
        jdis = SmallDelete__uset_fileName((this), (l_fileName))
        jdis = SmallDelete__uset_string((this), jm_readAsString_1__hS(AbFileSystem__s_getInstance_0, (l_fileName)))
        IF (jexc <> 0) THEN
            SmallDelete__init_1 = 0
            EXIT FUNCTION
        END IF
    SmallDelete__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallDelete__new_1&& (p_fileName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SmallDelete__clinit
    this = jnew((jcid_SmallDelete), (jsize_SmallDelete))
    jdis = SmallDelete__init_1((this), (p_fileName))
    IF (jexc <> 0) THEN
        SmallDelete__new_1 = 0
        EXIT FUNCTION
    END IF
    SmallDelete__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallDelete__m_deleteAtStart_2__pSS&& (this AS _INTEGER64, p_start AS _INTEGER64, p_end AS _INTEGER64)
    DIM l_start AS _INTEGER64
    DIM l_end AS _INTEGER64
    DIM l_beginIndex AS _INTEGER64
    DIM l_endIndex AS _INTEGER64
    DIM l_text AS _INTEGER64
    DIM l_idFile AS _INTEGER64
    DIM l_idOutData AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_start = p_start
    l_end = p_end
        DO
            l_beginIndex = 0
            l_endIndex = 0
            jdis = jasg(l_beginIndex, jm_indexOf_1__hS(SmallDelete__uget_string((this)), (l_start)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_endIndex, jm_indexOf_1__hS(SmallDelete__uget_string((this)), (l_end)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((((l_endIndex > l_beginIndex) _ANDALSO (l_beginIndex >= 0)) _ANDALSO (l_endIndex >= 0)) _ANDALSO (l_beginIndex < 10)) _ANDALSO (l_endIndex < 525)) THEN
                l_text = jm_substring_2__hII(SmallDelete__uget_string((this)), (l_endIndex), jm_length_0(SmallDelete__uget_string((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_idFile = FileOutputStream__new_1(SmallDelete__uget_fileName((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_idOutData = DataOutputStream__new_1((l_idFile))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_writeBytes_1__hS((l_idOutData), (l_text))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                SmallDelete__m_deleteAtStart_2__pSS = 1
                EXIT FUNCTION
            END IF
            SmallDelete__m_deleteAtStart_2__pSS = 0
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(SmallDelete__uget_logUtil((this)), jgetf_EXCEPTION(SmallDelete__uget_commonStrings((this))), (this), jr_str("deleteAtStart"), (l_e))
                IF (jexc <> 0) THEN
                    SmallDelete__m_deleteAtStart_2__pSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                SmallDelete__m_deleteAtStart_2__pSS = 0
                EXIT FUNCTION
            END IF
            SmallDelete__m_deleteAtStart_2__pSS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            SmallDelete__m_deleteAtStart_2__pSS = 0
            EXIT FUNCTION
        END IF
    SmallDelete__m_deleteAtStart_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallDelete__m_deleteBetween_3__pSSS&& (this AS _INTEGER64, p_start AS _INTEGER64, p_end AS _INTEGER64, p_newText AS _INTEGER64)
    DIM l_start AS _INTEGER64
    DIM l_end AS _INTEGER64
    DIM l_newText AS _INTEGER64
    DIM l_beginIndex AS _INTEGER64
    DIM l_endIndex AS _INTEGER64
    DIM l_newStart AS _INTEGER64
    DIM l_text AS _INTEGER64
    DIM l_idFile AS _INTEGER64
    DIM l_idOutData AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_start = p_start
    l_end = p_end
    l_newText = p_newText
        DO
            l_beginIndex = 0
            l_endIndex = 0
            jdis = jasg(l_beginIndex, jm_indexOf_1__hS(SmallDelete__uget_string((this)), (l_start)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_endIndex, jm_indexOf_1__hS(SmallDelete__uget_string((this)), (l_end)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((((l_endIndex > l_beginIndex) _ANDALSO (l_beginIndex >= 0)) _ANDALSO (l_endIndex >= 0)) _ANDALSO (l_beginIndex < 50)) _ANDALSO (l_endIndex < 425)) THEN
                l_newStart = jm_substring_2__hII(SmallDelete__uget_string((this)), 0, (l_beginIndex))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_text = jm_substring_2__hII(SmallDelete__uget_string((this)), ji((l_endIndex + jm_length_0((l_end)))), jm_length_0(SmallDelete__uget_string((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_idFile = FileOutputStream__new_1(SmallDelete__uget_fileName((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_idOutData = DataOutputStream__new_1((l_idFile))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_writeBytes_1__hS((l_idOutData), jr_concat(jr_concat((l_newStart), (l_newText)), (l_text)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                SmallDelete__m_deleteBetween_3__pSSS = 1
                EXIT FUNCTION
            END IF
            SmallDelete__m_deleteBetween_3__pSSS = 0
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(SmallDelete__uget_logUtil((this)), jgetf_EXCEPTION(SmallDelete__uget_commonStrings((this))), (this), jr_str("deleteAtStart"), (l_e))
                IF (jexc <> 0) THEN
                    SmallDelete__m_deleteBetween_3__pSSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                SmallDelete__m_deleteBetween_3__pSSS = 0
                EXIT FUNCTION
            END IF
            SmallDelete__m_deleteBetween_3__pSSS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            SmallDelete__m_deleteBetween_3__pSSS = 0
            EXIT FUNCTION
        END IF
    SmallDelete__m_deleteBetween_3__pSSS = 0
    EXIT FUNCTION
END FUNCTION

