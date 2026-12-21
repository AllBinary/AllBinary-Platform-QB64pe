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
' jpackage org.allbinary.game.configuration.feature
' jclass GameFeatureFactory extends Object
' jfield GameFeatureFactory SOUND MUSIC SCREEN_SHAKE POST_IMAGE_LOADING_MODIFICATION HEALTH_BARS DAMAGE_FLOATERS GAME_INPUT_LAYER_PROCESSOR ARTIFICIAL_INTELLEGENCE_PROCESSOR COLLIDABLE_INTERFACE_LAYER_PROCESSOR TICKABLE_LAYER_PROCESSOR CHEATING DROPPED_ITEMS DROPPED_ITEMS_FROM_DEATH TEST_DESTROYED_LAYER_PROCESSOR COLLISIONS_WITH_SOURCE COLLISIONS_FORCED_TWO_DIMENSIONAL
DIM SHARED GameFeatureFactory__sinit AS _INTEGER64
DIM SHARED GameFeatureFactory__sv_instance AS _INTEGER64
FUNCTION GameFeatureFactory__sget_instance&&
    jdis = GameFeatureFactory__clinit
    GameFeatureFactory__sget_instance = GameFeatureFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureFactory__sset_instance&& (v AS _INTEGER64)
    jdis = GameFeatureFactory__clinit
    GameFeatureFactory__sv_instance = v
    GameFeatureFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureFactory__clinit&&
    IF (GameFeatureFactory__sinit <> 0) THEN
        GameFeatureFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GameFeatureFactory__sinit = 1
    jdis = Object__clinit
    GameFeatureFactory__sv_instance = GameFeatureFactory__new_0
    GameFeatureFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureFactory__initFields&& (this AS _INTEGER64)
    jdis = GameFeatureFactory__uset_SOUND((this), GameFeature__new_1(jr_str("Sound")))
    IF (jexc <> 0) THEN
        GameFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureFactory__uset_MUSIC((this), GameFeature__new_1(jr_str("Music")))
    IF (jexc <> 0) THEN
        GameFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureFactory__uset_SCREEN_SHAKE((this), Feature__new_1(jr_str("Screen Shake")))
    IF (jexc <> 0) THEN
        GameFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureFactory__uset_POST_IMAGE_LOADING_MODIFICATION((this), Feature__new_1(jr_str("Post Image Loading Modification (Scaling, Rotation, or Other)")))
    IF (jexc <> 0) THEN
        GameFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureFactory__uset_HEALTH_BARS((this), GameFeature__new_1(jr_str("Health Bars")))
    IF (jexc <> 0) THEN
        GameFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureFactory__uset_DAMAGE_FLOATERS((this), GameFeature__new_1(jr_str("Damage Floaters")))
    IF (jexc <> 0) THEN
        GameFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureFactory__uset_GAME_INPUT_LAYER_PROCESSOR((this), GameFeature__new_1(jr_str("Game Input Layer Processor")))
    IF (jexc <> 0) THEN
        GameFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureFactory__uset_ARTIFICIAL_INTELLEGENCE_PROCESSOR((this), GameFeature__new_1(jr_str("Artificial Intelligence Layer Processor")))
    IF (jexc <> 0) THEN
        GameFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureFactory__uset_COLLIDABLE_INTERFACE_LAYER_PROCESSOR((this), GameFeature__new_1(jr_str("Collidable Interface Layer Processor")))
    IF (jexc <> 0) THEN
        GameFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureFactory__uset_TICKABLE_LAYER_PROCESSOR((this), GameFeature__new_1(jr_str("Tickable Layer Processor")))
    IF (jexc <> 0) THEN
        GameFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureFactory__uset_CHEATING((this), GameFeature__new_1(jr_str("Cheating")))
    IF (jexc <> 0) THEN
        GameFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureFactory__uset_DROPPED_ITEMS((this), GameFeature__new_1(jr_str("Drops")))
    IF (jexc <> 0) THEN
        GameFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureFactory__uset_DROPPED_ITEMS_FROM_DEATH((this), GameFeature__new_1(jr_str("Drops from Dead")))
    IF (jexc <> 0) THEN
        GameFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureFactory__uset_TEST_DESTROYED_LAYER_PROCESSOR((this), GameFeature__new_1(jr_str("Destroyed Layer Processor")))
    IF (jexc <> 0) THEN
        GameFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureFactory__uset_COLLISIONS_WITH_SOURCE((this), GameFeature__new_1(jr_str("Allow Collisions With Source")))
    IF (jexc <> 0) THEN
        GameFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureFactory__uset_COLLISIONS_FORCED_TWO_DIMENSIONAL((this), GameFeature__new_1(jr_str("Collisions Forced Two Dimensional")))
    IF (jexc <> 0) THEN
        GameFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    GameFeatureFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureFactory__s_getInstance_0&&
    jdis = GameFeatureFactory__clinit
        GameFeatureFactory__s_getInstance_0 = GameFeatureFactory__sget_instance
        EXIT FUNCTION
    GameFeatureFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameFeatureFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureFactory__initFields((this))
    GameFeatureFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GameFeatureFactory__clinit
    this = jnew((jcid_GameFeatureFactory), (jsize_GameFeatureFactory))
    jdis = GameFeatureFactory__init_0((this))
    IF (jexc <> 0) THEN
        GameFeatureFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GameFeatureFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

