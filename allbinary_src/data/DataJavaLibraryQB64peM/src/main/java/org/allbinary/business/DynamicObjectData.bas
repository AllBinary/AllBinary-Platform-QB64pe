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
' jpackage org.allbinary.business
' jclass DynamicObjectData extends Object
DIM SHARED DynamicObjectData__sinit AS _INTEGER64
DIM SHARED DynamicObjectData__sv_NAME AS _INTEGER64
FUNCTION DynamicObjectData__sget_NAME&&
    jdis = DynamicObjectData__clinit
    DynamicObjectData__sget_NAME = DynamicObjectData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION DynamicObjectData__sset_NAME&& (v AS _INTEGER64)
    jdis = DynamicObjectData__clinit
    DynamicObjectData__sv_NAME = v
    DynamicObjectData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DynamicObjectData__clinit&&
    IF (DynamicObjectData__sinit <> 0) THEN
        DynamicObjectData__clinit = 0
        EXIT FUNCTION
    END IF
    DynamicObjectData__sinit = 1
    jdis = Object__clinit
    DynamicObjectData__sv_NAME = jr_str("DYNAMICCOMPONENT_NAME")
    DynamicObjectData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DynamicObjectData__initFields&& (this AS _INTEGER64)
    DynamicObjectData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DynamicObjectData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DynamicObjectData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DynamicObjectData__initFields((this))
    DynamicObjectData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DynamicObjectData__new_0&&
    DIM this AS _INTEGER64
    jdis = DynamicObjectData__clinit
    this = jnew((jcid_DynamicObjectData), (jsize_DynamicObjectData))
    jdis = DynamicObjectData__init_0((this))
    IF (jexc <> 0) THEN
        DynamicObjectData__new_0 = 0
        EXIT FUNCTION
    END IF
    DynamicObjectData__new_0 = this
    EXIT FUNCTION
END FUNCTION

