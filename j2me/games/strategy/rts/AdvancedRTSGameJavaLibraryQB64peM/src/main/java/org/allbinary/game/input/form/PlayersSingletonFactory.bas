'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.input.form
' jclass PlayersSingletonFactory extends Object
DIM SHARED PlayersSingletonFactory__sinit AS _INTEGER64
DIM SHARED PlayersSingletonFactory__sv_total AS _INTEGER64
FUNCTION PlayersSingletonFactory__sget_total&&
    jdis = PlayersSingletonFactory__clinit
    PlayersSingletonFactory__sget_total = PlayersSingletonFactory__sv_total
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayersSingletonFactory__sset_total&& (v AS _INTEGER64)
    jdis = PlayersSingletonFactory__clinit
    PlayersSingletonFactory__sv_total = v
    PlayersSingletonFactory__sset_total = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayersSingletonFactory__clinit&&
    IF (PlayersSingletonFactory__sinit <> 0) THEN
        PlayersSingletonFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PlayersSingletonFactory__sinit = 1
    jdis = Object__clinit
    PlayersSingletonFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayersSingletonFactory__initFields&& (this AS _INTEGER64)
    PlayersSingletonFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayersSingletonFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PlayersSingletonFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    PlayersSingletonFactory__init_0 = PlayersSingletonFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayersSingletonFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PlayersSingletonFactory__clinit
    this = jnew((jcid_PlayersSingletonFactory), (jsize_PlayersSingletonFactory))
    jdis = PlayersSingletonFactory__init_0((this))
    IF (jexc <> 0) THEN
        PlayersSingletonFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PlayersSingletonFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

