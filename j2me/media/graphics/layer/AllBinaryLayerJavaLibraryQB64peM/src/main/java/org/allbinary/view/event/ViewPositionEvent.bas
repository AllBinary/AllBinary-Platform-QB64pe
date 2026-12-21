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
' jpackage org.allbinary.view.event
' jclass ViewPositionEvent extends AllBinaryEventObject
DIM SHARED ViewPositionEvent__sinit AS _INTEGER64
FUNCTION ViewPositionEvent__clinit&&
    IF (ViewPositionEvent__sinit <> 0) THEN
        ViewPositionEvent__clinit = 0
        EXIT FUNCTION
    END IF
    ViewPositionEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    ViewPositionEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionEvent__initFields&& (this AS _INTEGER64)
    ViewPositionEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionEvent__init_1&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = AllBinaryEventObject__init_1((this), (l_anyType))
        IF (jexc <> 0) THEN
            ViewPositionEvent__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ViewPositionEvent__initFields((this))
    ViewPositionEvent__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionEvent__new_1&& (p_anyType AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ViewPositionEvent__clinit
    this = jnew((jcid_ViewPositionEvent), (jsize_ViewPositionEvent))
    jdis = ViewPositionEvent__init_1((this), (p_anyType))
    IF (jexc <> 0) THEN
        ViewPositionEvent__new_1 = 0
        EXIT FUNCTION
    END IF
    ViewPositionEvent__new_1 = this
    EXIT FUNCTION
END FUNCTION

