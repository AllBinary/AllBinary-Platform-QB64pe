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
' jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
' jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
DIM SHARED PickedUpLayerInterfaceFactory__sinit AS _INTEGER64
FUNCTION PickedUpLayerInterfaceFactory__clinit&&
    IF (PickedUpLayerInterfaceFactory__sinit <> 0) THEN
        PickedUpLayerInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PickedUpLayerInterfaceFactory__sinit = 1
    jdis = PickedUpLayerInterfaceFactoryBase__clinit
    PickedUpLayerInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerInterfaceFactory__initFields&& (this AS _INTEGER64)
    PickedUpLayerInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerInterfaceFactory__init_3&& (this AS _INTEGER64, p_pickeUpLayerType AS _INTEGER64, p_iconLayer AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_pickeUpLayerType AS _INTEGER64
    DIM l_iconLayer AS _INTEGER64
    DIM l_animationInterface AS _INTEGER64
    l_pickeUpLayerType = p_pickeUpLayerType
    l_iconLayer = p_iconLayer
    l_animationInterface = p_animationInterface
    jdis = PickedUpLayerInterfaceFactoryBase__init_0((this))
    IF (jexc <> 0) THEN
        PickedUpLayerInterfaceFactory__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = PickedUpLayerInterfaceFactory__initFields((this))
        jdis = PickedUpLayerInterfaceFactory__uset_pickedUpLayerType((this), (l_pickeUpLayerType))
        jdis = PickedUpLayerInterfaceFactory__uset_animationInterface((this), (l_animationInterface))
        jdis = PickedUpLayerInterfaceFactory__uset_iconLayer((this), (l_iconLayer))
    PickedUpLayerInterfaceFactory__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerInterfaceFactory__new_3&& (p_pickeUpLayerType AS _INTEGER64, p_iconLayer AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PickedUpLayerInterfaceFactory__clinit
    this = jnew((jcid_PickedUpLayerInterfaceFactory), (jsize_PickedUpLayerInterfaceFactory))
    jdis = PickedUpLayerInterfaceFactory__init_3((this), (p_pickeUpLayerType), (p_iconLayer), (p_animationInterface))
    IF (jexc <> 0) THEN
        PickedUpLayerInterfaceFactory__new_3 = 0
        EXIT FUNCTION
    END IF
    PickedUpLayerInterfaceFactory__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerInterfaceFactory__m_getIconLayer_0&& (this AS _INTEGER64)
        PickedUpLayerInterfaceFactory__m_getIconLayer_0 = PickedUpLayerInterfaceFactory__uget_iconLayer((this))
        EXIT FUNCTION
    PickedUpLayerInterfaceFactory__m_getIconLayer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerInterfaceFactory__m_getAnimationInterface_0&& (this AS _INTEGER64)
        PickedUpLayerInterfaceFactory__m_getAnimationInterface_0 = PickedUpLayerInterfaceFactory__uget_animationInterface((this))
        EXIT FUNCTION
    PickedUpLayerInterfaceFactory__m_getAnimationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0&& (this AS _INTEGER64)
        PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0 = PickedUpLayerInterfaceFactory__uget_pickedUpLayerType((this))
        EXIT FUNCTION
    PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0 = 0
    EXIT FUNCTION
END FUNCTION

