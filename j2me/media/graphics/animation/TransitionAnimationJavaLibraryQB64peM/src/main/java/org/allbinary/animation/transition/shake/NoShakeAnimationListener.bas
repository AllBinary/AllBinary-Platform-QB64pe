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
' jpackage org.allbinary.animation.transition.shake
' jclass NoShakeAnimationListener extends ShakeAnimationListener
DIM SHARED NoShakeAnimationListener__sinit AS _INTEGER64
DIM SHARED NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER AS _INTEGER64
FUNCTION NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER&&
    jdis = NoShakeAnimationListener__clinit
    NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER = NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER
    EXIT FUNCTION
END FUNCTION
FUNCTION NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER&& (v AS _INTEGER64)
    jdis = NoShakeAnimationListener__clinit
    NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = v
    NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NoShakeAnimationListener__clinit&&
    IF (NoShakeAnimationListener__sinit <> 0) THEN
        NoShakeAnimationListener__clinit = 0
        EXIT FUNCTION
    END IF
    NoShakeAnimationListener__sinit = 1
    jdis = ShakeAnimationListener__clinit
    NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = NoShakeAnimationListener__new_0
    NoShakeAnimationListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoShakeAnimationListener__initFields&& (this AS _INTEGER64)
    NoShakeAnimationListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoShakeAnimationListener__init_0&& (this AS _INTEGER64)
    jdis = ShakeAnimationListener__init_0((this))
    IF (jexc <> 0) THEN
        NoShakeAnimationListener__init_0 = 0
        EXIT FUNCTION
    END IF
    NoShakeAnimationListener__init_0 = NoShakeAnimationListener__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NoShakeAnimationListener__new_0&&
    DIM this AS _INTEGER64
    jdis = NoShakeAnimationListener__clinit
    this = jnew((jcid_NoShakeAnimationListener), (jsize_NoShakeAnimationListener))
    jdis = NoShakeAnimationListener__init_0((this))
    IF (jexc <> 0) THEN
        NoShakeAnimationListener__new_0 = 0
        EXIT FUNCTION
    END IF
    NoShakeAnimationListener__new_0 = this
    EXIT FUNCTION
END FUNCTION

