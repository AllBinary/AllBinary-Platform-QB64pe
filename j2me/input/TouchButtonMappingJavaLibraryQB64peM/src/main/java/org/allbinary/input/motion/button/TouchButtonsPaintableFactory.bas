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
' jclass TouchButtonsPaintableFactory extends Object
DIM SHARED TouchButtonsPaintableFactory__sinit AS _INTEGER64
FUNCTION TouchButtonsPaintableFactory__clinit&&
    IF (TouchButtonsPaintableFactory__sinit <> 0) THEN
        TouchButtonsPaintableFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonsPaintableFactory__sinit = 1
    jdis = Object__clinit
    TouchButtonsPaintableFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsPaintableFactory__initFields&& (this AS _INTEGER64)
    TouchButtonsPaintableFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsPaintableFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonsPaintableFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonsPaintableFactory__init_0 = TouchButtonsPaintableFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsPaintableFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonsPaintableFactory__clinit
    this = jnew((jcid_TouchButtonsPaintableFactory), (jsize_TouchButtonsPaintableFactory))
    jdis = TouchButtonsPaintableFactory__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonsPaintableFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonsPaintableFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsPaintableFactory__s_getInstance_1__pO&& (p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    jdis = TouchButtonsPaintableFactory__clinit
    l_basicColor = p_basicColor
        TouchButtonsPaintableFactory__s_getInstance_1__pO = TouchButtonsPaintable__new_1((l_basicColor))
        EXIT FUNCTION
    TouchButtonsPaintableFactory__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION

