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
' jpackage org.allbinary.animation
' jclass AnimationEventHandler extends BasicEventHandler
DIM SHARED AnimationEventHandler__sinit AS _INTEGER64
DIM SHARED AnimationEventHandler__sv_eventHandler AS _INTEGER64
FUNCTION AnimationEventHandler__sget_eventHandler&&
    jdis = AnimationEventHandler__clinit
    AnimationEventHandler__sget_eventHandler = AnimationEventHandler__sv_eventHandler
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationEventHandler__sset_eventHandler&& (v AS _INTEGER64)
    jdis = AnimationEventHandler__clinit
    AnimationEventHandler__sv_eventHandler = v
    AnimationEventHandler__sset_eventHandler = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationEventHandler__clinit&&
    IF (AnimationEventHandler__sinit <> 0) THEN
        AnimationEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    AnimationEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    AnimationEventHandler__sv_eventHandler = AnimationEventHandler__new_0
    AnimationEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationEventHandler__initFields&& (this AS _INTEGER64)
    AnimationEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        AnimationEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AnimationEventHandler__initFields((this))
    AnimationEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = AnimationEventHandler__clinit
    this = jnew((jcid_AnimationEventHandler), (jsize_AnimationEventHandler))
    jdis = AnimationEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        AnimationEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    AnimationEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationEventHandler__s_getInstance_0&&
    jdis = AnimationEventHandler__clinit
        AnimationEventHandler__s_getInstance_0 = AnimationEventHandler__sget_eventHandler
        EXIT FUNCTION
    AnimationEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

