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
' jpackage org.allbinary.graphics.j2me.workarea.canvas
' jclass CanvasTreeLabel extends Object
' jfield CanvasTreeLabel label
DIM SHARED CanvasTreeLabel__sinit AS _INTEGER64
FUNCTION CanvasTreeLabel__clinit&&
    IF (CanvasTreeLabel__sinit <> 0) THEN
        CanvasTreeLabel__clinit = 0
        EXIT FUNCTION
    END IF
    CanvasTreeLabel__sinit = 1
    jdis = Object__clinit
    CanvasTreeLabel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasTreeLabel__initFields&& (this AS _INTEGER64)
    CanvasTreeLabel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasTreeLabel__init_1&& (this AS _INTEGER64, p_str AS _INTEGER64)
    DIM l_str AS _INTEGER64
    l_str = p_str
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CanvasTreeLabel__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasTreeLabel__initFields((this))
        jdis = CanvasTreeLabel__uset_label((this), (l_str))
    CanvasTreeLabel__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasTreeLabel__new_1&& (p_str AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CanvasTreeLabel__clinit
    this = jnew((jcid_CanvasTreeLabel), (jsize_CanvasTreeLabel))
    jdis = CanvasTreeLabel__init_1((this), (p_str))
    IF (jexc <> 0) THEN
        CanvasTreeLabel__new_1 = 0
        EXIT FUNCTION
    END IF
    CanvasTreeLabel__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasTreeLabel__m_toString_0&& (this AS _INTEGER64)
        CanvasTreeLabel__m_toString_0 = CanvasTreeLabel__uget_label((this))
        EXIT FUNCTION
    CanvasTreeLabel__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

