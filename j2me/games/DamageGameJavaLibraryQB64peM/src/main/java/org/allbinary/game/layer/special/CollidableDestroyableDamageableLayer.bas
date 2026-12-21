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
' jpackage org.allbinary.game.layer.special
' jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
' jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
DIM SHARED CollidableDestroyableDamageableLayer__sinit AS _INTEGER64
DIM SHARED CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER AS _INTEGER64
FUNCTION CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER&&
    jdis = CollidableDestroyableDamageableLayer__clinit
    CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER&& (v AS _INTEGER64)
    jdis = CollidableDestroyableDamageableLayer__clinit
    CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = v
    CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION AS _INTEGER64
FUNCTION CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION&&
    jdis = CollidableDestroyableDamageableLayer__clinit
    CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION = CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION&& (v AS _INTEGER64)
    jdis = CollidableDestroyableDamageableLayer__clinit
    CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = v
    CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__clinit&&
    IF (CollidableDestroyableDamageableLayer__sinit <> 0) THEN
        CollidableDestroyableDamageableLayer__clinit = 0
        EXIT FUNCTION
    END IF
    CollidableDestroyableDamageableLayer__sinit = 1
    jdis = CollidableCompositeLayer__clinit
    CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = jr_str("ReadyForExplosion: ")
    CollidableDestroyableDamageableLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__initFields&& (this AS _INTEGER64)
    jdis = CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP((this), PartInterfaceUtil__s_getZeroArray_0)
    IF (jexc <> 0) THEN
        CollidableDestroyableDamageableLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP((this), AllBinaryGameLayerManager__s_getNullInstance_0)
    IF (jexc <> 0) THEN
        CollidableDestroyableDamageableLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CollidableDestroyableDamageableLayer__uset_isDraggable((this), 0)
    IF (jexc <> 0) THEN
        CollidableDestroyableDamageableLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CollidableDestroyableDamageableLayer__uset_isDragged((this), 0)
    IF (jexc <> 0) THEN
        CollidableDestroyableDamageableLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CollidableDestroyableDamageableLayer__uset_isDropped((this), 0)
    IF (jexc <> 0) THEN
        CollidableDestroyableDamageableLayer__initFields = 0
        EXIT FUNCTION
    END IF
    CollidableDestroyableDamageableLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__s_getNullInstance_0&&
    jdis = CollidableDestroyableDamageableLayer__clinit
        IF ((CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(CollidableDestroyableDamageableLayer__new_4(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), RectangleFactory__sget_SINGLETON, ViewPositionBase__sget_NULL_VIEW_POSITION))
            IF (jexc <> 0) THEN
                CollidableDestroyableDamageableLayer__s_getNullInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__s_getNullInstance_0 = 0
            EXIT FUNCTION
        END IF
        CollidableDestroyableDamageableLayer__s_getNullInstance_0 = CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER
        EXIT FUNCTION
    CollidableDestroyableDamageableLayer__s_getNullInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__init_4&& (this AS _INTEGER64, p_groupInterface AS _INTEGER64, p_name AS _INTEGER64, p_layerInfo AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM l_groupInterface AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_layerInfo AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    l_groupInterface = p_groupInterface
    l_name = p_name
    l_layerInfo = p_layerInfo
    l_viewPosition = p_viewPosition
        jdis = CollidableCompositeLayer__init_4((this), (l_name), (l_layerInfo), (l_viewPosition), CollidableNeverCollideBehaviorFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableDestroyableDamageableLayer__initFields((this))
        jdis = CollidableDestroyableDamageableLayer__uset_initWidth((this), jm_getWidth_0((l_layerInfo)))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableDestroyableDamageableLayer__uset_initHeight((this), jm_getHeight_0((l_layerInfo)))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableDestroyableDamageableLayer__uset_groupInterface((this), (l_groupInterface))
        jdis = CollidableDestroyableDamageableLayer__uset_pickupBehavior((this), PickupBehavior__s_getNullInstance_0)
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__init_4 = 0
            EXIT FUNCTION
        END IF
    CollidableDestroyableDamageableLayer__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__new_4&& (p_groupInterface AS _INTEGER64, p_name AS _INTEGER64, p_layerInfo AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CollidableDestroyableDamageableLayer__clinit
    this = jnew((jcid_CollidableDestroyableDamageableLayer), (jsize_CollidableDestroyableDamageableLayer))
    jdis = CollidableDestroyableDamageableLayer__init_4((this), (p_groupInterface), (p_name), (p_layerInfo), (p_viewPosition))
    IF (jexc <> 0) THEN
        CollidableDestroyableDamageableLayer__new_4 = 0
        EXIT FUNCTION
    END IF
    CollidableDestroyableDamageableLayer__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_initPosition_0&& (this AS _INTEGER64)
        jdis = jm_setPosition_3__hIII((this), CollidableDestroyableDamageableLayer__uget_initX((this)), CollidableDestroyableDamageableLayer__uget_initY((this)), CollidableDestroyableDamageableLayer__uget_initZ((this)))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_initPosition_0 = 0
            EXIT FUNCTION
        END IF
    CollidableDestroyableDamageableLayer__m_initPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = CollidableDestroyableDamageableLayer__uset_initX((this), (l_x))
        jdis = CollidableDestroyableDamageableLayer__uset_initY((this), (l_y))
        jdis = CollidableDestroyableDamageableLayer__uset_initZ((this), (l_z))
    CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = CollidableCompositeLayer__m_paint_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    CollidableDestroyableDamageableLayer__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_damage_2__pII&& (this AS _INTEGER64, p_damage AS _INTEGER64, p_damageType AS _INTEGER64)
    DIM l_damage AS _INTEGER64
    DIM l_damageType AS _INTEGER64
    l_damage = p_damage
    l_damageType = p_damageType
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_damage_2__pII = 0
            EXIT FUNCTION
        END IF
    CollidableDestroyableDamageableLayer__m_damage_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_getDamage_1__pI&& (this AS _INTEGER64, p_damageType AS _INTEGER64)
    DIM l_damageType AS _INTEGER64
    l_damageType = p_damageType
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_getDamage_1__pI = 0
            EXIT FUNCTION
        END IF
    CollidableDestroyableDamageableLayer__m_getDamage_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_isDestroyed_0&& (this AS _INTEGER64)
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_isDestroyed_0 = 0
            EXIT FUNCTION
        END IF
    CollidableDestroyableDamageableLayer__m_isDestroyed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_getGroupInterface_0&& (this AS _INTEGER64)
        CollidableDestroyableDamageableLayer__m_getGroupInterface_0 = CollidableDestroyableDamageableLayer__uget_groupInterface((this))
        EXIT FUNCTION
    CollidableDestroyableDamageableLayer__m_getGroupInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA__xGroupA&& (this AS _INTEGER64, p_teamInterface AS _INTEGER64)
    DIM l_teamInterface AS _INTEGER64
    l_teamInterface = p_teamInterface
        jdis = CollidableDestroyableDamageableLayer__uset_groupInterface((this), (l_teamInterface))
    CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA__xGroupA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager&& (this AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64)
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
        jdis = CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP((this), (l_allBinaryGameLayerManager))
        IF (CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP((this)) = 0) THEN
            jdis = jthrow(RuntimeException__new_0)
            IF (jexc <> 0) THEN
                CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
                EXIT FUNCTION
            END IF
        END IF
    CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0&& (this AS _INTEGER64)
        CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0 = CollidableDestroyableDamageableLayer__uget_readyForExplosion((this))
        EXIT FUNCTION
    CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ&& (this AS _INTEGER64, p_isReadyForExplosion AS _INTEGER64)
    DIM l_isReadyForExplosion AS _INTEGER64
    l_isReadyForExplosion = p_isReadyForExplosion
        jdis = CollidableDestroyableDamageableLayer__uset_readyForExplosion((this), (l_isReadyForExplosion))
    CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_getInitWidth_0&& (this AS _INTEGER64)
        CollidableDestroyableDamageableLayer__m_getInitWidth_0 = CollidableDestroyableDamageableLayer__uget_initWidth((this))
        EXIT FUNCTION
    CollidableDestroyableDamageableLayer__m_getInitWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_getInitHeight_0&& (this AS _INTEGER64)
        CollidableDestroyableDamageableLayer__m_getInitHeight_0 = CollidableDestroyableDamageableLayer__uget_initHeight((this))
        EXIT FUNCTION
    CollidableDestroyableDamageableLayer__m_getInitHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_getInitX_0&& (this AS _INTEGER64)
        CollidableDestroyableDamageableLayer__m_getInitX_0 = CollidableDestroyableDamageableLayer__uget_initX((this))
        EXIT FUNCTION
    CollidableDestroyableDamageableLayer__m_getInitX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_getInitY_0&& (this AS _INTEGER64)
        CollidableDestroyableDamageableLayer__m_getInitY_0 = CollidableDestroyableDamageableLayer__uget_initY((this))
        EXIT FUNCTION
    CollidableDestroyableDamageableLayer__m_getInitY_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_up_0&& (this AS _INTEGER64)
    CollidableDestroyableDamageableLayer__m_up_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_down_0&& (this AS _INTEGER64)
    CollidableDestroyableDamageableLayer__m_down_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_right_0&& (this AS _INTEGER64)
    CollidableDestroyableDamageableLayer__m_right_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_left_0&& (this AS _INTEGER64)
    CollidableDestroyableDamageableLayer__m_left_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_strafeLeft_0&& (this AS _INTEGER64)
    CollidableDestroyableDamageableLayer__m_strafeLeft_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_strafeRight_0&& (this AS _INTEGER64)
    CollidableDestroyableDamageableLayer__m_strafeRight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_layerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_layerManager = p_layerManager
    l_gameKeyEvent = p_gameKeyEvent
    CollidableDestroyableDamageableLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_layerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_layerManager = p_layerManager
    l_gameKeyEvent = p_gameKeyEvent
    CollidableDestroyableDamageableLayer__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_layerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_layerManager = p_layerManager
    l_gameKeyEvent = p_gameKeyEvent
    CollidableDestroyableDamageableLayer__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_layerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_layerManager = p_layerManager
    l_gameKeyEvent = p_gameKeyEvent
    CollidableDestroyableDamageableLayer__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_layerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_layerManager = p_layerManager
    l_gameKeyEvent = p_gameKeyEvent
    CollidableDestroyableDamageableLayer__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_layerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_layerManager = p_layerManager
    l_gameKeyEvent = p_gameKeyEvent
    CollidableDestroyableDamageableLayer__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_upAnalog_1__pI&& (this AS _INTEGER64, p_yAnalogValue AS _INTEGER64)
    DIM l_yAnalogValue AS _INTEGER64
    l_yAnalogValue = p_yAnalogValue
    CollidableDestroyableDamageableLayer__m_upAnalog_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_downAnalog_1__pI&& (this AS _INTEGER64, p_yAnalogValue AS _INTEGER64)
    DIM l_yAnalogValue AS _INTEGER64
    l_yAnalogValue = p_yAnalogValue
    CollidableDestroyableDamageableLayer__m_downAnalog_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI&& (this AS _INTEGER64, p_xAnalogValue AS _INTEGER64)
    DIM l_xAnalogValue AS _INTEGER64
    l_xAnalogValue = p_xAnalogValue
    CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI&& (this AS _INTEGER64, p_xAnalogValue AS _INTEGER64)
    DIM l_xAnalogValue AS _INTEGER64
    l_xAnalogValue = p_xAnalogValue
    CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int&& (this AS _INTEGER64, p_layerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64, p_xAnalogValue AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_xAnalogValue AS _INTEGER64
    l_layerManager = p_layerManager
    l_gameKeyEvent = p_gameKeyEvent
    l_xAnalogValue = p_xAnalogValue
    CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int&& (this AS _INTEGER64, p_layerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64, p_xAnalogValue AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_xAnalogValue AS _INTEGER64
    l_layerManager = p_layerManager
    l_gameKeyEvent = p_gameKeyEvent
    l_xAnalogValue = p_xAnalogValue
    CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO__xDestroyedEvent&& (this AS _INTEGER64, p_destroyedEvent AS _INTEGER64)
    DIM l_destroyedEvent AS _INTEGER64
    l_destroyedEvent = p_destroyedEvent
    CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO__xDestroyedEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_getPickupBehavior_0&& (this AS _INTEGER64)
        CollidableDestroyableDamageableLayer__m_getPickupBehavior_0 = CollidableDestroyableDamageableLayer__uget_pickupBehavior((this))
        EXIT FUNCTION
    CollidableDestroyableDamageableLayer__m_getPickupBehavior_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO__xPickupBehavior&& (this AS _INTEGER64, p_pickupBehavior AS _INTEGER64)
    DIM l_pickupBehavior AS _INTEGER64
    l_pickupBehavior = p_pickupBehavior
        jdis = CollidableDestroyableDamageableLayer__uset_pickupBehavior((this), (l_pickupBehavior))
    CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO__xPickupBehavior = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_addPart_1__pO__xPickedUpLayerInterfaceFactoryInterface&& (this AS _INTEGER64, p_pickedUpLayerInterfaceFactoryInterface AS _INTEGER64)
    DIM l_pickedUpLayerInterfaceFactoryInterface AS _INTEGER64
    l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface
    CollidableDestroyableDamageableLayer__m_addPart_1__pO__xPickedUpLayerInterfaceFactoryInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA__xPartInterfaceA&& (this AS _INTEGER64, p_partInterfaceArray AS _INTEGER64)
    DIM l_partInterfaceArray AS _INTEGER64
    l_partInterfaceArray = p_partInterfaceArray
        jdis = CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP((this), (l_partInterfaceArray))
    CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA__xPartInterfaceA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0&& (this AS _INTEGER64)
        CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0 = CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP((this))
        EXIT FUNCTION
    CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker&& (this AS _INTEGER64, p_stringBuffer AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    DIM l_positionStrings AS _INTEGER64
    DIM l_groupInterfaceArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N82088 AS _INTEGER64
    DIM l_pickupBehavior AS _INTEGER64
    l_stringBuffer = p_stringBuffer
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        l_positionStrings = PositionStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableCompositeLayer__m_toStringAppend_1__hO__xStringMaker((this), (l_stringBuffer))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        l_groupInterfaceArray = jm_getGroupInterface_0((this))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_groupInterfaceArray))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N82088 = -1
            DO
                IF (NOT jfirst_N82088) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N82088 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jr_aget((l_groupInterfaceArray), (l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_COMMA((l_commonSeps)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        l_pickupBehavior = jm_getPickupBehavior_0((this))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        IF (l_pickupBehavior <> 0) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
            IF (jexc <> 0) THEN
                CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_pickupBehavior)))
            IF (jexc <> 0) THEN
                CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION)
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), CollidableDestroyableDamageableLayer__uget_readyForExplosion((this)))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_INIT(CollidableDestroyableDamageableLayer__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE((l_commonSeps)))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_X_LABEL((l_positionStrings)))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), CollidableDestroyableDamageableLayer__uget_initX((this)))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_Y_LABEL((l_positionStrings)))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), CollidableDestroyableDamageableLayer__uget_initX((this)))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_Z_LABEL((l_positionStrings)))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), CollidableDestroyableDamageableLayer__uget_initZ((this)))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
    CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableLayer__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_toStringAppend_1__hO__xStringMaker((this), (l_stringBuffer))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableLayer__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        CollidableDestroyableDamageableLayer__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    CollidableDestroyableDamageableLayer__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

