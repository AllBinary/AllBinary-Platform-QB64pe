'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2009 AllBinary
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
' jpackage org.allbinary.android.input.motion.api1
' jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
DIM SHARED GameInputMotionInfoAPI1__sinit AS _INTEGER64
DIM SHARED GameInputMotionInfoAPI1__sv_instance AS _INTEGER64
FUNCTION GameInputMotionInfoAPI1__sget_instance&&
    jdis = GameInputMotionInfoAPI1__clinit
    GameInputMotionInfoAPI1__sget_instance = GameInputMotionInfoAPI1__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionInfoAPI1__sset_instance&& (v AS _INTEGER64)
    jdis = GameInputMotionInfoAPI1__clinit
    GameInputMotionInfoAPI1__sv_instance = v
    GameInputMotionInfoAPI1__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionInfoAPI1__clinit&&
    IF (GameInputMotionInfoAPI1__sinit <> 0) THEN
        GameInputMotionInfoAPI1__clinit = 0
        EXIT FUNCTION
    END IF
    GameInputMotionInfoAPI1__sinit = 1
    jdis = GameInputMotionInfo__clinit
    GameInputMotionInfoAPI1__sv_instance = GameInputMotionInfoAPI1__new_0
    GameInputMotionInfoAPI1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionInfoAPI1__initFields&& (this AS _INTEGER64)
    GameInputMotionInfoAPI1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionInfoAPI1__s_getInstance_0&&
    jdis = GameInputMotionInfoAPI1__clinit
        GameInputMotionInfoAPI1__s_getInstance_0 = GameInputMotionInfoAPI1__sget_instance
        EXIT FUNCTION
    GameInputMotionInfoAPI1__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionInfoAPI1__init_0&& (this AS _INTEGER64)
        jdis = GameInputMotionInfo__init_2((this), 4, 1)
        IF (jexc <> 0) THEN
            GameInputMotionInfoAPI1__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameInputMotionInfoAPI1__initFields((this))
    GameInputMotionInfoAPI1__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionInfoAPI1__new_0&&
    DIM this AS _INTEGER64
    jdis = GameInputMotionInfoAPI1__clinit
    this = jnew((jcid_GameInputMotionInfoAPI1), (jsize_GameInputMotionInfoAPI1))
    jdis = GameInputMotionInfoAPI1__init_0((this))
    IF (jexc <> 0) THEN
        GameInputMotionInfoAPI1__new_0 = 0
        EXIT FUNCTION
    END IF
    GameInputMotionInfoAPI1__new_0 = this
    EXIT FUNCTION
END FUNCTION

