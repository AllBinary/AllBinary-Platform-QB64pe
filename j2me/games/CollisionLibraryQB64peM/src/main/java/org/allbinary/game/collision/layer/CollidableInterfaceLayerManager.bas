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
' jpackage org.allbinary.game.collision.layer
' jclass CollidableInterfaceLayerManager extends LayerManager
DIM SHARED CollidableInterfaceLayerManager__sinit AS _INTEGER64
FUNCTION CollidableInterfaceLayerManager__clinit&&
    IF (CollidableInterfaceLayerManager__sinit <> 0) THEN
        CollidableInterfaceLayerManager__clinit = 0
        EXIT FUNCTION
    END IF
    CollidableInterfaceLayerManager__sinit = 1
    jdis = LayerManager__clinit
    CollidableInterfaceLayerManager__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableInterfaceLayerManager__initFields&& (this AS _INTEGER64)
    CollidableInterfaceLayerManager__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableInterfaceLayerManager__init_0&& (this AS _INTEGER64)
        jdis = LayerManager__init_1((this), LayerManagerNoDebug__s_getInstance_0)
        IF (jexc <> 0) THEN
            CollidableInterfaceLayerManager__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableInterfaceLayerManager__initFields((this))
    CollidableInterfaceLayerManager__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableInterfaceLayerManager__new_0&&
    DIM this AS _INTEGER64
    jdis = CollidableInterfaceLayerManager__clinit
    this = jnew((jcid_CollidableInterfaceLayerManager), (jsize_CollidableInterfaceLayerManager))
    jdis = CollidableInterfaceLayerManager__init_0((this))
    IF (jexc <> 0) THEN
        CollidableInterfaceLayerManager__new_0 = 0
        EXIT FUNCTION
    END IF
    CollidableInterfaceLayerManager__new_0 = this
    EXIT FUNCTION
END FUNCTION

