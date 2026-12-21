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
' jpackage org.allbinary.game.terrain
' jclass TerrainEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
DIM SHARED TerrainEventFactory__sinit AS _INTEGER64
FUNCTION TerrainEventFactory__clinit&&
    IF (TerrainEventFactory__sinit <> 0) THEN
        TerrainEventFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TerrainEventFactory__sinit = 1
    jdis = Object__clinit
    TerrainEventFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventFactory__initFields&& (this AS _INTEGER64)
    TerrainEventFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TerrainEventFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TerrainEventFactory__initFields((this))
    TerrainEventFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TerrainEventFactory__clinit
    this = jnew((jcid_TerrainEventFactory), (jsize_TerrainEventFactory))
    jdis = TerrainEventFactory__init_0((this))
    IF (jexc <> 0) THEN
        TerrainEventFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TerrainEventFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventFactory__m_getInstance_0&& (this AS _INTEGER64)
        TerrainEventFactory__m_getInstance_0 = TerrainEvent__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0))
        EXIT FUNCTION
    TerrainEventFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

