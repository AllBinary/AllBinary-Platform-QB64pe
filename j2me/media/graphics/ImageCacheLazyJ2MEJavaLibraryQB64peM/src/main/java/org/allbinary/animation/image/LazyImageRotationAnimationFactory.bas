'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.animation.image
' jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
DIM SHARED LazyImageRotationAnimationFactory__sinit AS _INTEGER64
FUNCTION LazyImageRotationAnimationFactory__clinit&&
    IF (LazyImageRotationAnimationFactory__sinit <> 0) THEN
        LazyImageRotationAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LazyImageRotationAnimationFactory__sinit = 1
    jdis = Object__clinit
    LazyImageRotationAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimationFactory__initFields&& (this AS _INTEGER64)
    jdis = LazyImageRotationAnimationFactory__uset_scaleProperties((this), ScaleProperties__sget_instance)
    IF (jexc <> 0) THEN
        LazyImageRotationAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    LazyImageRotationAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimationFactory__init_3&& (this AS _INTEGER64, p_layoutIndex AS _INTEGER64, p_associatedLazyAnimationId AS _INTEGER64, p_animationInterfaceFactoryInterface AS _INTEGER64)
    DIM l_layoutIndex AS _INTEGER64
    DIM l_associatedLazyAnimationId AS _INTEGER64
    DIM l_animationInterfaceFactoryInterface AS _INTEGER64
    l_layoutIndex = p_layoutIndex
    l_associatedLazyAnimationId = p_associatedLazyAnimationId
    l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LazyImageRotationAnimationFactory__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = LazyImageRotationAnimationFactory__initFields((this))
        jdis = LazyImageRotationAnimationFactory__uset_layoutIndex((this), (l_layoutIndex))
        jdis = LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface((this), (l_animationInterfaceFactoryInterface))
        jdis = jsetf_hasAnyLazyAnimationFactories(ImageCacheFactory__s_getInstance_0, 1)
        IF (jexc <> 0) THEN
            LazyImageRotationAnimationFactory__init_3 = 0
            EXIT FUNCTION
        END IF
        IF ((jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface((this))) = AnimationBehaviorFactory__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), (this))
            IF (jexc <> 0) THEN
                LazyImageRotationAnimationFactory__init_3 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LazyImageRotationAnimationFactory__init_3 = 0
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimationFactory__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimationFactory__new_3&& (p_layoutIndex AS _INTEGER64, p_associatedLazyAnimationId AS _INTEGER64, p_animationInterfaceFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LazyImageRotationAnimationFactory__clinit
    this = jnew((jcid_LazyImageRotationAnimationFactory), (jsize_LazyImageRotationAnimationFactory))
    jdis = LazyImageRotationAnimationFactory__init_3((this), (p_layoutIndex), (p_associatedLazyAnimationId), (p_animationInterfaceFactoryInterface))
    IF (jexc <> 0) THEN
        LazyImageRotationAnimationFactory__new_3 = 0
        EXIT FUNCTION
    END IF
    LazyImageRotationAnimationFactory__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    l_instanceId = p_instanceId
        IF ((jm_isReady_0(jm_getImage_0(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setInitialScale_1__hO(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface((this)), LazyImageRotationAnimationFactory__uget_scaleProperties((this)))
            IF (jexc <> 0) THEN
                LazyImageRotationAnimationFactory__m_getInstance_1__pI = 0
                EXIT FUNCTION
            END IF
            LazyImageRotationAnimationFactory__m_getInstance_1__pI = jm_getInstance_1__hI(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface((this)), (l_instanceId))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            LazyImageRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        ELSE
            LazyImageRotationAnimationFactory__m_getInstance_1__pI = LazyImageRotationAnimation__new_5(LazyImageRotationAnimationFactory__uget_layoutIndex((this)), (l_instanceId), LazyImageRotationAnimationFactory__uget_scaleProperties((this)), LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface((this)), jm_getOrCreateInstance_0(jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface((this)))))
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties&& (this AS _INTEGER64, p_scaleProperties AS _INTEGER64)
    DIM l_scaleProperties AS _INTEGER64
    l_scaleProperties = p_scaleProperties
        jdis = LazyImageRotationAnimationFactory__uset_scaleProperties((this), (l_scaleProperties))
    LazyImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = 0
    EXIT FUNCTION
END FUNCTION

