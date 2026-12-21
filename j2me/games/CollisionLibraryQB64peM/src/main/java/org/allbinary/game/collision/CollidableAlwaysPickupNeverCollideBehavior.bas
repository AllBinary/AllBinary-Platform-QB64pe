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
' jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
DIM SHARED CollidableAlwaysPickupNeverCollideBehavior__sinit AS _INTEGER64
FUNCTION CollidableAlwaysPickupNeverCollideBehavior__clinit&&
    IF (CollidableAlwaysPickupNeverCollideBehavior__sinit <> 0) THEN
        CollidableAlwaysPickupNeverCollideBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    CollidableAlwaysPickupNeverCollideBehavior__sinit = 1
    jdis = CollidableNeverCollideBehavior__clinit
    CollidableAlwaysPickupNeverCollideBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableAlwaysPickupNeverCollideBehavior__initFields&& (this AS _INTEGER64)
    CollidableAlwaysPickupNeverCollideBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableAlwaysPickupNeverCollideBehavior__init_0&& (this AS _INTEGER64)
        jdis = CollidableNeverCollideBehavior__init_1((this), 1)
        IF (jexc <> 0) THEN
            CollidableAlwaysPickupNeverCollideBehavior__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableAlwaysPickupNeverCollideBehavior__initFields((this))
    CollidableAlwaysPickupNeverCollideBehavior__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableAlwaysPickupNeverCollideBehavior__new_0&&
    DIM this AS _INTEGER64
    jdis = CollidableAlwaysPickupNeverCollideBehavior__clinit
    this = jnew((jcid_CollidableAlwaysPickupNeverCollideBehavior), (jsize_CollidableAlwaysPickupNeverCollideBehavior))
    jdis = CollidableAlwaysPickupNeverCollideBehavior__init_0((this))
    IF (jexc <> 0) THEN
        CollidableAlwaysPickupNeverCollideBehavior__new_0 = 0
        EXIT FUNCTION
    END IF
    CollidableAlwaysPickupNeverCollideBehavior__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer = jgetf_PICKUP(CollisionTypeFactory__s_getInstance_0)
        EXIT FUNCTION
    CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

