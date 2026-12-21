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
' jpackage org.allbinary.animation
' jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
' jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
DIM SHARED IndexedAnimationBehaviorFactory__sinit AS _INTEGER64
FUNCTION IndexedAnimationBehaviorFactory__clinit&&
    IF (IndexedAnimationBehaviorFactory__sinit <> 0) THEN
        IndexedAnimationBehaviorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    IndexedAnimationBehaviorFactory__sinit = 1
    jdis = AnimationBehaviorFactory__clinit
    IndexedAnimationBehaviorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimationBehaviorFactory__initFields&& (this AS _INTEGER64)
    IndexedAnimationBehaviorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimationBehaviorFactory__init_2&& (this AS _INTEGER64, p_loopTotal AS _INTEGER64, p_frameDelayTime AS _INTEGER64)
    DIM l_loopTotal AS _INTEGER64
    DIM l_frameDelayTime AS _INTEGER64
    l_loopTotal = p_loopTotal
    l_frameDelayTime = p_frameDelayTime
    jdis = AnimationBehaviorFactory__init_0((this))
    IF (jexc <> 0) THEN
        IndexedAnimationBehaviorFactory__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = IndexedAnimationBehaviorFactory__initFields((this))
        jdis = IndexedAnimationBehaviorFactory__uset_loopTotal((this), (l_loopTotal))
        jdis = IndexedAnimationBehaviorFactory__uset_frameDelayTime((this), (l_frameDelayTime))
    IndexedAnimationBehaviorFactory__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimationBehaviorFactory__new_2&& (p_loopTotal AS _INTEGER64, p_frameDelayTime AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = IndexedAnimationBehaviorFactory__clinit
    this = jnew((jcid_IndexedAnimationBehaviorFactory), (jsize_IndexedAnimationBehaviorFactory))
    jdis = IndexedAnimationBehaviorFactory__init_2((this), (p_loopTotal), (p_frameDelayTime))
    IF (jexc <> 0) THEN
        IndexedAnimationBehaviorFactory__new_2 = 0
        EXIT FUNCTION
    END IF
    IndexedAnimationBehaviorFactory__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0&& (this AS _INTEGER64)
        IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0 = IndexedAnimationBehavior__new_2(IndexedAnimationBehaviorFactory__uget_loopTotal((this)), IndexedAnimationBehaviorFactory__uget_frameDelayTime((this)))
        EXIT FUNCTION
    IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

