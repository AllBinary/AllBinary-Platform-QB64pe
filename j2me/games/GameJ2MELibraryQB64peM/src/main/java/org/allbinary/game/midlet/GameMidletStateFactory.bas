' Generated Code Do Not Modify
' jpackage org.allbinary.game.midlet
' jclass GameMidletStateFactory extends Object
' jfield GameMidletStateFactory logUtil currentGameState
DIM SHARED GameMidletStateFactory__sinit AS _INTEGER64
DIM SHARED GameMidletStateFactory__sv_INSTANCE AS _INTEGER64
FUNCTION GameMidletStateFactory__sget_INSTANCE&&
    jdis = GameMidletStateFactory__clinit
    GameMidletStateFactory__sget_INSTANCE = GameMidletStateFactory__sv_INSTANCE
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidletStateFactory__sset_INSTANCE&& (v AS _INTEGER64)
    jdis = GameMidletStateFactory__clinit
    GameMidletStateFactory__sv_INSTANCE = v
    GameMidletStateFactory__sset_INSTANCE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidletStateFactory__clinit&&
    IF (GameMidletStateFactory__sinit <> 0) THEN
        GameMidletStateFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GameMidletStateFactory__sinit = 1
    jdis = Object__clinit
    GameMidletStateFactory__sv_INSTANCE = GameMidletStateFactory__new_0
    GameMidletStateFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidletStateFactory__initFields&& (this AS _INTEGER64)
    jdis = GameMidletStateFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameMidletStateFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidletStateFactory__uset_currentGameState((this), jgetf_NO_GAME_STATE(GameStateFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        GameMidletStateFactory__initFields = 0
        EXIT FUNCTION
    END IF
    GameMidletStateFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidletStateFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameMidletStateFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidletStateFactory__initFields((this))
    GameMidletStateFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidletStateFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GameMidletStateFactory__clinit
    this = jnew((jcid_GameMidletStateFactory), (jsize_GameMidletStateFactory))
    jdis = GameMidletStateFactory__init_0((this))
    IF (jexc <> 0) THEN
        GameMidletStateFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GameMidletStateFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidletStateFactory__s_getInstance_0&&
    jdis = GameMidletStateFactory__clinit
        GameMidletStateFactory__s_getInstance_0 = GameMidletStateFactory__sget_INSTANCE
        EXIT FUNCTION
    GameMidletStateFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidletStateFactory__m_getCurrentGameState_0&& (this AS _INTEGER64)
        GameMidletStateFactory__m_getCurrentGameState_0 = GameMidletStateFactory__uget_currentGameState((this))
        EXIT FUNCTION
    GameMidletStateFactory__m_getCurrentGameState_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidletStateFactory__m_setCurrentGameState_1__pO__xGameState&& (this AS _INTEGER64, p_currentGameState AS _INTEGER64)
    DIM l_currentGameState AS _INTEGER64
    l_currentGameState = p_currentGameState
        jdis = jm_putF_3__hSOS(GameMidletStateFactory__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_CURRENT(CommonLabels__s_getInstance_0)), jr_str(" GameState: ")), jm_toString_1__hO__xGameState(StringUtil__s_getInstance_0, (l_currentGameState)))), (this), jr_str("setCurrentGameState"))
        IF (jexc <> 0) THEN
            GameMidletStateFactory__m_setCurrentGameState_1__pO__xGameState = 0
            EXIT FUNCTION
        END IF
        jdis = GameMidletStateFactory__uset_currentGameState((this), (l_currentGameState))
    GameMidletStateFactory__m_setCurrentGameState_1__pO__xGameState = 0
    EXIT FUNCTION
END FUNCTION

