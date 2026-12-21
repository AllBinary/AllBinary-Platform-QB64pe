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
' jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
DIM SHARED RaceTrackPickupLayerFactory__sinit AS _INTEGER64
FUNCTION RaceTrackPickupLayerFactory__clinit&&
    IF (RaceTrackPickupLayerFactory__sinit <> 0) THEN
        RaceTrackPickupLayerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    RaceTrackPickupLayerFactory__sinit = 1
    jdis = Object__clinit
    RaceTrackPickupLayerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackPickupLayerFactory__initFields&& (this AS _INTEGER64)
    RaceTrackPickupLayerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackPickupLayerFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RaceTrackPickupLayerFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    RaceTrackPickupLayerFactory__init_0 = RaceTrackPickupLayerFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackPickupLayerFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = RaceTrackPickupLayerFactory__clinit
    this = jnew((jcid_RaceTrackPickupLayerFactory), (jsize_RaceTrackPickupLayerFactory))
    jdis = RaceTrackPickupLayerFactory__init_0((this))
    IF (jexc <> 0) THEN
        RaceTrackPickupLayerFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    RaceTrackPickupLayerFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackPickupLayerFactory__m_getInstance_0&& (this AS _INTEGER64)
        RaceTrackPickupLayerFactory__m_getInstance_0 = RaceTrackPickupLayer__new_0
        EXIT FUNCTION
    RaceTrackPickupLayerFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

