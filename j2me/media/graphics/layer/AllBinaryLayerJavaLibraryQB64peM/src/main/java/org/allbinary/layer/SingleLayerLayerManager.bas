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
' jpackage org.allbinary.layer
' jclass SingleLayerLayerManager extends LayerManager
DIM SHARED SingleLayerLayerManager__sinit AS _INTEGER64
FUNCTION SingleLayerLayerManager__clinit&&
    IF (SingleLayerLayerManager__sinit <> 0) THEN
        SingleLayerLayerManager__clinit = 0
        EXIT FUNCTION
    END IF
    SingleLayerLayerManager__sinit = 1
    jdis = LayerManager__clinit
    SingleLayerLayerManager__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SingleLayerLayerManager__initFields&& (this AS _INTEGER64)
    SingleLayerLayerManager__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SingleLayerLayerManager__init_0&& (this AS _INTEGER64)
        jdis = LayerManager__init_1((this), LayerManagerNoDebug__s_getInstance_0)
        IF (jexc <> 0) THEN
            SingleLayerLayerManager__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SingleLayerLayerManager__initFields((this))
    SingleLayerLayerManager__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SingleLayerLayerManager__new_0&&
    DIM this AS _INTEGER64
    jdis = SingleLayerLayerManager__clinit
    this = jnew((jcid_SingleLayerLayerManager), (jsize_SingleLayerLayerManager))
    jdis = SingleLayerLayerManager__init_0((this))
    IF (jexc <> 0) THEN
        SingleLayerLayerManager__new_0 = 0
        EXIT FUNCTION
    END IF
    SingleLayerLayerManager__new_0 = this
    EXIT FUNCTION
END FUNCTION

