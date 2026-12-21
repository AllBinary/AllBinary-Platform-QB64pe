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
' jpackage org.allbinary.logic.visual.transform.info
' jclass TransformInfoFactory extends Object
DIM SHARED TransformInfoFactory__sinit AS _INTEGER64
FUNCTION TransformInfoFactory__clinit&&
    IF (TransformInfoFactory__sinit <> 0) THEN
        TransformInfoFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoFactory__sinit = 1
    jdis = Object__clinit
    TransformInfoFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoFactory__initFields&& (this AS _INTEGER64)
    TransformInfoFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoFactory__initFields((this))
    TransformInfoFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformInfoFactory__clinit
    this = jnew((jcid_TransformInfoFactory), (jsize_TransformInfoFactory))
    jdis = TransformInfoFactory__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfoFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoFactory__m_getInstance_0&& (this AS _INTEGER64)
        TransformInfoFactory__m_getInstance_0 = 0
        EXIT FUNCTION
    TransformInfoFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

