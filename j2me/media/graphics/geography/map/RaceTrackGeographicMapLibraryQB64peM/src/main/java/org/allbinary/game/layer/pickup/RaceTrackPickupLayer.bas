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
' jclass RaceTrackPickupLayer extends PickupLayer
' jfield RaceTrackPickupLayer viewPositionEventHandler
DIM SHARED RaceTrackPickupLayer__sinit AS _INTEGER64
DIM SHARED RaceTrackPickupLayer__sv_NAME AS _INTEGER64
FUNCTION RaceTrackPickupLayer__sget_NAME&&
    jdis = RaceTrackPickupLayer__clinit
    RaceTrackPickupLayer__sget_NAME = RaceTrackPickupLayer__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackPickupLayer__sset_NAME&& (v AS _INTEGER64)
    jdis = RaceTrackPickupLayer__clinit
    RaceTrackPickupLayer__sv_NAME = v
    RaceTrackPickupLayer__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackPickupLayer__clinit&&
    IF (RaceTrackPickupLayer__sinit <> 0) THEN
        RaceTrackPickupLayer__clinit = 0
        EXIT FUNCTION
    END IF
    RaceTrackPickupLayer__sinit = 1
    jdis = PickupLayer__clinit
    RaceTrackPickupLayer__sv_NAME = jr_str("RaceTrackPickupLayer")
    RaceTrackPickupLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackPickupLayer__initFields&& (this AS _INTEGER64)
    jdis = RaceTrackPickupLayer__uset_viewPositionEventHandler((this), ViewPositionEventHandler__s_getInstance_0)
    IF (jexc <> 0) THEN
        RaceTrackPickupLayer__initFields = 0
        EXIT FUNCTION
    END IF
    RaceTrackPickupLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackPickupLayer__init_0&& (this AS _INTEGER64)
        jdis = PickupLayer__init_7((this), RaceTrackPickupLayer__uget_NAME((this)), RemoteInfo__sget_REMOTE_INFO, 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0), 0, 0), TileLayerPositionIntoViewPosition__new_0)
        IF (jexc <> 0) THEN
            RaceTrackPickupLayer__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RaceTrackPickupLayer__initFields((this))
    RaceTrackPickupLayer__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackPickupLayer__new_0&&
    DIM this AS _INTEGER64
    jdis = RaceTrackPickupLayer__clinit
    this = jnew((jcid_RaceTrackPickupLayer), (jsize_RaceTrackPickupLayer))
    jdis = RaceTrackPickupLayer__init_0((this))
    IF (jexc <> 0) THEN
        RaceTrackPickupLayer__new_0 = 0
        EXIT FUNCTION
    END IF
    RaceTrackPickupLayer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackPickupLayer__m_setTiledLayer_1__pO__xAllBinaryTiledLayer&& (this AS _INTEGER64, p_tiledLayer AS _INTEGER64)
    DIM l_tiledLayer AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    l_tiledLayer = p_tiledLayer
        l_viewPosition = jm_getViewPosition_0((this))
        IF (jexc <> 0) THEN
            RaceTrackPickupLayer__m_setTiledLayer_1__pO__xAllBinaryTiledLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTiledLayer_1__hO__xAllBinaryTiledLayer((l_viewPosition), (l_tiledLayer))
        IF (jexc <> 0) THEN
            RaceTrackPickupLayer__m_setTiledLayer_1__pO__xAllBinaryTiledLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListener_1__hO__xAllBinaryLayer(RaceTrackPickupLayer__uget_viewPositionEventHandler((this)), (this))
        IF (jexc <> 0) THEN
            RaceTrackPickupLayer__m_setTiledLayer_1__pO__xAllBinaryTiledLayer = 0
            EXIT FUNCTION
        END IF
    RaceTrackPickupLayer__m_setTiledLayer_1__pO__xAllBinaryTiledLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackPickupLayer__m_setDestroyed_1__pZ&& (this AS _INTEGER64, p_destroyed AS _INTEGER64)
    DIM l_destroyed AS _INTEGER64
    l_destroyed = p_destroyed
        jdis = PickupLayer__m_setDestroyed_1__hZ((this), (l_destroyed))
        IF (jexc <> 0) THEN
            RaceTrackPickupLayer__m_setDestroyed_1__pZ = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isDestroyed_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_removeListener_1__hO(RaceTrackPickupLayer__uget_viewPositionEventHandler((this)), (this))
            IF (jexc <> 0) THEN
                RaceTrackPickupLayer__m_setDestroyed_1__pZ = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RaceTrackPickupLayer__m_setDestroyed_1__pZ = 0
            EXIT FUNCTION
        END IF
    RaceTrackPickupLayer__m_setDestroyed_1__pZ = 0
    EXIT FUNCTION
END FUNCTION

