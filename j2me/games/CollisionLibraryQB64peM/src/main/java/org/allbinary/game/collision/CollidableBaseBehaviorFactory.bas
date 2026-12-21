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
' jpackage org.allbinary.game.collision
' jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface
DIM SHARED CollidableBaseBehaviorFactory__sinit AS _INTEGER64
FUNCTION CollidableBaseBehaviorFactory__clinit&&
    IF (CollidableBaseBehaviorFactory__sinit <> 0) THEN
        CollidableBaseBehaviorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CollidableBaseBehaviorFactory__sinit = 1
    jdis = Object__clinit
    CollidableBaseBehaviorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableBaseBehaviorFactory__initFields&& (this AS _INTEGER64)
    CollidableBaseBehaviorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableBaseBehaviorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CollidableBaseBehaviorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    CollidableBaseBehaviorFactory__init_0 = CollidableBaseBehaviorFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableBaseBehaviorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CollidableBaseBehaviorFactory__clinit
    this = jnew((jcid_CollidableBaseBehaviorFactory), (jsize_CollidableBaseBehaviorFactory))
    jdis = CollidableBaseBehaviorFactory__init_0((this))
    IF (jexc <> 0) THEN
        CollidableBaseBehaviorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CollidableBaseBehaviorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableBaseBehaviorFactory__m_createBehavior_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            CollidableBaseBehaviorFactory__m_createBehavior_0 = 0
            EXIT FUNCTION
        END IF
    CollidableBaseBehaviorFactory__m_createBehavior_0 = 0
    EXIT FUNCTION
END FUNCTION

