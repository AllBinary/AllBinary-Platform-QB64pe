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
' jpackage org.allbinary.image
' jclass GameFeatureImageCacheFactory extends Object
DIM SHARED GameFeatureImageCacheFactory__sinit AS _INTEGER64
FUNCTION GameFeatureImageCacheFactory__clinit&&
    IF (GameFeatureImageCacheFactory__sinit <> 0) THEN
        GameFeatureImageCacheFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GameFeatureImageCacheFactory__sinit = 1
    jdis = Object__clinit
    GameFeatureImageCacheFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureImageCacheFactory__initFields&& (this AS _INTEGER64)
    GameFeatureImageCacheFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureImageCacheFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameFeatureImageCacheFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    GameFeatureImageCacheFactory__init_0 = GameFeatureImageCacheFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureImageCacheFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GameFeatureImageCacheFactory__clinit
    this = jnew((jcid_GameFeatureImageCacheFactory), (jsize_GameFeatureImageCacheFactory))
    jdis = GameFeatureImageCacheFactory__init_0((this))
    IF (jexc <> 0) THEN
        GameFeatureImageCacheFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GameFeatureImageCacheFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureImageCacheFactory__s_getInstance_0&&
    jdis = GameFeatureImageCacheFactory__clinit
        GameFeatureImageCacheFactory__s_getInstance_0 = ImageCacheFactory__s_getInstance_0
        EXIT FUNCTION
    GameFeatureImageCacheFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureImageCacheFactory__s_init_0&&
    jdis = GameFeatureImageCacheFactory__clinit
        jdis = ImageCacheFactory__s_init_0
        IF (jexc <> 0) THEN
            GameFeatureImageCacheFactory__s_init_0 = 0
            EXIT FUNCTION
        END IF
    GameFeatureImageCacheFactory__s_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureImageCacheFactory__s_releaseAll_0&&
    jdis = GameFeatureImageCacheFactory__clinit
        jdis = jm_releaseAll_0(ImageCacheFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameFeatureImageCacheFactory__s_releaseAll_0 = 0
            EXIT FUNCTION
        END IF
    GameFeatureImageCacheFactory__s_releaseAll_0 = 0
    EXIT FUNCTION
END FUNCTION

