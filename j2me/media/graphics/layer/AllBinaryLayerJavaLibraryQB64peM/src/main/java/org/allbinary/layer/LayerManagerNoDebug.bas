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
' jclass LayerManagerNoDebug extends LayerManagerLoggingBase
DIM SHARED LayerManagerNoDebug__sinit AS _INTEGER64
DIM SHARED LayerManagerNoDebug__sv_instance AS _INTEGER64
FUNCTION LayerManagerNoDebug__sget_instance&&
    jdis = LayerManagerNoDebug__clinit
    LayerManagerNoDebug__sget_instance = LayerManagerNoDebug__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerNoDebug__sset_instance&& (v AS _INTEGER64)
    jdis = LayerManagerNoDebug__clinit
    LayerManagerNoDebug__sv_instance = v
    LayerManagerNoDebug__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerNoDebug__clinit&&
    IF (LayerManagerNoDebug__sinit <> 0) THEN
        LayerManagerNoDebug__clinit = 0
        EXIT FUNCTION
    END IF
    LayerManagerNoDebug__sinit = 1
    jdis = LayerManagerLoggingBase__clinit
    LayerManagerNoDebug__sv_instance = LayerManagerNoDebug__new_0
    LayerManagerNoDebug__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerNoDebug__initFields&& (this AS _INTEGER64)
    LayerManagerNoDebug__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerNoDebug__init_0&& (this AS _INTEGER64)
    jdis = LayerManagerLoggingBase__init_0((this))
    IF (jexc <> 0) THEN
        LayerManagerNoDebug__init_0 = 0
        EXIT FUNCTION
    END IF
    LayerManagerNoDebug__init_0 = LayerManagerNoDebug__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerNoDebug__new_0&&
    DIM this AS _INTEGER64
    jdis = LayerManagerNoDebug__clinit
    this = jnew((jcid_LayerManagerNoDebug), (jsize_LayerManagerNoDebug))
    jdis = LayerManagerNoDebug__init_0((this))
    IF (jexc <> 0) THEN
        LayerManagerNoDebug__new_0 = 0
        EXIT FUNCTION
    END IF
    LayerManagerNoDebug__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerNoDebug__s_getInstance_0&&
    jdis = LayerManagerNoDebug__clinit
        LayerManagerNoDebug__s_getInstance_0 = LayerManagerNoDebug__sget_instance
        EXIT FUNCTION
    LayerManagerNoDebug__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

