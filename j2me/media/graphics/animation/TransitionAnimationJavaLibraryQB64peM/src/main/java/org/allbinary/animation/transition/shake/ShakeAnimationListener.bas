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
' jclass ShakeAnimationListener extends Object
DIM SHARED ShakeAnimationListener__sinit AS _INTEGER64
FUNCTION ShakeAnimationListener__clinit&&
    IF (ShakeAnimationListener__sinit <> 0) THEN
        ShakeAnimationListener__clinit = 0
        EXIT FUNCTION
    END IF
    ShakeAnimationListener__sinit = 1
    jdis = Object__clinit
    ShakeAnimationListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShakeAnimationListener__initFields&& (this AS _INTEGER64)
    ShakeAnimationListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShakeAnimationListener__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ShakeAnimationListener__init_0 = 0
        EXIT FUNCTION
    END IF
    ShakeAnimationListener__init_0 = ShakeAnimationListener__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ShakeAnimationListener__new_0&&
    DIM this AS _INTEGER64
    jdis = ShakeAnimationListener__clinit
    this = jnew((jcid_ShakeAnimationListener), (jsize_ShakeAnimationListener))
    jdis = ShakeAnimationListener__init_0((this))
    IF (jexc <> 0) THEN
        ShakeAnimationListener__new_0 = 0
        EXIT FUNCTION
    END IF
    ShakeAnimationListener__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShakeAnimationListener__m_onSmallShakeEvent_0&& (this AS _INTEGER64)
    ShakeAnimationListener__m_onSmallShakeEvent_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShakeAnimationListener__m_onMediumShakeEvent_0&& (this AS _INTEGER64)
    ShakeAnimationListener__m_onMediumShakeEvent_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShakeAnimationListener__m_onLargeShakeEvent_0&& (this AS _INTEGER64)
    ShakeAnimationListener__m_onLargeShakeEvent_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShakeAnimationListener__m_onShakeEvent_1__pO__xShakeEvent&& (this AS _INTEGER64, p_shakeEvent AS _INTEGER64)
    DIM l_shakeEvent AS _INTEGER64
    l_shakeEvent = p_shakeEvent
    ShakeAnimationListener__m_onShakeEvent_1__pO__xShakeEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShakeAnimationListener__m_getType_0&& (this AS _INTEGER64)
        ShakeAnimationListener__m_getType_0 = 0
        EXIT FUNCTION
    ShakeAnimationListener__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION

