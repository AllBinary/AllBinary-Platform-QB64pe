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
' jclass TransformHttpRequestDocumentFactory extends Object
DIM SHARED TransformHttpRequestDocumentFactory__sinit AS _INTEGER64
FUNCTION TransformHttpRequestDocumentFactory__clinit&&
    IF (TransformHttpRequestDocumentFactory__sinit <> 0) THEN
        TransformHttpRequestDocumentFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TransformHttpRequestDocumentFactory__sinit = 1
    jdis = Object__clinit
    TransformHttpRequestDocumentFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformHttpRequestDocumentFactory__initFields&& (this AS _INTEGER64)
    TransformHttpRequestDocumentFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformHttpRequestDocumentFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformHttpRequestDocumentFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformHttpRequestDocumentFactory__initFields((this))
    TransformHttpRequestDocumentFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformHttpRequestDocumentFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformHttpRequestDocumentFactory__clinit
    this = jnew((jcid_TransformHttpRequestDocumentFactory), (jsize_TransformHttpRequestDocumentFactory))
    jdis = TransformHttpRequestDocumentFactory__init_0((this))
    IF (jexc <> 0) THEN
        TransformHttpRequestDocumentFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformHttpRequestDocumentFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformHttpRequestDocumentFactory__s_getInstance_2__pOO&& (p_pageContext AS _INTEGER64, p_weblisketSession AS _INTEGER64)
    DIM l_pageContext AS _INTEGER64
    DIM l_weblisketSession AS _INTEGER64
    jdis = TransformHttpRequestDocumentFactory__clinit
    l_pageContext = p_pageContext
    l_weblisketSession = p_weblisketSession
        TransformHttpRequestDocumentFactory__s_getInstance_2__pOO = TransformHttpRequestDocument__new_2((l_pageContext), (l_weblisketSession))
        EXIT FUNCTION
    TransformHttpRequestDocumentFactory__s_getInstance_2__pOO = 0
    EXIT FUNCTION
END FUNCTION

