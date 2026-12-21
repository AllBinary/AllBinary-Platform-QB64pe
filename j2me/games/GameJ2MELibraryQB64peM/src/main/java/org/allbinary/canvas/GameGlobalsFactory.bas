'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.canvas
' jclass GameGlobalsFactory extends Object
' jfield GameGlobalsFactory newCanvas newDisplaybleTime point
DIM SHARED GameGlobalsFactory__sinit AS _INTEGER64
DIM SHARED GameGlobalsFactory__sv_instance AS _INTEGER64
FUNCTION GameGlobalsFactory__sget_instance&&
    jdis = GameGlobalsFactory__clinit
    GameGlobalsFactory__sget_instance = GameGlobalsFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameGlobalsFactory__sset_instance&& (v AS _INTEGER64)
    jdis = GameGlobalsFactory__clinit
    GameGlobalsFactory__sv_instance = v
    GameGlobalsFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameGlobalsFactory__clinit&&
    IF (GameGlobalsFactory__sinit <> 0) THEN
        GameGlobalsFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GameGlobalsFactory__sinit = 1
    jdis = Object__clinit
    GameGlobalsFactory__sv_instance = GameGlobalsFactory__new_0
    GameGlobalsFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameGlobalsFactory__initFields&& (this AS _INTEGER64)
    jdis = GameGlobalsFactory__uset_newCanvas((this), 1)
    IF (jexc <> 0) THEN
        GameGlobalsFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameGlobalsFactory__uset_newDisplaybleTime((this), Integer__sget_MIN_VALUE)
    IF (jexc <> 0) THEN
        GameGlobalsFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameGlobalsFactory__uset_point((this), jgetf_ZERO_ZERO(PointFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        GameGlobalsFactory__initFields = 0
        EXIT FUNCTION
    END IF
    GameGlobalsFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameGlobalsFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameGlobalsFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    GameGlobalsFactory__init_0 = GameGlobalsFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameGlobalsFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GameGlobalsFactory__clinit
    this = jnew((jcid_GameGlobalsFactory), (jsize_GameGlobalsFactory))
    jdis = GameGlobalsFactory__init_0((this))
    IF (jexc <> 0) THEN
        GameGlobalsFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GameGlobalsFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameGlobalsFactory__s_getInstance_0&&
    jdis = GameGlobalsFactory__clinit
        GameGlobalsFactory__s_getInstance_0 = GameGlobalsFactory__sget_instance
        EXIT FUNCTION
    GameGlobalsFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

