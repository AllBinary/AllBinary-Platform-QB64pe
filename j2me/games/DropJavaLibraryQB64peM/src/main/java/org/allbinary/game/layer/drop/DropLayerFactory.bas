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
' jpackage org.allbinary.game.layer.drop
' jclass DropLayerFactory extends Object
' jfield DropLayerFactory list basicArrayListUtil
DIM SHARED DropLayerFactory__sinit AS _INTEGER64
DIM SHARED DropLayerFactory__sv_DROP_LAYER_FACTORY AS _INTEGER64
FUNCTION DropLayerFactory__sget_DROP_LAYER_FACTORY&&
    jdis = DropLayerFactory__clinit
    DropLayerFactory__sget_DROP_LAYER_FACTORY = DropLayerFactory__sv_DROP_LAYER_FACTORY
    EXIT FUNCTION
END FUNCTION
FUNCTION DropLayerFactory__sset_DROP_LAYER_FACTORY&& (v AS _INTEGER64)
    jdis = DropLayerFactory__clinit
    DropLayerFactory__sv_DROP_LAYER_FACTORY = v
    DropLayerFactory__sset_DROP_LAYER_FACTORY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DropLayerFactory__clinit&&
    IF (DropLayerFactory__sinit <> 0) THEN
        DropLayerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    DropLayerFactory__sinit = 1
    jdis = Object__clinit
    DropLayerFactory__sv_DROP_LAYER_FACTORY = DropLayerFactory__new_0
    DropLayerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropLayerFactory__initFields&& (this AS _INTEGER64)
    jdis = DropLayerFactory__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        DropLayerFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DropLayerFactory__uset_basicArrayListUtil((this), BasicArrayListUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DropLayerFactory__initFields = 0
        EXIT FUNCTION
    END IF
    DropLayerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropLayerFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DropLayerFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DropLayerFactory__initFields((this))
    DropLayerFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropLayerFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = DropLayerFactory__clinit
    this = jnew((jcid_DropLayerFactory), (jsize_DropLayerFactory))
    jdis = DropLayerFactory__init_0((this))
    IF (jexc <> 0) THEN
        DropLayerFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    DropLayerFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DropLayerFactory__m_clear_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(DropLayerFactory__uget_list((this)))
        IF (jexc <> 0) THEN
            DropLayerFactory__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    DropLayerFactory__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropLayerFactory__s_getInstance_0&&
    jdis = DropLayerFactory__clinit
        DropLayerFactory__s_getInstance_0 = DropLayerFactory__sget_DROP_LAYER_FACTORY
        EXIT FUNCTION
    DropLayerFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropLayerFactory__m_getSize_0&& (this AS _INTEGER64)
        DropLayerFactory__m_getSize_0 = jm_size_0(DropLayerFactory__uget_list((this)))
        EXIT FUNCTION
    DropLayerFactory__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropLayerFactory__m_getRandomInstance_0&& (this AS _INTEGER64)
        DropLayerFactory__m_getRandomInstance_0 = jm_getRandom_1__hO(DropLayerFactory__uget_basicArrayListUtil((this)), DropLayerFactory__uget_list((this)))
        EXIT FUNCTION
    DropLayerFactory__m_getRandomInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropLayerFactory__m_add_1__pO__xPickedUpLayerInterfaceFactoryInterface&& (this AS _INTEGER64, p_layerInterfaceFactoryInterface AS _INTEGER64)
    DIM l_layerInterfaceFactoryInterface AS _INTEGER64
    l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
        jdis = jm_add_1__hO__xPickedUpLayerInterfaceFactoryInterface(DropLayerFactory__uget_list((this)), (l_layerInterfaceFactoryInterface))
        IF (jexc <> 0) THEN
            DropLayerFactory__m_add_1__pO__xPickedUpLayerInterfaceFactoryInterface = 0
            EXIT FUNCTION
        END IF
    DropLayerFactory__m_add_1__pO__xPickedUpLayerInterfaceFactoryInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropLayerFactory__m_getList_0&& (this AS _INTEGER64)
        DropLayerFactory__m_getList_0 = DropLayerFactory__uget_list((this))
        EXIT FUNCTION
    DropLayerFactory__m_getList_0 = 0
    EXIT FUNCTION
END FUNCTION

