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
' jpackage tags.transform.info
' jclass TransformInfoTableTag extends TableTag
DIM SHARED TransformInfoTableTag__sinit AS _INTEGER64
FUNCTION TransformInfoTableTag__clinit&&
    IF (TransformInfoTableTag__sinit <> 0) THEN
        TransformInfoTableTag__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoTableTag__sinit = 1
    jdis = TableTag__clinit
    TransformInfoTableTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoTableTag__initFields&& (this AS _INTEGER64)
    TransformInfoTableTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoTableTag__init_0&& (this AS _INTEGER64)
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoTableTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoTableTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xTransformInfoHelperFactory((this), TransformInfoHelperFactory__new_0)
        IF (jexc <> 0) THEN
            TransformInfoTableTag__init_0 = 0
            EXIT FUNCTION
        END IF
    TransformInfoTableTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoTableTag__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformInfoTableTag__clinit
    this = jnew((jcid_TransformInfoTableTag), (jsize_TransformInfoTableTag))
    jdis = TransformInfoTableTag__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoTableTag__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfoTableTag__new_0 = this
    EXIT FUNCTION
END FUNCTION

