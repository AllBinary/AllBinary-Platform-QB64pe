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
' jpackage org.allbinary.game.ag.layer.pickup
' jclass FallingPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
DIM SHARED FallingPickupLayerFactory__sinit AS _INTEGER64
FUNCTION FallingPickupLayerFactory__clinit&&
    IF (FallingPickupLayerFactory__sinit <> 0) THEN
        FallingPickupLayerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    FallingPickupLayerFactory__sinit = 1
    jdis = Object__clinit
    FallingPickupLayerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FallingPickupLayerFactory__initFields&& (this AS _INTEGER64)
    FallingPickupLayerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FallingPickupLayerFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FallingPickupLayerFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    FallingPickupLayerFactory__init_0 = FallingPickupLayerFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION FallingPickupLayerFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = FallingPickupLayerFactory__clinit
    this = jnew((jcid_FallingPickupLayerFactory), (jsize_FallingPickupLayerFactory))
    jdis = FallingPickupLayerFactory__init_0((this))
    IF (jexc <> 0) THEN
        FallingPickupLayerFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    FallingPickupLayerFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FallingPickupLayerFactory__m_getInstance_0&& (this AS _INTEGER64)
        FallingPickupLayerFactory__m_getInstance_0 = FallingPickupLayer__new_1(RemoteInfo__sget_REMOTE_INFO)
        EXIT FUNCTION
    FallingPickupLayerFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

