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
' jclass TransformStoreDocumentFactory extends Object
DIM SHARED TransformStoreDocumentFactory__sinit AS _INTEGER64
FUNCTION TransformStoreDocumentFactory__clinit&&
    IF (TransformStoreDocumentFactory__sinit <> 0) THEN
        TransformStoreDocumentFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TransformStoreDocumentFactory__sinit = 1
    jdis = Object__clinit
    TransformStoreDocumentFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformStoreDocumentFactory__initFields&& (this AS _INTEGER64)
    TransformStoreDocumentFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformStoreDocumentFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformStoreDocumentFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformStoreDocumentFactory__initFields((this))
    TransformStoreDocumentFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformStoreDocumentFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformStoreDocumentFactory__clinit
    this = jnew((jcid_TransformStoreDocumentFactory), (jsize_TransformStoreDocumentFactory))
    jdis = TransformStoreDocumentFactory__init_0((this))
    IF (jexc <> 0) THEN
        TransformStoreDocumentFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformStoreDocumentFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformStoreDocumentFactory__s_getInstance_2__pOO&& (p_pageContext AS _INTEGER64, p_weblisketSession AS _INTEGER64)
    DIM l_pageContext AS _INTEGER64
    DIM l_weblisketSession AS _INTEGER64
    jdis = TransformStoreDocumentFactory__clinit
    l_pageContext = p_pageContext
    l_weblisketSession = p_weblisketSession
        TransformStoreDocumentFactory__s_getInstance_2__pOO = TransformStoreDocument__new_2((l_pageContext), (l_weblisketSession))
        EXIT FUNCTION
    TransformStoreDocumentFactory__s_getInstance_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformStoreDocumentFactory__s_getInstance_1__pO&& (p_searchRequest AS _INTEGER64)
    DIM l_searchRequest AS _INTEGER64
    jdis = TransformStoreDocumentFactory__clinit
    l_searchRequest = p_searchRequest
        TransformStoreDocumentFactory__s_getInstance_1__pO = TransformStoreDocument__new_1((l_searchRequest))
        EXIT FUNCTION
    TransformStoreDocumentFactory__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION

