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
' jclass GameYouWinSound extends CompositeSound
DIM SHARED GameYouWinSound__sinit AS _INTEGER64
DIM SHARED GameYouWinSound__sv_soundInterface AS _INTEGER64
FUNCTION GameYouWinSound__sget_soundInterface&&
    jdis = GameYouWinSound__clinit
    GameYouWinSound__sget_soundInterface = GameYouWinSound__sv_soundInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION GameYouWinSound__sset_soundInterface&& (v AS _INTEGER64)
    jdis = GameYouWinSound__clinit
    GameYouWinSound__sv_soundInterface = v
    GameYouWinSound__sset_soundInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameYouWinSound__clinit&&
    IF (GameYouWinSound__sinit <> 0) THEN
        GameYouWinSound__clinit = 0
        EXIT FUNCTION
    END IF
    GameYouWinSound__sinit = 1
    jdis = CompositeSound__clinit
    GameYouWinSound__sv_soundInterface = GameYouWinSound__new_0
    GameYouWinSound__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameYouWinSound__initFields&& (this AS _INTEGER64)
    GameYouWinSound__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameYouWinSound__init_0&& (this AS _INTEGER64)
        jdis = CompositeSound__init_1((this), jr_str("resource:/wav/youwin.wav"))
        IF (jexc <> 0) THEN
            GameYouWinSound__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameYouWinSound__initFields((this))
    GameYouWinSound__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameYouWinSound__new_0&&
    DIM this AS _INTEGER64
    jdis = GameYouWinSound__clinit
    this = jnew((jcid_GameYouWinSound), (jsize_GameYouWinSound))
    jdis = GameYouWinSound__init_0((this))
    IF (jexc <> 0) THEN
        GameYouWinSound__new_0 = 0
        EXIT FUNCTION
    END IF
    GameYouWinSound__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameYouWinSound__s_getInstance_0&&
    jdis = GameYouWinSound__clinit
        GameYouWinSound__s_getInstance_0 = GameYouWinSound__sget_soundInterface
        EXIT FUNCTION
    GameYouWinSound__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

