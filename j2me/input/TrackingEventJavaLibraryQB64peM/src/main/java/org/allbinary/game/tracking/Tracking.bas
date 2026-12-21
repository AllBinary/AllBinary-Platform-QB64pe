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
' jpackage org.allbinary.game.tracking
' jclass Tracking extends Object
DIM SHARED Tracking__sinit AS _INTEGER64
FUNCTION Tracking__clinit&&
    IF (Tracking__sinit <> 0) THEN
        Tracking__clinit = 0
        EXIT FUNCTION
    END IF
    Tracking__sinit = 1
    jdis = Object__clinit
    Tracking__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Tracking__initFields&& (this AS _INTEGER64)
    Tracking__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Tracking__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Tracking__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Tracking__initFields((this))
    Tracking__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Tracking__new_0&&
    DIM this AS _INTEGER64
    jdis = Tracking__clinit
    this = jnew((jcid_Tracking), (jsize_Tracking))
    jdis = Tracking__init_0((this))
    IF (jexc <> 0) THEN
        Tracking__new_0 = 0
        EXIT FUNCTION
    END IF
    Tracking__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Tracking__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    Tracking__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

