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
' jclass GameYouLoseSound extends CompositeSound
DIM SHARED GameYouLoseSound__sinit AS _INTEGER64
DIM SHARED GameYouLoseSound__sv_soundInterface AS _INTEGER64
FUNCTION GameYouLoseSound__sget_soundInterface&&
    jdis = GameYouLoseSound__clinit
    GameYouLoseSound__sget_soundInterface = GameYouLoseSound__sv_soundInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION GameYouLoseSound__sset_soundInterface&& (v AS _INTEGER64)
    jdis = GameYouLoseSound__clinit
    GameYouLoseSound__sv_soundInterface = v
    GameYouLoseSound__sset_soundInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameYouLoseSound__clinit&&
    IF (GameYouLoseSound__sinit <> 0) THEN
        GameYouLoseSound__clinit = 0
        EXIT FUNCTION
    END IF
    GameYouLoseSound__sinit = 1
    jdis = CompositeSound__clinit
    GameYouLoseSound__sv_soundInterface = GameYouLoseSound__new_0
    GameYouLoseSound__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameYouLoseSound__initFields&& (this AS _INTEGER64)
    GameYouLoseSound__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameYouLoseSound__init_0&& (this AS _INTEGER64)
        jdis = CompositeSound__init_1((this), jr_str("resource:/wav/youlose.wav"))
        IF (jexc <> 0) THEN
            GameYouLoseSound__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameYouLoseSound__initFields((this))
    GameYouLoseSound__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameYouLoseSound__new_0&&
    DIM this AS _INTEGER64
    jdis = GameYouLoseSound__clinit
    this = jnew((jcid_GameYouLoseSound), (jsize_GameYouLoseSound))
    jdis = GameYouLoseSound__init_0((this))
    IF (jexc <> 0) THEN
        GameYouLoseSound__new_0 = 0
        EXIT FUNCTION
    END IF
    GameYouLoseSound__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameYouLoseSound__s_getInstance_0&&
    jdis = GameYouLoseSound__clinit
        GameYouLoseSound__s_getInstance_0 = GameYouLoseSound__sget_soundInterface
        EXIT FUNCTION
    GameYouLoseSound__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

