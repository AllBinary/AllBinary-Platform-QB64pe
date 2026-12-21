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
' jclass GameInputMotionInfo extends Object
' jfield GameInputMotionInfo MAX_API MAX_POINTERS
DIM SHARED GameInputMotionInfo__sinit AS _INTEGER64
FUNCTION GameInputMotionInfo__clinit&&
    IF (GameInputMotionInfo__sinit <> 0) THEN
        GameInputMotionInfo__clinit = 0
        EXIT FUNCTION
    END IF
    GameInputMotionInfo__sinit = 1
    jdis = Object__clinit
    GameInputMotionInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionInfo__initFields&& (this AS _INTEGER64)
    GameInputMotionInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionInfo__init_2&& (this AS _INTEGER64, p_maxApi AS _INTEGER64, p_maxPointers AS _INTEGER64)
    DIM l_maxApi AS _INTEGER64
    DIM l_maxPointers AS _INTEGER64
    l_maxApi = p_maxApi
    l_maxPointers = p_maxPointers
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameInputMotionInfo__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputMotionInfo__initFields((this))
        jdis = GameInputMotionInfo__uset_MAX_API((this), (l_maxApi))
        jdis = GameInputMotionInfo__uset_MAX_POINTERS((this), (l_maxPointers))
    GameInputMotionInfo__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionInfo__new_2&& (p_maxApi AS _INTEGER64, p_maxPointers AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameInputMotionInfo__clinit
    this = jnew((jcid_GameInputMotionInfo), (jsize_GameInputMotionInfo))
    jdis = GameInputMotionInfo__init_2((this), (p_maxApi), (p_maxPointers))
    IF (jexc <> 0) THEN
        GameInputMotionInfo__new_2 = 0
        EXIT FUNCTION
    END IF
    GameInputMotionInfo__new_2 = this
    EXIT FUNCTION
END FUNCTION

