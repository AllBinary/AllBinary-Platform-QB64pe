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
' jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
' jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
DIM SHARED VectorExplosionAnimationFactory__sinit AS _INTEGER64
FUNCTION VectorExplosionAnimationFactory__clinit&&
    IF (VectorExplosionAnimationFactory__sinit <> 0) THEN
        VectorExplosionAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    VectorExplosionAnimationFactory__sinit = 1
    jdis = Object__clinit
    VectorExplosionAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorExplosionAnimationFactory__initFields&& (this AS _INTEGER64)
    jdis = VectorExplosionAnimationFactory__uset_vectorExplosionGenerator((this), VectorExplosionGenerator__s_getInstance_0)
    IF (jexc <> 0) THEN
        VectorExplosionAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VectorExplosionAnimationFactory__uset_basicColor((this), jgetf_WHITE(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        VectorExplosionAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    VectorExplosionAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorExplosionAnimationFactory__init_2&& (this AS _INTEGER64, p_basicColor AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_basicColor = p_basicColor
    l_animationBehaviorFactory = p_animationBehaviorFactory
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        VectorExplosionAnimationFactory__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = VectorExplosionAnimationFactory__initFields((this))
        jdis = VectorExplosionAnimationFactory__uset_animationBehaviorFactory((this), (l_animationBehaviorFactory))
        jdis = jm_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            VectorExplosionAnimationFactory__init_2 = 0
            EXIT FUNCTION
        END IF
    VectorExplosionAnimationFactory__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorExplosionAnimationFactory__new_2&& (p_basicColor AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = VectorExplosionAnimationFactory__clinit
    this = jnew((jcid_VectorExplosionAnimationFactory), (jsize_VectorExplosionAnimationFactory))
    jdis = VectorExplosionAnimationFactory__init_2((this), (p_basicColor), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        VectorExplosionAnimationFactory__new_2 = 0
        EXIT FUNCTION
    END IF
    VectorExplosionAnimationFactory__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    DIM l_vectorRotationAnimationInterface AS _INTEGER64
    DIM l_frame AS _INTEGER64
    DIM l_framePoints AS _INTEGER64
    DIM l_points AS _INTEGER64
    l_animationInterface = p_animationInterface
        l_vectorRotationAnimationInterface = l_animationInterface
        l_frame = jm_getFrame_0((l_vectorRotationAnimationInterface))
        IF (jexc <> 0) THEN
            VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = 0
            EXIT FUNCTION
        END IF
        l_framePoints = jm_getPoints_1__hI((l_vectorRotationAnimationInterface), (l_frame))
        IF (jexc <> 0) THEN
            VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = 0
            EXIT FUNCTION
        END IF
        l_points = jm_getInstance_3__hAIU(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator((this)), (l_framePoints), 6, jgetf_ROTATION(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator((this))))
        IF (jexc <> 0) THEN
            VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = 0
            EXIT FUNCTION
        END IF
        VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = VectorRotationAnimation__new_3((l_points), jm_getBasicColorP_0((this)), jm_getOrCreateInstance_0(VectorExplosionAnimationFactory__uget_animationBehaviorFactory((this))))
        EXIT FUNCTION
    VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorExplosionAnimationFactory__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = VectorExplosionAnimationFactory__uset_basicColor((this), (l_basicColor))
    VectorExplosionAnimationFactory__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorExplosionAnimationFactory__m_getBasicColorP_0&& (this AS _INTEGER64)
        VectorExplosionAnimationFactory__m_getBasicColorP_0 = VectorExplosionAnimationFactory__uget_basicColor((this))
        EXIT FUNCTION
    VectorExplosionAnimationFactory__m_getBasicColorP_0 = 0
    EXIT FUNCTION
END FUNCTION

