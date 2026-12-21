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
' jpackage org.allbinary.android.input.motion
' jclass GameInputMotionInfoFactory extends Object
DIM SHARED GameInputMotionInfoFactory__sinit AS _INTEGER64
FUNCTION GameInputMotionInfoFactory__clinit&&
    IF (GameInputMotionInfoFactory__sinit <> 0) THEN
        GameInputMotionInfoFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GameInputMotionInfoFactory__sinit = 1
    jdis = Object__clinit
    GameInputMotionInfoFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionInfoFactory__initFields&& (this AS _INTEGER64)
    GameInputMotionInfoFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionInfoFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameInputMotionInfoFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    GameInputMotionInfoFactory__init_0 = GameInputMotionInfoFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionInfoFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GameInputMotionInfoFactory__clinit
    this = jnew((jcid_GameInputMotionInfoFactory), (jsize_GameInputMotionInfoFactory))
    jdis = GameInputMotionInfoFactory__init_0((this))
    IF (jexc <> 0) THEN
        GameInputMotionInfoFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GameInputMotionInfoFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionInfoFactory__s_getInstance_0&&
    DIM l_SDK_VERSION AS _INTEGER64
    jdis = GameInputMotionInfoFactory__clinit
        l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameInputMotionInfoFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_SDK_VERSION <= 4) THEN
            GameInputMotionInfoFactory__s_getInstance_0 = GameInputMotionInfoAPI1__s_getInstance_0
            EXIT FUNCTION
        ELSE
            GameInputMotionInfoFactory__s_getInstance_0 = GameInputMotionInfoAPI5__s_getInstance_0
            EXIT FUNCTION
        END IF
    GameInputMotionInfoFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

