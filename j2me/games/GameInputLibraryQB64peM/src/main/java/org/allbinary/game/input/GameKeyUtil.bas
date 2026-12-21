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
' jpackage org.allbinary.game.input
' jclass GameKeyUtil extends Object
DIM SHARED GameKeyUtil__sinit AS _INTEGER64
DIM SHARED GameKeyUtil__sv_instance AS _INTEGER64
FUNCTION GameKeyUtil__sget_instance&&
    jdis = GameKeyUtil__clinit
    GameKeyUtil__sget_instance = GameKeyUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyUtil__sset_instance&& (v AS _INTEGER64)
    jdis = GameKeyUtil__clinit
    GameKeyUtil__sv_instance = v
    GameKeyUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyUtil__clinit&&
    IF (GameKeyUtil__sinit <> 0) THEN
        GameKeyUtil__clinit = 0
        EXIT FUNCTION
    END IF
    GameKeyUtil__sinit = 1
    jdis = Object__clinit
    GameKeyUtil__sv_instance = GameKeyUtil__new_0
    GameKeyUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyUtil__initFields&& (this AS _INTEGER64)
    GameKeyUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameKeyUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    GameKeyUtil__init_0 = GameKeyUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = GameKeyUtil__clinit
    this = jnew((jcid_GameKeyUtil), (jsize_GameKeyUtil))
    jdis = GameKeyUtil__init_0((this))
    IF (jexc <> 0) THEN
        GameKeyUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    GameKeyUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyUtil__m_isDirectionKey_1__pI&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        IF ((((l_key = Canvas__sget_UP) _ORELSE (l_key = Canvas__sget_DOWN)) _ORELSE (l_key = Canvas__sget_LEFT)) _ORELSE (l_key = Canvas__sget_RIGHT)) THEN
            GameKeyUtil__m_isDirectionKey_1__pI = 1
            EXIT FUNCTION
        ELSE
            GameKeyUtil__m_isDirectionKey_1__pI = 0
            EXIT FUNCTION
        END IF
    GameKeyUtil__m_isDirectionKey_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyUtil__s_getInstance_0&&
    jdis = GameKeyUtil__clinit
        GameKeyUtil__s_getInstance_0 = GameKeyUtil__sget_instance
        EXIT FUNCTION
    GameKeyUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

