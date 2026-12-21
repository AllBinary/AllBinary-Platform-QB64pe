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
' jpackage org.allbinary.android.input.motion.api5
' jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
DIM SHARED GameInputMotionInfoAPI5__sinit AS _INTEGER64
DIM SHARED GameInputMotionInfoAPI5__sv_instance AS _INTEGER64
FUNCTION GameInputMotionInfoAPI5__sget_instance&&
    jdis = GameInputMotionInfoAPI5__clinit
    GameInputMotionInfoAPI5__sget_instance = GameInputMotionInfoAPI5__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionInfoAPI5__sset_instance&& (v AS _INTEGER64)
    jdis = GameInputMotionInfoAPI5__clinit
    GameInputMotionInfoAPI5__sv_instance = v
    GameInputMotionInfoAPI5__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionInfoAPI5__clinit&&
    IF (GameInputMotionInfoAPI5__sinit <> 0) THEN
        GameInputMotionInfoAPI5__clinit = 0
        EXIT FUNCTION
    END IF
    GameInputMotionInfoAPI5__sinit = 1
    jdis = GameInputMotionInfo__clinit
    GameInputMotionInfoAPI5__sv_instance = GameInputMotionInfoAPI5__new_0
    GameInputMotionInfoAPI5__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionInfoAPI5__initFields&& (this AS _INTEGER64)
    GameInputMotionInfoAPI5__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionInfoAPI5__s_getInstance_0&&
    jdis = GameInputMotionInfoAPI5__clinit
        GameInputMotionInfoAPI5__s_getInstance_0 = GameInputMotionInfoAPI5__sget_instance
        EXIT FUNCTION
    GameInputMotionInfoAPI5__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionInfoAPI5__init_0&& (this AS _INTEGER64)
        jdis = GameInputMotionInfo__init_2((this), Integer__sget_MAX_VALUE, 10)
        IF (jexc <> 0) THEN
            GameInputMotionInfoAPI5__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameInputMotionInfoAPI5__initFields((this))
    GameInputMotionInfoAPI5__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionInfoAPI5__new_0&&
    DIM this AS _INTEGER64
    jdis = GameInputMotionInfoAPI5__clinit
    this = jnew((jcid_GameInputMotionInfoAPI5), (jsize_GameInputMotionInfoAPI5))
    jdis = GameInputMotionInfoAPI5__init_0((this))
    IF (jexc <> 0) THEN
        GameInputMotionInfoAPI5__new_0 = 0
        EXIT FUNCTION
    END IF
    GameInputMotionInfoAPI5__new_0 = this
    EXIT FUNCTION
END FUNCTION

