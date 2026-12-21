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
' jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
' jfield RotationAnimationFactory totalAngle angleIncrement
DIM SHARED RotationAnimationFactory__sinit AS _INTEGER64
FUNCTION RotationAnimationFactory__clinit&&
    IF (RotationAnimationFactory__sinit <> 0) THEN
        RotationAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    RotationAnimationFactory__sinit = 1
    jdis = Object__clinit
    RotationAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimationFactory__initFields&& (this AS _INTEGER64)
    RotationAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimationFactory__s_createFactory_0&&
    DIM l_totalAngle AS _INTEGER64
    jdis = RotationAnimationFactory__clinit
        l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            RotationAnimationFactory__s_createFactory_0 = 0
            EXIT FUNCTION
        END IF
        RotationAnimationFactory__s_createFactory_0 = RotationAnimationFactory__new_2((l_totalAngle), jr_i16((jidiv((l_totalAngle), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0)))))
        EXIT FUNCTION
    RotationAnimationFactory__s_createFactory_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimationFactory__init_2&& (this AS _INTEGER64, p_totalAngle AS _INTEGER64, p_angleIncrement AS _INTEGER64)
    DIM l_totalAngle AS _INTEGER64
    DIM l_angleIncrement AS _INTEGER64
    l_totalAngle = p_totalAngle
    l_angleIncrement = p_angleIncrement
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RotationAnimationFactory__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = RotationAnimationFactory__initFields((this))
        jdis = RotationAnimationFactory__uset_totalAngle((this), (l_totalAngle))
        jdis = RotationAnimationFactory__uset_angleIncrement((this), (l_angleIncrement))
    RotationAnimationFactory__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimationFactory__new_2&& (p_totalAngle AS _INTEGER64, p_angleIncrement AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RotationAnimationFactory__clinit
    this = jnew((jcid_RotationAnimationFactory), (jsize_RotationAnimationFactory))
    jdis = RotationAnimationFactory__init_2((this), (p_totalAngle), (p_angleIncrement))
    IF (jexc <> 0) THEN
        RotationAnimationFactory__new_2 = 0
        EXIT FUNCTION
    END IF
    RotationAnimationFactory__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    l_instanceId = p_instanceId
        RotationAnimationFactory__m_getInstance_1__pI = NullRotationAnimation__s_createTotalAngle_3__hUIU__xAngleInfo_short_AnimationBehavior(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement((this))), RotationAnimationFactory__uget_totalAngle((this)), AnimationBehavior__s_getInstance_0)
        EXIT FUNCTION
    RotationAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    l_animationInterface = p_animationInterface
        RotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = NullRotationAnimation__s_createTotalAngle_3__hUIU__xAngleInfo_short_AnimationBehavior(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement((this))), RotationAnimationFactory__uget_totalAngle((this)), AnimationBehavior__s_getInstance_0)
        EXIT FUNCTION
    RotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties&& (this AS _INTEGER64, p_scaleProperties AS _INTEGER64)
    DIM l_scaleProperties AS _INTEGER64
    l_scaleProperties = p_scaleProperties
    RotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = 0
    EXIT FUNCTION
END FUNCTION

