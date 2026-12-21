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
' jpackage org.allbinary.game.collision
' jclass CollidableHelperFactory extends Object
DIM SHARED CollidableHelperFactory__sinit AS _INTEGER64
FUNCTION CollidableHelperFactory__clinit&&
    IF (CollidableHelperFactory__sinit <> 0) THEN
        CollidableHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CollidableHelperFactory__sinit = 1
    jdis = Object__clinit
    CollidableHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableHelperFactory__initFields&& (this AS _INTEGER64)
    CollidableHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CollidableHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    CollidableHelperFactory__init_0 = CollidableHelperFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CollidableHelperFactory__clinit
    this = jnew((jcid_CollidableHelperFactory), (jsize_CollidableHelperFactory))
    jdis = CollidableHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        CollidableHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CollidableHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableHelperFactory__s_getInstance_0&&
    jdis = CollidableHelperFactory__clinit
        IF ((jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_COLLISIONS_WITH_SOURCE(GameFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            CollidableHelperFactory__s_getInstance_0 = CollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            CollidableHelperFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        ELSE
            CollidableHelperFactory__s_getInstance_0 = SourceCollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
            EXIT FUNCTION
        END IF
    CollidableHelperFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

