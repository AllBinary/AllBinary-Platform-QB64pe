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
' jclass HighScore extends Object
' jfield HighScore id name gameInfo score scoreString
DIM SHARED HighScore__sinit AS _INTEGER64
FUNCTION HighScore__clinit&&
    IF (HighScore__sinit <> 0) THEN
        HighScore__clinit = 0
        EXIT FUNCTION
    END IF
    HighScore__sinit = 1
    jdis = Object__clinit
    HighScore__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScore__initFields&& (this AS _INTEGER64)
    HighScore__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScore__init_4&& (this AS _INTEGER64, p_id AS _INTEGER64, p_name AS _INTEGER64, p_gameInfo AS _INTEGER64, p_score AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_gameInfo AS _INTEGER64
    DIM l_score AS _INTEGER64
    l_id = p_id
    l_name = p_name
    l_gameInfo = p_gameInfo
    l_score = p_score
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HighScore__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = HighScore__initFields((this))
        jdis = HighScore__uset_id((this), (l_id))
        jdis = HighScore__uset_name((this), (l_name))
        jdis = HighScore__uset_gameInfo((this), (l_gameInfo))
        jdis = HighScore__uset_score((this), (l_score))
        jdis = HighScore__uset_scoreString((this), jr_strOfLong(HighScore__uget_score((this))))
        IF (jexc <> 0) THEN
            HighScore__init_4 = 0
            EXIT FUNCTION
        END IF
    HighScore__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScore__new_4&& (p_id AS _INTEGER64, p_name AS _INTEGER64, p_gameInfo AS _INTEGER64, p_score AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HighScore__clinit
    this = jnew((jcid_HighScore), (jsize_HighScore))
    jdis = HighScore__init_4((this), (p_id), (p_name), (p_gameInfo), (p_score))
    IF (jexc <> 0) THEN
        HighScore__new_4 = 0
        EXIT FUNCTION
    END IF
    HighScore__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScore__m_getId_0&& (this AS _INTEGER64)
        HighScore__m_getId_0 = HighScore__uget_id((this))
        EXIT FUNCTION
    HighScore__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScore__m_getName_0&& (this AS _INTEGER64)
        HighScore__m_getName_0 = HighScore__uget_name((this))
        EXIT FUNCTION
    HighScore__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScore__m_getScore_0&& (this AS _INTEGER64)
        HighScore__m_getScore_0 = HighScore__uget_score((this))
        EXIT FUNCTION
    HighScore__m_getScore_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScore__m_getAsBytes_0&& (this AS _INTEGER64)
    DIM l_byteArrayOutputStream AS _INTEGER64
    DIM l_outputStream AS _INTEGER64
        l_byteArrayOutputStream = ByteArrayOutputStream__new_0
        IF (jexc <> 0) THEN
            HighScore__m_getAsBytes_0 = 0
            EXIT FUNCTION
        END IF
        l_outputStream = DataOutputStream__new_1((l_byteArrayOutputStream))
        IF (jexc <> 0) THEN
            HighScore__m_getAsBytes_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_writeUTF_1__hS((l_outputStream), jm_getName_0((this)))
        IF (jexc <> 0) THEN
            HighScore__m_getAsBytes_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_writeLong_1__hL((l_outputStream), jm_getScore_0((this)))
        IF (jexc <> 0) THEN
            HighScore__m_getAsBytes_0 = 0
            EXIT FUNCTION
        END IF
        HighScore__m_getAsBytes_0 = jm_toByteArray_0((l_byteArrayOutputStream))
        EXIT FUNCTION
    HighScore__m_getAsBytes_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScore__m_getGameInfo_0&& (this AS _INTEGER64)
        HighScore__m_getGameInfo_0 = HighScore__uget_gameInfo((this))
        EXIT FUNCTION
    HighScore__m_getGameInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScore__m_getScoreString_0&& (this AS _INTEGER64)
        HighScore__m_getScoreString_0 = HighScore__uget_scoreString((this))
        EXIT FUNCTION
    HighScore__m_getScoreString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScore__m_setName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = HighScore__uset_name((this), (l_name))
    HighScore__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScore__m_toString_0&& (this AS _INTEGER64)
    DIM l_commonSeps AS _INTEGER64
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            HighScore__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        HighScore__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, HighScore__uget_name((this))), jgetf_COLON((l_commonSeps))), HighScore__uget_score((this))), jgetf_FORWARD_SLASH((l_commonSeps))), HighScore__uget_scoreString((this))))
        EXIT FUNCTION
    HighScore__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

