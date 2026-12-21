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
' jpackage org.allbinary.physics.movement
' jclass NoMovementFactory extends Object
' jfield NoMovementFactory movement
DIM SHARED NoMovementFactory__sinit AS _INTEGER64
DIM SHARED NoMovementFactory__sv_instance AS _INTEGER64
FUNCTION NoMovementFactory__sget_instance&&
    jdis = NoMovementFactory__clinit
    NoMovementFactory__sget_instance = NoMovementFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMovementFactory__sset_instance&& (v AS _INTEGER64)
    jdis = NoMovementFactory__clinit
    NoMovementFactory__sv_instance = v
    NoMovementFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMovementFactory__clinit&&
    IF (NoMovementFactory__sinit <> 0) THEN
        NoMovementFactory__clinit = 0
        EXIT FUNCTION
    END IF
    NoMovementFactory__sinit = 1
    jdis = Object__clinit
    NoMovementFactory__sv_instance = NoMovementFactory__new_0
    NoMovementFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMovementFactory__initFields&& (this AS _INTEGER64)
    jdis = NoMovementFactory__uset_movement((this), Movement__new_0)
    IF (jexc <> 0) THEN
        NoMovementFactory__initFields = 0
        EXIT FUNCTION
    END IF
    NoMovementFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMovementFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NoMovementFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    NoMovementFactory__init_0 = NoMovementFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMovementFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = NoMovementFactory__clinit
    this = jnew((jcid_NoMovementFactory), (jsize_NoMovementFactory))
    jdis = NoMovementFactory__init_0((this))
    IF (jexc <> 0) THEN
        NoMovementFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    NoMovementFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMovementFactory__s_getInstance_0&&
    jdis = NoMovementFactory__clinit
        NoMovementFactory__s_getInstance_0 = NoMovementFactory__sget_instance
        EXIT FUNCTION
    NoMovementFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMovementFactory__m_getMovmentInstance_0&& (this AS _INTEGER64)
        NoMovementFactory__m_getMovmentInstance_0 = NoMovementFactory__uget_movement((this))
        EXIT FUNCTION
    NoMovementFactory__m_getMovmentInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

