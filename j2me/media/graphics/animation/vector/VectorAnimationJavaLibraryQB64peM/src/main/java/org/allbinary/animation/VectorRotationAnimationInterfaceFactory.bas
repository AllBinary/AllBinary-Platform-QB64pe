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
' jclass VectorRotationAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield VectorRotationAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
DIM SHARED VectorRotationAnimationInterfaceFactory__sinit AS _INTEGER64
FUNCTION VectorRotationAnimationInterfaceFactory__clinit&&
    IF (VectorRotationAnimationInterfaceFactory__sinit <> 0) THEN
        VectorRotationAnimationInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    VectorRotationAnimationInterfaceFactory__sinit = 1
    jdis = Object__clinit
    VectorRotationAnimationInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationAnimationInterfaceFactory__initFields&& (this AS _INTEGER64)
    jdis = VectorRotationAnimationInterfaceFactory__uset_currentPoints((this), jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        VectorRotationAnimationInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VectorRotationAnimationInterfaceFactory__uset_basicColor((this), jgetf_WHITE(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        VectorRotationAnimationInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    VectorRotationAnimationInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationAnimationInterfaceFactory__init_3&& (this AS _INTEGER64, p_currentPoints AS _INTEGER64, p_basicColor AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_currentPoints AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_currentPoints = p_currentPoints
    l_basicColor = p_basicColor
    l_animationBehaviorFactory = p_animationBehaviorFactory
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        VectorRotationAnimationInterfaceFactory__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = VectorRotationAnimationInterfaceFactory__initFields((this))
        jdis = VectorRotationAnimationInterfaceFactory__uset_currentPoints((this), (l_currentPoints))
        jdis = jm_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            VectorRotationAnimationInterfaceFactory__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = VectorRotationAnimationInterfaceFactory__uset_animationBehaviorFactory((this), (l_animationBehaviorFactory))
    VectorRotationAnimationInterfaceFactory__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationAnimationInterfaceFactory__new_3&& (p_currentPoints AS _INTEGER64, p_basicColor AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = VectorRotationAnimationInterfaceFactory__clinit
    this = jnew((jcid_VectorRotationAnimationInterfaceFactory), (jsize_VectorRotationAnimationInterfaceFactory))
    jdis = VectorRotationAnimationInterfaceFactory__init_3((this), (p_currentPoints), (p_basicColor), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        VectorRotationAnimationInterfaceFactory__new_3 = 0
        EXIT FUNCTION
    END IF
    VectorRotationAnimationInterfaceFactory__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    l_instanceId = p_instanceId
        VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI = VectorRotationAnimation__new_3(VectorRotationAnimationInterfaceFactory__uget_currentPoints((this)), jm_getBasicColorP_0((this)), jm_getOrCreateInstance_0(VectorRotationAnimationInterfaceFactory__uget_animationBehaviorFactory((this))))
        EXIT FUNCTION
    VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = VectorRotationAnimationInterfaceFactory__uset_basicColor((this), (l_basicColor))
    VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0&& (this AS _INTEGER64)
        VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0 = VectorRotationAnimationInterfaceFactory__uget_basicColor((this))
        EXIT FUNCTION
    VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties&& (this AS _INTEGER64, p_scaleProperties AS _INTEGER64)
    DIM l_scaleProperties AS _INTEGER64
    l_scaleProperties = p_scaleProperties
    VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties = 0
    EXIT FUNCTION
END FUNCTION

