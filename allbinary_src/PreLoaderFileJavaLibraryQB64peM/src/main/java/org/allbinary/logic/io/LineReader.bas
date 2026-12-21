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
' jclass LineReader extends Object
' jfield LineReader logUtil commonStrings fileName string index idFile idData
DIM SHARED LineReader__sinit AS _INTEGER64
FUNCTION LineReader__clinit&&
    IF (LineReader__sinit <> 0) THEN
        LineReader__clinit = 0
        EXIT FUNCTION
    END IF
    LineReader__sinit = 1
    jdis = Object__clinit
    LineReader__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LineReader__initFields&& (this AS _INTEGER64)
    jdis = LineReader__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LineReader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LineReader__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        LineReader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LineReader__uset_index((this), 0)
    IF (jexc <> 0) THEN
        LineReader__initFields = 0
        EXIT FUNCTION
    END IF
    LineReader__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LineReader__init_1&& (this AS _INTEGER64, p_fileName AS _INTEGER64)
    DIM l_fileName AS _INTEGER64
    DIM l_bytes AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_fileName = p_fileName
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LineReader__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = LineReader__initFields((this))
        DO
            l_bytes = jr_newArray(100000&&)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = LineReader__uset_fileName((this), (l_fileName))
            jdis = LineReader__uset_idFile((this), AbFileInputStream__new_b_1((l_fileName)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_read_1__hA__xbyteA(LineReader__uget_idFile((this)), (l_bytes))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = LineReader__uset_string((this), jr_newString1((l_bytes)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(LineReader__uget_logUtil((this)), jr_concat(jr_str("File: "), (l_fileName)), (this), jr_str("LineReader"), (l_e))
            IF (jexc <> 0) THEN
                LineReader__init_1 = 0
                EXIT FUNCTION
            END IF
            
        END IF
        IF (jexc <> 0) THEN
            LineReader__init_1 = 0
            EXIT FUNCTION
        END IF
    LineReader__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LineReader__new_1&& (p_fileName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LineReader__clinit
    this = jnew((jcid_LineReader), (jsize_LineReader))
    jdis = LineReader__init_1((this), (p_fileName))
    IF (jexc <> 0) THEN
        LineReader__new_1 = 0
        EXIT FUNCTION
    END IF
    LineReader__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LineReader__m_hasNext_0&& (this AS _INTEGER64)
    DIM l_nextIndex AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_nextIndex = jm_indexOf_2__hSI(LineReader__uget_string((this)), jgetf_NEW_LINE(CommonSeps__s_getInstance_0), LineReader__uget_index((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_nextIndex = (-1)) THEN
                LineReader__m_hasNext_0 = 0
                EXIT FUNCTION
            END IF
            LineReader__m_hasNext_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(LineReader__uget_logUtil((this)), jgetf_EXCEPTION(LineReader__uget_commonStrings((this))), (this), jr_str("hasNext"), (l_e))
            IF (jexc <> 0) THEN
                LineReader__m_hasNext_0 = 0
                EXIT FUNCTION
            END IF
            
            LineReader__m_hasNext_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            LineReader__m_hasNext_0 = 0
            EXIT FUNCTION
        END IF
    LineReader__m_hasNext_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LineReader__m_next_0&& (this AS _INTEGER64)
    DIM l_nextIndex AS _INTEGER64
    DIM l_temp AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_nextIndex = jm_indexOf_2__hSI(LineReader__uget_string((this)), jgetf_NEW_LINE(CommonSeps__s_getInstance_0), LineReader__uget_index((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_nextIndex = (-1)) THEN
                jdis = jthrow(Exception__new_1(jr_str("next() should have been called first")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_temp = jm_substring_2__hII(LineReader__uget_string((this)), LineReader__uget_index((this)), (l_nextIndex))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = LineReader__uset_index((this), ji((l_nextIndex + 1)))
            LineReader__m_next_0 = l_temp
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(LineReader__uget_logUtil((this)), jgetf_EXCEPTION(LineReader__uget_commonStrings((this))), (this), jr_str("next"), (l_e))
            IF (jexc <> 0) THEN
                LineReader__m_next_0 = 0
                EXIT FUNCTION
            END IF
            
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                LineReader__m_next_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LineReader__m_next_0 = 0
            EXIT FUNCTION
        END IF
    LineReader__m_next_0 = 0
    EXIT FUNCTION
END FUNCTION

