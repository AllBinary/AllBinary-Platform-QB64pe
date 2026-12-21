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
' jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
DIM SHARED PickupLayerCircularStaticPool__sinit AS _INTEGER64
DIM SHARED PickupLayerCircularStaticPool__sv_SINGLETON AS _INTEGER64
FUNCTION PickupLayerCircularStaticPool__sget_SINGLETON&&
    jdis = PickupLayerCircularStaticPool__clinit
    PickupLayerCircularStaticPool__sget_SINGLETON = PickupLayerCircularStaticPool__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupLayerCircularStaticPool__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = PickupLayerCircularStaticPool__clinit
    PickupLayerCircularStaticPool__sv_SINGLETON = v
    PickupLayerCircularStaticPool__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupLayerCircularStaticPool__clinit&&
    IF (PickupLayerCircularStaticPool__sinit <> 0) THEN
        PickupLayerCircularStaticPool__clinit = 0
        EXIT FUNCTION
    END IF
    PickupLayerCircularStaticPool__sinit = 1
    jdis = AllBinaryLayerCircularPool__clinit
    PickupLayerCircularStaticPool__sv_SINGLETON = PickupLayerCircularStaticPool__new_0
    PickupLayerCircularStaticPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupLayerCircularStaticPool__initFields&& (this AS _INTEGER64)
    PickupLayerCircularStaticPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupLayerCircularStaticPool__init_0&& (this AS _INTEGER64)
    jdis = AllBinaryLayerCircularPool__init_0((this))
    IF (jexc <> 0) THEN
        PickupLayerCircularStaticPool__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PickupLayerCircularStaticPool__initFields((this))
    PickupLayerCircularStaticPool__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupLayerCircularStaticPool__new_0&&
    DIM this AS _INTEGER64
    jdis = PickupLayerCircularStaticPool__clinit
    this = jnew((jcid_PickupLayerCircularStaticPool), (jsize_PickupLayerCircularStaticPool))
    jdis = PickupLayerCircularStaticPool__init_0((this))
    IF (jexc <> 0) THEN
        PickupLayerCircularStaticPool__new_0 = 0
        EXIT FUNCTION
    END IF
    PickupLayerCircularStaticPool__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupLayerCircularStaticPool__s_getInstance_0&&
    jdis = PickupLayerCircularStaticPool__clinit
        PickupLayerCircularStaticPool__s_getInstance_0 = PickupLayerCircularStaticPool__sget_SINGLETON
        EXIT FUNCTION
    PickupLayerCircularStaticPool__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int&& (this AS _INTEGER64, p_pickedUpLayerInterfaceFactoryInterface AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_pickedUpLayerInterfaceFactoryInterface AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    DIM l_pickupLayer AS _INTEGER64
    l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface
    l_x = p_x
    l_y = p_y
    l_z = p_z
        l_pickupLayer = jm_getNextInstance_0((this))
        IF (jexc <> 0) THEN
            PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initXYZ_3__hIII((l_pickupLayer), (l_x), (l_y), (l_z))
        IF (jexc <> 0) THEN
            PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_2__hOU__xPickedUpLayerInterfaceFactoryInterface_Animation((l_pickupLayer), (l_pickedUpLayerInterfaceFactoryInterface), jm_getAnimationInterface_0((l_pickedUpLayerInterfaceFactoryInterface)))
        IF (jexc <> 0) THEN
            PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int = 0
            EXIT FUNCTION
        END IF
        PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int = l_pickupLayer
        EXIT FUNCTION
    PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int = 0
    EXIT FUNCTION
END FUNCTION

