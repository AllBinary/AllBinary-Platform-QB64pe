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
' jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
' jfield NullIndexedAnimationFactory NULL_ANIMATION
DIM SHARED NullIndexedAnimationFactory__sinit AS _INTEGER64
DIM SHARED NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY AS _INTEGER64
FUNCTION NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY&&
    jdis = NullIndexedAnimationFactory__clinit
    NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY = NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY&& (v AS _INTEGER64)
    jdis = NullIndexedAnimationFactory__clinit
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = v
    NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY AS _INTEGER64
FUNCTION NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY&&
    jdis = NullIndexedAnimationFactory__clinit
    NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY = NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY&& (v AS _INTEGER64)
    jdis = NullIndexedAnimationFactory__clinit
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = v
    NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIndexedAnimationFactory__clinit&&
    IF (NullIndexedAnimationFactory__sinit <> 0) THEN
        NullIndexedAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    NullIndexedAnimationFactory__sinit = 1
    jdis = Object__clinit
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = jr_newArray(0)
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = NullIndexedAnimationFactory__new_0
    NullIndexedAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIndexedAnimationFactory__initFields&& (this AS _INTEGER64)
    jdis = NullIndexedAnimationFactory__uset_NULL_ANIMATION((this), NullIndexedAnimationInner__new_0)
    IF (jexc <> 0) THEN
        NullIndexedAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    NullIndexedAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIndexedAnimationFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullIndexedAnimationFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NullIndexedAnimationFactory__initFields((this))
    NullIndexedAnimationFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIndexedAnimationFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = NullIndexedAnimationFactory__clinit
    this = jnew((jcid_NullIndexedAnimationFactory), (jsize_NullIndexedAnimationFactory))
    jdis = NullIndexedAnimationFactory__init_0((this))
    IF (jexc <> 0) THEN
        NullIndexedAnimationFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    NullIndexedAnimationFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIndexedAnimationFactory__s_getFactoryInstance_0&&
    jdis = NullIndexedAnimationFactory__clinit
        NullIndexedAnimationFactory__s_getFactoryInstance_0 = NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY
        EXIT FUNCTION
    NullIndexedAnimationFactory__s_getFactoryInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIndexedAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    l_instanceId = p_instanceId
        NullIndexedAnimationFactory__m_getInstance_1__pI = NullIndexedAnimationFactory__uget_NULL_ANIMATION((this))
        EXIT FUNCTION
    NullIndexedAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    l_animationInterface = p_animationInterface
        NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = NullIndexedAnimationFactory__uget_NULL_ANIMATION((this))
        EXIT FUNCTION
    NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties&& (this AS _INTEGER64, p_scaleProperties AS _INTEGER64)
    DIM l_scaleProperties AS _INTEGER64
    l_scaleProperties = p_scaleProperties
    NullIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = 0
    EXIT FUNCTION
END FUNCTION

