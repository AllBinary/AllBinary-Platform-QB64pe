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
' jpackage org.allbinary.input.event
' jclass VirtualKeyboardEvent extends AllBinaryEventObject
DIM SHARED VirtualKeyboardEvent__sinit AS _INTEGER64
FUNCTION VirtualKeyboardEvent__clinit&&
    IF (VirtualKeyboardEvent__sinit <> 0) THEN
        VirtualKeyboardEvent__clinit = 0
        EXIT FUNCTION
    END IF
    VirtualKeyboardEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    VirtualKeyboardEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardEvent__initFields&& (this AS _INTEGER64)
    VirtualKeyboardEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardEvent__init_1&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = AllBinaryEventObject__init_1((this), (l_anyType))
        IF (jexc <> 0) THEN
            VirtualKeyboardEvent__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = VirtualKeyboardEvent__initFields((this))
    VirtualKeyboardEvent__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardEvent__new_1&& (p_anyType AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = VirtualKeyboardEvent__clinit
    this = jnew((jcid_VirtualKeyboardEvent), (jsize_VirtualKeyboardEvent))
    jdis = VirtualKeyboardEvent__init_1((this), (p_anyType))
    IF (jexc <> 0) THEN
        VirtualKeyboardEvent__new_1 = 0
        EXIT FUNCTION
    END IF
    VirtualKeyboardEvent__new_1 = this
    EXIT FUNCTION
END FUNCTION

