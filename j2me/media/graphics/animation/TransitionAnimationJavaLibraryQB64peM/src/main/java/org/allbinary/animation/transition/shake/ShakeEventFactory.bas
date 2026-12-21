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
' jclass ShakeEventFactory extends Object
' jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
DIM SHARED ShakeEventFactory__sinit AS _INTEGER64
DIM SHARED ShakeEventFactory__sv_instance AS _INTEGER64
FUNCTION ShakeEventFactory__sget_instance&&
    jdis = ShakeEventFactory__clinit
    ShakeEventFactory__sget_instance = ShakeEventFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ShakeEventFactory__sset_instance&& (v AS _INTEGER64)
    jdis = ShakeEventFactory__clinit
    ShakeEventFactory__sv_instance = v
    ShakeEventFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ShakeEventFactory__clinit&&
    IF (ShakeEventFactory__sinit <> 0) THEN
        ShakeEventFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ShakeEventFactory__sinit = 1
    jdis = Object__clinit
    ShakeEventFactory__sv_instance = ShakeEventFactory__new_0
    ShakeEventFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShakeEventFactory__initFields&& (this AS _INTEGER64)
    jdis = ShakeEventFactory__uset_MICRO((this), ShakeEvent__new_0)
    IF (jexc <> 0) THEN
        ShakeEventFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShakeEventFactory__uset_SMALL((this), ShakeEvent__new_0)
    IF (jexc <> 0) THEN
        ShakeEventFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShakeEventFactory__uset_MEDIUM((this), ShakeEvent__new_0)
    IF (jexc <> 0) THEN
        ShakeEventFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShakeEventFactory__uset_LARGE((this), ShakeEvent__new_0)
    IF (jexc <> 0) THEN
        ShakeEventFactory__initFields = 0
        EXIT FUNCTION
    END IF
    ShakeEventFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShakeEventFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ShakeEventFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ShakeEventFactory__init_0 = ShakeEventFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ShakeEventFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ShakeEventFactory__clinit
    this = jnew((jcid_ShakeEventFactory), (jsize_ShakeEventFactory))
    jdis = ShakeEventFactory__init_0((this))
    IF (jexc <> 0) THEN
        ShakeEventFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ShakeEventFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShakeEventFactory__s_getInstance_0&&
    jdis = ShakeEventFactory__clinit
        ShakeEventFactory__s_getInstance_0 = ShakeEventFactory__sget_instance
        EXIT FUNCTION
    ShakeEventFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShakeEventFactory__m_init_0&& (this AS _INTEGER64)
    ShakeEventFactory__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION

