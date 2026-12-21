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
' jclass ShakeAnimationListenerFactory extends Object
DIM SHARED ShakeAnimationListenerFactory__sinit AS _INTEGER64
FUNCTION ShakeAnimationListenerFactory__clinit&&
    IF (ShakeAnimationListenerFactory__sinit <> 0) THEN
        ShakeAnimationListenerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ShakeAnimationListenerFactory__sinit = 1
    jdis = Object__clinit
    ShakeAnimationListenerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShakeAnimationListenerFactory__initFields&& (this AS _INTEGER64)
    ShakeAnimationListenerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShakeAnimationListenerFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ShakeAnimationListenerFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ShakeAnimationListenerFactory__init_0 = ShakeAnimationListenerFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ShakeAnimationListenerFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ShakeAnimationListenerFactory__clinit
    this = jnew((jcid_ShakeAnimationListenerFactory), (jsize_ShakeAnimationListenerFactory))
    jdis = ShakeAnimationListenerFactory__init_0((this))
    IF (jexc <> 0) THEN
        ShakeAnimationListenerFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ShakeAnimationListenerFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShakeAnimationListenerFactory__s_getInstance_0&&
    jdis = ShakeAnimationListenerFactory__clinit
        ShakeAnimationListenerFactory__s_getInstance_0 = NoShakeAnimationListener__new_0
        EXIT FUNCTION
    ShakeAnimationListenerFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

