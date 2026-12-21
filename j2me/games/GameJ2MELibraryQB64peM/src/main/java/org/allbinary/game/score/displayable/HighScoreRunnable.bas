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
' jclass HighScoreRunnable extends ARunnable
' jfield HighScoreRunnable highScoresCanvas
DIM SHARED HighScoreRunnable__sinit AS _INTEGER64
FUNCTION HighScoreRunnable__clinit&&
    IF (HighScoreRunnable__sinit <> 0) THEN
        HighScoreRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    HighScoreRunnable__sinit = 1
    jdis = ARunnable__clinit
    HighScoreRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreRunnable__initFields&& (this AS _INTEGER64)
    HighScoreRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreRunnable__init_1&& (this AS _INTEGER64, p_highScoresCanvas AS _INTEGER64)
    DIM l_highScoresCanvas AS _INTEGER64
    l_highScoresCanvas = p_highScoresCanvas
    jdis = ARunnable__init_0((this))
    IF (jexc <> 0) THEN
        HighScoreRunnable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoreRunnable__initFields((this))
        jdis = HighScoreRunnable__uset_highScoresCanvas((this), (l_highScoresCanvas))
    HighScoreRunnable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreRunnable__new_1&& (p_highScoresCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HighScoreRunnable__clinit
    this = jnew((jcid_HighScoreRunnable), (jsize_HighScoreRunnable))
    jdis = HighScoreRunnable__init_1((this), (p_highScoresCanvas))
    IF (jexc <> 0) THEN
        HighScoreRunnable__new_1 = 0
        EXIT FUNCTION
    END IF
    HighScoreRunnable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_commonStrings AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_highScoresCanvas AS _INTEGER64
    DIM l_isHTML AS _INTEGER64
    DIM l_stringMaker AS _INTEGER64
    DIM l_systemWrapper AS _INTEGER64
    DIM l_currentTimeMillis AS _INTEGER64
    DIM l_e AS _INTEGER64
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            HighScoreRunnable__m_run_0 = 0
            EXIT FUNCTION
        END IF
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            HighScoreRunnable__m_run_0 = 0
            EXIT FUNCTION
        END IF
        l_highScoresCanvas = HighScoreRunnable__uget_highScoresCanvas((this))
        DO
            l_isHTML = J2MEUtil__s_isHTML_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (jnot((l_isHTML)) <> 0) THEN
                DO WHILE ((jnot(jgetf_hasPainted((l_highScoresCanvas))) <> 0) _ANDALSO (jexc = 0))
                LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jsetf_hasPainted((l_highScoresCanvas), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_stringMaker = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_systemWrapper = ABSystemWrapper__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_currentTimeMillis = jm_currentTimeMillis_0((l_systemWrapper))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS((l_logUtil), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS((l_stringMaker), jr_str("HighScoresCanvas - Request repaint to be sure: ")), (l_currentTimeMillis))), (this), jgetf_RUN((l_commonStrings)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_onChangeRepaint_1__hO__xHighScoresCanvas(jgetf_repaintBehavior((l_highScoresCanvas)), (l_highScoresCanvas))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (jnot((l_isHTML)) <> 0) THEN
                DO WHILE ((jnot(jgetf_hasPainted((l_highScoresCanvas))) <> 0) _ANDALSO (jexc = 0))
                LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS((l_logUtil), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS((l_stringMaker), jr_str("HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: ")), (l_currentTimeMillis))), (this), jgetf_RUN((l_commonStrings)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_executeUpdate_0((l_highScoresCanvas))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                HighScoreRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            HighScoreRunnable__m_run_0 = 0
            EXIT FUNCTION
        END IF
    HighScoreRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

