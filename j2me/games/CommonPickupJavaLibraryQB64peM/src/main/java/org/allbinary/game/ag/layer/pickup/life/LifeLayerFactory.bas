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
' jpackage org.allbinary.game.ag.layer.pickup.life
' jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface
DIM SHARED LifeLayerFactory__sinit AS _INTEGER64
FUNCTION LifeLayerFactory__clinit&&
    IF (LifeLayerFactory__sinit <> 0) THEN
        LifeLayerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LifeLayerFactory__sinit = 1
    jdis = Object__clinit
    LifeLayerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LifeLayerFactory__initFields&& (this AS _INTEGER64)
    LifeLayerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LifeLayerFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LifeLayerFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    LifeLayerFactory__init_0 = LifeLayerFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LifeLayerFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = LifeLayerFactory__clinit
    this = jnew((jcid_LifeLayerFactory), (jsize_LifeLayerFactory))
    jdis = LifeLayerFactory__init_0((this))
    IF (jexc <> 0) THEN
        LifeLayerFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    LifeLayerFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LifeLayerFactory__m_getInstance_0&& (this AS _INTEGER64)
        LifeLayerFactory__m_getInstance_0 = LifeLayer__new_0
        EXIT FUNCTION
    LifeLayerFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

