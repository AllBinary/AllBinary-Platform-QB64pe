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
' jclass MineLayerCircularStaticPool extends Object
DIM SHARED MineLayerCircularStaticPool__sinit AS _INTEGER64
DIM SHARED MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL AS _INTEGER64
FUNCTION MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL&&
    jdis = MineLayerCircularStaticPool__clinit
    MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL = MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL
    EXIT FUNCTION
END FUNCTION
FUNCTION MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL&& (v AS _INTEGER64)
    jdis = MineLayerCircularStaticPool__clinit
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = v
    MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MineLayerCircularStaticPool__clinit&&
    IF (MineLayerCircularStaticPool__sinit <> 0) THEN
        MineLayerCircularStaticPool__clinit = 0
        EXIT FUNCTION
    END IF
    MineLayerCircularStaticPool__sinit = 1
    jdis = Object__clinit
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = WeaponLayerCircularPool__new_0
    MineLayerCircularStaticPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineLayerCircularStaticPool__initFields&& (this AS _INTEGER64)
    MineLayerCircularStaticPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineLayerCircularStaticPool__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MineLayerCircularStaticPool__init_0 = 0
        EXIT FUNCTION
    END IF
    MineLayerCircularStaticPool__init_0 = MineLayerCircularStaticPool__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MineLayerCircularStaticPool__new_0&&
    DIM this AS _INTEGER64
    jdis = MineLayerCircularStaticPool__clinit
    this = jnew((jcid_MineLayerCircularStaticPool), (jsize_MineLayerCircularStaticPool))
    jdis = MineLayerCircularStaticPool__init_0((this))
    IF (jexc <> 0) THEN
        MineLayerCircularStaticPool__new_0 = 0
        EXIT FUNCTION
    END IF
    MineLayerCircularStaticPool__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MineLayerCircularStaticPool__s_init_1__pO&& (p_viewPositionFactoryInterface AS _INTEGER64)
    DIM l_viewPositionFactoryInterface AS _INTEGER64
    jdis = MineLayerCircularStaticPool__clinit
    l_viewPositionFactoryInterface = p_viewPositionFactoryInterface
        jdis = MineCountedPickedUpLayerInterfaceFactory__s_init_0
        IF (jexc <> 0) THEN
            MineLayerCircularStaticPool__s_init_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int(MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL, MineLayerFactory__new_1((l_viewPositionFactoryInterface)), 20)
        IF (jexc <> 0) THEN
            MineLayerCircularStaticPool__s_init_1__pO = 0
            EXIT FUNCTION
        END IF
    MineLayerCircularStaticPool__s_init_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineLayerCircularStaticPool__s_getInstance_0&&
    jdis = MineLayerCircularStaticPool__clinit
        MineLayerCircularStaticPool__s_getInstance_0 = MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL
        EXIT FUNCTION
    MineLayerCircularStaticPool__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

