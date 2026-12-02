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
' jpackage org.allbinary.animation.transition.shake
' jclass ShakeEvent extends Object
DIM SHARED ShakeEvent__sinit AS _INTEGER64
FUNCTION ShakeEvent__clinit&&
    IF (ShakeEvent__sinit <> 0) THEN
        ShakeEvent__clinit = 0
        EXIT FUNCTION
    END IF
    ShakeEvent__sinit = 1
    jdis = Object__clinit
    ShakeEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShakeEvent__initFields&& (this AS _INTEGER64)
    ShakeEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShakeEvent__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ShakeEvent__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ShakeEvent__initFields((this))
    ShakeEvent__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShakeEvent__new_0&&
    DIM this AS _INTEGER64
    jdis = ShakeEvent__clinit
    this = jnew((jcid_ShakeEvent), (jsize_ShakeEvent))
    jdis = ShakeEvent__init_0((this))
    IF (jexc <> 0) THEN
        ShakeEvent__new_0 = 0
        EXIT FUNCTION
    END IF
    ShakeEvent__new_0 = this
    EXIT FUNCTION
END FUNCTION

