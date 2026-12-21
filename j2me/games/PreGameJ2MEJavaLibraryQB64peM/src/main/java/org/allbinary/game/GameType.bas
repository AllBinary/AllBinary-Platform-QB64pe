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
' jpackage org.allbinary.game
' jclass GameType extends Object
' jfield GameType name
DIM SHARED GameType__sinit AS _INTEGER64
FUNCTION GameType__clinit&&
    IF (GameType__sinit <> 0) THEN
        GameType__clinit = 0
        EXIT FUNCTION
    END IF
    GameType__sinit = 1
    jdis = Object__clinit
    GameType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameType__initFields&& (this AS _INTEGER64)
    GameType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameType__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameType__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GameType__initFields((this))
        jdis = GameType__uset_name((this), (l_name))
    GameType__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameType__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameType__clinit
    this = jnew((jcid_GameType), (jsize_GameType))
    jdis = GameType__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        GameType__new_1 = 0
        EXIT FUNCTION
    END IF
    GameType__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameType__m_toString_0&& (this AS _INTEGER64)
        GameType__m_toString_0 = GameType__uget_name((this))
        EXIT FUNCTION
    GameType__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

