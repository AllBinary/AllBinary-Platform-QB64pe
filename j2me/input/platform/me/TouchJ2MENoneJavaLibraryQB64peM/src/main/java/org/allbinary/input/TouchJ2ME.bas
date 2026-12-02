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
' jpackage org.allbinary.input
' jclass TouchJ2ME extends Object
DIM SHARED TouchJ2ME__sinit AS _INTEGER64
FUNCTION TouchJ2ME__clinit&&
    IF (TouchJ2ME__sinit <> 0) THEN
        TouchJ2ME__clinit = 0
        EXIT FUNCTION
    END IF
    TouchJ2ME__sinit = 1
    jdis = Object__clinit
    TouchJ2ME__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchJ2ME__initFields&& (this AS _INTEGER64)
    TouchJ2ME__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchJ2ME__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TouchJ2ME__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TouchJ2ME__initFields((this))
    TouchJ2ME__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchJ2ME__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchJ2ME__clinit
    this = jnew((jcid_TouchJ2ME), (jsize_TouchJ2ME))
    jdis = TouchJ2ME__init_0((this))
    IF (jexc <> 0) THEN
        TouchJ2ME__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchJ2ME__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchJ2ME__m_pointerDragged_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
    TouchJ2ME__m_pointerDragged_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchJ2ME__m_pointerPressed_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
    TouchJ2ME__m_pointerPressed_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchJ2ME__m_pointerReleased_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
    TouchJ2ME__m_pointerReleased_2__pII = 0
    EXIT FUNCTION
END FUNCTION

