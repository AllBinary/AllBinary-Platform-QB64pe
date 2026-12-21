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
' jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
' jfield CollidableNeverCollideBehaviorFactory instance
DIM SHARED CollidableNeverCollideBehaviorFactory__sinit AS _INTEGER64
DIM SHARED CollidableNeverCollideBehaviorFactory__sv_instanceC AS _INTEGER64
FUNCTION CollidableNeverCollideBehaviorFactory__sget_instanceC&&
    jdis = CollidableNeverCollideBehaviorFactory__clinit
    CollidableNeverCollideBehaviorFactory__sget_instanceC = CollidableNeverCollideBehaviorFactory__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableNeverCollideBehaviorFactory__sset_instanceC&& (v AS _INTEGER64)
    jdis = CollidableNeverCollideBehaviorFactory__clinit
    CollidableNeverCollideBehaviorFactory__sv_instanceC = v
    CollidableNeverCollideBehaviorFactory__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableNeverCollideBehaviorFactory__clinit&&
    IF (CollidableNeverCollideBehaviorFactory__sinit <> 0) THEN
        CollidableNeverCollideBehaviorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CollidableNeverCollideBehaviorFactory__sinit = 1
    jdis = CollidableBaseBehaviorFactory__clinit
    CollidableNeverCollideBehaviorFactory__sv_instanceC = CollidableNeverCollideBehaviorFactory__new_0
    CollidableNeverCollideBehaviorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableNeverCollideBehaviorFactory__initFields&& (this AS _INTEGER64)
    jdis = CollidableNeverCollideBehaviorFactory__uset_instance((this), CollidableNeverCollideBehavior__new_1(0))
    IF (jexc <> 0) THEN
        CollidableNeverCollideBehaviorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    CollidableNeverCollideBehaviorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableNeverCollideBehaviorFactory__init_0&& (this AS _INTEGER64)
    jdis = CollidableBaseBehaviorFactory__init_0((this))
    IF (jexc <> 0) THEN
        CollidableNeverCollideBehaviorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    CollidableNeverCollideBehaviorFactory__init_0 = CollidableNeverCollideBehaviorFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableNeverCollideBehaviorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CollidableNeverCollideBehaviorFactory__clinit
    this = jnew((jcid_CollidableNeverCollideBehaviorFactory), (jsize_CollidableNeverCollideBehaviorFactory))
    jdis = CollidableNeverCollideBehaviorFactory__init_0((this))
    IF (jexc <> 0) THEN
        CollidableNeverCollideBehaviorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CollidableNeverCollideBehaviorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableNeverCollideBehaviorFactory__s_getInstance_0&&
    jdis = CollidableNeverCollideBehaviorFactory__clinit
        CollidableNeverCollideBehaviorFactory__s_getInstance_0 = CollidableNeverCollideBehaviorFactory__sget_instanceC
        EXIT FUNCTION
    CollidableNeverCollideBehaviorFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableNeverCollideBehaviorFactory__m_createBehavior_0&& (this AS _INTEGER64)
        CollidableNeverCollideBehaviorFactory__m_createBehavior_0 = CollidableNeverCollideBehaviorFactory__uget_instance((this))
        EXIT FUNCTION
    CollidableNeverCollideBehaviorFactory__m_createBehavior_0 = 0
    EXIT FUNCTION
END FUNCTION

