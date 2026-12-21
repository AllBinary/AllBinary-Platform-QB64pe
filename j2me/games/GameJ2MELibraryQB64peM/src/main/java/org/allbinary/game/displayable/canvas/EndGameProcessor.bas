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
' jclass EndGameProcessor extends Processor
' jfield EndGameProcessor gameStateFactory gameCanvas WAIT
DIM SHARED EndGameProcessor__sinit AS _INTEGER64
FUNCTION EndGameProcessor__clinit&&
    IF (EndGameProcessor__sinit <> 0) THEN
        EndGameProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    EndGameProcessor__sinit = 1
    jdis = Processor__clinit
    EndGameProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EndGameProcessor__initFields&& (this AS _INTEGER64)
    jdis = EndGameProcessor__uset_gameStateFactory((this), GameStateFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        EndGameProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = EndGameProcessor__uset_WAIT((this), 5000)
    IF (jexc <> 0) THEN
        EndGameProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    EndGameProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EndGameProcessor__init_1&& (this AS _INTEGER64, p_gameCanvas AS _INTEGER64)
    DIM l_gameCanvas AS _INTEGER64
    l_gameCanvas = p_gameCanvas
    jdis = Processor__init_0((this))
    IF (jexc <> 0) THEN
        EndGameProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = EndGameProcessor__initFields((this))
        jdis = EndGameProcessor__uset_gameCanvas((this), (l_gameCanvas))
    EndGameProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EndGameProcessor__new_1&& (p_gameCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = EndGameProcessor__clinit
    this = jnew((jcid_EndGameProcessor), (jsize_EndGameProcessor))
    jdis = EndGameProcessor__init_1((this), (p_gameCanvas))
    IF (jexc <> 0) THEN
        EndGameProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    EndGameProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EndGameProcessor__m_process_0&& (this AS _INTEGER64)
    DIM l_highScoresBase AS _INTEGER64
    DIM l_highScores AS _INTEGER64
        IF ((jm_isHighScoreSubmitted_0(EndGameProcessor__uget_gameCanvas((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_isElapsedTNT_1__hL(jm_getGameStateTimeHelper_0(EndGameProcessor__uget_gameCanvas((this))), EndGameProcessor__uget_WAIT((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_getGameState_0(EndGameProcessor__uget_gameCanvas((this))) = jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory((this)))) _ANDALSO (jexc = 0)) THEN
                    l_highScoresBase = jgetf_highScoresHelper(EndGameProcessor__uget_gameCanvas((this)))
                    IF (jexc <> 0) THEN
                        EndGameProcessor__m_process_0 = 0
                        EXIT FUNCTION
                    END IF
                    l_highScores = jm_getSelectedHighScores_0((l_highScoresBase))
                    IF (jexc <> 0) THEN
                        EndGameProcessor__m_process_0 = 0
                        EXIT FUNCTION
                    END IF
                    IF ((l_highScores <> NullHighScoresSingletonFactory__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_selectHighScores_0((l_highScoresBase))
                        IF (jexc <> 0) THEN
                            EndGameProcessor__m_process_0 = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas((this))), (l_highScores))
                        IF (jexc <> 0) THEN
                            EndGameProcessor__m_process_0 = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas((this)), jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory((this))))
                        IF (jexc <> 0) THEN
                            EndGameProcessor__m_process_0 = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jm_setHighScoresPaintable_1__hU__xHighScoresPaintable(EndGameProcessor__uget_gameCanvas((this)), jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas((this))))
                        IF (jexc <> 0) THEN
                            EndGameProcessor__m_process_0 = 0
                            EXIT FUNCTION
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EndGameProcessor__m_process_0 = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EndGameProcessor__m_process_0 = 0
                    EXIT FUNCTION
                ELSEIF ((jm_getGameState_0(EndGameProcessor__uget_gameCanvas((this))) = jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory((this)))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas((this)), jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory((this))))
                    IF (jexc <> 0) THEN
                        EndGameProcessor__m_process_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_setHighScoresPaintable_1__hU__xPaintable(EndGameProcessor__uget_gameCanvas((this)), NullPaintable__s_getInstance_0)
                    IF (jexc <> 0) THEN
                        EndGameProcessor__m_process_0 = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EndGameProcessor__m_process_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                EndGameProcessor__m_process_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            EndGameProcessor__m_process_0 = 0
            EXIT FUNCTION
        END IF
    EndGameProcessor__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

