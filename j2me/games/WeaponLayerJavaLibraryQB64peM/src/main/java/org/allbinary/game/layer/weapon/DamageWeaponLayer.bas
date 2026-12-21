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
' jclass DamageWeaponLayer extends WeaponLayer
DIM SHARED DamageWeaponLayer__sinit AS _INTEGER64
FUNCTION DamageWeaponLayer__clinit&&
    IF (DamageWeaponLayer__sinit <> 0) THEN
        DamageWeaponLayer__clinit = 0
        EXIT FUNCTION
    END IF
    DamageWeaponLayer__sinit = 1
    jdis = WeaponLayer__clinit
    DamageWeaponLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageWeaponLayer__initFields&& (this AS _INTEGER64)
    DamageWeaponLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageWeaponLayer__init_11&& (this AS _INTEGER64, p_name AS _INTEGER64, p_remoteInfo AS _INTEGER64, p_movement AS _INTEGER64, p_animationInterface AS _INTEGER64, p_destroyedAnimationInterface AS _INTEGER64, p_rectangle AS _INTEGER64, p_viewPosition AS _INTEGER64, p_username AS _INTEGER64, p_actorSessionId AS _INTEGER64, p_id AS _INTEGER64, p_multiPlayerType AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_remoteInfo AS _INTEGER64
    DIM l_movement AS _INTEGER64
    DIM l_animationInterface AS _INTEGER64
    DIM l_destroyedAnimationInterface AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    DIM l_username AS _INTEGER64
    DIM l_actorSessionId AS _INTEGER64
    DIM l_id AS _INTEGER64
    DIM l_multiPlayerType AS _INTEGER64
    l_name = p_name
    l_remoteInfo = p_remoteInfo
    l_movement = p_movement
    l_animationInterface = p_animationInterface
    l_destroyedAnimationInterface = p_destroyedAnimationInterface
    l_rectangle = p_rectangle
    l_viewPosition = p_viewPosition
    l_username = p_username
    l_actorSessionId = p_actorSessionId
    l_id = p_id
    l_multiPlayerType = p_multiPlayerType
        jdis = WeaponLayer__init_8((this), (l_name), (l_remoteInfo), (l_multiPlayerType), (l_movement), (l_animationInterface), (l_destroyedAnimationInterface), (l_rectangle), (l_viewPosition))
        IF (jexc <> 0) THEN
            DamageWeaponLayer__init_11 = 0
            EXIT FUNCTION
        END IF
        jdis = DamageWeaponLayer__initFields((this))
        jdis = jm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior((this), CollidableDamageWeaponBehavior__new_1(1))
        IF (jexc <> 0) THEN
            DamageWeaponLayer__init_11 = 0
            EXIT FUNCTION
        END IF
    DamageWeaponLayer__init_11 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageWeaponLayer__new_11&& (p_name AS _INTEGER64, p_remoteInfo AS _INTEGER64, p_movement AS _INTEGER64, p_animationInterface AS _INTEGER64, p_destroyedAnimationInterface AS _INTEGER64, p_rectangle AS _INTEGER64, p_viewPosition AS _INTEGER64, p_username AS _INTEGER64, p_actorSessionId AS _INTEGER64, p_id AS _INTEGER64, p_multiPlayerType AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DamageWeaponLayer__clinit
    this = jnew((jcid_DamageWeaponLayer), (jsize_DamageWeaponLayer))
    jdis = DamageWeaponLayer__init_11((this), (p_name), (p_remoteInfo), (p_movement), (p_animationInterface), (p_destroyedAnimationInterface), (p_rectangle), (p_viewPosition), (p_username), (p_actorSessionId), (p_id), (p_multiPlayerType))
    IF (jexc <> 0) THEN
        DamageWeaponLayer__new_11 = 0
        EXIT FUNCTION
    END IF
    DamageWeaponLayer__new_11 = this
    EXIT FUNCTION
END FUNCTION

