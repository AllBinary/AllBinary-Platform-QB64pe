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
' jpackage org.allbinary.game.tracking
' jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
DIM SHARED TrackingEventFactory__sinit AS _INTEGER64
FUNCTION TrackingEventFactory__clinit&&
    IF (TrackingEventFactory__sinit <> 0) THEN
        TrackingEventFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TrackingEventFactory__sinit = 1
    jdis = Object__clinit
    TrackingEventFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEventFactory__initFields&& (this AS _INTEGER64)
    TrackingEventFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEventFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TrackingEventFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TrackingEventFactory__initFields((this))
    TrackingEventFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEventFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TrackingEventFactory__clinit
    this = jnew((jcid_TrackingEventFactory), (jsize_TrackingEventFactory))
    jdis = TrackingEventFactory__init_0((this))
    IF (jexc <> 0) THEN
        TrackingEventFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TrackingEventFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEventFactory__m_getInstance_0&& (this AS _INTEGER64)
        TrackingEventFactory__m_getInstance_0 = TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0)
        EXIT FUNCTION
    TrackingEventFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

