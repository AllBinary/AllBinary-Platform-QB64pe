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
' jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
DIM SHARED NullSpecialAnimationFactory__sinit AS _INTEGER64
DIM SHARED NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY AS _INTEGER64
FUNCTION NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY&&
    jdis = NullSpecialAnimationFactory__clinit
    NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY = NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY
    EXIT FUNCTION
END FUNCTION
FUNCTION NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY&& (v AS _INTEGER64)
    jdis = NullSpecialAnimationFactory__clinit
    NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = v
    NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullSpecialAnimationFactory__clinit&&
    IF (NullSpecialAnimationFactory__sinit <> 0) THEN
        NullSpecialAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    NullSpecialAnimationFactory__sinit = 1
    jdis = Object__clinit
    NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = NullSpecialAnimationFactory__new_0
    NullSpecialAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullSpecialAnimationFactory__initFields&& (this AS _INTEGER64)
    NullSpecialAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullSpecialAnimationFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullSpecialAnimationFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NullSpecialAnimationFactory__initFields((this))
    NullSpecialAnimationFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullSpecialAnimationFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = NullSpecialAnimationFactory__clinit
    this = jnew((jcid_NullSpecialAnimationFactory), (jsize_NullSpecialAnimationFactory))
    jdis = NullSpecialAnimationFactory__init_0((this))
    IF (jexc <> 0) THEN
        NullSpecialAnimationFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    NullSpecialAnimationFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullSpecialAnimationFactory__s_getFactoryInstance_0&&
    jdis = NullSpecialAnimationFactory__clinit
        NullSpecialAnimationFactory__s_getFactoryInstance_0 = NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY
        EXIT FUNCTION
    NullSpecialAnimationFactory__s_getFactoryInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullSpecialAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    l_instanceId = p_instanceId
        NullSpecialAnimationFactory__m_getInstance_1__pI = SpecialAnimation__s_getInstance_0
        EXIT FUNCTION
    NullSpecialAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    l_animationInterface = p_animationInterface
        NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = SpecialAnimation__s_getInstance_0
        EXIT FUNCTION
    NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullSpecialAnimationFactory__m_setInitialScale_1__pO__xScaleProperties&& (this AS _INTEGER64, p_scaleProperties AS _INTEGER64)
    DIM l_scaleProperties AS _INTEGER64
    l_scaleProperties = p_scaleProperties
    NullSpecialAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = 0
    EXIT FUNCTION
END FUNCTION

