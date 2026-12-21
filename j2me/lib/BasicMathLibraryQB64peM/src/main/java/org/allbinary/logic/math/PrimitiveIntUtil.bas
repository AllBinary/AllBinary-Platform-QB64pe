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
' jpackage org.allbinary.logic.math
' jclass PrimitiveIntUtil extends Object
DIM SHARED PrimitiveIntUtil__sinit AS _INTEGER64
FUNCTION PrimitiveIntUtil__clinit&&
    IF (PrimitiveIntUtil__sinit <> 0) THEN
        PrimitiveIntUtil__clinit = 0
        EXIT FUNCTION
    END IF
    PrimitiveIntUtil__sinit = 1
    jdis = Object__clinit
    PrimitiveIntUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveIntUtil__initFields&& (this AS _INTEGER64)
    PrimitiveIntUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveIntUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PrimitiveIntUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PrimitiveIntUtil__initFields((this))
    PrimitiveIntUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveIntUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = PrimitiveIntUtil__clinit
    this = jnew((jcid_PrimitiveIntUtil), (jsize_PrimitiveIntUtil))
    jdis = PrimitiveIntUtil__init_0((this))
    IF (jexc <> 0) THEN
        PrimitiveIntUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    PrimitiveIntUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveIntUtil__s_getArrayInstance_0&&
    jdis = PrimitiveIntUtil__clinit
        PrimitiveIntUtil__s_getArrayInstance_0 = jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0)
        EXIT FUNCTION
    PrimitiveIntUtil__s_getArrayInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0&&
    jdis = PrimitiveIntUtil__clinit
        PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 = jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0)
        EXIT FUNCTION
    PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

