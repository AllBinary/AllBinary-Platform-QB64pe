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
' jclass GameProcessor extends Processor
' jfield GameProcessor gameCanvas
DIM SHARED GameProcessor__sinit AS _INTEGER64
FUNCTION GameProcessor__clinit&&
    IF (GameProcessor__sinit <> 0) THEN
        GameProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    GameProcessor__sinit = 1
    jdis = Processor__clinit
    GameProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameProcessor__initFields&& (this AS _INTEGER64)
    GameProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameProcessor__init_1&& (this AS _INTEGER64, p_gameCanvas AS _INTEGER64)
    DIM l_gameCanvas AS _INTEGER64
    l_gameCanvas = p_gameCanvas
    jdis = Processor__init_0((this))
    IF (jexc <> 0) THEN
        GameProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GameProcessor__initFields((this))
        jdis = GameProcessor__uset_gameCanvas((this), (l_gameCanvas))
    GameProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameProcessor__new_1&& (p_gameCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameProcessor__clinit
    this = jnew((jcid_GameProcessor), (jsize_GameProcessor))
    jdis = GameProcessor__init_1((this), (p_gameCanvas))
    IF (jexc <> 0) THEN
        GameProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    GameProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameProcessor__m_process_0&& (this AS _INTEGER64)
        jdis = jm_processPlayingGame_0(GameProcessor__uget_gameCanvas((this)))
        IF (jexc <> 0) THEN
            GameProcessor__m_process_0 = 0
            EXIT FUNCTION
        END IF
    GameProcessor__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

