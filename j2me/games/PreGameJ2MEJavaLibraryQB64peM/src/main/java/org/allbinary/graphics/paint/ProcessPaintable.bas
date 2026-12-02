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
' jclass ProcessPaintable extends Paintable
DIM SHARED ProcessPaintable__sinit AS _INTEGER64
FUNCTION ProcessPaintable__clinit&&
    IF (ProcessPaintable__sinit <> 0) THEN
        ProcessPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    ProcessPaintable__sinit = 1
    jdis = Paintable__clinit
    ProcessPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProcessPaintable__initFields&& (this AS _INTEGER64)
    ProcessPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProcessPaintable__init_0&& (this AS _INTEGER64)
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        ProcessPaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    ProcessPaintable__init_0 = ProcessPaintable__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ProcessPaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = ProcessPaintable__clinit
    this = jnew((jcid_ProcessPaintable), (jsize_ProcessPaintable))
    jdis = ProcessPaintable__init_0((this))
    IF (jexc <> 0) THEN
        ProcessPaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    ProcessPaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ProcessPaintable__m_process_0&& (this AS _INTEGER64)
    ProcessPaintable__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

