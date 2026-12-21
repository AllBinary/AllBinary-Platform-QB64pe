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
' jpackage org.allbinary.game.state
' jclass GameState extends Object
' jfield GameState name
DIM SHARED GameState__sinit AS _INTEGER64
FUNCTION GameState__clinit&&
    IF (GameState__sinit <> 0) THEN
        GameState__clinit = 0
        EXIT FUNCTION
    END IF
    GameState__sinit = 1
    jdis = Object__clinit
    GameState__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameState__initFields&& (this AS _INTEGER64)
    GameState__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameState__init_2&& (this AS _INTEGER64, p_name AS _INTEGER64, p_state AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_state AS _INTEGER64
    l_name = p_name
    l_state = p_state
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameState__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = GameState__initFields((this))
        jdis = GameState__uset_name((this), (l_name))
    GameState__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameState__new_2&& (p_name AS _INTEGER64, p_state AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameState__clinit
    this = jnew((jcid_GameState), (jsize_GameState))
    jdis = GameState__init_2((this), (p_name), (p_state))
    IF (jexc <> 0) THEN
        GameState__new_2 = 0
        EXIT FUNCTION
    END IF
    GameState__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameState__m_toString_0&& (this AS _INTEGER64)
        GameState__m_toString_0 = GameState__uget_name((this))
        EXIT FUNCTION
    GameState__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

