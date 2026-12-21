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
' jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
' jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
DIM SHARED IndependentVectorExplosionRotationAnimationFactory__sinit AS _INTEGER64
FUNCTION IndependentVectorExplosionRotationAnimationFactory__clinit&&
    IF (IndependentVectorExplosionRotationAnimationFactory__sinit <> 0) THEN
        IndependentVectorExplosionRotationAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    IndependentVectorExplosionRotationAnimationFactory__sinit = 1
    jdis = Object__clinit
    IndependentVectorExplosionRotationAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndependentVectorExplosionRotationAnimationFactory__initFields&& (this AS _INTEGER64)
    jdis = IndependentVectorExplosionRotationAnimationFactory__uset_framePoints((this), jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        IndependentVectorExplosionRotationAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator((this), VectorExplosionGenerator__s_getInstance_0)
    IF (jexc <> 0) THEN
        IndependentVectorExplosionRotationAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    IndependentVectorExplosionRotationAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndependentVectorExplosionRotationAnimationFactory__init_3&& (this AS _INTEGER64, p_vectorInfo AS _INTEGER64, p_basicColor AS _INTEGER64, p_vectorAnimationFactoryInterface AS _INTEGER64)
    DIM l_vectorInfo AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_vectorAnimationFactoryInterface AS _INTEGER64
    l_vectorInfo = p_vectorInfo
    l_basicColor = p_basicColor
    l_vectorAnimationFactoryInterface = p_vectorAnimationFactoryInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        IndependentVectorExplosionRotationAnimationFactory__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = IndependentVectorExplosionRotationAnimationFactory__initFields((this))
        jdis = IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo((this), (l_vectorInfo))
        jdis = IndependentVectorExplosionRotationAnimationFactory__uset_basicColor((this), (l_basicColor))
        jdis = IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface((this), (l_vectorAnimationFactoryInterface))
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            IndependentVectorExplosionRotationAnimationFactory__init_3 = 0
            EXIT FUNCTION
        END IF
    IndependentVectorExplosionRotationAnimationFactory__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndependentVectorExplosionRotationAnimationFactory__new_3&& (p_vectorInfo AS _INTEGER64, p_basicColor AS _INTEGER64, p_vectorAnimationFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = IndependentVectorExplosionRotationAnimationFactory__clinit
    this = jnew((jcid_IndependentVectorExplosionRotationAnimationFactory), (jsize_IndependentVectorExplosionRotationAnimationFactory))
    jdis = IndependentVectorExplosionRotationAnimationFactory__init_3((this), (p_vectorInfo), (p_basicColor), (p_vectorAnimationFactoryInterface))
    IF (jexc <> 0) THEN
        IndependentVectorExplosionRotationAnimationFactory__new_3 = 0
        EXIT FUNCTION
    END IF
    IndependentVectorExplosionRotationAnimationFactory__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION IndependentVectorExplosionRotationAnimationFactory__m_init_0&& (this AS _INTEGER64)
        jdis = IndependentVectorExplosionRotationAnimationFactory__uset_framePoints((this), jm_getInstance_1__hO(VectorRotationGenerator__s_getInstance_0, IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo((this))))
        IF (jexc <> 0) THEN
            IndependentVectorExplosionRotationAnimationFactory__m_init_0 = 0
            EXIT FUNCTION
        END IF
    IndependentVectorExplosionRotationAnimationFactory__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    DIM l_frame AS _INTEGER64
    DIM l_rotationAnimationInterface AS _INTEGER64
    DIM l_points AS _INTEGER64
    l_animationInterface = p_animationInterface
        l_frame = 0
        IF (l_animationInterface <> 0) THEN
            l_rotationAnimationInterface = l_animationInterface
            l_frame = jm_getFrame_0((l_rotationAnimationInterface))
            IF (jexc <> 0) THEN
                IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = 0
                EXIT FUNCTION
            END IF
        END IF
        l_points = jm_getInstance_3__hAIU(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator((this)), jr_aget(IndependentVectorExplosionRotationAnimationFactory__uget_framePoints((this)), (l_frame)), 6, jgetf_ROTATION(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator((this))))
        IF (jexc <> 0) THEN
            IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = 0
            EXIT FUNCTION
        END IF
        IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = jm_getInstance_2__hAO(IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface((this)), (l_points), IndependentVectorExplosionRotationAnimationFactory__uget_basicColor((this)))
        EXIT FUNCTION
    IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = 0
    EXIT FUNCTION
END FUNCTION

