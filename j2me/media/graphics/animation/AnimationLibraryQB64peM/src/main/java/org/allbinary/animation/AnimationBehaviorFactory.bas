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
' jclass AnimationBehaviorFactory extends Object
DIM SHARED AnimationBehaviorFactory__sinit AS _INTEGER64
DIM SHARED AnimationBehaviorFactory__sv_instance AS _INTEGER64
FUNCTION AnimationBehaviorFactory__sget_instance&&
    jdis = AnimationBehaviorFactory__clinit
    AnimationBehaviorFactory__sget_instance = AnimationBehaviorFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationBehaviorFactory__sset_instance&& (v AS _INTEGER64)
    jdis = AnimationBehaviorFactory__clinit
    AnimationBehaviorFactory__sv_instance = v
    AnimationBehaviorFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationBehaviorFactory__clinit&&
    IF (AnimationBehaviorFactory__sinit <> 0) THEN
        AnimationBehaviorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AnimationBehaviorFactory__sinit = 1
    jdis = Object__clinit
    AnimationBehaviorFactory__sv_instance = AnimationBehaviorFactory__new_0
    AnimationBehaviorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationBehaviorFactory__initFields&& (this AS _INTEGER64)
    AnimationBehaviorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationBehaviorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AnimationBehaviorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    AnimationBehaviorFactory__init_0 = AnimationBehaviorFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationBehaviorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AnimationBehaviorFactory__clinit
    this = jnew((jcid_AnimationBehaviorFactory), (jsize_AnimationBehaviorFactory))
    jdis = AnimationBehaviorFactory__init_0((this))
    IF (jexc <> 0) THEN
        AnimationBehaviorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AnimationBehaviorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationBehaviorFactory__s_getInstance_0&&
    jdis = AnimationBehaviorFactory__clinit
        AnimationBehaviorFactory__s_getInstance_0 = AnimationBehaviorFactory__sget_instance
        EXIT FUNCTION
    AnimationBehaviorFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationBehaviorFactory__m_getOrCreateInstance_0&& (this AS _INTEGER64)
        AnimationBehaviorFactory__m_getOrCreateInstance_0 = AnimationBehavior__s_getInstance_0
        EXIT FUNCTION
    AnimationBehaviorFactory__m_getOrCreateInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

