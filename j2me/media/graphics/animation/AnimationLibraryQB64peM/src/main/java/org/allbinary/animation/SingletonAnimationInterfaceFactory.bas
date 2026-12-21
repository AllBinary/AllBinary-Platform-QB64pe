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
' jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
' jfield SingletonAnimationInterfaceFactory animationInterface
DIM SHARED SingletonAnimationInterfaceFactory__sinit AS _INTEGER64
FUNCTION SingletonAnimationInterfaceFactory__clinit&&
    IF (SingletonAnimationInterfaceFactory__sinit <> 0) THEN
        SingletonAnimationInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SingletonAnimationInterfaceFactory__sinit = 1
    jdis = Object__clinit
    SingletonAnimationInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SingletonAnimationInterfaceFactory__initFields&& (this AS _INTEGER64)
    SingletonAnimationInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SingletonAnimationInterfaceFactory__init_1&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    l_animationInterface = p_animationInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SingletonAnimationInterfaceFactory__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SingletonAnimationInterfaceFactory__initFields((this))
        jdis = SingletonAnimationInterfaceFactory__uset_animationInterface((this), (l_animationInterface))
    SingletonAnimationInterfaceFactory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SingletonAnimationInterfaceFactory__new_1&& (p_animationInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SingletonAnimationInterfaceFactory__clinit
    this = jnew((jcid_SingletonAnimationInterfaceFactory), (jsize_SingletonAnimationInterfaceFactory))
    jdis = SingletonAnimationInterfaceFactory__init_1((this), (p_animationInterface))
    IF (jexc <> 0) THEN
        SingletonAnimationInterfaceFactory__new_1 = 0
        EXIT FUNCTION
    END IF
    SingletonAnimationInterfaceFactory__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SingletonAnimationInterfaceFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    l_instanceId = p_instanceId
        SingletonAnimationInterfaceFactory__m_getInstance_1__pI = SingletonAnimationInterfaceFactory__uget_animationInterface((this))
        EXIT FUNCTION
    SingletonAnimationInterfaceFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    l_animationInterface = p_animationInterface
        SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation = SingletonAnimationInterfaceFactory__uget_animationInterface((this))
        EXIT FUNCTION
    SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties&& (this AS _INTEGER64, p_scaleProperties AS _INTEGER64)
    DIM l_scaleProperties AS _INTEGER64
    l_scaleProperties = p_scaleProperties
    SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties = 0
    EXIT FUNCTION
END FUNCTION

