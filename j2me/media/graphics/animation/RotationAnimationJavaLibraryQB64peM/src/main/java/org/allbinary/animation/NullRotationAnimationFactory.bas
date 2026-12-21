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
' jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
' jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
DIM SHARED NullRotationAnimationFactory__sinit AS _INTEGER64
DIM SHARED NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY AS _INTEGER64
FUNCTION NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY&&
    jdis = NullRotationAnimationFactory__clinit
    NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY = NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY&& (v AS _INTEGER64)
    jdis = NullRotationAnimationFactory__clinit
    NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = v
    NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRotationAnimationFactory__clinit&&
    IF (NullRotationAnimationFactory__sinit <> 0) THEN
        NullRotationAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    NullRotationAnimationFactory__sinit = 1
    jdis = Object__clinit
    NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = NullRotationAnimationFactory__new_0
    NullRotationAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRotationAnimationFactory__initFields&& (this AS _INTEGER64)
    jdis = NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        NullRotationAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = NullRotationAnimationFactory__uset_NULL_ANIMATION((this), NullRotationAnimation2__new_0)
    IF (jexc <> 0) THEN
        NullRotationAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    NullRotationAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRotationAnimationFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullRotationAnimationFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NullRotationAnimationFactory__initFields((this))
    NullRotationAnimationFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRotationAnimationFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = NullRotationAnimationFactory__clinit
    this = jnew((jcid_NullRotationAnimationFactory), (jsize_NullRotationAnimationFactory))
    jdis = NullRotationAnimationFactory__init_0((this))
    IF (jexc <> 0) THEN
        NullRotationAnimationFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    NullRotationAnimationFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRotationAnimationFactory__s_getFactoryInstance_0&&
    jdis = NullRotationAnimationFactory__clinit
        NullRotationAnimationFactory__s_getFactoryInstance_0 = NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY
        EXIT FUNCTION
    NullRotationAnimationFactory__s_getFactoryInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRotationAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    l_instanceId = p_instanceId
        NullRotationAnimationFactory__m_getInstance_1__pI = NullRotationAnimationFactory__uget_NULL_ANIMATION((this))
        EXIT FUNCTION
    NullRotationAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    l_animationInterface = p_animationInterface
        NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = NullRotationAnimationFactory__uget_NULL_ANIMATION((this))
        EXIT FUNCTION
    NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties&& (this AS _INTEGER64, p_scaleProperties AS _INTEGER64)
    DIM l_scaleProperties AS _INTEGER64
    l_scaleProperties = p_scaleProperties
    NullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = 0
    EXIT FUNCTION
END FUNCTION

