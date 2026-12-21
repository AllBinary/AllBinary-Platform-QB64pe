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
' jpackage org.allbinary.logic.visual.transform.data
' jclass TransformDocumentFactory extends Object
DIM SHARED TransformDocumentFactory__sinit AS _INTEGER64
FUNCTION TransformDocumentFactory__clinit&&
    IF (TransformDocumentFactory__sinit <> 0) THEN
        TransformDocumentFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TransformDocumentFactory__sinit = 1
    jdis = Object__clinit
    TransformDocumentFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformDocumentFactory__initFields&& (this AS _INTEGER64)
    TransformDocumentFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformDocumentFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformDocumentFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformDocumentFactory__initFields((this))
    TransformDocumentFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformDocumentFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformDocumentFactory__clinit
    this = jnew((jcid_TransformDocumentFactory), (jsize_TransformDocumentFactory))
    jdis = TransformDocumentFactory__init_0((this))
    IF (jexc <> 0) THEN
        TransformDocumentFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformDocumentFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformDocumentFactory__s_getInstance_0&&
    jdis = TransformDocumentFactory__clinit
        TransformDocumentFactory__s_getInstance_0 = TransformDocument__new_0
        EXIT FUNCTION
    TransformDocumentFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

