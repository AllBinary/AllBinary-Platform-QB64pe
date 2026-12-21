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
' jpackage org.allbinary.game.displayable.canvas
' jclass SaveHighScoreRunnable extends Object implements Runnable
' jfield SaveHighScoreRunnable progressCanvas isLast textBox
DIM SHARED SaveHighScoreRunnable__sinit AS _INTEGER64
FUNCTION SaveHighScoreRunnable__clinit&&
    IF (SaveHighScoreRunnable__sinit <> 0) THEN
        SaveHighScoreRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    SaveHighScoreRunnable__sinit = 1
    jdis = Object__clinit
    SaveHighScoreRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveHighScoreRunnable__initFields&& (this AS _INTEGER64)
    jdis = SaveHighScoreRunnable__uset_progressCanvas((this), ProgressCanvasFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        SaveHighScoreRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    SaveHighScoreRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveHighScoreRunnable__init_2&& (this AS _INTEGER64, p_isLast AS _INTEGER64, p_textBox AS _INTEGER64)
    DIM l_isLast AS _INTEGER64
    DIM l_textBox AS _INTEGER64
    l_isLast = p_isLast
    l_textBox = p_textBox
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SaveHighScoreRunnable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = SaveHighScoreRunnable__initFields((this))
        jdis = SaveHighScoreRunnable__uset_isLast((this), (l_isLast))
        jdis = SaveHighScoreRunnable__uset_textBox((this), (l_textBox))
    SaveHighScoreRunnable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveHighScoreRunnable__new_2&& (p_isLast AS _INTEGER64, p_textBox AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SaveHighScoreRunnable__clinit
    this = jnew((jcid_SaveHighScoreRunnable), (jsize_SaveHighScoreRunnable))
    jdis = SaveHighScoreRunnable__init_2((this), (p_isLast), (p_textBox))
    IF (jexc <> 0) THEN
        SaveHighScoreRunnable__new_2 = 0
        EXIT FUNCTION
    END IF
    SaveHighScoreRunnable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveHighScoreRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            SaveHighScoreRunnable__m_run_0 = 0
            EXIT FUNCTION
        END IF
        DO
            IF (SaveHighScoreRunnable__uget_isLast((this)) <> 0) THEN
                jdis = jm_submit_0(SaveHighScoreRunnable__uget_textBox((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jm_saveHighScore_0(SaveHighScoreRunnable__uget_textBox((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                SaveHighScoreRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("run"), (l_e))
            IF (jexc <> 0) THEN
                SaveHighScoreRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_end_0(SaveHighScoreRunnable__uget_progressCanvas((this)))
            IF (jexc <> 0) THEN
                SaveHighScoreRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            SaveHighScoreRunnable__m_run_0 = 0
            EXIT FUNCTION
        END IF
    SaveHighScoreRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

