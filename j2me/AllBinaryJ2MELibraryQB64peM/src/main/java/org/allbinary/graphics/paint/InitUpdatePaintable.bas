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
' jclass InitUpdatePaintable extends Paintable implements InitUpdatePaintableInterface
DIM SHARED InitUpdatePaintable__sinit AS _INTEGER64
FUNCTION InitUpdatePaintable__clinit&&
    IF (InitUpdatePaintable__sinit <> 0) THEN
        InitUpdatePaintable__clinit = 0
        EXIT FUNCTION
    END IF
    InitUpdatePaintable__sinit = 1
    jdis = Paintable__clinit
    InitUpdatePaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitUpdatePaintable__initFields&& (this AS _INTEGER64)
    InitUpdatePaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitUpdatePaintable__init_0&& (this AS _INTEGER64)
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        InitUpdatePaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InitUpdatePaintable__initFields((this))
    InitUpdatePaintable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitUpdatePaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = InitUpdatePaintable__clinit
    this = jnew((jcid_InitUpdatePaintable), (jsize_InitUpdatePaintable))
    jdis = InitUpdatePaintable__init_0((this))
    IF (jexc <> 0) THEN
        InitUpdatePaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    InitUpdatePaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InitUpdatePaintable__m_init_0&& (this AS _INTEGER64)
    InitUpdatePaintable__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitUpdatePaintable__m_update_0&& (this AS _INTEGER64)
    InitUpdatePaintable__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION

