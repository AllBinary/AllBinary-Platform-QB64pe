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
' jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
' jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
DIM SHARED CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit AS _INTEGER64
DIM SHARED CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC AS _INTEGER64
FUNCTION CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC&&
    jdis = CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC = CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC&& (v AS _INTEGER64)
    jdis = CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = v
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit&&
    IF (CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit <> 0) THEN
        CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit = 1
    jdis = CollidableBaseBehaviorFactory__clinit
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields&& (this AS _INTEGER64)
    jdis = CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance((this), CollidableAlwaysPickupNeverCollideBehavior__new_0)
    IF (jexc <> 0) THEN
        CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0&& (this AS _INTEGER64)
    jdis = CollidableBaseBehaviorFactory__init_0((this))
    IF (jexc <> 0) THEN
        CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 = CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit
    this = jnew((jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory), (jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory))
    jdis = CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0((this))
    IF (jexc <> 0) THEN
        CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0&&
    jdis = CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit
        CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0 = CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC
        EXIT FUNCTION
    CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0&& (this AS _INTEGER64)
        CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0 = CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance((this))
        EXIT FUNCTION
    CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0 = 0
    EXIT FUNCTION
END FUNCTION

