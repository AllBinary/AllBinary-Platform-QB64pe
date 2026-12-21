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
' jpackage org.allbinary.graphics.paint
' jclass PaintableFactory extends Object
DIM SHARED PaintableFactory__sinit AS _INTEGER64
FUNCTION PaintableFactory__clinit&&
    IF (PaintableFactory__sinit <> 0) THEN
        PaintableFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PaintableFactory__sinit = 1
    jdis = Object__clinit
    PaintableFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableFactory__initFields&& (this AS _INTEGER64)
    PaintableFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaintableFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    PaintableFactory__init_0 = PaintableFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PaintableFactory__clinit
    this = jnew((jcid_PaintableFactory), (jsize_PaintableFactory))
    jdis = PaintableFactory__init_0((this))
    IF (jexc <> 0) THEN
        PaintableFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PaintableFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableFactory__m_getInstance_0&& (this AS _INTEGER64)
        PaintableFactory__m_getInstance_0 = NullPaintable__s_getInstance_0
        EXIT FUNCTION
    PaintableFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

