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
' jpackage org.allbinary.game.layer.weapon
' jclass SimpleWeaponLayer extends WeaponLayer
DIM SHARED SimpleWeaponLayer__sinit AS _INTEGER64
FUNCTION SimpleWeaponLayer__clinit&&
    IF (SimpleWeaponLayer__sinit <> 0) THEN
        SimpleWeaponLayer__clinit = 0
        EXIT FUNCTION
    END IF
    SimpleWeaponLayer__sinit = 1
    jdis = WeaponLayer__clinit
    SimpleWeaponLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleWeaponLayer__initFields&& (this AS _INTEGER64)
    SimpleWeaponLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleWeaponLayer__s_createDestroyed_0&&
    jdis = SimpleWeaponLayer__clinit
        SimpleWeaponLayer__s_createDestroyed_0 = jm_getInstanceAnimation_1__hU(jm_getProcedural_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, jgetf_THIRD_EXPLOSION_RESOURCE(ExplosionResources__s_getInstance_0)), jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0, 0))
        EXIT FUNCTION
    SimpleWeaponLayer__s_createDestroyed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleWeaponLayer__init_8&& (this AS _INTEGER64, p_name AS _INTEGER64, p_remoteInfo AS _INTEGER64, p_multiPlayerType AS _INTEGER64, p_movement AS _INTEGER64, p_animationInterface AS _INTEGER64, p_destroyedAnimationInterface AS _INTEGER64, p_rectangle AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_remoteInfo AS _INTEGER64
    DIM l_multiPlayerType AS _INTEGER64
    DIM l_movement AS _INTEGER64
    DIM l_animationInterface AS _INTEGER64
    DIM l_destroyedAnimationInterface AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    l_name = p_name
    l_remoteInfo = p_remoteInfo
    l_multiPlayerType = p_multiPlayerType
    l_movement = p_movement
    l_animationInterface = p_animationInterface
    l_destroyedAnimationInterface = p_destroyedAnimationInterface
    l_rectangle = p_rectangle
    l_viewPosition = p_viewPosition
        jdis = WeaponLayer__init_8((this), (l_name), (l_remoteInfo), (l_multiPlayerType), (l_movement), (l_animationInterface), (l_destroyedAnimationInterface), (l_rectangle), (l_viewPosition))
        IF (jexc <> 0) THEN
            SimpleWeaponLayer__init_8 = 0
            EXIT FUNCTION
        END IF
        jdis = SimpleWeaponLayer__initFields((this))
        jdis = jm_setCollidableInferface_1__hO__xCollidableWeaponBehavior((this), CollidableWeaponBehavior__new_1(1))
        IF (jexc <> 0) THEN
            SimpleWeaponLayer__init_8 = 0
            EXIT FUNCTION
        END IF
    SimpleWeaponLayer__init_8 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleWeaponLayer__new_8&& (p_name AS _INTEGER64, p_remoteInfo AS _INTEGER64, p_multiPlayerType AS _INTEGER64, p_movement AS _INTEGER64, p_animationInterface AS _INTEGER64, p_destroyedAnimationInterface AS _INTEGER64, p_rectangle AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SimpleWeaponLayer__clinit
    this = jnew((jcid_SimpleWeaponLayer), (jsize_SimpleWeaponLayer))
    jdis = SimpleWeaponLayer__init_8((this), (p_name), (p_remoteInfo), (p_multiPlayerType), (p_movement), (p_animationInterface), (p_destroyedAnimationInterface), (p_rectangle), (p_viewPosition))
    IF (jexc <> 0) THEN
        SimpleWeaponLayer__new_8 = 0
        EXIT FUNCTION
    END IF
    SimpleWeaponLayer__new_8 = this
    EXIT FUNCTION
END FUNCTION

