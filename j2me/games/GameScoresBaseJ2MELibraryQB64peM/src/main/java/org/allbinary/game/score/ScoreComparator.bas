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
' jpackage org.allbinary.game.score
' jclass ScoreComparator extends Object implements RecordComparator
' jfield ScoreComparator logUtil isHighestBest
DIM SHARED ScoreComparator__sinit AS _INTEGER64
FUNCTION ScoreComparator__clinit&&
    IF (ScoreComparator__sinit <> 0) THEN
        ScoreComparator__clinit = 0
        EXIT FUNCTION
    END IF
    ScoreComparator__sinit = 1
    jdis = Object__clinit
    ScoreComparator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScoreComparator__initFields&& (this AS _INTEGER64)
    jdis = ScoreComparator__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ScoreComparator__initFields = 0
        EXIT FUNCTION
    END IF
    ScoreComparator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScoreComparator__init_1&& (this AS _INTEGER64, p_isHighestBest AS _INTEGER64)
    DIM l_isHighestBest AS _INTEGER64
    l_isHighestBest = p_isHighestBest
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ScoreComparator__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ScoreComparator__initFields((this))
        jdis = ScoreComparator__uset_isHighestBest((this), (l_isHighestBest))
    ScoreComparator__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScoreComparator__new_1&& (p_isHighestBest AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ScoreComparator__clinit
    this = jnew((jcid_ScoreComparator), (jsize_ScoreComparator))
    jdis = ScoreComparator__init_1((this), (p_isHighestBest))
    IF (jexc <> 0) THEN
        ScoreComparator__new_1 = 0
        EXIT FUNCTION
    END IF
    ScoreComparator__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScoreComparator__m_getBestScore_0&& (this AS _INTEGER64)
        ScoreComparator__m_getBestScore_0 = _IIF((ScoreComparator__uget_isHighestBest((this)) <> 0), Long__sget_MAX_VALUE, 0)
        EXIT FUNCTION
    ScoreComparator__m_getBestScore_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScoreComparator__m_compare_2__pAA__xbyteA_byteA&& (this AS _INTEGER64, p_recordOne AS _INTEGER64, p_recordTwo AS _INTEGER64)
    DIM l_recordOne AS _INTEGER64
    DIM l_recordTwo AS _INTEGER64
    DIM l_byteArrayInputStreamOne AS _INTEGER64
    DIM l_inputStreamOne AS _INTEGER64
    DIM l_byteArrayInputStreamTwo AS _INTEGER64
    DIM l_inputStreamTwo AS _INTEGER64
    DIM l_scoreOne AS _INTEGER64
    DIM l_scoreTwo AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_recordOne = p_recordOne
    l_recordTwo = p_recordTwo
        l_byteArrayInputStreamOne = ByteArrayInputStream__new_1((l_recordOne))
        IF (jexc <> 0) THEN
            ScoreComparator__m_compare_2__pAA__xbyteA_byteA = 0
            EXIT FUNCTION
        END IF
        l_inputStreamOne = DataInputStream__new_1((l_byteArrayInputStreamOne))
        IF (jexc <> 0) THEN
            ScoreComparator__m_compare_2__pAA__xbyteA_byteA = 0
            EXIT FUNCTION
        END IF
        l_byteArrayInputStreamTwo = ByteArrayInputStream__new_1((l_recordTwo))
        IF (jexc <> 0) THEN
            ScoreComparator__m_compare_2__pAA__xbyteA_byteA = 0
            EXIT FUNCTION
        END IF
        l_inputStreamTwo = DataInputStream__new_1((l_byteArrayInputStreamTwo))
        IF (jexc <> 0) THEN
            ScoreComparator__m_compare_2__pAA__xbyteA_byteA = 0
            EXIT FUNCTION
        END IF
        l_scoreOne = 0
        l_scoreTwo = 0
        DO
            jdis = jm_readUTF_0((l_inputStreamOne))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_readUTF_0((l_inputStreamTwo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_scoreOne, jm_readLong_0((l_inputStreamOne)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_scoreTwo, jm_readLong_0((l_inputStreamTwo)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_EOFException)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                ScoreComparator__m_compare_2__pAA__xbyteA_byteA = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(ScoreComparator__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("compare"), (l_e))
            IF (jexc <> 0) THEN
                ScoreComparator__m_compare_2__pAA__xbyteA_byteA = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_IOException)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                ScoreComparator__m_compare_2__pAA__xbyteA_byteA = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(ScoreComparator__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("compare"), (l_e))
            IF (jexc <> 0) THEN
                ScoreComparator__m_compare_2__pAA__xbyteA_byteA = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                ScoreComparator__m_compare_2__pAA__xbyteA_byteA = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(ScoreComparator__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("compare"), (l_e))
            IF (jexc <> 0) THEN
                ScoreComparator__m_compare_2__pAA__xbyteA_byteA = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ScoreComparator__m_compare_2__pAA__xbyteA_byteA = 0
            EXIT FUNCTION
        END IF
        IF (ScoreComparator__uget_isHighestBest((this)) <> 0) THEN
            ScoreComparator__m_compare_2__pAA__xbyteA_byteA = jm_getHighTooLow_2__hLL((this), (l_scoreOne), (l_scoreTwo))
            EXIT FUNCTION
        ELSE
            ScoreComparator__m_compare_2__pAA__xbyteA_byteA = jm_getLowTooHigh_2__hLL((this), (l_scoreOne), (l_scoreTwo))
            EXIT FUNCTION
        END IF
    ScoreComparator__m_compare_2__pAA__xbyteA_byteA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScoreComparator__m_getHighTooLow_2__pLL&& (this AS _INTEGER64, p_scoreOne AS _INTEGER64, p_scoreTwo AS _INTEGER64)
    DIM l_scoreOne AS _INTEGER64
    DIM l_scoreTwo AS _INTEGER64
    l_scoreOne = p_scoreOne
    l_scoreTwo = p_scoreTwo
        IF (l_scoreOne > l_scoreTwo) THEN
            ScoreComparator__m_getHighTooLow_2__pLL = RecordComparator__sget_PRECEDES
            EXIT FUNCTION
        ELSEIF (l_scoreOne < l_scoreTwo) THEN
            ScoreComparator__m_getHighTooLow_2__pLL = RecordComparator__sget_FOLLOWS
            EXIT FUNCTION
        ELSE
            ScoreComparator__m_getHighTooLow_2__pLL = RecordComparator__sget_EQUIVALENT
            EXIT FUNCTION
        END IF
    ScoreComparator__m_getHighTooLow_2__pLL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScoreComparator__m_getLowTooHigh_2__pLL&& (this AS _INTEGER64, p_scoreOne AS _INTEGER64, p_scoreTwo AS _INTEGER64)
    DIM l_scoreOne AS _INTEGER64
    DIM l_scoreTwo AS _INTEGER64
    l_scoreOne = p_scoreOne
    l_scoreTwo = p_scoreTwo
        IF (l_scoreOne < l_scoreTwo) THEN
            ScoreComparator__m_getLowTooHigh_2__pLL = RecordComparator__sget_PRECEDES
            EXIT FUNCTION
        ELSEIF (l_scoreOne > l_scoreTwo) THEN
            ScoreComparator__m_getLowTooHigh_2__pLL = RecordComparator__sget_FOLLOWS
            EXIT FUNCTION
        ELSE
            ScoreComparator__m_getLowTooHigh_2__pLL = RecordComparator__sget_EQUIVALENT
            EXIT FUNCTION
        END IF
    ScoreComparator__m_getLowTooHigh_2__pLL = 0
    EXIT FUNCTION
END FUNCTION

