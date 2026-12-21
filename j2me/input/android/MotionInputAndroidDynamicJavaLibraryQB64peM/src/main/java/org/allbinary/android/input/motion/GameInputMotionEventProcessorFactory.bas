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
' jclass GameInputMotionEventProcessorFactory extends Object
DIM SHARED GameInputMotionEventProcessorFactory__sinit AS _INTEGER64
FUNCTION GameInputMotionEventProcessorFactory__clinit&&
    IF (GameInputMotionEventProcessorFactory__sinit <> 0) THEN
        GameInputMotionEventProcessorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GameInputMotionEventProcessorFactory__sinit = 1
    jdis = Object__clinit
    GameInputMotionEventProcessorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionEventProcessorFactory__initFields&& (this AS _INTEGER64)
    GameInputMotionEventProcessorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionEventProcessorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameInputMotionEventProcessorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    GameInputMotionEventProcessorFactory__init_0 = GameInputMotionEventProcessorFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionEventProcessorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GameInputMotionEventProcessorFactory__clinit
    this = jnew((jcid_GameInputMotionEventProcessorFactory), (jsize_GameInputMotionEventProcessorFactory))
    jdis = GameInputMotionEventProcessorFactory__init_0((this))
    IF (jexc <> 0) THEN
        GameInputMotionEventProcessorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GameInputMotionEventProcessorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionEventProcessorFactory__s_getInstance_0&&
    DIM l_SDK_VERSION AS _INTEGER64
    jdis = GameInputMotionEventProcessorFactory__clinit
        l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameInputMotionEventProcessorFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_SDK_VERSION <= 4) THEN
            GameInputMotionEventProcessorFactory__s_getInstance_0 = GameInputMotionEventProcessorAPI1__s_getInstance_0
            EXIT FUNCTION
        ELSE
            GameInputMotionEventProcessorFactory__s_getInstance_0 = GameInputMotionEventProcessorAPI5__s_getInstance_0
            EXIT FUNCTION
        END IF
    GameInputMotionEventProcessorFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

