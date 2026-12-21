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
' jclass IndexedAnimationBehavior extends AnimationBehavior
' jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
DIM SHARED IndexedAnimationBehavior__sinit AS _INTEGER64
FUNCTION IndexedAnimationBehavior__clinit&&
    IF (IndexedAnimationBehavior__sinit <> 0) THEN
        IndexedAnimationBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    IndexedAnimationBehavior__sinit = 1
    jdis = AnimationBehavior__clinit
    IndexedAnimationBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimationBehavior__initFields&& (this AS _INTEGER64)
    IndexedAnimationBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimationBehavior__init_2&& (this AS _INTEGER64, p_loopTotal AS _INTEGER64, p_frameDelayTime AS _INTEGER64)
    DIM l_loopTotal AS _INTEGER64
    DIM l_frameDelayTime AS _INTEGER64
    l_loopTotal = p_loopTotal
    l_frameDelayTime = p_frameDelayTime
    jdis = AnimationBehavior__init_0((this))
    IF (jexc <> 0) THEN
        IndexedAnimationBehavior__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = IndexedAnimationBehavior__initFields((this))
        jdis = IndexedAnimationBehavior__uset_loopTotal((this), (l_loopTotal))
        jdis = IndexedAnimationBehavior__uset_frameDelayTime((this), (l_frameDelayTime))
    IndexedAnimationBehavior__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimationBehavior__new_2&& (p_loopTotal AS _INTEGER64, p_frameDelayTime AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = IndexedAnimationBehavior__clinit
    this = jnew((jcid_IndexedAnimationBehavior), (jsize_IndexedAnimationBehavior))
    jdis = IndexedAnimationBehavior__init_2((this), (p_loopTotal), (p_frameDelayTime))
    IF (jexc <> 0) THEN
        IndexedAnimationBehavior__new_2 = 0
        EXIT FUNCTION
    END IF
    IndexedAnimationBehavior__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimationBehavior__m_reset_0&& (this AS _INTEGER64)
        jdis = IndexedAnimationBehavior__uset_loopIndex((this), 0)
    IndexedAnimationBehavior__m_reset_0 = 0
    EXIT FUNCTION
END FUNCTION

