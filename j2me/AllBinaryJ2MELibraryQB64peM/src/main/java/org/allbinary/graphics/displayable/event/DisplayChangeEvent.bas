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
' jpackage org.allbinary.graphics.displayable.event
' jclass DisplayChangeEvent extends AllBinaryEventObject
DIM SHARED DisplayChangeEvent__sinit AS _INTEGER64
FUNCTION DisplayChangeEvent__clinit&&
    IF (DisplayChangeEvent__sinit <> 0) THEN
        DisplayChangeEvent__clinit = 0
        EXIT FUNCTION
    END IF
    DisplayChangeEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    DisplayChangeEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayChangeEvent__initFields&& (this AS _INTEGER64)
    DisplayChangeEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayChangeEvent__init_1&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = AllBinaryEventObject__init_1((this), (l_anyType))
        IF (jexc <> 0) THEN
            DisplayChangeEvent__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = DisplayChangeEvent__initFields((this))
    DisplayChangeEvent__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayChangeEvent__new_1&& (p_anyType AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DisplayChangeEvent__clinit
    this = jnew((jcid_DisplayChangeEvent), (jsize_DisplayChangeEvent))
    jdis = DisplayChangeEvent__init_1((this), (p_anyType))
    IF (jexc <> 0) THEN
        DisplayChangeEvent__new_1 = 0
        EXIT FUNCTION
    END IF
    DisplayChangeEvent__new_1 = this
    EXIT FUNCTION
END FUNCTION

