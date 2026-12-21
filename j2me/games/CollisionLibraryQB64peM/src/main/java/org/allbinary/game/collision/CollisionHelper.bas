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
' jclass CollisionHelper extends Object
' jfield CollisionHelper sourceLayerInterface
DIM SHARED CollisionHelper__sinit AS _INTEGER64
FUNCTION CollisionHelper__clinit&&
    IF (CollisionHelper__sinit <> 0) THEN
        CollisionHelper__clinit = 0
        EXIT FUNCTION
    END IF
    CollisionHelper__sinit = 1
    jdis = Object__clinit
    CollisionHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionHelper__initFields&& (this AS _INTEGER64)
    CollisionHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionHelper__init_1&& (this AS _INTEGER64, p_sourceLayerInterface AS _INTEGER64)
    DIM l_sourceLayerInterface AS _INTEGER64
    l_sourceLayerInterface = p_sourceLayerInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CollisionHelper__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CollisionHelper__initFields((this))
        jdis = CollisionHelper__uset_sourceLayerInterface((this), (l_sourceLayerInterface))
    CollisionHelper__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionHelper__new_1&& (p_sourceLayerInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CollisionHelper__clinit
    this = jnew((jcid_CollisionHelper), (jsize_CollisionHelper))
    jdis = CollisionHelper__init_1((this), (p_sourceLayerInterface))
    IF (jexc <> 0) THEN
        CollisionHelper__new_1 = 0
        EXIT FUNCTION
    END IF
    CollisionHelper__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer = 1
        EXIT FUNCTION
    CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionHelper__m_getOwnerLayerInterface_0&& (this AS _INTEGER64)
        CollisionHelper__m_getOwnerLayerInterface_0 = CollisionHelper__uget_sourceLayerInterface((this))
        EXIT FUNCTION
    CollisionHelper__m_getOwnerLayerInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_sourceLayerInterface AS _INTEGER64)
    DIM l_sourceLayerInterface AS _INTEGER64
    l_sourceLayerInterface = p_sourceLayerInterface
        jdis = CollisionHelper__uset_sourceLayerInterface((this), (l_sourceLayerInterface))
    CollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

