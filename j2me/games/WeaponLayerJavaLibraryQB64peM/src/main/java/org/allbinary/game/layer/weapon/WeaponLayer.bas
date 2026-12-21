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
' jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
' jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
DIM SHARED WeaponLayer__sinit AS _INTEGER64
FUNCTION WeaponLayer__clinit&&
    IF (WeaponLayer__sinit <> 0) THEN
        WeaponLayer__clinit = 0
        EXIT FUNCTION
    END IF
    WeaponLayer__sinit = 1
    jdis = MultiPlayerGameLayer__clinit
    WeaponLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__initFields&& (this AS _INTEGER64)
    jdis = WeaponLayer__uset_animationInterface((this), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0))
    IF (jexc <> 0) THEN
        WeaponLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WeaponLayer__uset_sourceLayerInterface((this), AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
    IF (jexc <> 0) THEN
        WeaponLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WeaponLayer__uset_destroyed((this), 1)
    IF (jexc <> 0) THEN
        WeaponLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WeaponLayer__uset_scoreableInterface((this), NoScoreable__s_getInstance_0)
    IF (jexc <> 0) THEN
        WeaponLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WeaponLayer__uset_weaponProperties((this), WeaponProperties__sget_NULL_WEAPON_PROPERTIES)
    IF (jexc <> 0) THEN
        WeaponLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WeaponLayer__uset_collidableWeaponBehavior((this), CollidableWeaponBehavior__s_getNullInstance_0)
    IF (jexc <> 0) THEN
        WeaponLayer__initFields = 0
        EXIT FUNCTION
    END IF
    WeaponLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__init_8&& (this AS _INTEGER64, p_name AS _INTEGER64, p_remoteInfo AS _INTEGER64, p_multiPlayerType AS _INTEGER64, p_movement AS _INTEGER64, p_animationInterface AS _INTEGER64, p_destroyedAnimationInterface AS _INTEGER64, p_rectangle AS _INTEGER64, p_viewPosition AS _INTEGER64)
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
        jdis = MultiPlayerGameLayer__init_5((this), (l_remoteInfo), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0), (l_name), (l_rectangle), (l_viewPosition))
        IF (jexc <> 0) THEN
            WeaponLayer__init_8 = 0
            EXIT FUNCTION
        END IF
        jdis = WeaponLayer__initFields((this))
        jdis = WeaponLayer__uset_initAnimationInterface((this), (l_animationInterface))
        jdis = jm_setAnimationInterface_1__hO__xAnimation((this), (l_animationInterface))
        IF (jexc <> 0) THEN
            WeaponLayer__init_8 = 0
            EXIT FUNCTION
        END IF
        jdis = WeaponLayer__uset_destroyedAnimationInterface((this), (l_destroyedAnimationInterface))
        jdis = WeaponLayer__uset_movement((this), (l_movement))
        jdis = WeaponLayer__uset_multiPlayerType((this), (l_multiPlayerType))
    WeaponLayer__init_8 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__new_8&& (p_name AS _INTEGER64, p_remoteInfo AS _INTEGER64, p_multiPlayerType AS _INTEGER64, p_movement AS _INTEGER64, p_animationInterface AS _INTEGER64, p_destroyedAnimationInterface AS _INTEGER64, p_rectangle AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = WeaponLayer__clinit
    this = jnew((jcid_WeaponLayer), (jsize_WeaponLayer))
    jdis = WeaponLayer__init_8((this), (p_name), (p_remoteInfo), (p_multiPlayerType), (p_movement), (p_animationInterface), (p_destroyedAnimationInterface), (p_rectangle), (p_viewPosition))
    IF (jexc <> 0) THEN
        WeaponLayer__new_8 = 0
        EXIT FUNCTION
    END IF
    WeaponLayer__new_8 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior&& (this AS _INTEGER64, p_collidableInferface AS _INTEGER64)
    DIM l_collidableInferface AS _INTEGER64
    l_collidableInferface = p_collidableInferface
        jdis = MultiPlayerGameLayer__m_setCollidableInferface_1__hO__xCollidableBaseBehavior((this), (l_collidableInferface))
        IF (jexc <> 0) THEN
            WeaponLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior = 0
            EXIT FUNCTION
        END IF
        jdis = WeaponLayer__uset_collidableWeaponBehavior((this), jm_getCollidableInferface_0((this)))
        IF (jexc <> 0) THEN
            WeaponLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior = 0
            EXIT FUNCTION
        END IF
    WeaponLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_initXYZ_3__pIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = WeaponLayer__uset_x((this), (l_x))
        jdis = WeaponLayer__uset_y((this), (l_y))
        jdis = WeaponLayer__uset_z((this), (l_z))
    WeaponLayer__m_initXYZ_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface&& (this AS _INTEGER64, p_sourceLayerInterface AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64, p_weaponProperties AS _INTEGER64, p_scoreable AS _INTEGER64)
    DIM l_sourceLayerInterface AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    DIM l_weaponProperties AS _INTEGER64
    DIM l_scoreable AS _INTEGER64
    l_sourceLayerInterface = p_sourceLayerInterface
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    l_weaponProperties = p_weaponProperties
    l_scoreable = p_scoreable
        jdis = jm_setWeaponPropertiesP_1__hO__xWeaponProperties((this), (l_weaponProperties))
        IF (jexc <> 0) THEN
            WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setReadyForExplosion_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAnimationInterface_1__hO((this), jm_getInitAnimationInterfaceP_0((this)))
        IF (jexc <> 0) THEN
            WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer((this), (l_sourceLayerInterface))
        IF (jexc <> 0) THEN
            WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_1__hO__xAllBinaryLayer(WeaponLayer__uget_collidableWeaponBehavior((this)), (l_sourceLayerInterface))
        IF (jexc <> 0) THEN
            WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGroupInterfaces_0((this))
        IF (jexc <> 0) THEN
            WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface = 0
            EXIT FUNCTION
        END IF
        IF (l_scoreable <> 0) THEN
            jdis = WeaponLayer__uset_scoreableInterface((this), (l_scoreable))
        END IF
        jdis = WeaponLayer__uset_totalDamage((this), 0)
        jdis = WeaponLayer__uset_initDamage((this), jm_getDamage_0((l_weaponProperties)))
        IF (jexc <> 0) THEN
            WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setDestroyed_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_3__hUII__xBasicDecimal_int_int(WeaponLayer__uget_movement((this)), jm_getSpeed_0((l_weaponProperties)), (l_angle), (l_otherAngle))
        IF (jexc <> 0) THEN
            WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface = 0
            EXIT FUNCTION
        END IF
    WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_setGroupInterfaces_0&& (this AS _INTEGER64)
    DIM l_basicGroupFactory AS _INTEGER64
        l_basicGroupFactory = BasicGroupFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            WeaponLayer__m_setGroupInterfaces_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jr_aget(jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface((this))), 0) = jgetf_ENEMY((l_basicGroupFactory))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setGroupInterface_1__hU((this), jgetf_ENEMY_ARRAY((l_basicGroupFactory)))
            IF (jexc <> 0) THEN
                WeaponLayer__m_setGroupInterfaces_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            WeaponLayer__m_setGroupInterfaces_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setGroupInterface_1__hU__xGroupA((this), jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface((this))))
            IF (jexc <> 0) THEN
                WeaponLayer__m_setGroupInterfaces_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    WeaponLayer__m_setGroupInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_indexedAnimationInterface AS _INTEGER64
    DIM l_currentFrame AS _INTEGER64
    DIM l_collidableWeaponBehavior AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        IF (((jm_isExhausted_0((this)) <> 0) _ANDALSO (jnot(jm_isDestroyed_0((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            IF ((jm_isReadyForExplosion_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_indexedAnimationInterface = jm_getAnimationInterface_0((this))
                IF (jexc <> 0) THEN
                    WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                l_currentFrame = jm_getFrame_0((l_indexedAnimationInterface))
                IF (jexc <> 0) THEN
                    WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                IF ((l_currentFrame < ji((jm_getAnimationSize_0((l_indexedAnimationInterface)) - 1))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_nextFrame_0((l_indexedAnimationInterface))
                    IF (jexc <> 0) THEN
                        WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                ELSE
                    jdis = jm_setDestroyed_1__hZ((this), 1)
                    IF (jexc <> 0) THEN
                        WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
                        EXIT FUNCTION
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            ELSE
                l_collidableWeaponBehavior = jm_getCollidableInferface_0((this))
                IF (jexc <> 0) THEN
                    WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                IF ((jm_isCollided_0((l_collidableWeaponBehavior)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setAnimationInterface_1__hO((this), WeaponLayer__uget_destroyedAnimationInterface((this)))
                    IF (jexc <> 0) THEN
                        WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_stop_0(jm_getMovement_0((this)))
                    IF (jexc <> 0) THEN
                        WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_setReadyForExplosion_1__hZ((this), 1)
                    IF (jexc <> 0) THEN
                        WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                ELSE
                    jdis = jm_setDestroyed_1__hZ((this), 1)
                    IF (jexc <> 0) THEN
                        WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
                        EXIT FUNCTION
                    END IF
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_process_1__hO(WeaponLayer__uget_movement((this)), (this))
        IF (jexc <> 0) THEN
            WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = WeaponLayer__uset_totalDamage((this), ji((WeaponLayer__uget_totalDamage((this)) + jm_getDissipation_0(WeaponLayer__uget_weaponProperties((this))))))
        IF (jexc <> 0) THEN
            WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_isDestroyed_0&& (this AS _INTEGER64)
        WeaponLayer__m_isDestroyed_0 = WeaponLayer__uget_destroyed((this))
        EXIT FUNCTION
    WeaponLayer__m_isDestroyed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_damage_2__pII&& (this AS _INTEGER64, p_damage AS _INTEGER64, p_damageType AS _INTEGER64)
    DIM l_damage AS _INTEGER64
    DIM l_damageType AS _INTEGER64
    l_damage = p_damage
    l_damageType = p_damageType
        jdis = WeaponLayer__uset_totalDamage((this), ji((WeaponLayer__uget_totalDamage((this)) + ji((l_damage * l_damage)))))
    WeaponLayer__m_damage_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_givePoints_1__pI&& (this AS _INTEGER64, p_total AS _INTEGER64)
    DIM l_total AS _INTEGER64
    l_total = p_total
        jdis = jm_addPoints_1__hI(WeaponLayer__uget_scoreableInterface((this)), ji((jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0) * l_total)))
        IF (jexc <> 0) THEN
            WeaponLayer__m_givePoints_1__pI = 0
            EXIT FUNCTION
        END IF
    WeaponLayer__m_givePoints_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_isExhausted_0&& (this AS _INTEGER64)
        IF (((WeaponLayer__uget_totalDamage((this)) > jm_getInitDamage_0((this))) _ORELSE (WeaponLayer__uget_totalDamage((this)) < 0)) _ANDALSO (jexc = 0)) THEN
            WeaponLayer__m_isExhausted_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            WeaponLayer__m_isExhausted_0 = 0
            EXIT FUNCTION
        ELSE
            WeaponLayer__m_isExhausted_0 = 0
            EXIT FUNCTION
        END IF
    WeaponLayer__m_isExhausted_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_getDamage_1__pI&& (this AS _INTEGER64, p_damageType AS _INTEGER64)
    DIM l_damageType AS _INTEGER64
    DIM l_total AS _INTEGER64
    l_damageType = p_damageType
        IF ((jnot(jm_isExhausted_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_total = ji((jm_getInitDamage_0((this)) - WeaponLayer__uget_totalDamage((this))))
            IF (jexc <> 0) THEN
                WeaponLayer__m_getDamage_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_givePoints_1__hI((this), (l_total))
            IF (jexc <> 0) THEN
                WeaponLayer__m_getDamage_1__pI = 0
                EXIT FUNCTION
            END IF
            WeaponLayer__m_getDamage_1__pI = l_total
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            WeaponLayer__m_getDamage_1__pI = 0
            EXIT FUNCTION
        END IF
        WeaponLayer__m_getDamage_1__pI = 0
        EXIT FUNCTION
    WeaponLayer__m_getDamage_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_setDestroyed_1__pZ&& (this AS _INTEGER64, p_destroyed AS _INTEGER64)
    DIM l_destroyed AS _INTEGER64
    l_destroyed = p_destroyed
        jdis = WeaponLayer__uset_destroyed((this), (l_destroyed))
        IF ((jm_isDestroyed_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = WeaponLayer__uset_scoreableInterface((this), NoScoreable__s_getInstance_0)
            IF (jexc <> 0) THEN
                WeaponLayer__m_setDestroyed_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0, (this))
            IF (jexc <> 0) THEN
                WeaponLayer__m_setDestroyed_1__pZ = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            WeaponLayer__m_setDestroyed_1__pZ = 0
            EXIT FUNCTION
        END IF
    WeaponLayer__m_setDestroyed_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_getInitDamage_0&& (this AS _INTEGER64)
        WeaponLayer__m_getInitDamage_0 = WeaponLayer__uget_initDamage((this))
        EXIT FUNCTION
    WeaponLayer__m_getInitDamage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_setAnimationInterface_1__pO__xAnimation&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    l_animationInterface = p_animationInterface
        jdis = WeaponLayer__uset_animationInterface((this), (l_animationInterface))
    WeaponLayer__m_setAnimationInterface_1__pO__xAnimation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_getAnimationInterface_0&& (this AS _INTEGER64)
        WeaponLayer__m_getAnimationInterface_0 = WeaponLayer__uget_animationInterface((this))
        EXIT FUNCTION
    WeaponLayer__m_getAnimationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_getInitAnimationInterfaceP_0&& (this AS _INTEGER64)
        WeaponLayer__m_getInitAnimationInterfaceP_0 = WeaponLayer__uget_initAnimationInterface((this))
        EXIT FUNCTION
    WeaponLayer__m_getInitAnimationInterfaceP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_setInitAnimationInterfaceP_1__pO__xAnimation&& (this AS _INTEGER64, p_initAnimationInterface AS _INTEGER64)
    DIM l_initAnimationInterface AS _INTEGER64
    l_initAnimationInterface = p_initAnimationInterface
        jdis = WeaponLayer__uset_initAnimationInterface((this), (l_initAnimationInterface))
    WeaponLayer__m_setInitAnimationInterfaceP_1__pO__xAnimation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_getDestroyedAnimationInterface_0&& (this AS _INTEGER64)
        WeaponLayer__m_getDestroyedAnimationInterface_0 = WeaponLayer__uget_destroyedAnimationInterface((this))
        EXIT FUNCTION
    WeaponLayer__m_getDestroyedAnimationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_getOwnerLayerInterface_0&& (this AS _INTEGER64)
        WeaponLayer__m_getOwnerLayerInterface_0 = WeaponLayer__uget_sourceLayerInterface((this))
        EXIT FUNCTION
    WeaponLayer__m_getOwnerLayerInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_sourceLayerInterface AS _INTEGER64)
    DIM l_sourceLayerInterface AS _INTEGER64
    l_sourceLayerInterface = p_sourceLayerInterface
        jdis = WeaponLayer__uset_sourceLayerInterface((this), (l_sourceLayerInterface))
    WeaponLayer__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    l_graphics = p_graphics
        l_viewPosition = jm_getViewPosition_0((this))
        IF (jexc <> 0) THEN
            WeaponLayer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(WeaponLayer__uget_animationInterface((this)), (l_graphics), ji((jm_getX_0((l_viewPosition)) - jm_getHalfWidth_0((this)))), ji((jm_getY_0((l_viewPosition)) - jm_getHalfHeight_0((this)))))
        IF (jexc <> 0) THEN
            WeaponLayer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    WeaponLayer__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    l_graphics = p_graphics
        l_viewPosition = jm_getViewPosition_0((this))
        IF (jexc <> 0) THEN
            WeaponLayer__m_paintThreed_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(WeaponLayer__uget_animationInterface((this)), (l_graphics), ji((jm_getX_0((l_viewPosition)) - jm_getHalfWidth_0((this)))), ji((jm_getY_0((l_viewPosition)) - jm_getHalfHeight_0((this)))), ji((jm_getZ_0((l_viewPosition)) - jm_getHalfDepth_0((this)))))
        IF (jexc <> 0) THEN
            WeaponLayer__m_paintThreed_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    WeaponLayer__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_getMovement_0&& (this AS _INTEGER64)
        WeaponLayer__m_getMovement_0 = WeaponLayer__uget_movement((this))
        EXIT FUNCTION
    WeaponLayer__m_getMovement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_setMovement_1__pO__xMovement&& (this AS _INTEGER64, p_movement AS _INTEGER64)
    DIM l_movement AS _INTEGER64
    l_movement = p_movement
        jdis = WeaponLayer__uset_movement((this), (l_movement))
    WeaponLayer__m_setMovement_1__pO__xMovement = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_getType_0&& (this AS _INTEGER64)
        WeaponLayer__m_getType_0 = WeaponLayer__s_getStaticType_0
        EXIT FUNCTION
    WeaponLayer__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__s_getStaticType_0&&
    jdis = WeaponLayer__clinit
        WeaponLayer__s_getStaticType_0 = 0
        EXIT FUNCTION
    WeaponLayer__s_getStaticType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_getMultiPlayerType_0&& (this AS _INTEGER64)
        WeaponLayer__m_getMultiPlayerType_0 = WeaponLayer__uget_multiPlayerType((this))
        EXIT FUNCTION
    WeaponLayer__m_getMultiPlayerType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_setWeaponPropertiesP_1__pO__xWeaponProperties&& (this AS _INTEGER64, p_weaponProperties AS _INTEGER64)
    DIM l_weaponProperties AS _INTEGER64
    l_weaponProperties = p_weaponProperties
        jdis = WeaponLayer__uset_weaponProperties((this), (l_weaponProperties))
    WeaponLayer__m_setWeaponPropertiesP_1__pO__xWeaponProperties = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_getWeaponPropertiesP_0&& (this AS _INTEGER64)
        WeaponLayer__m_getWeaponPropertiesP_0 = WeaponLayer__uget_weaponProperties((this))
        EXIT FUNCTION
    WeaponLayer__m_getWeaponPropertiesP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_implmentsTickableInterface_0&& (this AS _INTEGER64)
        WeaponLayer__m_implmentsTickableInterface_0 = 1
        EXIT FUNCTION
    WeaponLayer__m_implmentsTickableInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayer__m_set_1__pO__xGL&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    l_gl = p_gl
        jdis = jm_set_1__hO__xGL(WeaponLayer__uget_initAnimationInterface((this)), (l_gl))
        IF (jexc <> 0) THEN
            WeaponLayer__m_set_1__pO__xGL = 0
            EXIT FUNCTION
        END IF
    WeaponLayer__m_set_1__pO__xGL = 0
    EXIT FUNCTION
END FUNCTION

