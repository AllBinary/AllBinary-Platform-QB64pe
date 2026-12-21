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
' jpackage org.allbinary.media.audio
' jclass GameBeginSound extends CompositeSound
DIM SHARED GameBeginSound__sinit AS _INTEGER64
DIM SHARED GameBeginSound__sv_soundInterface AS _INTEGER64
FUNCTION GameBeginSound__sget_soundInterface&&
    jdis = GameBeginSound__clinit
    GameBeginSound__sget_soundInterface = GameBeginSound__sv_soundInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION GameBeginSound__sset_soundInterface&& (v AS _INTEGER64)
    jdis = GameBeginSound__clinit
    GameBeginSound__sv_soundInterface = v
    GameBeginSound__sset_soundInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameBeginSound__clinit&&
    IF (GameBeginSound__sinit <> 0) THEN
        GameBeginSound__clinit = 0
        EXIT FUNCTION
    END IF
    GameBeginSound__sinit = 1
    jdis = CompositeSound__clinit
    GameBeginSound__sv_soundInterface = GameBeginSound__new_0
    GameBeginSound__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameBeginSound__initFields&& (this AS _INTEGER64)
    GameBeginSound__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameBeginSound__init_0&& (this AS _INTEGER64)
        jdis = CompositeSound__init_1((this), jr_str("resource:/wav/begin.wav"))
        IF (jexc <> 0) THEN
            GameBeginSound__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameBeginSound__initFields((this))
    GameBeginSound__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameBeginSound__new_0&&
    DIM this AS _INTEGER64
    jdis = GameBeginSound__clinit
    this = jnew((jcid_GameBeginSound), (jsize_GameBeginSound))
    jdis = GameBeginSound__init_0((this))
    IF (jexc <> 0) THEN
        GameBeginSound__new_0 = 0
        EXIT FUNCTION
    END IF
    GameBeginSound__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameBeginSound__s_getInstance_0&&
    jdis = GameBeginSound__clinit
        GameBeginSound__s_getInstance_0 = GameBeginSound__sget_soundInterface
        EXIT FUNCTION
    GameBeginSound__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

