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
' jpackage org.allbinary.media.audio.music
' jclass MusicService extends BaseMusicService
DIM SHARED MusicService__sinit AS _INTEGER64
FUNCTION MusicService__clinit&&
    IF (MusicService__sinit <> 0) THEN
        MusicService__clinit = 0
        EXIT FUNCTION
    END IF
    MusicService__sinit = 1
    jdis = BaseMusicService__clinit
    MusicService__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicService__initFields&& (this AS _INTEGER64)
    MusicService__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicService__init_0&& (this AS _INTEGER64)
    jdis = BaseMusicService__init_0((this))
    IF (jexc <> 0) THEN
        MusicService__init_0 = 0
        EXIT FUNCTION
    END IF
    MusicService__init_0 = MusicService__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicService__new_0&&
    DIM this AS _INTEGER64
    jdis = MusicService__clinit
    this = jnew((jcid_MusicService), (jsize_MusicService))
    jdis = MusicService__init_0((this))
    IF (jexc <> 0) THEN
        MusicService__new_0 = 0
        EXIT FUNCTION
    END IF
    MusicService__new_0 = this
    EXIT FUNCTION
END FUNCTION

