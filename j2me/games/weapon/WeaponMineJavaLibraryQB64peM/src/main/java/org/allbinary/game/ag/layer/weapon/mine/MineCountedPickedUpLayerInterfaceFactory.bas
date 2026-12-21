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
' jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
' jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
DIM SHARED MineCountedPickedUpLayerInterfaceFactory__sinit AS _INTEGER64
DIM SHARED MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface AS _INTEGER64
FUNCTION MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface&&
    jdis = MineCountedPickedUpLayerInterfaceFactory__clinit
    MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface = MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface&& (v AS _INTEGER64)
    jdis = MineCountedPickedUpLayerInterfaceFactory__clinit
    MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MineCountedPickedUpLayerInterfaceFactory__clinit&&
    IF (MineCountedPickedUpLayerInterfaceFactory__sinit <> 0) THEN
        MineCountedPickedUpLayerInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    MineCountedPickedUpLayerInterfaceFactory__sinit = 1
    jdis = CountedPickedUpLayerInterfaceFactory__clinit
    MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY
    MineCountedPickedUpLayerInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineCountedPickedUpLayerInterfaceFactory__initFields&& (this AS _INTEGER64)
    jdis = MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool((this), MineLayerCircularStaticPool__s_getInstance_0)
    IF (jexc <> 0) THEN
        MineCountedPickedUpLayerInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties((this), WeaponProperties__new_5((-1), (-1), 0, 8000, jr_i16(10)))
    IF (jexc <> 0) THEN
        MineCountedPickedUpLayerInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory((this), SmallIntegerSingletonFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        MineCountedPickedUpLayerInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    MineCountedPickedUpLayerInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineCountedPickedUpLayerInterfaceFactory__s_init_0&&
    jdis = MineCountedPickedUpLayerInterfaceFactory__clinit
        jdis = MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(MineCountedPickedUpLayerInterfaceFactory__new_0)
        IF (jexc <> 0) THEN
            MineCountedPickedUpLayerInterfaceFactory__s_init_0 = 0
            EXIT FUNCTION
        END IF
    MineCountedPickedUpLayerInterfaceFactory__s_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineCountedPickedUpLayerInterfaceFactory__init_0&& (this AS _INTEGER64)
        jdis = CountedPickedUpLayerInterfaceFactory__init_3((this), jgetf_MINE(PickedUpLayerTypeFactory__s_getInstance_0), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, jgetf_DROP_ICON_RESOURCE(MineWeaponResources__s_getInstance_0)), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, jgetf_DROP_RESOURCE(MineWeaponResources__s_getInstance_0)), 0))
        IF (jexc <> 0) THEN
            MineCountedPickedUpLayerInterfaceFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MineCountedPickedUpLayerInterfaceFactory__initFields((this))
    MineCountedPickedUpLayerInterfaceFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineCountedPickedUpLayerInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = MineCountedPickedUpLayerInterfaceFactory__clinit
    this = jnew((jcid_MineCountedPickedUpLayerInterfaceFactory), (jsize_MineCountedPickedUpLayerInterfaceFactory))
    jdis = MineCountedPickedUpLayerInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        MineCountedPickedUpLayerInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    MineCountedPickedUpLayerInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0&&
    jdis = MineCountedPickedUpLayerInterfaceFactory__clinit
        MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0 = MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface
        EXIT FUNCTION
    MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0&& (this AS _INTEGER64)
        MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0 = 3
        EXIT FUNCTION
    MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    DIM l_sourceLayerInterface AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_scoreableInterface AS _INTEGER64
    l_hashtable = p_hashtable
    l_x = p_x
    l_y = p_y
    l_z = p_z
        l_sourceLayerInterface = jm_get_1__hO__xAny((l_hashtable), jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory((this)), 0))
        IF (jexc <> 0) THEN
            MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int = 0
            EXIT FUNCTION
        END IF
        l_angle = jm_get_1__hO__xAny((l_hashtable), jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory((this)), 1))
        IF (jexc <> 0) THEN
            MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int = 0
            EXIT FUNCTION
        END IF
        l_scoreableInterface = l_sourceLayerInterface
        MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int = jm_getInstanceWeaponLayer_8__hOIIIIIOO(MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool((this)), (l_sourceLayerInterface), (l_x), (l_y), (l_z), jm_intValue_0((l_angle)), 0, MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties((this)), (l_scoreableInterface))
        EXIT FUNCTION
    MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int = 0
    EXIT FUNCTION
END FUNCTION

