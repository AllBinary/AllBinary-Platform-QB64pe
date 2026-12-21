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
' jclass VectorAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield VectorAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
DIM SHARED VectorAnimationInterfaceFactory__sinit AS _INTEGER64
FUNCTION VectorAnimationInterfaceFactory__clinit&&
    IF (VectorAnimationInterfaceFactory__sinit <> 0) THEN
        VectorAnimationInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    VectorAnimationInterfaceFactory__sinit = 1
    jdis = Object__clinit
    VectorAnimationInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimationInterfaceFactory__initFields&& (this AS _INTEGER64)
    jdis = VectorAnimationInterfaceFactory__uset_basicColor((this), jgetf_WHITE(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        VectorAnimationInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    VectorAnimationInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimationInterfaceFactory__init_3&& (this AS _INTEGER64, p_currentPoints AS _INTEGER64, p_basicColor AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_currentPoints AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_currentPoints = p_currentPoints
    l_basicColor = p_basicColor
    l_animationBehaviorFactory = p_animationBehaviorFactory
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        VectorAnimationInterfaceFactory__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = VectorAnimationInterfaceFactory__initFields((this))
        jdis = VectorAnimationInterfaceFactory__uset_currentPoints((this), (l_currentPoints))
        jdis = jm_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            VectorAnimationInterfaceFactory__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = VectorAnimationInterfaceFactory__uset_animationBehaviorFactory((this), (l_animationBehaviorFactory))
    VectorAnimationInterfaceFactory__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimationInterfaceFactory__new_3&& (p_currentPoints AS _INTEGER64, p_basicColor AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = VectorAnimationInterfaceFactory__clinit
    this = jnew((jcid_VectorAnimationInterfaceFactory), (jsize_VectorAnimationInterfaceFactory))
    jdis = VectorAnimationInterfaceFactory__init_3((this), (p_currentPoints), (p_basicColor), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        VectorAnimationInterfaceFactory__new_3 = 0
        EXIT FUNCTION
    END IF
    VectorAnimationInterfaceFactory__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimationInterfaceFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    l_instanceId = p_instanceId
        VectorAnimationInterfaceFactory__m_getInstance_1__pI = VectorAnimation__new_3(VectorAnimationInterfaceFactory__uget_currentPoints((this)), jm_getBasicColorP_0((this)), jm_getOrCreateInstance_0(VectorAnimationInterfaceFactory__uget_animationBehaviorFactory((this))))
        EXIT FUNCTION
    VectorAnimationInterfaceFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = VectorAnimationInterfaceFactory__uset_basicColor((this), (l_basicColor))
    VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimationInterfaceFactory__m_getBasicColorP_0&& (this AS _INTEGER64)
        VectorAnimationInterfaceFactory__m_getBasicColorP_0 = VectorAnimationInterfaceFactory__uget_basicColor((this))
        EXIT FUNCTION
    VectorAnimationInterfaceFactory__m_getBasicColorP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties&& (this AS _INTEGER64, p_scaleProperties AS _INTEGER64)
    DIM l_scaleProperties AS _INTEGER64
    l_scaleProperties = p_scaleProperties
    VectorAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties = 0
    EXIT FUNCTION
END FUNCTION

