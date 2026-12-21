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
' jpackage org.allbinary.game.score.displayable
' jclass HighScoreUtil extends Object implements HighScoresResultsListener
' jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
DIM SHARED HighScoreUtil__sinit AS _INTEGER64
DIM SHARED HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND AS _INTEGER64
FUNCTION HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND&&
    jdis = HighScoreUtil__clinit
    HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND = HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND&& (v AS _INTEGER64)
    jdis = HighScoreUtil__clinit
    HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = v
    HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreUtil__clinit&&
    IF (HighScoreUtil__sinit <> 0) THEN
        HighScoreUtil__clinit = 0
        EXIT FUNCTION
    END IF
    HighScoreUtil__sinit = 1
    jdis = Object__clinit
    HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = Command__new_4(jr_str("Submit"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Command__sget_SCREEN, 1)
    HighScoreUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreUtil__initFields&& (this AS _INTEGER64)
    jdis = HighScoreUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        HighScoreUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoreUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        HighScoreUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoreUtil__uset_firstTime((this), 1)
    IF (jexc <> 0) THEN
        HighScoreUtil__initFields = 0
        EXIT FUNCTION
    END IF
    HighScoreUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreUtil__init_7&& (this AS _INTEGER64, p_highScoresFactoryInterface AS _INTEGER64, p_highScoresHelper AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_gameInfo AS _INTEGER64, p_cmdListener AS _INTEGER64, p_name AS _INTEGER64, p_highScore AS _INTEGER64)
    DIM l_highScoresFactoryInterface AS _INTEGER64
    DIM l_highScoresHelper AS _INTEGER64
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_gameInfo AS _INTEGER64
    DIM l_cmdListener AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_highScore AS _INTEGER64
    l_highScoresFactoryInterface = p_highScoresFactoryInterface
    l_highScoresHelper = p_highScoresHelper
    l_abeClientInformation = p_abeClientInformation
    l_gameInfo = p_gameInfo
    l_cmdListener = p_cmdListener
    l_name = p_name
    l_highScore = p_highScore
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HighScoreUtil__init_7 = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoreUtil__initFields((this))
        jdis = HighScoreUtil__uset_highScoresFactoryInterface((this), (l_highScoresFactoryInterface))
        jdis = HighScoreUtil__uset_highScoresHelper((this), (l_highScoresHelper))
        jdis = HighScoreUtil__uset_highScoresArray((this), jm_getHighScoresArray_0(HighScoreUtil__uget_highScoresHelper((this))))
        IF (jexc <> 0) THEN
            HighScoreUtil__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = HighScoreUtil__uset_highScore((this), (l_highScore))
        jdis = HighScoreUtil__uset_abeClientInformation((this), (l_abeClientInformation))
        jdis = HighScoreUtil__uset_gameInfo((this), (l_gameInfo))
    HighScoreUtil__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreUtil__new_7&& (p_highScoresFactoryInterface AS _INTEGER64, p_highScoresHelper AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_gameInfo AS _INTEGER64, p_cmdListener AS _INTEGER64, p_name AS _INTEGER64, p_highScore AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HighScoreUtil__clinit
    this = jnew((jcid_HighScoreUtil), (jsize_HighScoreUtil))
    jdis = HighScoreUtil__init_7((this), (p_highScoresFactoryInterface), (p_highScoresHelper), (p_abeClientInformation), (p_gameInfo), (p_cmdListener), (p_name), (p_highScore))
    IF (jexc <> 0) THEN
        HighScoreUtil__new_7 = 0
        EXIT FUNCTION
    END IF
    HighScoreUtil__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreUtil__m_setHighScoresArray_1__pA__xHighScoresA&& (this AS _INTEGER64, p_highScoresArray AS _INTEGER64)
    DIM l_highScoresArray AS _INTEGER64
    l_highScoresArray = p_highScoresArray
        jdis = HighScoreUtil__uset_highScoresArray((this), (l_highScoresArray))
        jdis = HighScoreUtil__uset_firstTime((this), 0)
        jdis = jm_saveHighScore_0((this))
        IF (jexc <> 0) THEN
            HighScoreUtil__m_setHighScoresArray_1__pA__xHighScoresA = 0
            EXIT FUNCTION
        END IF
    HighScoreUtil__m_setHighScoresArray_1__pA__xHighScoresA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreUtil__m_update_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = jm_save_3__hOOS(HighScoreNamePersistanceSingleton__s_getInstance_0, HighScoreUtil__uget_abeClientInformation((this)), HighScoreUtil__uget_gameInfo((this)), (l_name))
        IF (jexc <> 0) THEN
            HighScoreUtil__m_update_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setName_1__hS(HighScoreUtil__uget_highScore((this)), (l_name))
        IF (jexc <> 0) THEN
            HighScoreUtil__m_update_1__pS = 0
            EXIT FUNCTION
        END IF
    HighScoreUtil__m_update_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreUtil__m_saveHighScore_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_highScores AS _INTEGER64
    DIM l_highScoresAsString AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N80181 AS _INTEGER64
        jdis = jm_putF_3__hSOS(HighScoreUtil__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_START(HighScoreUtil__uget_commonStrings((this)))), jm_toString_1__hO(StringUtil__s_getInstance_0, HighScoreUtil__uget_highScore((this))))), (this), jr_str("saveHighScore"))
        IF (jexc <> 0) THEN
            HighScoreUtil__m_saveHighScore_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen(HighScoreUtil__uget_highScoresArray((this)))
        IF (jexc <> 0) THEN
            HighScoreUtil__m_saveHighScore_0 = 0
            EXIT FUNCTION
        END IF
        IF ((HighScoreUtil__uget_firstTime((this)) <> 0) _ANDALSO (l_size = 0)) THEN
            jdis = jm_putF_3__hSOS(HighScoreUtil__uget_logUtil((this)), jr_str("Games canvas did not give us any HighScores"), (this), jr_str("saveHighScore"))
            IF (jexc <> 0) THEN
                HighScoreUtil__m_saveHighScore_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_fetchHighScores_2__hOO(HighScoreUtil__uget_highScoresFactoryInterface((this)), HighScoreUtil__uget_gameInfo((this)), (this))
            IF (jexc <> 0) THEN
                HighScoreUtil__m_saveHighScore_0 = 0
                EXIT FUNCTION
            END IF
            HighScoreUtil__m_saveHighScore_0 = 0
            EXIT FUNCTION
        END IF
        l_highScores = 0
        l_highScoresAsString = 0
        
            l_index = 0
            jfirst_N80181 = -1
            DO
                IF (NOT jfirst_N80181) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N80181 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_highScores = jr_aget(HighScoreUtil__uget_highScoresArray((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addHighScore_1__hO((l_highScores), HighScoreUtil__uget_highScore((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_highScoresAsString = jm_toString_0((l_highScores))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(HighScoreUtil__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Added/Adding Score: ")), (l_highScoresAsString))), (this), jr_str("saveHighScore"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            HighScoreUtil__m_saveHighScore_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHighScoresArray_1__hA(HighScoreUtil__uget_highScoresHelper((this)), HighScoreUtil__uget_highScoresArray((this)))
        IF (jexc <> 0) THEN
            HighScoreUtil__m_saveHighScore_0 = 0
            EXIT FUNCTION
        END IF
    HighScoreUtil__m_saveHighScore_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreUtil__m_submit_1__pO__xMyCanvas&& (this AS _INTEGER64, p_myCanvas AS _INTEGER64)
    DIM l_myCanvas AS _INTEGER64
    DIM l_commandListener AS _INTEGER64
    l_myCanvas = p_myCanvas
        l_commandListener = jm_getCustomCommandListener_0((l_myCanvas))
        IF (jexc <> 0) THEN
            HighScoreUtil__m_submit_1__pO__xMyCanvas = 0
            EXIT FUNCTION
        END IF
        jdis = jm_commandAction_2__hOO((l_commandListener), HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND, (l_myCanvas))
        IF (jexc <> 0) THEN
            HighScoreUtil__m_submit_1__pO__xMyCanvas = 0
            EXIT FUNCTION
        END IF
    HighScoreUtil__m_submit_1__pO__xMyCanvas = 0
    EXIT FUNCTION
END FUNCTION

