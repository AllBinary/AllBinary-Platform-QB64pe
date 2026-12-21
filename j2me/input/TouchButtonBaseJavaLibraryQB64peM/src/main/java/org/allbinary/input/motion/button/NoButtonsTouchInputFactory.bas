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
' jclass NoButtonsTouchInputFactory extends Object
DIM SHARED NoButtonsTouchInputFactory__sinit AS _INTEGER64
DIM SHARED NoButtonsTouchInputFactory__sv_instance AS _INTEGER64
FUNCTION NoButtonsTouchInputFactory__sget_instance&&
    jdis = NoButtonsTouchInputFactory__clinit
    NoButtonsTouchInputFactory__sget_instance = NoButtonsTouchInputFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NoButtonsTouchInputFactory__sset_instance&& (v AS _INTEGER64)
    jdis = NoButtonsTouchInputFactory__clinit
    NoButtonsTouchInputFactory__sv_instance = v
    NoButtonsTouchInputFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NoButtonsTouchInputFactory__clinit&&
    IF (NoButtonsTouchInputFactory__sinit <> 0) THEN
        NoButtonsTouchInputFactory__clinit = 0
        EXIT FUNCTION
    END IF
    NoButtonsTouchInputFactory__sinit = 1
    jdis = Object__clinit
    NoButtonsTouchInputFactory__sv_instance = BaseTouchInput__new_0
    NoButtonsTouchInputFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoButtonsTouchInputFactory__initFields&& (this AS _INTEGER64)
    NoButtonsTouchInputFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoButtonsTouchInputFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NoButtonsTouchInputFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    NoButtonsTouchInputFactory__init_0 = NoButtonsTouchInputFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NoButtonsTouchInputFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = NoButtonsTouchInputFactory__clinit
    this = jnew((jcid_NoButtonsTouchInputFactory), (jsize_NoButtonsTouchInputFactory))
    jdis = NoButtonsTouchInputFactory__init_0((this))
    IF (jexc <> 0) THEN
        NoButtonsTouchInputFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    NoButtonsTouchInputFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoButtonsTouchInputFactory__s_getInstance_0&&
    jdis = NoButtonsTouchInputFactory__clinit
        NoButtonsTouchInputFactory__s_getInstance_0 = NoButtonsTouchInputFactory__sget_instance
        EXIT FUNCTION
    NoButtonsTouchInputFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

