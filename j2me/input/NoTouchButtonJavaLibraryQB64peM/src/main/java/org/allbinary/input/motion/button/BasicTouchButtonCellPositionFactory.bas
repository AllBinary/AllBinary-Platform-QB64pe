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
' jclass BasicTouchButtonCellPositionFactory extends Object
DIM SHARED BasicTouchButtonCellPositionFactory__sinit AS _INTEGER64
FUNCTION BasicTouchButtonCellPositionFactory__clinit&&
    IF (BasicTouchButtonCellPositionFactory__sinit <> 0) THEN
        BasicTouchButtonCellPositionFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicTouchButtonCellPositionFactory__sinit = 1
    jdis = Object__clinit
    BasicTouchButtonCellPositionFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchButtonCellPositionFactory__initFields&& (this AS _INTEGER64)
    BasicTouchButtonCellPositionFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchButtonCellPositionFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicTouchButtonCellPositionFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicTouchButtonCellPositionFactory__initFields((this))
    BasicTouchButtonCellPositionFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchButtonCellPositionFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicTouchButtonCellPositionFactory__clinit
    this = jnew((jcid_BasicTouchButtonCellPositionFactory), (jsize_BasicTouchButtonCellPositionFactory))
    jdis = BasicTouchButtonCellPositionFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicTouchButtonCellPositionFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicTouchButtonCellPositionFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTouchButtonCellPositionFactory__s_init_0&&
    jdis = BasicTouchButtonCellPositionFactory__clinit
    BasicTouchButtonCellPositionFactory__s_init_0 = 0
    EXIT FUNCTION
END FUNCTION

