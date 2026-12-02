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
' jpackage org.allbinary.graphics
' jclass ResizableEmptyListener extends Object implements ResizableListenerInterface
DIM SHARED ResizableEmptyListener__sinit AS _INTEGER64
FUNCTION ResizableEmptyListener__clinit&&
    IF (ResizableEmptyListener__sinit <> 0) THEN
        ResizableEmptyListener__clinit = 0
        EXIT FUNCTION
    END IF
    ResizableEmptyListener__sinit = 1
    jdis = Object__clinit
    ResizableEmptyListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizableEmptyListener__initFields&& (this AS _INTEGER64)
    ResizableEmptyListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizableEmptyListener__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ResizableEmptyListener__init_0 = 0
        EXIT FUNCTION
    END IF
    ResizableEmptyListener__init_0 = ResizableEmptyListener__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizableEmptyListener__new_0&&
    DIM this AS _INTEGER64
    jdis = ResizableEmptyListener__clinit
    this = jnew((jcid_ResizableEmptyListener), (jsize_ResizableEmptyListener))
    jdis = ResizableEmptyListener__init_0((this))
    IF (jexc <> 0) THEN
        ResizableEmptyListener__new_0 = 0
        EXIT FUNCTION
    END IF
    ResizableEmptyListener__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizableEmptyListener__m_onResizable_1__pZ&& (this AS _INTEGER64, p_isResizable AS _INTEGER64)
    DIM l_isResizable AS _INTEGER64
    l_isResizable = p_isResizable
    ResizableEmptyListener__m_onResizable_1__pZ = 0
    EXIT FUNCTION
END FUNCTION

