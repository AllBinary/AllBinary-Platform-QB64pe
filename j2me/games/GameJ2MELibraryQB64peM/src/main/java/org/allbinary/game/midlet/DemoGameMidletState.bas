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
' jclass DemoGameMidletState extends Object
DIM SHARED DemoGameMidletState__sinit AS _INTEGER64
FUNCTION DemoGameMidletState__clinit&&
    IF (DemoGameMidletState__sinit <> 0) THEN
        DemoGameMidletState__clinit = 0
        EXIT FUNCTION
    END IF
    DemoGameMidletState__sinit = 1
    jdis = Object__clinit
    DemoGameMidletState__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidletState__initFields&& (this AS _INTEGER64)
    DemoGameMidletState__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidletState__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DemoGameMidletState__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DemoGameMidletState__initFields((this))
    DemoGameMidletState__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidletState__new_0&&
    DIM this AS _INTEGER64
    jdis = DemoGameMidletState__clinit
    this = jnew((jcid_DemoGameMidletState), (jsize_DemoGameMidletState))
    jdis = DemoGameMidletState__init_0((this))
    IF (jexc <> 0) THEN
        DemoGameMidletState__new_0 = 0
        EXIT FUNCTION
    END IF
    DemoGameMidletState__new_0 = this
    EXIT FUNCTION
END FUNCTION

