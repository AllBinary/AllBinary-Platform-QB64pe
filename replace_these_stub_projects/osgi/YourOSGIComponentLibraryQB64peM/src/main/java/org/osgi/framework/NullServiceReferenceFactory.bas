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
' jpackage org.osgi.framework
' jclass NullServiceReferenceFactory extends Object
' jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
DIM SHARED NullServiceReferenceFactory__sinit AS _INTEGER64
DIM SHARED NullServiceReferenceFactory__sv_instance AS _INTEGER64
FUNCTION NullServiceReferenceFactory__sget_instance&&
    jdis = NullServiceReferenceFactory__clinit
    NullServiceReferenceFactory__sget_instance = NullServiceReferenceFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NullServiceReferenceFactory__sset_instance&& (v AS _INTEGER64)
    jdis = NullServiceReferenceFactory__clinit
    NullServiceReferenceFactory__sv_instance = v
    NullServiceReferenceFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullServiceReferenceFactory__clinit&&
    IF (NullServiceReferenceFactory__sinit <> 0) THEN
        NullServiceReferenceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    NullServiceReferenceFactory__sinit = 1
    jdis = Object__clinit
    NullServiceReferenceFactory__sv_instance = NullServiceReferenceFactory__new_0
    NullServiceReferenceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullServiceReferenceFactory__initFields&& (this AS _INTEGER64)
    jdis = NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE((this), NullServiceReference__new_0)
    IF (jexc <> 0) THEN
        NullServiceReferenceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    NullServiceReferenceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullServiceReferenceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullServiceReferenceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    NullServiceReferenceFactory__init_0 = NullServiceReferenceFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullServiceReferenceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = NullServiceReferenceFactory__clinit
    this = jnew((jcid_NullServiceReferenceFactory), (jsize_NullServiceReferenceFactory))
    jdis = NullServiceReferenceFactory__init_0((this))
    IF (jexc <> 0) THEN
        NullServiceReferenceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    NullServiceReferenceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullServiceReferenceFactory__s_getInstance_0&&
    jdis = NullServiceReferenceFactory__clinit
        NullServiceReferenceFactory__s_getInstance_0 = NullServiceReferenceFactory__sget_instance
        EXIT FUNCTION
    NullServiceReferenceFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

