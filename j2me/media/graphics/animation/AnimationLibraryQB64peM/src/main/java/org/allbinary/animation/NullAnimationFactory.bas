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
' jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
' jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
DIM SHARED NullAnimationFactory__sinit AS _INTEGER64
DIM SHARED NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY AS _INTEGER64
FUNCTION NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY&&
    jdis = NullAnimationFactory__clinit
    NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY = NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY&& (v AS _INTEGER64)
    jdis = NullAnimationFactory__clinit
    NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = v
    NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED NullAnimationFactory__sv_NULL_ANIMATION_FACTORY AS _INTEGER64
FUNCTION NullAnimationFactory__sget_NULL_ANIMATION_FACTORY&&
    jdis = NullAnimationFactory__clinit
    NullAnimationFactory__sget_NULL_ANIMATION_FACTORY = NullAnimationFactory__sv_NULL_ANIMATION_FACTORY
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAnimationFactory__sset_NULL_ANIMATION_FACTORY&& (v AS _INTEGER64)
    jdis = NullAnimationFactory__clinit
    NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = v
    NullAnimationFactory__sset_NULL_ANIMATION_FACTORY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAnimationFactory__clinit&&
    IF (NullAnimationFactory__sinit <> 0) THEN
        NullAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    NullAnimationFactory__sinit = 1
    jdis = Object__clinit
    NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = NullAnimationFactory__new_0
    NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = NullAnimationFactory__new_0
    NullAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAnimationFactory__initFields&& (this AS _INTEGER64)
    jdis = NullAnimationFactory__uset_NULL_ANIMATION((this), NullAnimationFactory_1__new_1((this)))
    IF (jexc <> 0) THEN
        NullAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = NullAnimationFactory__uset_EMPTY_ARRAY((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        NullAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    NullAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAnimationFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullAnimationFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NullAnimationFactory__initFields((this))
    NullAnimationFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAnimationFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = NullAnimationFactory__clinit
    this = jnew((jcid_NullAnimationFactory), (jsize_NullAnimationFactory))
    jdis = NullAnimationFactory__init_0((this))
    IF (jexc <> 0) THEN
        NullAnimationFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    NullAnimationFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAnimationFactory__s_getFactoryInstance_0&&
    jdis = NullAnimationFactory__clinit
        NullAnimationFactory__s_getFactoryInstance_0 = NullAnimationFactory__sget_NULL_ANIMATION_FACTORY
        EXIT FUNCTION
    NullAnimationFactory__s_getFactoryInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    l_instanceId = p_instanceId
        NullAnimationFactory__m_getInstance_1__pI = NullAnimationFactory__uget_NULL_ANIMATION((this))
        EXIT FUNCTION
    NullAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    l_animationInterface = p_animationInterface
        NullAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = NullAnimationFactory__uget_NULL_ANIMATION((this))
        EXIT FUNCTION
    NullAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAnimationFactory__m_setInitialScale_1__pO__xScaleProperties&& (this AS _INTEGER64, p_scaleProperties AS _INTEGER64)
    DIM l_scaleProperties AS _INTEGER64
    l_scaleProperties = p_scaleProperties
    NullAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = 0
    EXIT FUNCTION
END FUNCTION
' jclass NullAnimationFactory_1 extends Animation
' jfield NullAnimationFactory_1 jouter
' jouter NullAnimationFactory_1 NullAnimationFactory
FUNCTION NullAnimationFactory_1__clinit&&
    NullAnimationFactory_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAnimationFactory_1__initFields&& (this AS _INTEGER64)
    NullAnimationFactory_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAnimationFactory_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_NullAnimationFactory_1), (jsize_NullAnimationFactory_1))
    jdis = NullAnimationFactory_1__uset_jouter((this), (p_jouter))
    jdis = Animation__init_0((this))
    IF (jexc <> 0) THEN
        NullAnimationFactory_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = NullAnimationFactory_1__initFields((this))
    IF (jexc <> 0) THEN
        NullAnimationFactory_1__new_1 = 0
        EXIT FUNCTION
    END IF
    NullAnimationFactory_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAnimationFactory_1__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    NullAnimationFactory_1__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

