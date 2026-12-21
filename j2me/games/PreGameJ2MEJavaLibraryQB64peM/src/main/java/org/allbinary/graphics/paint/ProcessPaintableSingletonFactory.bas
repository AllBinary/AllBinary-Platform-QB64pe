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
' jpackage org.allbinary.graphics.paint
' jclass ProcessPaintableSingletonFactory extends Object
DIM SHARED ProcessPaintableSingletonFactory__sinit AS _INTEGER64
DIM SHARED ProcessPaintableSingletonFactory__sv_SINGLETON AS _INTEGER64
FUNCTION ProcessPaintableSingletonFactory__sget_SINGLETON&&
    jdis = ProcessPaintableSingletonFactory__clinit
    ProcessPaintableSingletonFactory__sget_SINGLETON = ProcessPaintableSingletonFactory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION ProcessPaintableSingletonFactory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = ProcessPaintableSingletonFactory__clinit
    ProcessPaintableSingletonFactory__sv_SINGLETON = v
    ProcessPaintableSingletonFactory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ProcessPaintableSingletonFactory__clinit&&
    IF (ProcessPaintableSingletonFactory__sinit <> 0) THEN
        ProcessPaintableSingletonFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ProcessPaintableSingletonFactory__sinit = 1
    jdis = Object__clinit
    ProcessPaintableSingletonFactory__sv_SINGLETON = ProcessPaintable__new_0
    ProcessPaintableSingletonFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProcessPaintableSingletonFactory__initFields&& (this AS _INTEGER64)
    ProcessPaintableSingletonFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProcessPaintableSingletonFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ProcessPaintableSingletonFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ProcessPaintableSingletonFactory__initFields((this))
    ProcessPaintableSingletonFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProcessPaintableSingletonFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ProcessPaintableSingletonFactory__clinit
    this = jnew((jcid_ProcessPaintableSingletonFactory), (jsize_ProcessPaintableSingletonFactory))
    jdis = ProcessPaintableSingletonFactory__init_0((this))
    IF (jexc <> 0) THEN
        ProcessPaintableSingletonFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ProcessPaintableSingletonFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ProcessPaintableSingletonFactory__s_getInstance_0&&
    jdis = ProcessPaintableSingletonFactory__clinit
        ProcessPaintableSingletonFactory__s_getInstance_0 = ProcessPaintableSingletonFactory__sget_SINGLETON
        EXIT FUNCTION
    ProcessPaintableSingletonFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

