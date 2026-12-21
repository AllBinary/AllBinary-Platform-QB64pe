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
' jpackage org.allbinary.input.motion.button
' jclass TouchButtonVisitor extends Object
DIM SHARED TouchButtonVisitor__sinit AS _INTEGER64
FUNCTION TouchButtonVisitor__clinit&&
    IF (TouchButtonVisitor__sinit <> 0) THEN
        TouchButtonVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonVisitor__sinit = 1
    jdis = Object__clinit
    TouchButtonVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonVisitor__initFields&& (this AS _INTEGER64)
    TouchButtonVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonVisitor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonVisitor__init_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonVisitor__init_0 = TouchButtonVisitor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonVisitor__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonVisitor__clinit
    this = jnew((jcid_TouchButtonVisitor), (jsize_TouchButtonVisitor))
    jdis = TouchButtonVisitor__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonVisitor__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonVisitor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonVisitor__m_process_2__pOS__xTouchButtonInput_String&& (this AS _INTEGER64, p_touchButtonInput AS _INTEGER64, p_string AS _INTEGER64)
    DIM l_touchButtonInput AS _INTEGER64
    DIM l_string AS _INTEGER64
    l_touchButtonInput = p_touchButtonInput
    l_string = p_string
    TouchButtonVisitor__m_process_2__pOS__xTouchButtonInput_String = 0
    EXIT FUNCTION
END FUNCTION

