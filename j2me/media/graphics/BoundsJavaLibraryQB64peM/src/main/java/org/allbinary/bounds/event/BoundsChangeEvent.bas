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
' jpackage org.allbinary.bounds.event
' jclass BoundsChangeEvent extends AllBinaryEventObject
DIM SHARED BoundsChangeEvent__sinit AS _INTEGER64
FUNCTION BoundsChangeEvent__clinit&&
    IF (BoundsChangeEvent__sinit <> 0) THEN
        BoundsChangeEvent__clinit = 0
        EXIT FUNCTION
    END IF
    BoundsChangeEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    BoundsChangeEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BoundsChangeEvent__initFields&& (this AS _INTEGER64)
    BoundsChangeEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BoundsChangeEvent__init_1&& (this AS _INTEGER64, p_rectangle AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    l_rectangle = p_rectangle
        jdis = AllBinaryEventObject__init_1((this), (l_rectangle))
        IF (jexc <> 0) THEN
            BoundsChangeEvent__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BoundsChangeEvent__initFields((this))
    BoundsChangeEvent__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BoundsChangeEvent__new_1&& (p_rectangle AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BoundsChangeEvent__clinit
    this = jnew((jcid_BoundsChangeEvent), (jsize_BoundsChangeEvent))
    jdis = BoundsChangeEvent__init_1((this), (p_rectangle))
    IF (jexc <> 0) THEN
        BoundsChangeEvent__new_1 = 0
        EXIT FUNCTION
    END IF
    BoundsChangeEvent__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BoundsChangeEvent__m_getRectangle_0&& (this AS _INTEGER64)
        BoundsChangeEvent__m_getRectangle_0 = jm_getSource_0((this))
        EXIT FUNCTION
    BoundsChangeEvent__m_getRectangle_0 = 0
    EXIT FUNCTION
END FUNCTION

