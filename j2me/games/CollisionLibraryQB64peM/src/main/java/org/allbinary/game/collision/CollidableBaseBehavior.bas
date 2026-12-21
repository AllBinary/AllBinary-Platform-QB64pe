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
' jpackage org.allbinary.game.collision
' jclass CollidableBaseBehavior extends Object implements CollidableInterface
' jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
DIM SHARED CollidableBaseBehavior__sinit AS _INTEGER64
FUNCTION CollidableBaseBehavior__clinit&&
    IF (CollidableBaseBehavior__sinit <> 0) THEN
        CollidableBaseBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    CollidableBaseBehavior__sinit = 1
    jdis = Object__clinit
    CollidableBaseBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableBaseBehavior__initFields&& (this AS _INTEGER64)
    jdis = CollidableBaseBehavior__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CollidableBaseBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CollidableBaseBehavior__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CollidableBaseBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CollidableBaseBehavior__uset_layerCollisionUtil((this), LayerCollisionUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CollidableBaseBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CollidableBaseBehavior__uset_collidable((this), 1)
    IF (jexc <> 0) THEN
        CollidableBaseBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    CollidableBaseBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableBaseBehavior__init_1&& (this AS _INTEGER64, p_collidable AS _INTEGER64)
    DIM l_collidable AS _INTEGER64
    l_collidable = p_collidable
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CollidableBaseBehavior__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CollidableBaseBehavior__initFields((this))
        jdis = CollidableBaseBehavior__uset_collidable((this), (l_collidable))
    CollidableBaseBehavior__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableBaseBehavior__new_1&& (p_collidable AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CollidableBaseBehavior__clinit
    this = jnew((jcid_CollidableBaseBehavior), (jsize_CollidableBaseBehavior))
    jdis = CollidableBaseBehavior__init_1((this), (p_collidable))
    IF (jexc <> 0) THEN
        CollidableBaseBehavior__new_1 = 0
        EXIT FUNCTION
    END IF
    CollidableBaseBehavior__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableBaseBehavior__m_update_0&& (this AS _INTEGER64)
    CollidableBaseBehavior__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableBaseBehavior__m_getName_0&& (this AS _INTEGER64)
        CollidableBaseBehavior__m_getName_0 = jr_classNameOf((this))
        EXIT FUNCTION
    CollidableBaseBehavior__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableBaseBehavior__m_setCollidable_1__pZ&& (this AS _INTEGER64, p_collidable AS _INTEGER64)
    DIM l_collidable AS _INTEGER64
    l_collidable = p_collidable
        jdis = CollidableBaseBehavior__uset_collidable((this), (l_collidable))
    CollidableBaseBehavior__m_setCollidable_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    l_ownerLayer = p_ownerLayer
        CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer = CollidableBaseBehavior__uget_collidable((this))
        EXIT FUNCTION
    CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_allbinaryCollidableLayer AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_allbinaryCollidableLayer AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_allbinaryCollidableLayer = p_allbinaryCollidableLayer
        jdis = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings((this)))), jgetf_COLON_SEP(CommonLabels__s_getInstance_0)), jr_classNameOf((this))))))
        IF (jexc <> 0) THEN
            CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
    CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collisionLayer AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collisionLayer AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collisionLayer = p_collisionLayer
        CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(CollidableBaseBehavior__uget_layerCollisionUtil((this)), (l_ownerLayer), (l_collisionLayer))
        EXIT FUNCTION
    CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collidableInterfaceCompositeInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableBaseBehavior__uget_layerCollisionUtil((this)), (l_ownerLayer), (l_collidableInterfaceCompositeInterface))
        EXIT FUNCTION
    CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collidableInterfaceCompositeInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
            EXIT FUNCTION
        END IF
    CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_graphics AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_graphics = p_graphics
    CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer = jgetf_NONE(CollisionTypeFactory__s_getInstance_0)
        EXIT FUNCTION
    CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

