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
' jclass PrimitiveFloatUtil extends Object
DIM SHARED PrimitiveFloatUtil__sinit AS _INTEGER64
FUNCTION PrimitiveFloatUtil__clinit&&
    IF (PrimitiveFloatUtil__sinit <> 0) THEN
        PrimitiveFloatUtil__clinit = 0
        EXIT FUNCTION
    END IF
    PrimitiveFloatUtil__sinit = 1
    jdis = Object__clinit
    PrimitiveFloatUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveFloatUtil__initFields&& (this AS _INTEGER64)
    PrimitiveFloatUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveFloatUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PrimitiveFloatUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PrimitiveFloatUtil__initFields((this))
    PrimitiveFloatUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveFloatUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = PrimitiveFloatUtil__clinit
    this = jnew((jcid_PrimitiveFloatUtil), (jsize_PrimitiveFloatUtil))
    jdis = PrimitiveFloatUtil__init_0((this))
    IF (jexc <> 0) THEN
        PrimitiveFloatUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    PrimitiveFloatUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveFloatUtil__s_getArrayInstance_0&&
    jdis = PrimitiveFloatUtil__clinit
        PrimitiveFloatUtil__s_getArrayInstance_0 = jr_newArray(0)
        EXIT FUNCTION
    PrimitiveFloatUtil__s_getArrayInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

