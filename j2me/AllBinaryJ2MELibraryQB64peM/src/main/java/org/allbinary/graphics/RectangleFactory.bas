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
' jpackage org.allbinary.graphics
' jclass RectangleFactory extends Object
DIM SHARED RectangleFactory__sinit AS _INTEGER64
DIM SHARED RectangleFactory__sv_SINGLETON AS _INTEGER64
FUNCTION RectangleFactory__sget_SINGLETON&&
    jdis = RectangleFactory__clinit
    RectangleFactory__sget_SINGLETON = RectangleFactory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFactory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = RectangleFactory__clinit
    RectangleFactory__sv_SINGLETON = v
    RectangleFactory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED RectangleFactory__sv_ARRAY_OF_ARRAYS AS _INTEGER64
FUNCTION RectangleFactory__sget_ARRAY_OF_ARRAYS&&
    jdis = RectangleFactory__clinit
    RectangleFactory__sget_ARRAY_OF_ARRAYS = RectangleFactory__sv_ARRAY_OF_ARRAYS
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFactory__sset_ARRAY_OF_ARRAYS&& (v AS _INTEGER64)
    jdis = RectangleFactory__clinit
    RectangleFactory__sv_ARRAY_OF_ARRAYS = v
    RectangleFactory__sset_ARRAY_OF_ARRAYS = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFactory__clinit&&
    IF (RectangleFactory__sinit <> 0) THEN
        RectangleFactory__clinit = 0
        EXIT FUNCTION
    END IF
    RectangleFactory__sinit = 1
    jdis = Object__clinit
    RectangleFactory__sv_SINGLETON = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0), 0, 0)
    RectangleFactory__sv_ARRAY_OF_ARRAYS = jr_newArray2(0, 0)
    RectangleFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFactory__initFields&& (this AS _INTEGER64)
    RectangleFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RectangleFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    RectangleFactory__init_0 = RectangleFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = RectangleFactory__clinit
    this = jnew((jcid_RectangleFactory), (jsize_RectangleFactory))
    jdis = RectangleFactory__init_0((this))
    IF (jexc <> 0) THEN
        RectangleFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    RectangleFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

