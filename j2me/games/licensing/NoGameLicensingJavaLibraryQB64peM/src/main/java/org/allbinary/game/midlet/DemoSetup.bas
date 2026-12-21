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
' jpackage org.allbinary.game.midlet
' jclass DemoSetup extends Object
DIM SHARED DemoSetup__sinit AS _INTEGER64
FUNCTION DemoSetup__clinit&&
    IF (DemoSetup__sinit <> 0) THEN
        DemoSetup__clinit = 0
        EXIT FUNCTION
    END IF
    DemoSetup__sinit = 1
    jdis = Object__clinit
    DemoSetup__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoSetup__initFields&& (this AS _INTEGER64)
    DemoSetup__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoSetup__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DemoSetup__init_0 = 0
        EXIT FUNCTION
    END IF
    DemoSetup__init_0 = DemoSetup__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoSetup__new_0&&
    DIM this AS _INTEGER64
    jdis = DemoSetup__clinit
    this = jnew((jcid_DemoSetup), (jsize_DemoSetup))
    jdis = DemoSetup__init_0((this))
    IF (jexc <> 0) THEN
        DemoSetup__new_0 = 0
        EXIT FUNCTION
    END IF
    DemoSetup__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoSetup__m_init_1__pO__xGameMidlet&& (this AS _INTEGER64, p_gameMidlet AS _INTEGER64)
    DIM l_gameMidlet AS _INTEGER64
    l_gameMidlet = p_gameMidlet
    DemoSetup__m_init_1__pO__xGameMidlet = 0
    EXIT FUNCTION
END FUNCTION

