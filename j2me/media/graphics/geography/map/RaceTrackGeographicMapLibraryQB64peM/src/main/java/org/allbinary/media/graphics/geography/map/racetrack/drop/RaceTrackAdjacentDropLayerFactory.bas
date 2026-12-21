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
' jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
' jclass RaceTrackAdjacentDropLayerFactory extends Object
' jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
DIM SHARED RaceTrackAdjacentDropLayerFactory__sinit AS _INTEGER64
DIM SHARED RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY AS _INTEGER64
FUNCTION RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY&&
    jdis = RaceTrackAdjacentDropLayerFactory__clinit
    RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY = RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY&& (v AS _INTEGER64)
    jdis = RaceTrackAdjacentDropLayerFactory__clinit
    RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = v
    RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackAdjacentDropLayerFactory__clinit&&
    IF (RaceTrackAdjacentDropLayerFactory__sinit <> 0) THEN
        RaceTrackAdjacentDropLayerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    RaceTrackAdjacentDropLayerFactory__sinit = 1
    jdis = Object__clinit
    RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = RaceTrackAdjacentDropLayerFactory__new_0
    RaceTrackAdjacentDropLayerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackAdjacentDropLayerFactory__initFields&& (this AS _INTEGER64)
    jdis = RaceTrackAdjacentDropLayerFactory__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        RaceTrackAdjacentDropLayerFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil((this), BasicArrayListUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RaceTrackAdjacentDropLayerFactory__initFields = 0
        EXIT FUNCTION
    END IF
    RaceTrackAdjacentDropLayerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackAdjacentDropLayerFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RaceTrackAdjacentDropLayerFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackAdjacentDropLayerFactory__initFields((this))
    RaceTrackAdjacentDropLayerFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackAdjacentDropLayerFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = RaceTrackAdjacentDropLayerFactory__clinit
    this = jnew((jcid_RaceTrackAdjacentDropLayerFactory), (jsize_RaceTrackAdjacentDropLayerFactory))
    jdis = RaceTrackAdjacentDropLayerFactory__init_0((this))
    IF (jexc <> 0) THEN
        RaceTrackAdjacentDropLayerFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    RaceTrackAdjacentDropLayerFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackAdjacentDropLayerFactory__m_clear_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(RaceTrackAdjacentDropLayerFactory__uget_list((this)))
        IF (jexc <> 0) THEN
            RaceTrackAdjacentDropLayerFactory__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    RaceTrackAdjacentDropLayerFactory__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackAdjacentDropLayerFactory__s_getInstance_0&&
    jdis = RaceTrackAdjacentDropLayerFactory__clinit
        RaceTrackAdjacentDropLayerFactory__s_getInstance_0 = RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY
        EXIT FUNCTION
    RaceTrackAdjacentDropLayerFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackAdjacentDropLayerFactory__m_getSize_0&& (this AS _INTEGER64)
        RaceTrackAdjacentDropLayerFactory__m_getSize_0 = jm_size_0(RaceTrackAdjacentDropLayerFactory__uget_list((this)))
        EXIT FUNCTION
    RaceTrackAdjacentDropLayerFactory__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0&& (this AS _INTEGER64)
        RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0 = jm_getRandom_1__hO(RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil((this)), RaceTrackAdjacentDropLayerFactory__uget_list((this)))
        EXIT FUNCTION
    RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackAdjacentDropLayerFactory__m_add_1__pO__xLayerInterfaceFactoryInterface&& (this AS _INTEGER64, p_layerInterfaceFactoryInterface AS _INTEGER64)
    DIM l_layerInterfaceFactoryInterface AS _INTEGER64
    l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
        jdis = jm_add_1__hO__xLayerInterfaceFactoryInterface(RaceTrackAdjacentDropLayerFactory__uget_list((this)), (l_layerInterfaceFactoryInterface))
        IF (jexc <> 0) THEN
            RaceTrackAdjacentDropLayerFactory__m_add_1__pO__xLayerInterfaceFactoryInterface = 0
            EXIT FUNCTION
        END IF
    RaceTrackAdjacentDropLayerFactory__m_add_1__pO__xLayerInterfaceFactoryInterface = 0
    EXIT FUNCTION
END FUNCTION

