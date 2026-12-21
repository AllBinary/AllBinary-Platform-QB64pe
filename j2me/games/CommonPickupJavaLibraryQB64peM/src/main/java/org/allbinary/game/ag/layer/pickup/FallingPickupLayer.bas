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
' jclass FallingPickupLayer extends PickupLayer implements TickableInterface
DIM SHARED FallingPickupLayer__sinit AS _INTEGER64
DIM SHARED FallingPickupLayer__sv_NAME AS _INTEGER64
FUNCTION FallingPickupLayer__sget_NAME&&
    jdis = FallingPickupLayer__clinit
    FallingPickupLayer__sget_NAME = FallingPickupLayer__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION FallingPickupLayer__sset_NAME&& (v AS _INTEGER64)
    jdis = FallingPickupLayer__clinit
    FallingPickupLayer__sv_NAME = v
    FallingPickupLayer__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FallingPickupLayer__clinit&&
    IF (FallingPickupLayer__sinit <> 0) THEN
        FallingPickupLayer__clinit = 0
        EXIT FUNCTION
    END IF
    FallingPickupLayer__sinit = 1
    jdis = PickupLayer__clinit
    FallingPickupLayer__sv_NAME = jr_str("FallingPickupLayer")
    FallingPickupLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FallingPickupLayer__initFields&& (this AS _INTEGER64)
    FallingPickupLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FallingPickupLayer__init_1&& (this AS _INTEGER64, p_remoteInfo AS _INTEGER64)
    DIM l_remoteInfo AS _INTEGER64
    l_remoteInfo = p_remoteInfo
        jdis = PickupLayer__init_7((this), FallingPickupLayer__sget_NAME, (l_remoteInfo), 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0), 0, 0), ViewPosition__s_getInstanceD_0)
        IF (jexc <> 0) THEN
            FallingPickupLayer__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = FallingPickupLayer__initFields((this))
    FallingPickupLayer__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FallingPickupLayer__new_1&& (p_remoteInfo AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = FallingPickupLayer__clinit
    this = jnew((jcid_FallingPickupLayer), (jsize_FallingPickupLayer))
    jdis = FallingPickupLayer__init_1((this), (p_remoteInfo))
    IF (jexc <> 0) THEN
        FallingPickupLayer__new_1 = 0
        EXIT FUNCTION
    END IF
    FallingPickupLayer__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FallingPickupLayer__m_processTick_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        jdis = jm_setPosition_3__hUUU((this), FallingPickupLayer__uget_x((this)), ji((FallingPickupLayer__uget_y((this)) + 1)), FallingPickupLayer__uget_z((this)))
        IF (jexc <> 0) THEN
            FallingPickupLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    FallingPickupLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FallingPickupLayer__m_implmentsTickableInterface_0&& (this AS _INTEGER64)
        FallingPickupLayer__m_implmentsTickableInterface_0 = 1
        EXIT FUNCTION
    FallingPickupLayer__m_implmentsTickableInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

