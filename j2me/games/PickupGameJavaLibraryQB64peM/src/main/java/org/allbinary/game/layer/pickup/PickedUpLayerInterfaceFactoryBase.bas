'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
DIM SHARED PickedUpLayerInterfaceFactoryBase__sinit AS _INTEGER64
DIM SHARED PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE AS _INTEGER64
FUNCTION PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE&&
    jdis = PickedUpLayerInterfaceFactoryBase__clinit
    PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE = PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE&& (v AS _INTEGER64)
    jdis = PickedUpLayerInterfaceFactoryBase__clinit
    PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = v
    PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerInterfaceFactoryBase__clinit&&
    IF (PickedUpLayerInterfaceFactoryBase__sinit <> 0) THEN
        PickedUpLayerInterfaceFactoryBase__clinit = 0
        EXIT FUNCTION
    END IF
    PickedUpLayerInterfaceFactoryBase__sinit = 1
    jdis = Object__clinit
    PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = PickedUpLayerInterfaceFactoryBase__new_0
    PickedUpLayerInterfaceFactoryBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerInterfaceFactoryBase__initFields&& (this AS _INTEGER64)
    PickedUpLayerInterfaceFactoryBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerInterfaceFactoryBase__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PickedUpLayerInterfaceFactoryBase__init_0 = 0
        EXIT FUNCTION
    END IF
    PickedUpLayerInterfaceFactoryBase__init_0 = PickedUpLayerInterfaceFactoryBase__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerInterfaceFactoryBase__new_0&&
    DIM this AS _INTEGER64
    jdis = PickedUpLayerInterfaceFactoryBase__clinit
    this = jnew((jcid_PickedUpLayerInterfaceFactoryBase), (jsize_PickedUpLayerInterfaceFactoryBase))
    jdis = PickedUpLayerInterfaceFactoryBase__init_0((this))
    IF (jexc <> 0) THEN
        PickedUpLayerInterfaceFactoryBase__new_0 = 0
        EXIT FUNCTION
    END IF
    PickedUpLayerInterfaceFactoryBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0 = 0
            EXIT FUNCTION
        END IF
    PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0 = 0
            EXIT FUNCTION
        END IF
    PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0 = 0
            EXIT FUNCTION
        END IF
    PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0 = 0
    EXIT FUNCTION
END FUNCTION

