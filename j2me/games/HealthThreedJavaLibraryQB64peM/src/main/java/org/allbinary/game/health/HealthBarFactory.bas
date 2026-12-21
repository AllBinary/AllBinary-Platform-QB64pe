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
' jclass HealthBarFactory extends Object
DIM SHARED HealthBarFactory__sinit AS _INTEGER64
FUNCTION HealthBarFactory__clinit&&
    IF (HealthBarFactory__sinit <> 0) THEN
        HealthBarFactory__clinit = 0
        EXIT FUNCTION
    END IF
    HealthBarFactory__sinit = 1
    jdis = Object__clinit
    HealthBarFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarFactory__initFields&& (this AS _INTEGER64)
    HealthBarFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HealthBarFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    HealthBarFactory__init_0 = HealthBarFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = HealthBarFactory__clinit
    this = jnew((jcid_HealthBarFactory), (jsize_HealthBarFactory))
    jdis = HealthBarFactory__init_0((this))
    IF (jexc <> 0) THEN
        HealthBarFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    HealthBarFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarFactory__m_getInstance_4__pOOII__xAllBinaryLayer_Health_int_int&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64, p_healthInterface AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_healthInterface AS _INTEGER64
    DIM l_location AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_featuredAnimationInterfaceFactoryInterfaceFactory AS _INTEGER64
    DIM l_healthBarAnimationInterfaceFactory AS _INTEGER64
    l_layerInterface = p_layerInterface
    l_healthInterface = p_healthInterface
    l_location = p_location
    l_direction = p_direction
        IF ((jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0) <> 0) _ANDALSO (jexc = 0)) THEN
            l_featuredAnimationInterfaceFactoryInterfaceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                HealthBarFactory__m_getInstance_4__pOOII__xAllBinaryLayer_Health_int_int = 0
                EXIT FUNCTION
            END IF
            l_healthBarAnimationInterfaceFactory = jm_get_1__hS((l_featuredAnimationInterfaceFactoryInterfaceFactory), Health__sget_NAME)
            IF (jexc <> 0) THEN
                HealthBarFactory__m_getInstance_4__pOOII__xAllBinaryLayer_Health_int_int = 0
                EXIT FUNCTION
            END IF
            HealthBarFactory__m_getInstance_4__pOOII__xAllBinaryLayer_Health_int_int = HealthBar__new_4((l_layerInterface), (l_healthInterface), jm_getInstanceByLocation_2__hOI__xAllBinaryLayer_int((l_healthBarAnimationInterfaceFactory), (l_layerInterface), (l_location)), (l_direction))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            HealthBarFactory__m_getInstance_4__pOOII__xAllBinaryLayer_Health_int_int = 0
            EXIT FUNCTION
        ELSE
            HealthBarFactory__m_getInstance_4__pOOII__xAllBinaryLayer_Health_int_int = HealthBar__new_4((l_layerInterface), (l_healthInterface), HealthBarTwodAnimation__new_2((l_layerInterface), (l_location)), (l_direction))
            EXIT FUNCTION
        END IF
    HealthBarFactory__m_getInstance_4__pOOII__xAllBinaryLayer_Health_int_int = 0
    EXIT FUNCTION
END FUNCTION

