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
' jclass SourceCollisionHelper extends CollisionHelper
DIM SHARED SourceCollisionHelper__sinit AS _INTEGER64
FUNCTION SourceCollisionHelper__clinit&&
    IF (SourceCollisionHelper__sinit <> 0) THEN
        SourceCollisionHelper__clinit = 0
        EXIT FUNCTION
    END IF
    SourceCollisionHelper__sinit = 1
    jdis = CollisionHelper__clinit
    SourceCollisionHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SourceCollisionHelper__initFields&& (this AS _INTEGER64)
    SourceCollisionHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SourceCollisionHelper__init_1&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        jdis = CollisionHelper__init_1((this), (l_layerInterface))
        IF (jexc <> 0) THEN
            SourceCollisionHelper__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SourceCollisionHelper__initFields((this))
    SourceCollisionHelper__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SourceCollisionHelper__new_1&& (p_layerInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SourceCollisionHelper__clinit
    this = jnew((jcid_SourceCollisionHelper), (jsize_SourceCollisionHelper))
    jdis = SourceCollisionHelper__init_1((this), (p_layerInterface))
    IF (jexc <> 0) THEN
        SourceCollisionHelper__new_1 = 0
        EXIT FUNCTION
    END IF
    SourceCollisionHelper__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        IF (SourceCollisionHelper__uget_sourceLayerInterface((this)) <> l_layerInterface) THEN
            SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer = 1
            EXIT FUNCTION
        END IF
        SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer = 0
        EXIT FUNCTION
    SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION

