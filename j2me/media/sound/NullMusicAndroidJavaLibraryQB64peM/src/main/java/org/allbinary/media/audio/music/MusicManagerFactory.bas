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
' jclass MusicManagerFactory extends Object
DIM SHARED MusicManagerFactory__sinit AS _INTEGER64
FUNCTION MusicManagerFactory__clinit&&
    IF (MusicManagerFactory__sinit <> 0) THEN
        MusicManagerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    MusicManagerFactory__sinit = 1
    jdis = Object__clinit
    MusicManagerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManagerFactory__initFields&& (this AS _INTEGER64)
    MusicManagerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManagerFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MusicManagerFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    MusicManagerFactory__init_0 = MusicManagerFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManagerFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = MusicManagerFactory__clinit
    this = jnew((jcid_MusicManagerFactory), (jsize_MusicManagerFactory))
    jdis = MusicManagerFactory__init_0((this))
    IF (jexc <> 0) THEN
        MusicManagerFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    MusicManagerFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManagerFactory__s_createMusicManager_1__pO&& (p_soundList AS _INTEGER64)
    DIM l_soundList AS _INTEGER64
    jdis = MusicManagerFactory__clinit
    l_soundList = p_soundList
        MusicManagerFactory__s_createMusicManager_1__pO = MusicManager__new_2(jr_str("MusicService"), (l_soundList))
        EXIT FUNCTION
    MusicManagerFactory__s_createMusicManager_1__pO = 0
    EXIT FUNCTION
END FUNCTION

