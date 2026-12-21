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
' jclass Paintable extends Object implements PaintableInterface
DIM SHARED Paintable__sinit AS _INTEGER64
FUNCTION Paintable__clinit&&
    IF (Paintable__sinit <> 0) THEN
        Paintable__clinit = 0
        EXIT FUNCTION
    END IF
    Paintable__sinit = 1
    jdis = Object__clinit
    Paintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Paintable__initFields&& (this AS _INTEGER64)
    Paintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Paintable__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Paintable__init_0 = 0
        EXIT FUNCTION
    END IF
    Paintable__init_0 = Paintable__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION Paintable__new_0&&
    DIM this AS _INTEGER64
    jdis = Paintable__clinit
    this = jnew((jcid_Paintable), (jsize_Paintable))
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        Paintable__new_0 = 0
        EXIT FUNCTION
    END IF
    Paintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Paintable__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
    Paintable__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Paintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    Paintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Paintable__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    Paintable__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

