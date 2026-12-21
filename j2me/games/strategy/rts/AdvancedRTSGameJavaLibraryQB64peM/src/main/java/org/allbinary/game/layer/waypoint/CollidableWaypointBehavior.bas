'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.layer.waypoint
' jclass CollidableWaypointBehavior extends CollidableRTSBehavior
DIM SHARED CollidableWaypointBehavior__sinit AS _INTEGER64
FUNCTION CollidableWaypointBehavior__clinit&&
    IF (CollidableWaypointBehavior__sinit <> 0) THEN
        CollidableWaypointBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    CollidableWaypointBehavior__sinit = 1
    jdis = CollidableRTSBehavior__clinit
    CollidableWaypointBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableWaypointBehavior__initFields&& (this AS _INTEGER64)
    CollidableWaypointBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableWaypointBehavior__init_1&& (this AS _INTEGER64, p_collidable AS _INTEGER64)
    DIM l_collidable AS _INTEGER64
    l_collidable = p_collidable
        jdis = CollidableRTSBehavior__init_1((this), (l_collidable))
        IF (jexc <> 0) THEN
            CollidableWaypointBehavior__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableWaypointBehavior__initFields((this))
    CollidableWaypointBehavior__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableWaypointBehavior__new_1&& (p_collidable AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CollidableWaypointBehavior__clinit
    this = jnew((jcid_CollidableWaypointBehavior), (jsize_CollidableWaypointBehavior))
    jdis = CollidableWaypointBehavior__init_1((this), (p_collidable))
    IF (jexc <> 0) THEN
        CollidableWaypointBehavior__new_1 = 0
        EXIT FUNCTION
    END IF
    CollidableWaypointBehavior__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableWaypointBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collisionLayer AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collisionLayer AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collisionLayer = p_collisionLayer
        CollidableWaypointBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
        EXIT FUNCTION
    CollidableWaypointBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableWaypointBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collisionLayer AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collisionLayer AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collisionLayer = p_collisionLayer
    CollidableWaypointBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableWaypointBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collidableInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collidableInterface AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collidableInterface = p_collidableInterface
        CollidableWaypointBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
        EXIT FUNCTION
    CollidableWaypointBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableWaypointBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collidableInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collidableInterface AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collidableInterface = p_collidableInterface
    CollidableWaypointBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
    EXIT FUNCTION
END FUNCTION

