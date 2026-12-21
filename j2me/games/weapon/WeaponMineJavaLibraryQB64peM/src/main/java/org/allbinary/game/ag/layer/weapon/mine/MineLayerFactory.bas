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
' jpackage org.allbinary.game.ag.layer.weapon.mine
' jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
' jfield MineLayerFactory viewPositionFactoryInterface
DIM SHARED MineLayerFactory__sinit AS _INTEGER64
FUNCTION MineLayerFactory__clinit&&
    IF (MineLayerFactory__sinit <> 0) THEN
        MineLayerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    MineLayerFactory__sinit = 1
    jdis = Object__clinit
    MineLayerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineLayerFactory__initFields&& (this AS _INTEGER64)
    MineLayerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineLayerFactory__init_1&& (this AS _INTEGER64, p_viewPositionFactoryInterface AS _INTEGER64)
    DIM l_viewPositionFactoryInterface AS _INTEGER64
    l_viewPositionFactoryInterface = p_viewPositionFactoryInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MineLayerFactory__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MineLayerFactory__initFields((this))
        jdis = MineLayerFactory__uset_viewPositionFactoryInterface((this), (l_viewPositionFactoryInterface))
    MineLayerFactory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineLayerFactory__new_1&& (p_viewPositionFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MineLayerFactory__clinit
    this = jnew((jcid_MineLayerFactory), (jsize_MineLayerFactory))
    jdis = MineLayerFactory__init_1((this), (p_viewPositionFactoryInterface))
    IF (jexc <> 0) THEN
        MineLayerFactory__new_1 = 0
        EXIT FUNCTION
    END IF
    MineLayerFactory__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MineLayerFactory__m_getInstance_0&& (this AS _INTEGER64)
        MineLayerFactory__m_getInstance_0 = MineLayer__new_1(jm_getInstance_0(MineLayerFactory__uget_viewPositionFactoryInterface((this))))
        EXIT FUNCTION
    MineLayerFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

