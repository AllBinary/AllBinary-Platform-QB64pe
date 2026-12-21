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
' jclass EndGameInfo extends Object
' jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr
DIM SHARED EndGameInfo__sinit AS _INTEGER64
FUNCTION EndGameInfo__clinit&&
    IF (EndGameInfo__sinit <> 0) THEN
        EndGameInfo__clinit = 0
        EXIT FUNCTION
    END IF
    EndGameInfo__sinit = 1
    jdis = Object__clinit
    EndGameInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EndGameInfo__initFields&& (this AS _INTEGER64)
    jdis = EndGameInfo__uset_NORMAL_GAME_OVER_WIN((this), jr_str("You Won"))
    IF (jexc <> 0) THEN
        EndGameInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = EndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL((this), jr_str("End of Demo."))
    IF (jexc <> 0) THEN
        EndGameInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = EndGameInfo__uset_TEASER_DEMO_GAME_END((this), jr_str("Demo Game Over."))
    IF (jexc <> 0) THEN
        EndGameInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = EndGameInfo__uset_gameOverStr((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        EndGameInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = EndGameInfo__uset_winStr((this), EndGameInfo__uget_gameOverStr((this)))
    IF (jexc <> 0) THEN
        EndGameInfo__initFields = 0
        EXIT FUNCTION
    END IF
    EndGameInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EndGameInfo__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        EndGameInfo__init_0 = 0
        EXIT FUNCTION
    END IF
    EndGameInfo__init_0 = EndGameInfo__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION EndGameInfo__new_0&&
    DIM this AS _INTEGER64
    jdis = EndGameInfo__clinit
    this = jnew((jcid_EndGameInfo), (jsize_EndGameInfo))
    jdis = EndGameInfo__init_0((this))
    IF (jexc <> 0) THEN
        EndGameInfo__new_0 = 0
        EXIT FUNCTION
    END IF
    EndGameInfo__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas&& (this AS _INTEGER64, p_gameInfo AS _INTEGER64, p_myCanvas AS _INTEGER64)
    DIM l_gameInfo AS _INTEGER64
    DIM l_myCanvas AS _INTEGER64
    l_gameInfo = p_gameInfo
    l_myCanvas = p_myCanvas
        IF ((jm_isLastLevel_0((l_gameInfo)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setWinStr_1__hS((this), EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL((this)))
            IF (jexc <> 0) THEN
                EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setGameOverStr_1__hS((this), EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL((this)))
            IF (jexc <> 0) THEN
                EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setWinStr_1__hS((this), EndGameInfo__uget_NORMAL_GAME_OVER_WIN((this)))
            IF (jexc <> 0) THEN
                EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setGameOverStr_1__hS((this), EndGameInfo__uget_TEASER_DEMO_GAME_END((this)))
            IF (jexc <> 0) THEN
                EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas = 0
                EXIT FUNCTION
            END IF
        END IF
    EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EndGameInfo__m_getGameOverStr_0&& (this AS _INTEGER64)
        EndGameInfo__m_getGameOverStr_0 = EndGameInfo__uget_gameOverStr((this))
        EXIT FUNCTION
    EndGameInfo__m_getGameOverStr_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EndGameInfo__m_setGameOverStr_1__pS&& (this AS _INTEGER64, p_gameOverStr AS _INTEGER64)
    DIM l_gameOverStr AS _INTEGER64
    l_gameOverStr = p_gameOverStr
        jdis = EndGameInfo__uset_gameOverStr((this), (l_gameOverStr))
    EndGameInfo__m_setGameOverStr_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EndGameInfo__m_getWinStr_0&& (this AS _INTEGER64)
        EndGameInfo__m_getWinStr_0 = EndGameInfo__uget_winStr((this))
        EXIT FUNCTION
    EndGameInfo__m_getWinStr_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EndGameInfo__m_setWinStr_1__pS&& (this AS _INTEGER64, p_winStr AS _INTEGER64)
    DIM l_winStr AS _INTEGER64
    l_winStr = p_winStr
        jdis = EndGameInfo__uset_winStr((this), (l_winStr))
    EndGameInfo__m_setWinStr_1__pS = 0
    EXIT FUNCTION
END FUNCTION

