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
' jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
DIM SHARED CollidableNeverCollideBehavior__sinit AS _INTEGER64
FUNCTION CollidableNeverCollideBehavior__clinit&&
    IF (CollidableNeverCollideBehavior__sinit <> 0) THEN
        CollidableNeverCollideBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    CollidableNeverCollideBehavior__sinit = 1
    jdis = CollidableBaseBehavior__clinit
    CollidableNeverCollideBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableNeverCollideBehavior__initFields&& (this AS _INTEGER64)
    CollidableNeverCollideBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableNeverCollideBehavior__init_1&& (this AS _INTEGER64, p_isCollidable AS _INTEGER64)
    DIM l_isCollidable AS _INTEGER64
    l_isCollidable = p_isCollidable
        jdis = CollidableBaseBehavior__init_1((this), (l_isCollidable))
        IF (jexc <> 0) THEN
            CollidableNeverCollideBehavior__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableNeverCollideBehavior__initFields((this))
    CollidableNeverCollideBehavior__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableNeverCollideBehavior__new_1&& (p_isCollidable AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CollidableNeverCollideBehavior__clinit
    this = jnew((jcid_CollidableNeverCollideBehavior), (jsize_CollidableNeverCollideBehavior))
    jdis = CollidableNeverCollideBehavior__init_1((this), (p_isCollidable))
    IF (jexc <> 0) THEN
        CollidableNeverCollideBehavior__new_1 = 0
        EXIT FUNCTION
    END IF
    CollidableNeverCollideBehavior__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_allbinaryCollidableLayer AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_allbinaryCollidableLayer AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_allbinaryCollidableLayer = p_allbinaryCollidableLayer
        CollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
        EXIT FUNCTION
    CollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableNeverCollideBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_allbinaryCollidableLayer AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_allbinaryCollidableLayer AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_allbinaryCollidableLayer = p_allbinaryCollidableLayer
    CollidableNeverCollideBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableNeverCollideBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collidableInterfaceCompositeInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    CollidableNeverCollideBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collidableInterfaceCompositeInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
        EXIT FUNCTION
    CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
    EXIT FUNCTION
END FUNCTION

