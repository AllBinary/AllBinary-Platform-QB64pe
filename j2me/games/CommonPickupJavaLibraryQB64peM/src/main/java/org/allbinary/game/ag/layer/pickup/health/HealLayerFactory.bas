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
' jpackage org.allbinary.game.ag.layer.pickup.health
' jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface
DIM SHARED HealLayerFactory__sinit AS _INTEGER64
FUNCTION HealLayerFactory__clinit&&
    IF (HealLayerFactory__sinit <> 0) THEN
        HealLayerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    HealLayerFactory__sinit = 1
    jdis = Object__clinit
    HealLayerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealLayerFactory__initFields&& (this AS _INTEGER64)
    HealLayerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealLayerFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HealLayerFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    HealLayerFactory__init_0 = HealLayerFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION HealLayerFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = HealLayerFactory__clinit
    this = jnew((jcid_HealLayerFactory), (jsize_HealLayerFactory))
    jdis = HealLayerFactory__init_0((this))
    IF (jexc <> 0) THEN
        HealLayerFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    HealLayerFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HealLayerFactory__m_getInstance_0&& (this AS _INTEGER64)
        HealLayerFactory__m_getInstance_0 = HealLayer__new_0
        EXIT FUNCTION
    HealLayerFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

