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
' jpackage org.allbinary.game.health
' jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
DIM SHARED HealthBarAnimationInterfaceFactory__sinit AS _INTEGER64
FUNCTION HealthBarAnimationInterfaceFactory__clinit&&
    IF (HealthBarAnimationInterfaceFactory__sinit <> 0) THEN
        HealthBarAnimationInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    HealthBarAnimationInterfaceFactory__sinit = 1
    jdis = Object__clinit
    HealthBarAnimationInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarAnimationInterfaceFactory__initFields&& (this AS _INTEGER64)
    HealthBarAnimationInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarAnimationInterfaceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HealthBarAnimationInterfaceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HealthBarAnimationInterfaceFactory__initFields((this))
    HealthBarAnimationInterfaceFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarAnimationInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = HealthBarAnimationInterfaceFactory__clinit
    this = jnew((jcid_HealthBarAnimationInterfaceFactory), (jsize_HealthBarAnimationInterfaceFactory))
    jdis = HealthBarAnimationInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        HealthBarAnimationInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    HealthBarAnimationInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI__xAllBinaryLayer_int&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64, p_location AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_location AS _INTEGER64
    l_layerInterface = p_layerInterface
    l_location = p_location
        HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI__xAllBinaryLayer_int = HealthBarThreedAnimation__new_2((l_layerInterface), (l_location))
        EXIT FUNCTION
    HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI__xAllBinaryLayer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarAnimationInterfaceFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    l_instanceId = p_instanceId
        HealthBarAnimationInterfaceFactory__m_getInstance_1__pI = 0
        EXIT FUNCTION
    HealthBarAnimationInterfaceFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    l_animationInterface = p_animationInterface
        HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation = 0
        EXIT FUNCTION
    HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties&& (this AS _INTEGER64, p_scaleProperties AS _INTEGER64)
    DIM l_scaleProperties AS _INTEGER64
    l_scaleProperties = p_scaleProperties
    HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties = 0
    EXIT FUNCTION
END FUNCTION

