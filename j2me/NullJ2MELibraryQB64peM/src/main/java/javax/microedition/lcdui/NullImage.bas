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
' jpackage javax.microedition.lcdui
' jclass NullImage extends Object
DIM SHARED NullImage__sinit AS _INTEGER64
DIM SHARED NullImage__sv_NULL_IMAGE_ARRAY AS _INTEGER64
FUNCTION NullImage__sget_NULL_IMAGE_ARRAY&&
    jdis = NullImage__clinit
    NullImage__sget_NULL_IMAGE_ARRAY = NullImage__sv_NULL_IMAGE_ARRAY
    EXIT FUNCTION
END FUNCTION
FUNCTION NullImage__sset_NULL_IMAGE_ARRAY&& (v AS _INTEGER64)
    jdis = NullImage__clinit
    NullImage__sv_NULL_IMAGE_ARRAY = v
    NullImage__sset_NULL_IMAGE_ARRAY = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED NullImage__sv_NULL_IMAGE AS _INTEGER64
FUNCTION NullImage__sget_NULL_IMAGE&&
    jdis = NullImage__clinit
    NullImage__sget_NULL_IMAGE = NullImage__sv_NULL_IMAGE
    EXIT FUNCTION
END FUNCTION
FUNCTION NullImage__sset_NULL_IMAGE&& (v AS _INTEGER64)
    jdis = NullImage__clinit
    NullImage__sv_NULL_IMAGE = v
    NullImage__sset_NULL_IMAGE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullImage__clinit&&
    IF (NullImage__sinit <> 0) THEN
        NullImage__clinit = 0
        EXIT FUNCTION
    END IF
    NullImage__sinit = 1
    jdis = Object__clinit
    NullImage__sv_NULL_IMAGE_ARRAY = jr_newArray(0)
    NullImage__sv_NULL_IMAGE = Image__new_0
    NullImage__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullImage__initFields&& (this AS _INTEGER64)
    NullImage__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullImage__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullImage__init_0 = 0
        EXIT FUNCTION
    END IF
    NullImage__init_0 = NullImage__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullImage__new_0&&
    DIM this AS _INTEGER64
    jdis = NullImage__clinit
    this = jnew((jcid_NullImage), (jsize_NullImage))
    jdis = NullImage__init_0((this))
    IF (jexc <> 0) THEN
        NullImage__new_0 = 0
        EXIT FUNCTION
    END IF
    NullImage__new_0 = this
    EXIT FUNCTION
END FUNCTION

