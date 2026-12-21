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
' jclass PickedUpLayerType extends Object
' jfield PickedUpLayerType name
DIM SHARED PickedUpLayerType__sinit AS _INTEGER64
FUNCTION PickedUpLayerType__clinit&&
    IF (PickedUpLayerType__sinit <> 0) THEN
        PickedUpLayerType__clinit = 0
        EXIT FUNCTION
    END IF
    PickedUpLayerType__sinit = 1
    jdis = Object__clinit
    PickedUpLayerType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerType__initFields&& (this AS _INTEGER64)
    PickedUpLayerType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerType__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PickedUpLayerType__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PickedUpLayerType__initFields((this))
        jdis = PickedUpLayerType__uset_name((this), (l_name))
    PickedUpLayerType__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerType__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PickedUpLayerType__clinit
    this = jnew((jcid_PickedUpLayerType), (jsize_PickedUpLayerType))
    jdis = PickedUpLayerType__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        PickedUpLayerType__new_1 = 0
        EXIT FUNCTION
    END IF
    PickedUpLayerType__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerType__m_toString_0&& (this AS _INTEGER64)
        PickedUpLayerType__m_toString_0 = PickedUpLayerType__uget_name((this))
        EXIT FUNCTION
    PickedUpLayerType__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

