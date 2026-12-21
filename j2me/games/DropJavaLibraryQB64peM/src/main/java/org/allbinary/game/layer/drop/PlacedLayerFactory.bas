' Generated Code Do Not Modify
' jpackage org.allbinary.game.layer.drop
' jclass PlacedLayerFactory extends Object
' jfield PlacedLayerFactory list basicArrayListUtil
DIM SHARED PlacedLayerFactory__sinit AS _INTEGER64
DIM SHARED PlacedLayerFactory__sv_instance AS _INTEGER64
FUNCTION PlacedLayerFactory__sget_instance&&
    jdis = PlacedLayerFactory__clinit
    PlacedLayerFactory__sget_instance = PlacedLayerFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PlacedLayerFactory__sset_instance&& (v AS _INTEGER64)
    jdis = PlacedLayerFactory__clinit
    PlacedLayerFactory__sv_instance = v
    PlacedLayerFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PlacedLayerFactory__clinit&&
    IF (PlacedLayerFactory__sinit <> 0) THEN
        PlacedLayerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PlacedLayerFactory__sinit = 1
    jdis = Object__clinit
    PlacedLayerFactory__sv_instance = PlacedLayerFactory__new_0
    PlacedLayerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlacedLayerFactory__initFields&& (this AS _INTEGER64)
    jdis = PlacedLayerFactory__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        PlacedLayerFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlacedLayerFactory__uset_basicArrayListUtil((this), BasicArrayListUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PlacedLayerFactory__initFields = 0
        EXIT FUNCTION
    END IF
    PlacedLayerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlacedLayerFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PlacedLayerFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PlacedLayerFactory__initFields((this))
    PlacedLayerFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlacedLayerFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PlacedLayerFactory__clinit
    this = jnew((jcid_PlacedLayerFactory), (jsize_PlacedLayerFactory))
    jdis = PlacedLayerFactory__init_0((this))
    IF (jexc <> 0) THEN
        PlacedLayerFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PlacedLayerFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PlacedLayerFactory__m_clear_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(PlacedLayerFactory__uget_list((this)))
        IF (jexc <> 0) THEN
            PlacedLayerFactory__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    PlacedLayerFactory__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlacedLayerFactory__s_getInstance_0&&
    jdis = PlacedLayerFactory__clinit
        PlacedLayerFactory__s_getInstance_0 = PlacedLayerFactory__sget_instance
        EXIT FUNCTION
    PlacedLayerFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlacedLayerFactory__m_getSize_0&& (this AS _INTEGER64)
        PlacedLayerFactory__m_getSize_0 = jm_size_0(PlacedLayerFactory__uget_list((this)))
        EXIT FUNCTION
    PlacedLayerFactory__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlacedLayerFactory__m_getRandomInstance_0&& (this AS _INTEGER64)
        PlacedLayerFactory__m_getRandomInstance_0 = jm_getRandom_1__hO(PlacedLayerFactory__uget_basicArrayListUtil((this)), PlacedLayerFactory__uget_list((this)))
        EXIT FUNCTION
    PlacedLayerFactory__m_getRandomInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlacedLayerFactory__m_add_1__pO__xAllBinaryLayerFactoryInterface&& (this AS _INTEGER64, p_layerInterfaceFactoryInterface AS _INTEGER64)
    DIM l_layerInterfaceFactoryInterface AS _INTEGER64
    l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
        jdis = jm_add_1__hO__xAllBinaryLayerFactoryInterface(PlacedLayerFactory__uget_list((this)), (l_layerInterfaceFactoryInterface))
        IF (jexc <> 0) THEN
            PlacedLayerFactory__m_add_1__pO__xAllBinaryLayerFactoryInterface = 0
            EXIT FUNCTION
        END IF
    PlacedLayerFactory__m_add_1__pO__xAllBinaryLayerFactoryInterface = 0
    EXIT FUNCTION
END FUNCTION

