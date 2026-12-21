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
' jclass AnimationBehavior extends Object
DIM SHARED AnimationBehavior__sinit AS _INTEGER64
DIM SHARED AnimationBehavior__sv_instance AS _INTEGER64
FUNCTION AnimationBehavior__sget_instance&&
    jdis = AnimationBehavior__clinit
    AnimationBehavior__sget_instance = AnimationBehavior__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationBehavior__sset_instance&& (v AS _INTEGER64)
    jdis = AnimationBehavior__clinit
    AnimationBehavior__sv_instance = v
    AnimationBehavior__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationBehavior__clinit&&
    IF (AnimationBehavior__sinit <> 0) THEN
        AnimationBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    AnimationBehavior__sinit = 1
    jdis = Object__clinit
    AnimationBehavior__sv_instance = AnimationBehavior__new_0
    AnimationBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationBehavior__initFields&& (this AS _INTEGER64)
    AnimationBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationBehavior__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AnimationBehavior__init_0 = 0
        EXIT FUNCTION
    END IF
    AnimationBehavior__init_0 = AnimationBehavior__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationBehavior__new_0&&
    DIM this AS _INTEGER64
    jdis = AnimationBehavior__clinit
    this = jnew((jcid_AnimationBehavior), (jsize_AnimationBehavior))
    jdis = AnimationBehavior__init_0((this))
    IF (jexc <> 0) THEN
        AnimationBehavior__new_0 = 0
        EXIT FUNCTION
    END IF
    AnimationBehavior__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationBehavior__s_getInstance_0&&
    jdis = AnimationBehavior__clinit
        AnimationBehavior__s_getInstance_0 = AnimationBehavior__sget_instance
        EXIT FUNCTION
    AnimationBehavior__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationBehavior__m_reset_0&& (this AS _INTEGER64)
    AnimationBehavior__m_reset_0 = 0
    EXIT FUNCTION
END FUNCTION

