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
' jpackage org.allbinary.graphics.color
' jclass BasicColorUtilFactory extends Object
DIM SHARED BasicColorUtilFactory__sinit AS _INTEGER64
FUNCTION BasicColorUtilFactory__clinit&&
    IF (BasicColorUtilFactory__sinit <> 0) THEN
        BasicColorUtilFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicColorUtilFactory__sinit = 1
    jdis = Object__clinit
    BasicColorUtilFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorUtilFactory__initFields&& (this AS _INTEGER64)
    BasicColorUtilFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorUtilFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicColorUtilFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    BasicColorUtilFactory__init_0 = BasicColorUtilFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorUtilFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicColorUtilFactory__clinit
    this = jnew((jcid_BasicColorUtilFactory), (jsize_BasicColorUtilFactory))
    jdis = BasicColorUtilFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicColorUtilFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicColorUtilFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorUtilFactory__s_getInstance_0&&
    jdis = BasicColorUtilFactory__clinit
        BasicColorUtilFactory__s_getInstance_0 = BasicColorUtil__s_getInstance_0
        EXIT FUNCTION
    BasicColorUtilFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

