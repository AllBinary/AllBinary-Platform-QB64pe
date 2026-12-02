'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass BaseMusicService extends Object
DIM SHARED BaseMusicService__sinit AS _INTEGER64
FUNCTION BaseMusicService__clinit&&
    IF (BaseMusicService__sinit <> 0) THEN
        BaseMusicService__clinit = 0
        EXIT FUNCTION
    END IF
    BaseMusicService__sinit = 1
    jdis = Object__clinit
    BaseMusicService__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMusicService__initFields&& (this AS _INTEGER64)
    BaseMusicService__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMusicService__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BaseMusicService__init_0 = 0
        EXIT FUNCTION
    END IF
    BaseMusicService__init_0 = BaseMusicService__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMusicService__new_0&&
    DIM this AS _INTEGER64
    jdis = BaseMusicService__clinit
    this = jnew((jcid_BaseMusicService), (jsize_BaseMusicService))
    jdis = BaseMusicService__init_0((this))
    IF (jexc <> 0) THEN
        BaseMusicService__new_0 = 0
        EXIT FUNCTION
    END IF
    BaseMusicService__new_0 = this
    EXIT FUNCTION
END FUNCTION

