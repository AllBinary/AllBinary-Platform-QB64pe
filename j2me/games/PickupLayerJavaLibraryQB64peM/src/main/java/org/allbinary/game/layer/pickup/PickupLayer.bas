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
' jpackage org.allbinary.game.layer.pickup
' jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
' jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
DIM SHARED PickupLayer__sinit AS _INTEGER64
FUNCTION PickupLayer__clinit&&
    IF (PickupLayer__sinit <> 0) THEN
        PickupLayer__clinit = 0
        EXIT FUNCTION
    END IF
    PickupLayer__sinit = 1
    jdis = MultiPlayerGameLayer__clinit
    PickupLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupLayer__initFields&& (this AS _INTEGER64)
    jdis = PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface((this), CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY)
    IF (jexc <> 0) THEN
        PickupLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PickupLayer__uset_animationInterface((this), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0))
    IF (jexc <> 0) THEN
        PickupLayer__initFields = 0
        EXIT FUNCTION
    END IF
    PickupLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupLayer__init_7&& (this AS _INTEGER64, p_name AS _INTEGER64, p_remoteInfo AS _INTEGER64, p_total AS _INTEGER64, p_pickedUpLayerInterfaceFactoryInterface AS _INTEGER64, p_animationInterface AS _INTEGER64, p_rectangle AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_remoteInfo AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM l_pickedUpLayerInterfaceFactoryInterface AS _INTEGER64
    DIM l_animationInterface AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    l_name = p_name
    l_remoteInfo = p_remoteInfo
    l_total = p_total
    l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface
    l_animationInterface = p_animationInterface
    l_rectangle = p_rectangle
    l_viewPosition = p_viewPosition
        jdis = MultiPlayerGameLayer__init_5((this), (l_remoteInfo), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0), (l_name), (l_rectangle), (l_viewPosition))
        IF (jexc <> 0) THEN
            PickupLayer__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = PickupLayer__initFields((this))
        jdis = jm_setCollidableInferface_1__hU__xCollidableBaseBehavior((this), jm_createBehavior_0(CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            PickupLayer__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayerWidth_1__hI((this), 10)
        IF (jexc <> 0) THEN
            PickupLayer__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayerHeight_1__hI((this), 10)
        IF (jexc <> 0) THEN
            PickupLayer__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_2__hOO__xPickedUpLayerInterfaceFactoryInterface_Animation((this), (l_pickedUpLayerInterfaceFactoryInterface), (l_animationInterface))
        IF (jexc <> 0) THEN
            PickupLayer__init_7 = 0
            EXIT FUNCTION
        END IF
    PickupLayer__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupLayer__new_7&& (p_name AS _INTEGER64, p_remoteInfo AS _INTEGER64, p_total AS _INTEGER64, p_pickedUpLayerInterfaceFactoryInterface AS _INTEGER64, p_animationInterface AS _INTEGER64, p_rectangle AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PickupLayer__clinit
    this = jnew((jcid_PickupLayer), (jsize_PickupLayer))
    jdis = PickupLayer__init_7((this), (p_name), (p_remoteInfo), (p_total), (p_pickedUpLayerInterfaceFactoryInterface), (p_animationInterface), (p_rectangle), (p_viewPosition))
    IF (jexc <> 0) THEN
        PickupLayer__new_7 = 0
        EXIT FUNCTION
    END IF
    PickupLayer__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupLayer__m_init_2__pOO__xPickedUpLayerInterfaceFactoryInterface_Animation&& (this AS _INTEGER64, p_pickedUpLayerInterfaceFactoryInterface AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_pickedUpLayerInterfaceFactoryInterface AS _INTEGER64
    DIM l_animationInterface AS _INTEGER64
    l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface
    l_animationInterface = p_animationInterface
        jdis = PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface((this), (l_pickedUpLayerInterfaceFactoryInterface))
        jdis = PickupLayer__uset_animationInterface((this), (l_animationInterface))
        jdis = jm_setDestroyed_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            PickupLayer__m_init_2__pOO__xPickedUpLayerInterfaceFactoryInterface_Animation = 0
            EXIT FUNCTION
        END IF
    PickupLayer__m_init_2__pOO__xPickedUpLayerInterfaceFactoryInterface_Animation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupLayer__m_initXYZ_3__pIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = jm_setPosition_3__hIII((this), (l_x), (l_y), (l_z))
        IF (jexc <> 0) THEN
            PickupLayer__m_initXYZ_3__pIII = 0
            EXIT FUNCTION
        END IF
    PickupLayer__m_initXYZ_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupLayer__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    DIM l_viewX AS _INTEGER64
    DIM l_viewY AS _INTEGER64
    l_graphics = p_graphics
        l_viewPosition = jm_getViewPosition_0((this))
        IF (jexc <> 0) THEN
            PickupLayer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_viewX = jm_getX_0((l_viewPosition))
        IF (jexc <> 0) THEN
            PickupLayer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_viewY = jm_getY_0((l_viewPosition))
        IF (jexc <> 0) THEN
            PickupLayer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(PickupLayer__uget_animationInterface((this)), (l_graphics), (l_viewX), (l_viewY))
        IF (jexc <> 0) THEN
            PickupLayer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    PickupLayer__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupLayer__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    DIM l_viewX AS _INTEGER64
    DIM l_viewY AS _INTEGER64
    l_graphics = p_graphics
        l_viewPosition = jm_getViewPosition_0((this))
        IF (jexc <> 0) THEN
            PickupLayer__m_paintThreed_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_viewX = jm_getX_0((l_viewPosition))
        IF (jexc <> 0) THEN
            PickupLayer__m_paintThreed_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_viewY = jm_getY_0((l_viewPosition))
        IF (jexc <> 0) THEN
            PickupLayer__m_paintThreed_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(PickupLayer__uget_animationInterface((this)), (l_graphics), (l_viewX), (l_viewY), 3)
        IF (jexc <> 0) THEN
            PickupLayer__m_paintThreed_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    PickupLayer__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0&& (this AS _INTEGER64)
        PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0 = PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface((this))
        EXIT FUNCTION
    PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupLayer__m_setPickedUp_0&& (this AS _INTEGER64)
        jdis = jm_setDestroyed_1__hZ((this), 1)
        IF (jexc <> 0) THEN
            PickupLayer__m_setPickedUp_0 = 0
            EXIT FUNCTION
        END IF
    PickupLayer__m_setPickedUp_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupLayer__m_isDestroyed_0&& (this AS _INTEGER64)
        PickupLayer__m_isDestroyed_0 = PickupLayer__uget_destroyed((this))
        EXIT FUNCTION
    PickupLayer__m_isDestroyed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupLayer__m_setDestroyed_1__pZ&& (this AS _INTEGER64, p_destroyed AS _INTEGER64)
    DIM l_destroyed AS _INTEGER64
    l_destroyed = p_destroyed
        jdis = PickupLayer__uset_destroyed((this), (l_destroyed))
        IF ((jm_isDestroyed_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0, (this))
            IF (jexc <> 0) THEN
                PickupLayer__m_setDestroyed_1__pZ = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PickupLayer__m_setDestroyed_1__pZ = 0
            EXIT FUNCTION
        END IF
    PickupLayer__m_setDestroyed_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupLayer__m_damage_2__pII&& (this AS _INTEGER64, p_damage AS _INTEGER64, p_damageType AS _INTEGER64)
    DIM l_damage AS _INTEGER64
    DIM l_damageType AS _INTEGER64
    l_damage = p_damage
    l_damageType = p_damageType
    PickupLayer__m_damage_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupLayer__m_getDamage_1__pI&& (this AS _INTEGER64, p_damageType AS _INTEGER64)
    DIM l_damageType AS _INTEGER64
    l_damageType = p_damageType
        PickupLayer__m_getDamage_1__pI = 0
        EXIT FUNCTION
    PickupLayer__m_getDamage_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupLayer__m_set_1__pO__xGL&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_openGLSurfaceChangedInterface AS _INTEGER64
    l_gl = p_gl
        l_openGLSurfaceChangedInterface = PickupLayer__uget_animationInterface((this))
        jdis = jm_set_1__hO__xGL((l_openGLSurfaceChangedInterface), (l_gl))
        IF (jexc <> 0) THEN
            PickupLayer__m_set_1__pO__xGL = 0
            EXIT FUNCTION
        END IF
    PickupLayer__m_set_1__pO__xGL = 0
    EXIT FUNCTION
END FUNCTION

