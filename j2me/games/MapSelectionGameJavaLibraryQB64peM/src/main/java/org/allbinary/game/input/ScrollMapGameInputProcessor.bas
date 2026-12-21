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
' jclass ScrollMapGameInputProcessor extends GameInputProcessor
' jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
DIM SHARED ScrollMapGameInputProcessor__sinit AS _INTEGER64
FUNCTION ScrollMapGameInputProcessor__clinit&&
    IF (ScrollMapGameInputProcessor__sinit <> 0) THEN
        ScrollMapGameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    ScrollMapGameInputProcessor__sinit = 1
    jdis = GameInputProcessor__clinit
    ScrollMapGameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapGameInputProcessor__initFields&& (this AS _INTEGER64)
    ScrollMapGameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapGameInputProcessor__init_1&& (this AS _INTEGER64, p_scrollMapPlayerGameInput AS _INTEGER64)
    DIM l_scrollMapPlayerGameInput AS _INTEGER64
    l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput
    jdis = GameInputProcessor__init_0((this))
    IF (jexc <> 0) THEN
        ScrollMapGameInputProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ScrollMapGameInputProcessor__initFields((this))
        jdis = ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput((this), (l_scrollMapPlayerGameInput))
    ScrollMapGameInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapGameInputProcessor__new_1&& (p_scrollMapPlayerGameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ScrollMapGameInputProcessor__clinit
    this = jnew((jcid_ScrollMapGameInputProcessor), (jsize_ScrollMapGameInputProcessor))
    jdis = ScrollMapGameInputProcessor__init_1((this), (p_scrollMapPlayerGameInput))
    IF (jexc <> 0) THEN
        ScrollMapGameInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    ScrollMapGameInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION

